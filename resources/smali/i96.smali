.class public final Li96;
.super Lb06;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public A:Ll76;

.field public B:Lb96;

.field public C:Ll76;

.field public volatile D:Ljava/util/concurrent/ExecutorService;

.field public E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public F:Lg86;

.field public o:Lxz5;

.field public p:Lel5;

.field public q:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public r:Z

.field public s:Ljava/util/concurrent/atomic/AtomicReference;

.field public t:Ljava/lang/Object;

.field public u:Lf90;

.field public v:Lk06;

.field public w:Ljava/util/concurrent/atomic/AtomicLong;

.field public x:J

.field public y:Lg86;

.field public z:Z


# virtual methods
.method public final A0(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, p1, v0}, Li96;->z0(Ljava/lang/String;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final B0()Lf90;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Li96;->u:Lf90;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lf90;

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-direct {v0, v1}, Lf90;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lf90;->p:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v1, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lf90;->q:Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput v1, v0, Lf90;->n:I

    .line 28
    .line 29
    iput-object p0, v0, Lf90;->o:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Li96;->u:Lf90;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    monitor-exit p0

    .line 40
    return-object v0

    .line 41
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw v0
.end method

.method public final C0(Ljava/lang/String;J)V
    .locals 7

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
    iget-object v0, v0, Ly46;->p:Lau5;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    sget-object v2, Ls16;->S0:Lq16;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Li96;->B0()Lf90;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    monitor-enter v1

    .line 25
    :try_start_0
    const-string v2, "execution_time_millis"

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    move-object v3, p1

    .line 29
    move-wide v5, p2

    .line 30
    invoke-virtual/range {v1 .. v6}, Lf90;->M(Ljava/lang/String;Ljava/lang/String;IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit v1

    .line 34
    invoke-virtual {v1}, Lf90;->N()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object p0, v0

    .line 40
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p0
.end method

.method public final D0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly46;

    .line 4
    .line 5
    iget-object v1, v0, Ly46;->m:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v1, v1, Landroid/app/Application;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Li96;->o:Lxz5;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Ly46;->m:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/app/Application;

    .line 26
    .line 27
    iget-object p0, p0, Li96;->o:Lxz5;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final E0(Landroid/os/Bundle;IJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly46;

    .line 4
    .line 5
    invoke-virtual {p0}, Lb06;->Z()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lk06;->c:Lk06;

    .line 9
    .line 10
    sget-object v1, Li06;->n:Li06;

    .line 11
    .line 12
    iget-object v1, v1, Li06;->m:[Lj06;

    .line 13
    .line 14
    array-length v2, v1

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    const/4 v4, 0x0

    .line 17
    if-ge v3, v2, :cond_3

    .line 18
    .line 19
    aget-object v5, v1, v3

    .line 20
    .line 21
    iget-object v5, v5, Lj06;->m:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-eqz v5, :cond_2

    .line 34
    .line 35
    const-string v6, "granted"

    .line 36
    .line 37
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const-string v6, "denied"

    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    :cond_1
    :goto_1
    if-nez v4, :cond_2

    .line 57
    .line 58
    move-object v4, v5

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    :goto_2
    if-eqz v4, :cond_4

    .line 64
    .line 65
    iget-object v1, v0, Ly46;->r:Ld36;

    .line 66
    .line 67
    invoke-static {v1}, Ly46;->m(Ln66;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v1, Ld36;->w:La36;

    .line 71
    .line 72
    const-string v2, "Ignoring invalid consent setting"

    .line 73
    .line 74
    invoke-virtual {v1, v4, v2}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Ly46;->r:Ld36;

    .line 78
    .line 79
    invoke-static {v1}, Ly46;->m(Ln66;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v1, Ld36;->w:La36;

    .line 83
    .line 84
    const-string v2, "Valid consent values are \'granted\', \'denied\'"

    .line 85
    .line 86
    invoke-virtual {v1, v2}, La36;->a(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object v0, v0, Ly46;->s:Lh16;

    .line 90
    .line 91
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lh16;->f0()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-static {p2, p1}, Lk06;->b(ILandroid/os/Bundle;)Lk06;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v2, v1, Lk06;->a:Ljava/util/EnumMap;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    sget-object v4, Lh06;->n:Lh06;

    .line 117
    .line 118
    if-eqz v3, :cond_6

    .line 119
    .line 120
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lh06;

    .line 125
    .line 126
    if-eq v3, v4, :cond_5

    .line 127
    .line 128
    invoke-virtual {p0, v1, v0}, Li96;->d0(Lk06;Z)V

    .line 129
    .line 130
    .line 131
    :cond_6
    invoke-static {p2, p1}, Lg06;->c(ILandroid/os/Bundle;)Lg06;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v2, v1, Lg06;->e:Ljava/util/EnumMap;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_8

    .line 150
    .line 151
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Lh06;

    .line 156
    .line 157
    if-eq v3, v4, :cond_7

    .line 158
    .line 159
    invoke-virtual {p0, v1, v0}, Li96;->c0(Lg06;Z)V

    .line 160
    .line 161
    .line 162
    :cond_8
    invoke-static {p1}, Lg06;->d(Landroid/os/Bundle;)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-eqz p1, :cond_b

    .line 167
    .line 168
    const/16 v1, -0x1e

    .line 169
    .line 170
    if-ne p2, v1, :cond_9

    .line 171
    .line 172
    const-string p2, "tcf"

    .line 173
    .line 174
    :goto_3
    move-object v2, p2

    .line 175
    goto :goto_4

    .line 176
    :cond_9
    const-string p2, "app"

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :goto_4
    if-eqz v0, :cond_a

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    const-string v6, "allow_personalized_ads"

    .line 186
    .line 187
    move-object v1, p0

    .line 188
    move-object v5, v2

    .line 189
    move-wide v2, p3

    .line 190
    invoke-virtual/range {v1 .. v6}, Li96;->o0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_a
    move-object v1, p0

    .line 195
    move-object v5, v2

    .line 196
    move-wide v2, p3

    .line 197
    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    move-wide v6, v2

    .line 202
    const-string v3, "allow_personalized_ads"

    .line 203
    .line 204
    move-object v2, v5

    .line 205
    const/4 v5, 0x0

    .line 206
    invoke-virtual/range {v1 .. v7}, Li96;->m0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    .line 207
    .line 208
    .line 209
    :cond_b
    return-void
.end method

.method public final b0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c0(Lg06;Z)V
    .locals 2

    .line 1
    new-instance v0, Lgy5;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgy5;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lgy5;->n:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p0, v0, Lgy5;->o:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 13
    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lez5;->N()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lgy5;->run()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ly46;

    .line 27
    .line 28
    iget-object p0, p0, Ly46;->s:Lh16;

    .line 29
    .line 30
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lh16;->i0(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final d0(Lk06;Z)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lb06;->Z()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lk06;->b:I

    .line 5
    .line 6
    const/16 v1, -0xa

    .line 7
    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    iget-object v2, p1, Lk06;->a:Ljava/util/EnumMap;

    .line 11
    .line 12
    sget-object v3, Lj06;->n:Lj06;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lh06;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    sget-object v2, Lh06;->n:Lh06;

    .line 23
    .line 24
    :cond_0
    sget-object v3, Lh06;->n:Lh06;

    .line 25
    .line 26
    if-ne v2, v3, :cond_2

    .line 27
    .line 28
    iget-object v2, p1, Lk06;->a:Ljava/util/EnumMap;

    .line 29
    .line 30
    sget-object v4, Lj06;->o:Lj06;

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lh06;

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    move-object v2, v3

    .line 41
    :cond_1
    if-ne v2, v3, :cond_2

    .line 42
    .line 43
    iget-object p0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ly46;

    .line 46
    .line 47
    iget-object p0, p0, Ly46;->r:Ld36;

    .line 48
    .line 49
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Ld36;->w:La36;

    .line 53
    .line 54
    const-string p1, "Ignoring empty consent settings"

    .line 55
    .line 56
    invoke-virtual {p0, p1}, La36;->a(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    iget-object v2, p0, Li96;->t:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-enter v2

    .line 63
    :try_start_0
    iget-object v3, p0, Li96;->v:Lk06;

    .line 64
    .line 65
    iget v3, v3, Lk06;->b:I

    .line 66
    .line 67
    invoke-static {v0, v3}, Lk06;->l(II)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/4 v4, 0x1

    .line 72
    const/4 v5, 0x0

    .line 73
    if-eqz v3, :cond_6

    .line 74
    .line 75
    iget-object v3, p0, Li96;->v:Lk06;

    .line 76
    .line 77
    iget-object v6, p1, Lk06;->a:Ljava/util/EnumMap;

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    new-array v8, v5, [Lj06;

    .line 84
    .line 85
    invoke-interface {v7, v8}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, [Lj06;

    .line 90
    .line 91
    array-length v8, v7

    .line 92
    move v9, v5

    .line 93
    :goto_0
    if-ge v9, v8, :cond_4

    .line 94
    .line 95
    aget-object v10, v7, v9

    .line 96
    .line 97
    invoke-virtual {v6, v10}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    check-cast v11, Lh06;

    .line 102
    .line 103
    iget-object v12, v3, Lk06;->a:Ljava/util/EnumMap;

    .line 104
    .line 105
    invoke-virtual {v12, v10}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    check-cast v10, Lh06;

    .line 110
    .line 111
    sget-object v12, Lh06;->p:Lh06;

    .line 112
    .line 113
    if-ne v11, v12, :cond_3

    .line 114
    .line 115
    if-eq v10, v12, :cond_3

    .line 116
    .line 117
    move v3, v4

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    move v3, v5

    .line 123
    :goto_1
    sget-object v6, Lj06;->o:Lj06;

    .line 124
    .line 125
    invoke-virtual {p1, v6}, Lk06;->i(Lj06;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_5

    .line 130
    .line 131
    iget-object v7, p0, Li96;->v:Lk06;

    .line 132
    .line 133
    invoke-virtual {v7, v6}, Lk06;->i(Lj06;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-nez v6, :cond_5

    .line 138
    .line 139
    move v6, v4

    .line 140
    goto :goto_2

    .line 141
    :cond_5
    move v6, v5

    .line 142
    goto :goto_2

    .line 143
    :catchall_0
    move-exception p0

    .line 144
    goto/16 :goto_5

    .line 145
    .line 146
    :goto_2
    iget-object v7, p0, Li96;->v:Lk06;

    .line 147
    .line 148
    invoke-virtual {p1, v7}, Lk06;->k(Lk06;)Lk06;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput-object p1, p0, Li96;->v:Lk06;

    .line 153
    .line 154
    move v7, v4

    .line 155
    goto :goto_3

    .line 156
    :cond_6
    move v3, v5

    .line 157
    move v6, v3

    .line 158
    move v7, v6

    .line 159
    :goto_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    if-nez v7, :cond_7

    .line 161
    .line 162
    iget-object p0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Ly46;

    .line 165
    .line 166
    iget-object p0, p0, Ly46;->r:Ld36;

    .line 167
    .line 168
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 169
    .line 170
    .line 171
    iget-object p0, p0, Ld36;->x:La36;

    .line 172
    .line 173
    const-string p2, "Ignoring lower-priority consent settings, proposed settings"

    .line 174
    .line 175
    invoke-virtual {p0, p1, p2}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_7
    iget-object v2, p0, Li96;->w:Ljava/util/concurrent/atomic/AtomicLong;

    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 182
    .line 183
    .line 184
    move-result-wide v7

    .line 185
    if-eqz v3, :cond_9

    .line 186
    .line 187
    iget-object v0, p0, Li96;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 188
    .line 189
    const/4 v1, 0x0

    .line 190
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    new-instance v0, Ln86;

    .line 194
    .line 195
    invoke-direct {v0, v5}, Ln86;-><init>(I)V

    .line 196
    .line 197
    .line 198
    iput-object p1, v0, Ln86;->n:Lk06;

    .line 199
    .line 200
    iput-wide v7, v0, Ln86;->o:J

    .line 201
    .line 202
    iput-boolean v6, v0, Ln86;->p:Z

    .line 203
    .line 204
    iput-object p0, v0, Ln86;->q:Li96;

    .line 205
    .line 206
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 207
    .line 208
    .line 209
    if-eqz p2, :cond_8

    .line 210
    .line 211
    invoke-virtual {p0}, Lez5;->N()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ln86;->run()V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_8
    iget-object p0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p0, Ly46;

    .line 221
    .line 222
    iget-object p0, p0, Ly46;->s:Lh16;

    .line 223
    .line 224
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v0}, Lh16;->k0(Ljava/lang/Runnable;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_9
    new-instance v2, Ln86;

    .line 232
    .line 233
    invoke-direct {v2, v4}, Ln86;-><init>(I)V

    .line 234
    .line 235
    .line 236
    iput-object p1, v2, Ln86;->n:Lk06;

    .line 237
    .line 238
    iput-wide v7, v2, Ln86;->o:J

    .line 239
    .line 240
    iput-boolean v6, v2, Ln86;->p:Z

    .line 241
    .line 242
    iput-object p0, v2, Ln86;->q:Li96;

    .line 243
    .line 244
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 245
    .line 246
    .line 247
    if-eqz p2, :cond_a

    .line 248
    .line 249
    invoke-virtual {p0}, Lez5;->N()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Ln86;->run()V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_a
    const/16 p1, 0x1e

    .line 257
    .line 258
    if-eq v0, p1, :cond_c

    .line 259
    .line 260
    if-ne v0, v1, :cond_b

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_b
    iget-object p0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p0, Ly46;

    .line 266
    .line 267
    iget-object p0, p0, Ly46;->s:Lh16;

    .line 268
    .line 269
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, v2}, Lh16;->i0(Ljava/lang/Runnable;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_c
    :goto_4
    iget-object p0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p0, Ly46;

    .line 279
    .line 280
    iget-object p0, p0, Ly46;->s:Lh16;

    .line 281
    .line 282
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0, v2}, Lh16;->k0(Ljava/lang/Runnable;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :goto_5
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 290
    throw p0
.end method

.method public final e0()Lcu5;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lez5;->N()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ly46;

    .line 7
    .line 8
    invoke-virtual {p0}, Ly46;->o()Loa6;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object v0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ly46;

    .line 15
    .line 16
    invoke-virtual {p0}, Lez5;->N()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lb06;->Z()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Loa6;->p:Lz16;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Loa6;->e0()V

    .line 28
    .line 29
    .line 30
    iget-object p0, v0, Ly46;->r:Ld36;

    .line 31
    .line 32
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Ld36;->y:La36;

    .line 36
    .line 37
    const-string v0, "Failed to get consents; not connected to service yet."

    .line 38
    .line 39
    invoke-virtual {p0, v0}, La36;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_0
    const/4 v3, 0x0

    .line 44
    invoke-virtual {p0, v3}, Loa6;->p0(Z)Laf6;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :try_start_0
    invoke-interface {v1, v3}, Lz16;->A(Laf6;)Lcu5;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p0}, Loa6;->m0()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :catch_0
    move-exception p0

    .line 57
    iget-object v0, v0, Ly46;->r:Ld36;

    .line 58
    .line 59
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v0, Ld36;->r:La36;

    .line 63
    .line 64
    const-string v1, "Failed to get consents; remote exception"

    .line 65
    .line 66
    invoke-virtual {v0, p0, v1}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v2
.end method

.method public final f0(Ljava/lang/Runnable;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lb06;->Z()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ly46;

    .line 7
    .line 8
    iget-object v1, v0, Ly46;->r:Ld36;

    .line 9
    .line 10
    invoke-static {v1}, Ly46;->m(Ln66;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v1, Ld36;->z:La36;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "[sgtm] retrieveAndUploadBatches called from"

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Ly46;->p:Lau5;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    sget-object v2, Ls16;->L:Lq16;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Li96;->v0(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v0, p0, Li96;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    :try_start_0
    iget-object v0, p0, Li96;->D:Ljava/util/concurrent/ExecutorService;

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    monitor-enter p0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    :try_start_1
    iget-object v0, p0, Li96;->D:Ljava/util/concurrent/ExecutorService;

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    new-instance v10, Lgz5;

    .line 63
    .line 64
    invoke-direct {v10, v2}, Lgz5;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, v10, Lgz5;->b:Ljava/util/concurrent/ThreadFactory;

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 74
    .line 75
    .line 76
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 77
    .line 78
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 79
    .line 80
    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 81
    .line 82
    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 83
    .line 84
    .line 85
    const/4 v4, 0x1

    .line 86
    const/4 v5, 0x1

    .line 87
    const-wide/16 v6, 0x3c

    .line 88
    .line 89
    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 93
    .line 94
    .line 95
    invoke-static {v3}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Li96;->D:Ljava/util/concurrent/ExecutorService;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    :goto_0
    monitor-exit p0

    .line 105
    goto :goto_2

    .line 106
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    :try_start_2
    throw v0

    .line 108
    :catch_0
    move-exception v0

    .line 109
    goto :goto_3

    .line 110
    :cond_2
    :goto_2
    new-instance v2, Lgy5;

    .line 111
    .line 112
    const/16 v3, 0x18

    .line 113
    .line 114
    invoke-direct {v2, v3}, Lgy5;-><init>(I)V

    .line 115
    .line 116
    .line 117
    iput-object p0, v2, Lgy5;->n:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object p1, v2, Lgy5;->o:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :goto_3
    iget-object v2, p0, Lcq5;->m:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v2, Ly46;

    .line 131
    .line 132
    iget-object v2, v2, Ly46;->r:Ld36;

    .line 133
    .line 134
    invoke-static {v2}, Ly46;->m(Ln66;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, v2, Ld36;->u:La36;

    .line 138
    .line 139
    const-string v3, "[sgtm] Failed to schedule batch upload"

    .line 140
    .line 141
    invoke-virtual {v2, v0, v3}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object p0, p0, Li96;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 145
    .line 146
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 147
    .line 148
    .line 149
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_3
    iget-object p0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p0, Ly46;

    .line 156
    .line 157
    iget-object p0, p0, Ly46;->r:Ld36;

    .line 158
    .line 159
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 160
    .line 161
    .line 162
    iget-object p0, p0, Ld36;->z:La36;

    .line 163
    .line 164
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const-string v1, "[sgtm] Already retrieving batches, skip this call from"

    .line 173
    .line 174
    invoke-virtual {p0, v0, v1}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public final g0(Lk06;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lez5;->N()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lj06;->o:Lj06;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lk06;->i(Lj06;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lj06;->n:Lj06;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lk06;->i(Lj06;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    move p1, v2

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    :goto_1
    iget-object p1, p0, Lcq5;->m:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Ly46;

    .line 28
    .line 29
    invoke-virtual {p1}, Ly46;->o()Loa6;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Loa6;->h0()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move p1, v1

    .line 41
    :goto_2
    iget-object v0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ly46;

    .line 44
    .line 45
    iget-object v3, v0, Ly46;->s:Lh16;

    .line 46
    .line 47
    invoke-static {v3}, Ly46;->m(Ln66;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Lh16;->N()V

    .line 51
    .line 52
    .line 53
    iget-boolean v3, v0, Ly46;->M:Z

    .line 54
    .line 55
    if-eq p1, v3, :cond_5

    .line 56
    .line 57
    iget-object v3, v0, Ly46;->s:Lh16;

    .line 58
    .line 59
    invoke-static {v3}, Ly46;->m(Ln66;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Lh16;->N()V

    .line 63
    .line 64
    .line 65
    iput-boolean p1, v0, Ly46;->M:Z

    .line 66
    .line 67
    iget-object v0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ly46;

    .line 70
    .line 71
    iget-object v0, v0, Ly46;->q:Lz36;

    .line 72
    .line 73
    invoke-static {v0}, Ly46;->k(Lcq5;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lcq5;->N()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lz36;->d0()Landroid/content/SharedPreferences;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string v4, "measurement_enabled_from_api"

    .line 84
    .line 85
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0}, Lz36;->d0()Landroid/content/SharedPreferences;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    const/4 v0, 0x0

    .line 105
    :goto_3
    if-eqz p1, :cond_4

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    :cond_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p0, p1, v1}, Li96;->w0(Ljava/lang/Boolean;Z)V

    .line 120
    .line 121
    .line 122
    :cond_5
    return-void
.end method

.method public final h0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    new-instance v3, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object/from16 v3, p3

    .line 16
    .line 17
    :goto_0
    const-string v4, "screen_view"

    .line 18
    .line 19
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v4, :cond_c

    .line 25
    .line 26
    iget-object v0, v0, Lcq5;->m:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ly46;

    .line 29
    .line 30
    iget-object v0, v0, Ly46;->x:Lb26;

    .line 31
    .line 32
    invoke-static {v0}, Ly46;->l(Lb06;)V

    .line 33
    .line 34
    .line 35
    iget-object v4, v0, Lb26;->x:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter v4

    .line 38
    :try_start_0
    iget-boolean v1, v0, Lb26;->w:Z

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Lcq5;->m:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ly46;

    .line 45
    .line 46
    iget-object v0, v0, Ly46;->r:Ld36;

    .line 47
    .line 48
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, Ld36;->w:La36;

    .line 52
    .line 53
    const-string v1, "Cannot log screen view event when the app is in the background."

    .line 54
    .line 55
    invoke-virtual {v0, v1}, La36;->a(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    monitor-exit v4

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_1
    const-string v1, "screen_name"

    .line 64
    .line 65
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const/16 v1, 0x1f4

    .line 70
    .line 71
    if-eqz v7, :cond_3

    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-lez v2, :cond_2

    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iget-object v6, v0, Lcq5;->m:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v6, Ly46;

    .line 86
    .line 87
    iget-object v6, v6, Ly46;->p:Lau5;

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    if-le v2, v1, :cond_3

    .line 93
    .line 94
    :cond_2
    iget-object v0, v0, Lcq5;->m:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Ly46;

    .line 97
    .line 98
    iget-object v0, v0, Ly46;->r:Ld36;

    .line 99
    .line 100
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, v0, Ld36;->w:La36;

    .line 104
    .line 105
    const-string v1, "Invalid screen name length for screen view. Length"

    .line 106
    .line 107
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v0, v2, v1}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    monitor-exit v4

    .line 119
    return-void

    .line 120
    :cond_3
    const-string v2, "screen_class"

    .line 121
    .line 122
    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-eqz v2, :cond_5

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-lez v6, :cond_4

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    iget-object v8, v0, Lcq5;->m:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v8, Ly46;

    .line 141
    .line 142
    iget-object v8, v8, Ly46;->p:Lau5;

    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    if-le v6, v1, :cond_5

    .line 148
    .line 149
    :cond_4
    iget-object v0, v0, Lcq5;->m:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Ly46;

    .line 152
    .line 153
    iget-object v0, v0, Ly46;->r:Ld36;

    .line 154
    .line 155
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, v0, Ld36;->w:La36;

    .line 159
    .line 160
    const-string v1, "Invalid screen class length for screen view. Length"

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v0, v2, v1}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    monitor-exit v4

    .line 174
    return-void

    .line 175
    :cond_5
    if-nez v2, :cond_7

    .line 176
    .line 177
    iget-object v1, v0, Lb26;->s:Lfy5;

    .line 178
    .line 179
    if-eqz v1, :cond_8

    .line 180
    .line 181
    iget-object v1, v1, Lfy5;->n:Ljava/lang/String;

    .line 182
    .line 183
    if-nez v1, :cond_6

    .line 184
    .line 185
    const-string v1, "Activity"

    .line 186
    .line 187
    :goto_1
    move-object v2, v1

    .line 188
    goto :goto_2

    .line 189
    :cond_6
    invoke-virtual {v0, v1}, Lb26;->h0(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    goto :goto_1

    .line 194
    :cond_7
    :goto_2
    move-object v8, v2

    .line 195
    goto :goto_3

    .line 196
    :cond_8
    const-string v2, "Activity"

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :goto_3
    iget-object v1, v0, Lb26;->o:Lo16;

    .line 200
    .line 201
    iget-boolean v2, v0, Lb26;->t:Z

    .line 202
    .line 203
    if-eqz v2, :cond_9

    .line 204
    .line 205
    if-eqz v1, :cond_9

    .line 206
    .line 207
    iput-boolean v5, v0, Lb26;->t:Z

    .line 208
    .line 209
    iget-object v2, v1, Lo16;->b:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v2, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    iget-object v1, v1, Lo16;->a:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v1, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v2, :cond_9

    .line 222
    .line 223
    if-eqz v1, :cond_9

    .line 224
    .line 225
    iget-object v0, v0, Lcq5;->m:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Ly46;

    .line 228
    .line 229
    iget-object v0, v0, Ly46;->r:Ld36;

    .line 230
    .line 231
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 232
    .line 233
    .line 234
    iget-object v0, v0, Ld36;->w:La36;

    .line 235
    .line 236
    const-string v1, "Ignoring call to log screen view event with duplicate parameters."

    .line 237
    .line 238
    invoke-virtual {v0, v1}, La36;->a(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    monitor-exit v4

    .line 242
    return-void

    .line 243
    :cond_9
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 244
    iget-object v1, v0, Lcq5;->m:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v1, Ly46;

    .line 247
    .line 248
    iget-object v2, v1, Ly46;->r:Ld36;

    .line 249
    .line 250
    invoke-static {v2}, Ly46;->m(Ln66;)V

    .line 251
    .line 252
    .line 253
    iget-object v2, v2, Ld36;->z:La36;

    .line 254
    .line 255
    if-nez v7, :cond_a

    .line 256
    .line 257
    const-string v4, "null"

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_a
    move-object v4, v7

    .line 261
    :goto_4
    const-string v6, "Logging screen view with name, class"

    .line 262
    .line 263
    invoke-virtual {v2, v4, v6, v8}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    iget-object v2, v0, Lb26;->o:Lo16;

    .line 267
    .line 268
    if-nez v2, :cond_b

    .line 269
    .line 270
    iget-object v2, v0, Lb26;->p:Lo16;

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_b
    iget-object v2, v0, Lb26;->o:Lo16;

    .line 274
    .line 275
    :goto_5
    new-instance v6, Lo16;

    .line 276
    .line 277
    iget-object v4, v1, Ly46;->u:Llc6;

    .line 278
    .line 279
    invoke-static {v4}, Ly46;->k(Lcq5;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4}, Llc6;->b1()J

    .line 283
    .line 284
    .line 285
    move-result-wide v9

    .line 286
    const/4 v11, 0x1

    .line 287
    move-wide/from16 v12, p6

    .line 288
    .line 289
    move-wide/from16 v14, p8

    .line 290
    .line 291
    invoke-direct/range {v6 .. v15}, Lo16;-><init>(Ljava/lang/String;Ljava/lang/String;JZJJ)V

    .line 292
    .line 293
    .line 294
    iput-object v6, v0, Lb26;->o:Lo16;

    .line 295
    .line 296
    iput-object v2, v0, Lb26;->p:Lo16;

    .line 297
    .line 298
    iput-object v6, v0, Lb26;->u:Lo16;

    .line 299
    .line 300
    iget-object v4, v1, Ly46;->w:Lu32;

    .line 301
    .line 302
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 306
    .line 307
    .line 308
    move-result-wide v7

    .line 309
    iget-object v1, v1, Ly46;->s:Lh16;

    .line 310
    .line 311
    invoke-static {v1}, Ly46;->m(Ln66;)V

    .line 312
    .line 313
    .line 314
    new-instance v4, Lp16;

    .line 315
    .line 316
    invoke-direct {v4, v5}, Lp16;-><init>(I)V

    .line 317
    .line 318
    .line 319
    iput-object v3, v4, Lp16;->o:Ljava/lang/Object;

    .line 320
    .line 321
    iput-object v6, v4, Lp16;->p:Ljava/lang/Object;

    .line 322
    .line 323
    iput-object v2, v4, Lp16;->q:Ljava/lang/Object;

    .line 324
    .line 325
    iput-wide v7, v4, Lp16;->n:J

    .line 326
    .line 327
    iput-object v0, v4, Lp16;->r:Ljava/lang/Object;

    .line 328
    .line 329
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v4}, Lh16;->i0(Ljava/lang/Runnable;)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :goto_6
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 337
    throw v0

    .line 338
    :cond_c
    const/4 v4, 0x1

    .line 339
    if-eqz v2, :cond_e

    .line 340
    .line 341
    iget-object v6, v0, Li96;->p:Lel5;

    .line 342
    .line 343
    if-eqz v6, :cond_e

    .line 344
    .line 345
    invoke-static {v1}, Llc6;->F0(Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    if-eqz v6, :cond_d

    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_d
    move v4, v5

    .line 353
    :cond_e
    :goto_7
    if-nez p1, :cond_f

    .line 354
    .line 355
    const-string v6, "app"

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_f
    move-object/from16 v6, p1

    .line 359
    .line 360
    :goto_8
    sget-object v7, Llc6;->s:[Ljava/lang/String;

    .line 361
    .line 362
    new-instance v7, Landroid/os/Bundle;

    .line 363
    .line 364
    invoke-direct {v7, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v7}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    :cond_10
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 376
    .line 377
    .line 378
    move-result v8

    .line 379
    if-eqz v8, :cond_15

    .line 380
    .line 381
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    check-cast v8, Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    instance-of v10, v9, Landroid/os/Bundle;

    .line 392
    .line 393
    if-eqz v10, :cond_11

    .line 394
    .line 395
    new-instance v10, Landroid/os/Bundle;

    .line 396
    .line 397
    check-cast v9, Landroid/os/Bundle;

    .line 398
    .line 399
    invoke-direct {v10, v9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v7, v8, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 403
    .line 404
    .line 405
    goto :goto_9

    .line 406
    :cond_11
    instance-of v8, v9, [Landroid/os/Parcelable;

    .line 407
    .line 408
    if-eqz v8, :cond_13

    .line 409
    .line 410
    check-cast v9, [Landroid/os/Parcelable;

    .line 411
    .line 412
    move v8, v5

    .line 413
    :goto_a
    array-length v10, v9

    .line 414
    if-ge v8, v10, :cond_10

    .line 415
    .line 416
    aget-object v10, v9, v8

    .line 417
    .line 418
    instance-of v11, v10, Landroid/os/Bundle;

    .line 419
    .line 420
    if-eqz v11, :cond_12

    .line 421
    .line 422
    new-instance v11, Landroid/os/Bundle;

    .line 423
    .line 424
    check-cast v10, Landroid/os/Bundle;

    .line 425
    .line 426
    invoke-direct {v11, v10}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 427
    .line 428
    .line 429
    aput-object v11, v9, v8

    .line 430
    .line 431
    :cond_12
    add-int/lit8 v8, v8, 0x1

    .line 432
    .line 433
    goto :goto_a

    .line 434
    :cond_13
    instance-of v8, v9, Ljava/util/List;

    .line 435
    .line 436
    if-eqz v8, :cond_10

    .line 437
    .line 438
    check-cast v9, Ljava/util/List;

    .line 439
    .line 440
    move v8, v5

    .line 441
    :goto_b
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 442
    .line 443
    .line 444
    move-result v10

    .line 445
    if-ge v8, v10, :cond_10

    .line 446
    .line 447
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v10

    .line 451
    instance-of v11, v10, Landroid/os/Bundle;

    .line 452
    .line 453
    if-eqz v11, :cond_14

    .line 454
    .line 455
    new-instance v11, Landroid/os/Bundle;

    .line 456
    .line 457
    check-cast v10, Landroid/os/Bundle;

    .line 458
    .line 459
    invoke-direct {v11, v10}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v9, v8, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    :cond_14
    add-int/lit8 v8, v8, 0x1

    .line 466
    .line 467
    goto :goto_b

    .line 468
    :cond_15
    iget-object v3, v0, Lcq5;->m:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v3, Ly46;

    .line 471
    .line 472
    iget-object v3, v3, Ly46;->s:Lh16;

    .line 473
    .line 474
    invoke-static {v3}, Ly46;->m(Ln66;)V

    .line 475
    .line 476
    .line 477
    new-instance v5, Lq76;

    .line 478
    .line 479
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 480
    .line 481
    .line 482
    iput-object v6, v5, Lq76;->m:Ljava/lang/String;

    .line 483
    .line 484
    iput-object v1, v5, Lq76;->n:Ljava/lang/String;

    .line 485
    .line 486
    move-wide/from16 v12, p6

    .line 487
    .line 488
    iput-wide v12, v5, Lq76;->o:J

    .line 489
    .line 490
    move-wide/from16 v14, p8

    .line 491
    .line 492
    iput-wide v14, v5, Lq76;->p:J

    .line 493
    .line 494
    iput-object v7, v5, Lq76;->q:Landroid/os/Bundle;

    .line 495
    .line 496
    iput-boolean v2, v5, Lq76;->r:Z

    .line 497
    .line 498
    iput-boolean v4, v5, Lq76;->s:Z

    .line 499
    .line 500
    move/from16 v1, p4

    .line 501
    .line 502
    iput-boolean v1, v5, Lq76;->t:Z

    .line 503
    .line 504
    iput-object v0, v5, Lq76;->u:Li96;

    .line 505
    .line 506
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v3, v5}, Lh16;->i0(Ljava/lang/Runnable;)V

    .line 510
    .line 511
    .line 512
    return-void
.end method

.method public final i0()V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lez5;->N()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcq5;->m:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ly46;

    .line 9
    .line 10
    iget-object v2, v1, Ly46;->r:Ld36;

    .line 11
    .line 12
    invoke-static {v2}, Ly46;->m(Ln66;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, v2, Ld36;->y:La36;

    .line 16
    .line 17
    const-string v4, "Handle tcf update."

    .line 18
    .line 19
    invoke-virtual {v3, v4}, La36;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v3, v1, Ly46;->q:Lz36;

    .line 23
    .line 24
    invoke-static {v3}, Ly46;->k(Lcq5;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Lz36;->e0()Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    new-instance v5, Lo06;

    .line 32
    .line 33
    sget-object v6, Lep5;->n:Lep5;

    .line 34
    .line 35
    sget-object v7, Ln06;->m:Ln06;

    .line 36
    .line 37
    sget-object v8, Lep5;->o:Lep5;

    .line 38
    .line 39
    sget-object v9, Ln06;->n:Ln06;

    .line 40
    .line 41
    sget-object v10, Lep5;->p:Lep5;

    .line 42
    .line 43
    sget-object v12, Lep5;->q:Lep5;

    .line 44
    .line 45
    sget-object v14, Lep5;->r:Lep5;

    .line 46
    .line 47
    sget-object v16, Lep5;->s:Lep5;

    .line 48
    .line 49
    sget-object v18, Lep5;->t:Lep5;

    .line 50
    .line 51
    move-object v11, v7

    .line 52
    move-object v13, v7

    .line 53
    move-object v15, v9

    .line 54
    move-object/from16 v17, v9

    .line 55
    .line 56
    move-object/from16 v19, v9

    .line 57
    .line 58
    filled-new-array/range {v6 .. v19}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const/4 v8, 0x7

    .line 63
    const/4 v9, 0x0

    .line 64
    invoke-static {v8, v7, v9}, Lu24;->a(I[Ljava/lang/Object;Lvb;)Lu24;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    sget v8, Lr82;->o:I

    .line 69
    .line 70
    new-instance v8, Lun4;

    .line 71
    .line 72
    const-string v11, "CH"

    .line 73
    .line 74
    invoke-direct {v8, v11}, Lun4;-><init>(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    const/4 v11, 0x5

    .line 81
    new-array v13, v11, [C

    .line 82
    .line 83
    iput-object v13, v5, Lo06;->d:[C

    .line 84
    .line 85
    iput-object v7, v5, Lo06;->a:Lu24;

    .line 86
    .line 87
    iput-object v8, v5, Lo06;->c:Lun4;

    .line 88
    .line 89
    const-string v8, "IABTCF_TCString"

    .line 90
    .line 91
    invoke-interface {v4, v8}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    iput-boolean v8, v5, Lo06;->o:Z

    .line 96
    .line 97
    const-string v8, "IABTCF_CmpSdkID"

    .line 98
    .line 99
    const/4 v15, -0x1

    .line 100
    :try_start_0
    invoke-interface {v4, v8, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 101
    .line 102
    .line 103
    move-result v8
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    goto :goto_0

    .line 105
    :catch_0
    move v8, v15

    .line 106
    :goto_0
    iput v8, v5, Lo06;->e:I

    .line 107
    .line 108
    const-string v8, "IABTCF_PolicyVersion"

    .line 109
    .line 110
    :try_start_1
    invoke-interface {v4, v8, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 111
    .line 112
    .line 113
    move-result v8
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    .line 114
    goto :goto_1

    .line 115
    :catch_1
    move v8, v15

    .line 116
    :goto_1
    iput v8, v5, Lo06;->h:I

    .line 117
    .line 118
    const-string v8, "IABTCF_gdprApplies"

    .line 119
    .line 120
    :try_start_2
    invoke-interface {v4, v8, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 121
    .line 122
    .line 123
    move-result v8
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    .line 124
    goto :goto_2

    .line 125
    :catch_2
    move v8, v15

    .line 126
    :goto_2
    iput v8, v5, Lo06;->g:I

    .line 127
    .line 128
    const-string v8, "IABTCF_PurposeOneTreatment"

    .line 129
    .line 130
    :try_start_3
    invoke-interface {v4, v8, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 131
    .line 132
    .line 133
    move-result v8
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_3

    .line 134
    goto :goto_3

    .line 135
    :catch_3
    move v8, v15

    .line 136
    :goto_3
    iput v8, v5, Lo06;->i:I

    .line 137
    .line 138
    const-string v8, "IABTCF_EnableAdvertiserConsentMode"

    .line 139
    .line 140
    :try_start_4
    invoke-interface {v4, v8, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 141
    .line 142
    .line 143
    move-result v8
    :try_end_4
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_4

    .line 144
    goto :goto_4

    .line 145
    :catch_4
    move v8, v15

    .line 146
    :goto_4
    iput v8, v5, Lo06;->f:I

    .line 147
    .line 148
    const-string v8, "IABTCF_PublisherCC"

    .line 149
    .line 150
    invoke-static {v4, v8}, Lo06;->b(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    iput-object v8, v5, Lo06;->j:Ljava/lang/String;

    .line 155
    .line 156
    new-instance v8, Lvb;

    .line 157
    .line 158
    const/4 v15, 0x4

    .line 159
    invoke-direct {v8, v15}, Lvb;-><init>(I)V

    .line 160
    .line 161
    .line 162
    iget-object v11, v7, Lu24;->r:Ljava/util/AbstractCollection;

    .line 163
    .line 164
    check-cast v11, Ls24;

    .line 165
    .line 166
    const/4 v9, 0x0

    .line 167
    if-nez v11, :cond_0

    .line 168
    .line 169
    new-instance v11, Lt24;

    .line 170
    .line 171
    iget-object v15, v7, Lu24;->o:[Ljava/lang/Object;

    .line 172
    .line 173
    move-object/from16 v20, v3

    .line 174
    .line 175
    iget v3, v7, Lu24;->p:I

    .line 176
    .line 177
    invoke-direct {v11, v15, v9, v3}, Lt24;-><init>([Ljava/lang/Object;II)V

    .line 178
    .line 179
    .line 180
    new-instance v3, Ls24;

    .line 181
    .line 182
    invoke-direct {v3, v7, v11}, Ls24;-><init>(Lu24;Lt24;)V

    .line 183
    .line 184
    .line 185
    iput-object v3, v7, Lu24;->r:Ljava/util/AbstractCollection;

    .line 186
    .line 187
    move-object v11, v3

    .line 188
    goto :goto_5

    .line 189
    :cond_0
    move-object/from16 v20, v3

    .line 190
    .line 191
    :goto_5
    invoke-virtual {v11}, Ls24;->m()Lta5;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    sget-object v15, Lfp5;->q:Lfp5;

    .line 200
    .line 201
    if-eqz v7, :cond_7

    .line 202
    .line 203
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    check-cast v7, Lep5;

    .line 208
    .line 209
    invoke-virtual {v7}, Lep5;->zza()I

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v24

    .line 217
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    .line 218
    .line 219
    .line 220
    move-result v24

    .line 221
    new-instance v11, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    move-object/from16 v26, v3

    .line 224
    .line 225
    add-int/lit8 v3, v24, 0x1c

    .line 226
    .line 227
    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 228
    .line 229
    .line 230
    const-string v3, "IABTCF_PublisherRestrictions"

    .line 231
    .line 232
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-static {v4, v3}, Lo06;->b(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    if-nez v9, :cond_6

    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    const/16 v11, 0x2f3

    .line 257
    .line 258
    if-ge v9, v11, :cond_1

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_1
    const/16 v9, 0x2f2

    .line 262
    .line 263
    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    const/16 v9, 0xa

    .line 268
    .line 269
    invoke-static {v3, v9}, Ljava/lang/Character;->digit(CI)I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    sget-object v9, Lfp5;->n:Lfp5;

    .line 274
    .line 275
    if-ltz v3, :cond_5

    .line 276
    .line 277
    invoke-static {}, Lfp5;->values()[Lfp5;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    array-length v11, v11

    .line 282
    if-le v3, v11, :cond_2

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_2
    if-eqz v3, :cond_5

    .line 286
    .line 287
    const/4 v11, 0x1

    .line 288
    if-eq v3, v11, :cond_4

    .line 289
    .line 290
    const/4 v9, 0x2

    .line 291
    if-eq v3, v9, :cond_3

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_3
    sget-object v15, Lfp5;->p:Lfp5;

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_4
    sget-object v15, Lfp5;->o:Lfp5;

    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_5
    :goto_7
    move-object v15, v9

    .line 301
    :cond_6
    :goto_8
    invoke-virtual {v8, v7, v15}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v3, v26

    .line 305
    .line 306
    const/4 v9, 0x0

    .line 307
    goto :goto_6

    .line 308
    :cond_7
    const/4 v11, 0x1

    .line 309
    invoke-virtual {v8, v11}, Lvb;->b(Z)Lu24;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    iput-object v3, v5, Lo06;->b:Lu24;

    .line 314
    .line 315
    const-string v7, "IABTCF_PurposeConsents"

    .line 316
    .line 317
    invoke-static {v4, v7}, Lo06;->b(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    iput-object v7, v5, Lo06;->k:Ljava/lang/String;

    .line 322
    .line 323
    const-string v7, "IABTCF_VendorConsents"

    .line 324
    .line 325
    invoke-static {v4, v7}, Lo06;->b(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    const/16 v9, 0x31

    .line 334
    .line 335
    if-nez v8, :cond_9

    .line 336
    .line 337
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    const/16 v11, 0x2f3

    .line 342
    .line 343
    if-lt v8, v11, :cond_9

    .line 344
    .line 345
    const/16 v8, 0x2f2

    .line 346
    .line 347
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    if-ne v7, v9, :cond_8

    .line 352
    .line 353
    const/4 v7, 0x1

    .line 354
    goto :goto_9

    .line 355
    :cond_8
    const/4 v7, 0x0

    .line 356
    :goto_9
    iput-boolean v7, v5, Lo06;->m:Z

    .line 357
    .line 358
    goto :goto_a

    .line 359
    :cond_9
    const/4 v7, 0x0

    .line 360
    iput-boolean v7, v5, Lo06;->m:Z

    .line 361
    .line 362
    const/4 v7, 0x0

    .line 363
    :goto_a
    const-string v8, "IABTCF_PurposeLegitimateInterests"

    .line 364
    .line 365
    invoke-static {v4, v8}, Lo06;->b(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    iput-object v8, v5, Lo06;->l:Ljava/lang/String;

    .line 370
    .line 371
    const-string v8, "IABTCF_VendorLegitimateInterests"

    .line 372
    .line 373
    invoke-static {v4, v8}, Lo06;->b(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 378
    .line 379
    .line 380
    move-result v8

    .line 381
    if-nez v8, :cond_b

    .line 382
    .line 383
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    const/16 v11, 0x2f3

    .line 388
    .line 389
    if-lt v8, v11, :cond_b

    .line 390
    .line 391
    const/16 v8, 0x2f2

    .line 392
    .line 393
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    if-ne v4, v9, :cond_a

    .line 398
    .line 399
    const/4 v4, 0x1

    .line 400
    goto :goto_b

    .line 401
    :cond_a
    const/4 v4, 0x0

    .line 402
    :goto_b
    iput-boolean v4, v5, Lo06;->n:Z

    .line 403
    .line 404
    move v8, v4

    .line 405
    const/4 v4, 0x0

    .line 406
    goto :goto_c

    .line 407
    :cond_b
    const/4 v4, 0x0

    .line 408
    iput-boolean v4, v5, Lo06;->n:Z

    .line 409
    .line 410
    move v8, v4

    .line 411
    :goto_c
    const/16 v9, 0x32

    .line 412
    .line 413
    aput-char v9, v13, v4

    .line 414
    .line 415
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 416
    .line 417
    .line 418
    new-instance v4, Ll06;

    .line 419
    .line 420
    iget-boolean v9, v5, Lo06;->o:Z

    .line 421
    .line 422
    const-string v11, "CmpSdkID"

    .line 423
    .line 424
    move/from16 v22, v9

    .line 425
    .line 426
    const-string v9, "EnableAdvertiserConsentMode"

    .line 427
    .line 428
    move-object/from16 v24, v15

    .line 429
    .line 430
    const-string v15, "gdprApplies"

    .line 431
    .line 432
    const-string v0, "Version"

    .line 433
    .line 434
    const-string v25, "0"

    .line 435
    .line 436
    move-object/from16 v26, v1

    .line 437
    .line 438
    const-string v1, "1"

    .line 439
    .line 440
    if-nez v22, :cond_c

    .line 441
    .line 442
    sget-object v3, Lu24;->t:Lu24;

    .line 443
    .line 444
    move-object/from16 v31, v0

    .line 445
    .line 446
    move-object/from16 v30, v1

    .line 447
    .line 448
    goto/16 :goto_1b

    .line 449
    .line 450
    :cond_c
    invoke-virtual {v3, v6}, Lu24;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v22

    .line 454
    check-cast v22, Lfp5;

    .line 455
    .line 456
    invoke-virtual {v3, v10}, Lu24;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v27

    .line 460
    check-cast v27, Lfp5;

    .line 461
    .line 462
    invoke-virtual {v3, v12}, Lu24;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v28

    .line 466
    check-cast v28, Lfp5;

    .line 467
    .line 468
    invoke-virtual {v3, v14}, Lu24;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    check-cast v3, Lfp5;

    .line 473
    .line 474
    move-object/from16 v29, v3

    .line 475
    .line 476
    new-instance v3, Lvb;

    .line 477
    .line 478
    move-object/from16 v30, v1

    .line 479
    .line 480
    const/4 v1, 0x4

    .line 481
    invoke-direct {v3, v1}, Lvb;-><init>(I)V

    .line 482
    .line 483
    .line 484
    const-string v1, "2"

    .line 485
    .line 486
    invoke-virtual {v3, v0, v1}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    const/4 v1, 0x1

    .line 490
    if-eq v1, v7, :cond_d

    .line 491
    .line 492
    move-object/from16 v7, v25

    .line 493
    .line 494
    :goto_d
    move-object/from16 v31, v0

    .line 495
    .line 496
    goto :goto_e

    .line 497
    :cond_d
    move-object/from16 v7, v30

    .line 498
    .line 499
    goto :goto_d

    .line 500
    :goto_e
    const-string v0, "VendorConsent"

    .line 501
    .line 502
    invoke-virtual {v3, v0, v7}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    if-eq v1, v8, :cond_e

    .line 506
    .line 507
    move-object/from16 v0, v25

    .line 508
    .line 509
    goto :goto_f

    .line 510
    :cond_e
    move-object/from16 v0, v30

    .line 511
    .line 512
    :goto_f
    const-string v7, "VendorLegitimateInterest"

    .line 513
    .line 514
    invoke-virtual {v3, v7, v0}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    iget v0, v5, Lo06;->g:I

    .line 518
    .line 519
    if-eq v0, v1, :cond_f

    .line 520
    .line 521
    move-object/from16 v0, v25

    .line 522
    .line 523
    goto :goto_10

    .line 524
    :cond_f
    move-object/from16 v0, v30

    .line 525
    .line 526
    :goto_10
    invoke-virtual {v3, v15, v0}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    iget v0, v5, Lo06;->f:I

    .line 530
    .line 531
    if-eq v0, v1, :cond_10

    .line 532
    .line 533
    move-object/from16 v0, v25

    .line 534
    .line 535
    goto :goto_11

    .line 536
    :cond_10
    move-object/from16 v0, v30

    .line 537
    .line 538
    :goto_11
    invoke-virtual {v3, v9, v0}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    iget v0, v5, Lo06;->h:I

    .line 542
    .line 543
    const-string v1, "PolicyVersion"

    .line 544
    .line 545
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {v3, v1, v0}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    iget v0, v5, Lo06;->e:I

    .line 553
    .line 554
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v3, v11, v0}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    iget v0, v5, Lo06;->i:I

    .line 562
    .line 563
    const/4 v1, 0x1

    .line 564
    if-eq v0, v1, :cond_11

    .line 565
    .line 566
    move-object/from16 v0, v25

    .line 567
    .line 568
    goto :goto_12

    .line 569
    :cond_11
    move-object/from16 v0, v30

    .line 570
    .line 571
    :goto_12
    const-string v1, "PurposeOneTreatment"

    .line 572
    .line 573
    invoke-virtual {v3, v1, v0}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    iget-object v0, v5, Lo06;->j:Ljava/lang/String;

    .line 577
    .line 578
    const-string v1, "PublisherCC"

    .line 579
    .line 580
    invoke-virtual {v3, v1, v0}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    if-eqz v22, :cond_12

    .line 584
    .line 585
    invoke-virtual/range {v22 .. v22}, Lfp5;->zza()I

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    goto :goto_13

    .line 590
    :cond_12
    invoke-virtual/range {v24 .. v24}, Lfp5;->zza()I

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    :goto_13
    const-string v1, "PublisherRestrictions1"

    .line 595
    .line 596
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-virtual {v3, v1, v0}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    if-eqz v27, :cond_13

    .line 604
    .line 605
    invoke-virtual/range {v27 .. v27}, Lfp5;->zza()I

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    goto :goto_14

    .line 610
    :cond_13
    invoke-virtual/range {v24 .. v24}, Lfp5;->zza()I

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    :goto_14
    const-string v1, "PublisherRestrictions3"

    .line 615
    .line 616
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-virtual {v3, v1, v0}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    if-eqz v28, :cond_14

    .line 624
    .line 625
    invoke-virtual/range {v28 .. v28}, Lfp5;->zza()I

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    goto :goto_15

    .line 630
    :cond_14
    invoke-virtual/range {v24 .. v24}, Lfp5;->zza()I

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    :goto_15
    const-string v1, "PublisherRestrictions4"

    .line 635
    .line 636
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-virtual {v3, v1, v0}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    if-eqz v29, :cond_15

    .line 644
    .line 645
    invoke-virtual/range {v29 .. v29}, Lfp5;->zza()I

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    goto :goto_16

    .line 650
    :cond_15
    invoke-virtual/range {v24 .. v24}, Lfp5;->zza()I

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    :goto_16
    const-string v1, "PublisherRestrictions7"

    .line 655
    .line 656
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-virtual {v3, v1, v0}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v5, v6}, Lo06;->c(Lep5;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v33

    .line 667
    invoke-virtual {v5, v10}, Lo06;->c(Lep5;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v35

    .line 671
    invoke-virtual {v5, v12}, Lo06;->c(Lep5;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v37

    .line 675
    invoke-virtual {v5, v14}, Lo06;->c(Lep5;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v39

    .line 679
    const-string v34, "Purpose3"

    .line 680
    .line 681
    const-string v32, "Purpose1"

    .line 682
    .line 683
    const-string v36, "Purpose4"

    .line 684
    .line 685
    const-string v38, "Purpose7"

    .line 686
    .line 687
    filled-new-array/range {v32 .. v39}, [Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    const/4 v1, 0x4

    .line 692
    const/4 v7, 0x0

    .line 693
    invoke-static {v1, v0, v7}, Lu24;->a(I[Ljava/lang/Object;Lvb;)Lu24;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-virtual {v3, v0}, Lvb;->j(Lu24;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v5, v6}, Lo06;->a(Lep5;)Z

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    const/4 v1, 0x1

    .line 705
    if-eq v1, v0, :cond_16

    .line 706
    .line 707
    move-object/from16 v33, v25

    .line 708
    .line 709
    goto :goto_17

    .line 710
    :cond_16
    move-object/from16 v33, v30

    .line 711
    .line 712
    :goto_17
    invoke-virtual {v5, v10}, Lo06;->a(Lep5;)Z

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    if-eq v1, v0, :cond_17

    .line 717
    .line 718
    move-object/from16 v35, v25

    .line 719
    .line 720
    goto :goto_18

    .line 721
    :cond_17
    move-object/from16 v35, v30

    .line 722
    .line 723
    :goto_18
    invoke-virtual {v5, v12}, Lo06;->a(Lep5;)Z

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    if-eq v1, v0, :cond_18

    .line 728
    .line 729
    move-object/from16 v37, v25

    .line 730
    .line 731
    goto :goto_19

    .line 732
    :cond_18
    move-object/from16 v37, v30

    .line 733
    .line 734
    :goto_19
    invoke-virtual {v5, v14}, Lo06;->a(Lep5;)Z

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    if-eq v1, v0, :cond_19

    .line 739
    .line 740
    move-object/from16 v39, v25

    .line 741
    .line 742
    goto :goto_1a

    .line 743
    :cond_19
    move-object/from16 v39, v30

    .line 744
    .line 745
    :goto_1a
    new-instance v0, Ljava/lang/String;

    .line 746
    .line 747
    invoke-direct {v0, v13}, Ljava/lang/String;-><init>([C)V

    .line 748
    .line 749
    .line 750
    const-string v34, "AuthorizePurpose3"

    .line 751
    .line 752
    const-string v32, "AuthorizePurpose1"

    .line 753
    .line 754
    const-string v36, "AuthorizePurpose4"

    .line 755
    .line 756
    const-string v38, "AuthorizePurpose7"

    .line 757
    .line 758
    const-string v40, "PurposeDiagnostics"

    .line 759
    .line 760
    move-object/from16 v41, v0

    .line 761
    .line 762
    filled-new-array/range {v32 .. v41}, [Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    const/4 v1, 0x5

    .line 767
    const/4 v7, 0x0

    .line 768
    invoke-static {v1, v0, v7}, Lu24;->a(I[Ljava/lang/Object;Lvb;)Lu24;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-virtual {v3, v0}, Lvb;->j(Lu24;)V

    .line 773
    .line 774
    .line 775
    const/4 v1, 0x1

    .line 776
    invoke-virtual {v3, v1}, Lvb;->b(Z)Lu24;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    :goto_1b
    invoke-direct {v4, v3}, Ll06;-><init>(Ljava/util/Map;)V

    .line 781
    .line 782
    .line 783
    invoke-static {v2}, Ly46;->m(Ln66;)V

    .line 784
    .line 785
    .line 786
    iget-object v0, v2, Ld36;->z:La36;

    .line 787
    .line 788
    const-string v1, "Tcf preferences read"

    .line 789
    .line 790
    invoke-virtual {v0, v4, v1}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    invoke-virtual/range {v20 .. v20}, Lcq5;->N()V

    .line 794
    .line 795
    .line 796
    invoke-virtual/range {v20 .. v20}, Lz36;->d0()Landroid/content/SharedPreferences;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    const-string v3, "stored_tcf_param"

    .line 801
    .line 802
    const-string v5, ""

    .line 803
    .line 804
    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    new-instance v6, Ljava/util/HashMap;

    .line 809
    .line 810
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 811
    .line 812
    .line 813
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 814
    .line 815
    .line 816
    move-result v7

    .line 817
    if-eqz v7, :cond_1a

    .line 818
    .line 819
    new-instance v1, Ll06;

    .line 820
    .line 821
    invoke-direct {v1, v6}, Ll06;-><init>(Ljava/util/Map;)V

    .line 822
    .line 823
    .line 824
    const/4 v13, 0x2

    .line 825
    const/16 v21, 0x0

    .line 826
    .line 827
    goto :goto_1e

    .line 828
    :cond_1a
    const-string v7, ";"

    .line 829
    .line 830
    invoke-virtual {v1, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    array-length v7, v1

    .line 835
    const/4 v8, 0x0

    .line 836
    :goto_1c
    if-ge v8, v7, :cond_1d

    .line 837
    .line 838
    aget-object v10, v1, v8

    .line 839
    .line 840
    const-string v12, "="

    .line 841
    .line 842
    invoke-virtual {v10, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v10

    .line 846
    array-length v12, v10

    .line 847
    const/4 v13, 0x2

    .line 848
    if-lt v12, v13, :cond_1b

    .line 849
    .line 850
    sget-object v12, Lo06;->p:Lp24;

    .line 851
    .line 852
    const/16 v21, 0x0

    .line 853
    .line 854
    aget-object v14, v10, v21

    .line 855
    .line 856
    invoke-virtual {v12, v14}, Lp82;->contains(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v12

    .line 860
    if-eqz v12, :cond_1c

    .line 861
    .line 862
    aget-object v12, v10, v21

    .line 863
    .line 864
    const/16 v23, 0x1

    .line 865
    .line 866
    aget-object v10, v10, v23

    .line 867
    .line 868
    invoke-virtual {v6, v12, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    goto :goto_1d

    .line 872
    :cond_1b
    const/16 v21, 0x0

    .line 873
    .line 874
    :cond_1c
    :goto_1d
    add-int/lit8 v8, v8, 0x1

    .line 875
    .line 876
    goto :goto_1c

    .line 877
    :cond_1d
    const/4 v13, 0x2

    .line 878
    const/16 v21, 0x0

    .line 879
    .line 880
    new-instance v1, Ll06;

    .line 881
    .line 882
    invoke-direct {v1, v6}, Ll06;-><init>(Ljava/util/Map;)V

    .line 883
    .line 884
    .line 885
    :goto_1e
    invoke-virtual/range {v20 .. v20}, Lcq5;->N()V

    .line 886
    .line 887
    .line 888
    invoke-virtual/range {v20 .. v20}, Lz36;->d0()Landroid/content/SharedPreferences;

    .line 889
    .line 890
    .line 891
    move-result-object v6

    .line 892
    invoke-interface {v6, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v5

    .line 896
    invoke-virtual {v4}, Ll06;->a()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v6

    .line 900
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    move-result v5

    .line 904
    if-nez v5, :cond_2a

    .line 905
    .line 906
    invoke-virtual/range {v20 .. v20}, Lz36;->d0()Landroid/content/SharedPreferences;

    .line 907
    .line 908
    .line 909
    move-result-object v5

    .line 910
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 911
    .line 912
    .line 913
    move-result-object v5

    .line 914
    invoke-interface {v5, v3, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 915
    .line 916
    .line 917
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v4}, Ll06;->b()Landroid/os/Bundle;

    .line 921
    .line 922
    .line 923
    move-result-object v3

    .line 924
    invoke-static {v2}, Ly46;->m(Ln66;)V

    .line 925
    .line 926
    .line 927
    const-string v2, "Consent generated from Tcf"

    .line 928
    .line 929
    invoke-virtual {v0, v3, v2}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 933
    .line 934
    if-eq v3, v0, :cond_1e

    .line 935
    .line 936
    move-object/from16 v0, v26

    .line 937
    .line 938
    iget-object v0, v0, Ly46;->w:Lu32;

    .line 939
    .line 940
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 941
    .line 942
    .line 943
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 944
    .line 945
    .line 946
    move-result-wide v5

    .line 947
    const/16 v0, -0x1e

    .line 948
    .line 949
    move-object/from16 v2, p0

    .line 950
    .line 951
    invoke-virtual {v2, v3, v0, v5, v6}, Li96;->E0(Landroid/os/Bundle;IJ)V

    .line 952
    .line 953
    .line 954
    goto :goto_1f

    .line 955
    :cond_1e
    move-object/from16 v2, p0

    .line 956
    .line 957
    :goto_1f
    new-instance v0, Landroid/os/Bundle;

    .line 958
    .line 959
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 960
    .line 961
    .line 962
    iget-object v3, v1, Ll06;->a:Ljava/util/HashMap;

    .line 963
    .line 964
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 965
    .line 966
    .line 967
    move-result v5

    .line 968
    if-nez v5, :cond_1f

    .line 969
    .line 970
    move-object/from16 v5, v31

    .line 971
    .line 972
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v3

    .line 976
    check-cast v3, Ljava/lang/String;

    .line 977
    .line 978
    if-nez v3, :cond_1f

    .line 979
    .line 980
    move-object/from16 v3, v30

    .line 981
    .line 982
    goto :goto_20

    .line 983
    :cond_1f
    move-object/from16 v3, v25

    .line 984
    .line 985
    :goto_20
    invoke-virtual {v4}, Ll06;->b()Landroid/os/Bundle;

    .line 986
    .line 987
    .line 988
    move-result-object v5

    .line 989
    invoke-virtual {v1}, Ll06;->b()Landroid/os/Bundle;

    .line 990
    .line 991
    .line 992
    move-result-object v1

    .line 993
    invoke-virtual {v5}, Landroid/os/BaseBundle;->size()I

    .line 994
    .line 995
    .line 996
    move-result v6

    .line 997
    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    .line 998
    .line 999
    .line 1000
    move-result v7

    .line 1001
    if-eq v6, v7, :cond_20

    .line 1002
    .line 1003
    goto :goto_21

    .line 1004
    :cond_20
    const-string v6, "ad_storage"

    .line 1005
    .line 1006
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v7

    .line 1010
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v6

    .line 1014
    invoke-static {v7, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v6

    .line 1018
    if-nez v6, :cond_21

    .line 1019
    .line 1020
    goto :goto_21

    .line 1021
    :cond_21
    const-string v6, "ad_personalization"

    .line 1022
    .line 1023
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v7

    .line 1027
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v6

    .line 1031
    invoke-static {v7, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v6

    .line 1035
    if-nez v6, :cond_22

    .line 1036
    .line 1037
    goto :goto_21

    .line 1038
    :cond_22
    const-string v6, "ad_user_data"

    .line 1039
    .line 1040
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v5

    .line 1044
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    invoke-static {v5, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v1

    .line 1052
    if-nez v1, :cond_23

    .line 1053
    .line 1054
    :goto_21
    move-object/from16 v1, v30

    .line 1055
    .line 1056
    goto :goto_22

    .line 1057
    :cond_23
    move-object/from16 v1, v25

    .line 1058
    .line 1059
    :goto_22
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    const-string v3, "_tcfm"

    .line 1064
    .line 1065
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    const-string v1, "PurposeDiagnostics"

    .line 1069
    .line 1070
    iget-object v3, v4, Ll06;->a:Ljava/util/HashMap;

    .line 1071
    .line 1072
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v1

    .line 1076
    check-cast v1, Ljava/lang/String;

    .line 1077
    .line 1078
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v5

    .line 1082
    if-eqz v5, :cond_24

    .line 1083
    .line 1084
    const-string v1, "200000"

    .line 1085
    .line 1086
    :cond_24
    const-string v5, "_tcfd2"

    .line 1087
    .line 1088
    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1092
    .line 1093
    move-object/from16 v5, v30

    .line 1094
    .line 1095
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    :try_start_5
    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v6

    .line 1102
    check-cast v6, Ljava/lang/String;

    .line 1103
    .line 1104
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v7

    .line 1108
    if-nez v7, :cond_25

    .line 1109
    .line 1110
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1111
    .line 1112
    .line 1113
    move-result v6
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    .line 1114
    goto :goto_23

    .line 1115
    :catch_5
    :cond_25
    const/4 v6, -0x1

    .line 1116
    :goto_23
    const/16 v7, 0x3f

    .line 1117
    .line 1118
    const-string v8, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_"

    .line 1119
    .line 1120
    if-ltz v6, :cond_26

    .line 1121
    .line 1122
    const/16 v10, 0xfff

    .line 1123
    .line 1124
    if-gt v6, v10, :cond_26

    .line 1125
    .line 1126
    shr-int/lit8 v10, v6, 0x6

    .line 1127
    .line 1128
    invoke-virtual {v8, v10}, Ljava/lang/String;->charAt(I)C

    .line 1129
    .line 1130
    .line 1131
    move-result v10

    .line 1132
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1133
    .line 1134
    .line 1135
    and-int/2addr v6, v7

    .line 1136
    invoke-virtual {v8, v6}, Ljava/lang/String;->charAt(I)C

    .line 1137
    .line 1138
    .line 1139
    move-result v6

    .line 1140
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1141
    .line 1142
    .line 1143
    goto :goto_24

    .line 1144
    :cond_26
    const-string v6, "00"

    .line 1145
    .line 1146
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1147
    .line 1148
    .line 1149
    :goto_24
    invoke-virtual {v4}, Ll06;->c()I

    .line 1150
    .line 1151
    .line 1152
    move-result v4

    .line 1153
    if-ltz v4, :cond_27

    .line 1154
    .line 1155
    if-gt v4, v7, :cond_27

    .line 1156
    .line 1157
    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    .line 1158
    .line 1159
    .line 1160
    move-result v4

    .line 1161
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1162
    .line 1163
    .line 1164
    goto :goto_25

    .line 1165
    :cond_27
    const/16 v4, 0x30

    .line 1166
    .line 1167
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1168
    .line 1169
    .line 1170
    :goto_25
    invoke-virtual {v3, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v4

    .line 1174
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1175
    .line 1176
    .line 1177
    move-result v4

    .line 1178
    const/4 v11, 0x1

    .line 1179
    if-eq v11, v4, :cond_28

    .line 1180
    .line 1181
    goto :goto_26

    .line 1182
    :cond_28
    move/from16 v21, v13

    .line 1183
    .line 1184
    :goto_26
    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v3

    .line 1188
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v3

    .line 1192
    or-int/lit8 v4, v21, 0x4

    .line 1193
    .line 1194
    if-eqz v3, :cond_29

    .line 1195
    .line 1196
    or-int/lit8 v4, v21, 0xc

    .line 1197
    .line 1198
    :cond_29
    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    .line 1199
    .line 1200
    .line 1201
    move-result v3

    .line 1202
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v1

    .line 1209
    const-string v3, "_tcfd"

    .line 1210
    .line 1211
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1212
    .line 1213
    .line 1214
    const-string v1, "auto"

    .line 1215
    .line 1216
    const-string v3, "_tcf"

    .line 1217
    .line 1218
    invoke-virtual {v2, v1, v3, v0}, Li96;->j0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1219
    .line 1220
    .line 1221
    :cond_2a
    return-void
.end method

.method public final j0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 10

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
    iget-object v1, v0, Ly46;->w:Lu32;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    iget-object v0, v0, Ly46;->w:Lu32;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v7

    .line 26
    move-object v2, p0

    .line 27
    move-object v3, p1

    .line 28
    move-object v4, p2

    .line 29
    move-object v9, p3

    .line 30
    invoke-virtual/range {v2 .. v9}, Li96;->k0(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final k0(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lez5;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Li96;->p:Lel5;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {p2}, Llc6;->F0(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    :goto_0
    move v9, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 v2, 0x0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    const/4 v8, 0x1

    .line 20
    const/4 v10, 0x1

    .line 21
    move-object v0, p0

    .line 22
    move-object v1, p1

    .line 23
    move-object v2, p2

    .line 24
    move-wide v3, p3

    .line 25
    move-wide/from16 v5, p5

    .line 26
    .line 27
    move-object/from16 v7, p7

    .line 28
    .line 29
    invoke-virtual/range {v0 .. v10}, Li96;->l0(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;ZZZ)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final l0(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;ZZZ)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p7

    .line 8
    .line 9
    const-string v10, "_ffr"

    .line 10
    .line 11
    const-string v11, "_o"

    .line 12
    .line 13
    const-string v12, "_sc"

    .line 14
    .line 15
    const-string v2, "gclid"

    .line 16
    .line 17
    const-string v0, "com.google.android.gms.tagmanager.TagManagerService"

    .line 18
    .line 19
    const-string v13, "_ae"

    .line 20
    .line 21
    const-string v14, "event"

    .line 22
    .line 23
    invoke-static {v7}, Lei2;->j(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v9}, Lei2;->m(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lez5;->N()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lb06;->Z()V

    .line 33
    .line 34
    .line 35
    iget-object v3, v1, Lcq5;->m:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Ly46;

    .line 38
    .line 39
    invoke-virtual {v3}, Ly46;->g()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iget-object v5, v1, Lcq5;->m:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v5, Ly46;

    .line 46
    .line 47
    if-eqz v4, :cond_28

    .line 48
    .line 49
    invoke-virtual {v5}, Ly46;->q()Lj26;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget-object v4, v4, Lj26;->w:Ljava/util/List;

    .line 54
    .line 55
    const/4 v15, 0x0

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    invoke-interface {v4, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_1

    .line 63
    .line 64
    iget-object v0, v1, Lcq5;->m:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ly46;

    .line 67
    .line 68
    iget-object v2, v0, Ly46;->r:Ld36;

    .line 69
    .line 70
    invoke-static {v2}, Ly46;->m(Ln66;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, v2, Ld36;->y:La36;

    .line 74
    .line 75
    const-string v3, "Dropping non-safelisted event. event name, origin"

    .line 76
    .line 77
    invoke-virtual {v2, v8, v3, v7}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Ly46;->p:Lau5;

    .line 81
    .line 82
    sget-object v3, Ls16;->R0:Lq16;

    .line 83
    .line 84
    invoke-virtual {v2, v15, v3}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_27

    .line 89
    .line 90
    iget-object v2, v0, Ly46;->p:Lau5;

    .line 91
    .line 92
    sget-object v3, Ls16;->V0:Lq16;

    .line 93
    .line 94
    invoke-virtual {v2, v15, v3}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_27

    .line 99
    .line 100
    iget-object v0, v0, Ly46;->p:Lau5;

    .line 101
    .line 102
    sget-object v2, Ls16;->S0:Lq16;

    .line 103
    .line 104
    invoke-virtual {v0, v15, v2}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_0

    .line 109
    .line 110
    invoke-virtual {v1}, Li96;->B0()Lf90;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-string v0, "not_safelisted"

    .line 115
    .line 116
    monitor-enter v2

    .line 117
    :try_start_0
    const-string v3, "event_dropped_count"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 118
    .line 119
    const/4 v4, 0x1

    .line 120
    const-wide/16 v5, 0x0

    .line 121
    .line 122
    move-object/from16 p3, v0

    .line 123
    .line 124
    move-object/from16 p1, v2

    .line 125
    .line 126
    move-object/from16 p2, v3

    .line 127
    .line 128
    move/from16 p4, v4

    .line 129
    .line 130
    move-wide/from16 p5, v5

    .line 131
    .line 132
    :try_start_1
    invoke-virtual/range {p1 .. p6}, Lf90;->M(Ljava/lang/String;Ljava/lang/String;IJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    .line 134
    .line 135
    monitor-exit v2

    .line 136
    invoke-virtual {v1}, Li96;->B0()Lf90;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Lf90;->N()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    move-object/from16 v2, p1

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :catchall_1
    move-exception v0

    .line 149
    :goto_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 150
    throw v0

    .line 151
    :cond_0
    invoke-virtual {v5}, Ly46;->o()Loa6;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v1, Lpu5;

    .line 156
    .line 157
    const-string v2, "event_dropped_count"

    .line 158
    .line 159
    const-string v3, "not_safelisted"

    .line 160
    .line 161
    const/4 v4, 0x1

    .line 162
    const-wide/16 v5, 0x0

    .line 163
    .line 164
    move-object/from16 p0, v1

    .line 165
    .line 166
    move-object/from16 p1, v2

    .line 167
    .line 168
    move-object/from16 p2, v3

    .line 169
    .line 170
    move/from16 p3, v4

    .line 171
    .line 172
    move-wide/from16 p4, v5

    .line 173
    .line 174
    invoke-direct/range {p0 .. p5}, Lpu5;-><init>(Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 175
    .line 176
    .line 177
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v0, v1}, Loa6;->s0(Ljava/util/List;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_1
    iget-boolean v4, v1, Li96;->r:Z

    .line 186
    .line 187
    const/4 v5, 0x1

    .line 188
    if-nez v4, :cond_3

    .line 189
    .line 190
    iput-boolean v5, v1, Li96;->r:Z

    .line 191
    .line 192
    :try_start_3
    iget-boolean v3, v3, Ly46;->n:Z

    .line 193
    .line 194
    if-nez v3, :cond_2

    .line 195
    .line 196
    iget-object v3, v1, Lcq5;->m:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v3, Ly46;

    .line 199
    .line 200
    iget-object v3, v3, Ly46;->m:Landroid/content/Context;

    .line 201
    .line 202
    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-static {v0, v5, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    goto :goto_1

    .line 211
    :cond_2
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    .line 215
    :goto_1
    :try_start_4
    const-string v3, "initialize"

    .line 216
    .line 217
    const-class v4, Landroid/content/Context;

    .line 218
    .line 219
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iget-object v3, v1, Lcq5;->m:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v3, Ly46;

    .line 230
    .line 231
    iget-object v3, v3, Ly46;->m:Landroid/content/Context;

    .line 232
    .line 233
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v0, v15, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :catch_0
    move-exception v0

    .line 242
    :try_start_5
    iget-object v3, v1, Lcq5;->m:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v3, Ly46;

    .line 245
    .line 246
    iget-object v3, v3, Ly46;->r:Ld36;

    .line 247
    .line 248
    invoke-static {v3}, Ly46;->m(Ln66;)V

    .line 249
    .line 250
    .line 251
    iget-object v3, v3, Ld36;->u:La36;

    .line 252
    .line 253
    const-string v4, "Failed to invoke Tag Manager\'s initialize() method"

    .line 254
    .line 255
    invoke-virtual {v3, v0, v4}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_1

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :catch_1
    iget-object v0, v1, Lcq5;->m:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Ly46;

    .line 262
    .line 263
    iget-object v0, v0, Ly46;->r:Ld36;

    .line 264
    .line 265
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 266
    .line 267
    .line 268
    iget-object v0, v0, Ld36;->x:La36;

    .line 269
    .line 270
    const-string v3, "Tag Manager is not found and thus will not be used"

    .line 271
    .line 272
    invoke-virtual {v0, v3}, La36;->a(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_3
    :goto_2
    iget-object v0, v1, Lcq5;->m:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Ly46;

    .line 278
    .line 279
    iget-object v3, v0, Ly46;->p:Lau5;

    .line 280
    .line 281
    sget-object v4, Ls16;->O0:Lq16;

    .line 282
    .line 283
    invoke-virtual {v3, v15, v4}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-nez v3, :cond_4

    .line 288
    .line 289
    const-string v3, "_cmp"

    .line 290
    .line 291
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_4

    .line 296
    .line 297
    invoke-virtual {v9, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_4

    .line 302
    .line 303
    invoke-virtual {v9, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    iget-object v2, v0, Ly46;->w:Lu32;

    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 313
    .line 314
    .line 315
    move-result-wide v2

    .line 316
    move v6, v5

    .line 317
    const-string v5, "auto"

    .line 318
    .line 319
    move/from16 v16, v6

    .line 320
    .line 321
    const-string v6, "_lgclid"

    .line 322
    .line 323
    move/from16 v15, v16

    .line 324
    .line 325
    invoke-virtual/range {v1 .. v6}, Li96;->o0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_4
    move v15, v5

    .line 330
    :goto_3
    const/4 v2, 0x0

    .line 331
    if-eqz p8, :cond_5

    .line 332
    .line 333
    sget-object v3, Llc6;->u:[Ljava/lang/String;

    .line 334
    .line 335
    array-length v4, v3

    .line 336
    aget-object v3, v3, v2

    .line 337
    .line 338
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-nez v3, :cond_5

    .line 343
    .line 344
    iget-object v3, v0, Ly46;->u:Llc6;

    .line 345
    .line 346
    invoke-static {v3}, Ly46;->k(Lcq5;)V

    .line 347
    .line 348
    .line 349
    iget-object v4, v0, Ly46;->q:Lz36;

    .line 350
    .line 351
    invoke-static {v4}, Ly46;->k(Lcq5;)V

    .line 352
    .line 353
    .line 354
    iget-object v4, v4, Lz36;->I:Lj43;

    .line 355
    .line 356
    invoke-virtual {v4}, Lj43;->t()Landroid/os/Bundle;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-virtual {v3, v9, v4}, Llc6;->o0(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 361
    .line 362
    .line 363
    :cond_5
    const/16 v3, 0x28

    .line 364
    .line 365
    if-nez p10, :cond_a

    .line 366
    .line 367
    const-string v4, "_iap"

    .line 368
    .line 369
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    if-nez v4, :cond_a

    .line 374
    .line 375
    iget-object v4, v1, Lcq5;->m:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v4, Ly46;

    .line 378
    .line 379
    iget-object v5, v4, Ly46;->u:Llc6;

    .line 380
    .line 381
    invoke-static {v5}, Ly46;->k(Lcq5;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v5, v14, v8}, Llc6;->h1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    const/16 v16, 0x2

    .line 389
    .line 390
    if-nez v6, :cond_6

    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_6
    sget-object v6, Lk41;->B:[Ljava/lang/String;

    .line 394
    .line 395
    sget-object v2, Lk41;->C:[Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {v5, v14, v6, v2, v8}, Llc6;->j1(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    if-nez v2, :cond_7

    .line 402
    .line 403
    const/16 v16, 0xd

    .line 404
    .line 405
    goto :goto_4

    .line 406
    :cond_7
    iget-object v2, v5, Lcq5;->m:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v2, Ly46;

    .line 409
    .line 410
    iget-object v2, v2, Ly46;->p:Lau5;

    .line 411
    .line 412
    invoke-virtual {v5, v3, v14, v8}, Llc6;->k1(ILjava/lang/String;Ljava/lang/String;)Z

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    if-nez v2, :cond_8

    .line 417
    .line 418
    goto :goto_4

    .line 419
    :cond_8
    const/16 v16, 0x0

    .line 420
    .line 421
    :goto_4
    if-eqz v16, :cond_a

    .line 422
    .line 423
    iget-object v2, v0, Ly46;->r:Ld36;

    .line 424
    .line 425
    invoke-static {v2}, Ly46;->m(Ln66;)V

    .line 426
    .line 427
    .line 428
    iget-object v2, v2, Ld36;->t:La36;

    .line 429
    .line 430
    iget-object v0, v0, Ly46;->v:Lm26;

    .line 431
    .line 432
    invoke-virtual {v0, v8}, Lm26;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    const-string v5, "Invalid public event name. Event will not be logged (FE)"

    .line 437
    .line 438
    invoke-virtual {v2, v0, v5}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    iget-object v0, v4, Ly46;->u:Llc6;

    .line 442
    .line 443
    invoke-static {v0}, Ly46;->k(Lcq5;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v8, v15, v3}, Llc6;->i0(Ljava/lang/String;ZI)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    if-eqz v8, :cond_9

    .line 451
    .line 452
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    goto :goto_5

    .line 457
    :cond_9
    const/4 v2, 0x0

    .line 458
    :goto_5
    iget-object v3, v4, Ly46;->u:Llc6;

    .line 459
    .line 460
    invoke-static {v3}, Ly46;->k(Lcq5;)V

    .line 461
    .line 462
    .line 463
    iget-object v3, v1, Li96;->F:Lg86;

    .line 464
    .line 465
    const/4 v4, 0x0

    .line 466
    const-string v5, "_ev"

    .line 467
    .line 468
    move-object/from16 p5, v0

    .line 469
    .line 470
    move/from16 p6, v2

    .line 471
    .line 472
    move-object/from16 p1, v3

    .line 473
    .line 474
    move-object/from16 p2, v4

    .line 475
    .line 476
    move-object/from16 p4, v5

    .line 477
    .line 478
    move/from16 p3, v16

    .line 479
    .line 480
    invoke-static/range {p1 .. p6}, Llc6;->s0(Ljc6;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1}, Li96;->y0()V

    .line 484
    .line 485
    .line 486
    return-void

    .line 487
    :cond_a
    iget-object v2, v1, Lcq5;->m:Ljava/lang/Object;

    .line 488
    .line 489
    move-object v14, v2

    .line 490
    check-cast v14, Ly46;

    .line 491
    .line 492
    iget-object v2, v14, Ly46;->x:Lb26;

    .line 493
    .line 494
    invoke-static {v2}, Ly46;->l(Lb06;)V

    .line 495
    .line 496
    .line 497
    const/4 v4, 0x0

    .line 498
    invoke-virtual {v2, v4}, Lb26;->f0(Z)Lo16;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    if-eqz v2, :cond_b

    .line 503
    .line 504
    invoke-virtual {v9, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    if-nez v5, :cond_b

    .line 509
    .line 510
    iput-boolean v15, v2, Lo16;->d:Z

    .line 511
    .line 512
    :cond_b
    if-eqz p8, :cond_c

    .line 513
    .line 514
    if-nez p10, :cond_c

    .line 515
    .line 516
    move v5, v15

    .line 517
    goto :goto_6

    .line 518
    :cond_c
    move v5, v4

    .line 519
    :goto_6
    invoke-static {v2, v9, v5}, Llc6;->a1(Lo16;Landroid/os/Bundle;Z)V

    .line 520
    .line 521
    .line 522
    const-string v2, "am"

    .line 523
    .line 524
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    invoke-static {v8}, Llc6;->F0(Ljava/lang/String;)Z

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    if-eqz p8, :cond_e

    .line 533
    .line 534
    iget-object v6, v1, Li96;->p:Lel5;

    .line 535
    .line 536
    if-eqz v6, :cond_e

    .line 537
    .line 538
    if-nez v2, :cond_e

    .line 539
    .line 540
    if-eqz v5, :cond_d

    .line 541
    .line 542
    move-object v2, v8

    .line 543
    move/from16 v16, v15

    .line 544
    .line 545
    move-wide/from16 v8, p3

    .line 546
    .line 547
    goto :goto_7

    .line 548
    :cond_d
    iget-object v2, v0, Ly46;->r:Ld36;

    .line 549
    .line 550
    invoke-static {v2}, Ly46;->m(Ln66;)V

    .line 551
    .line 552
    .line 553
    iget-object v2, v2, Ld36;->y:La36;

    .line 554
    .line 555
    iget-object v3, v0, Ly46;->v:Lm26;

    .line 556
    .line 557
    invoke-virtual {v3, v8}, Lm26;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    iget-object v0, v0, Ly46;->v:Lm26;

    .line 562
    .line 563
    invoke-virtual {v0, v9}, Lm26;->e(Landroid/os/Bundle;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    const-string v4, "Passing event to registered event handler (FE)"

    .line 568
    .line 569
    invoke-virtual {v2, v3, v4, v0}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    iget-object v0, v1, Li96;->p:Lel5;

    .line 573
    .line 574
    invoke-static {v0}, Lei2;->m(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    iget-object v6, v1, Li96;->p:Lel5;

    .line 578
    .line 579
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    :try_start_6
    iget-object v0, v6, Lel5;->n:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v0, Lrx5;

    .line 585
    .line 586
    move-wide/from16 v4, p3

    .line 587
    .line 588
    move-object v1, v7

    .line 589
    move-object v2, v8

    .line 590
    move-object v3, v9

    .line 591
    invoke-interface/range {v0 .. v5}, Lrx5;->g(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_2

    .line 592
    .line 593
    .line 594
    goto/16 :goto_19

    .line 595
    .line 596
    :catch_2
    move-exception v0

    .line 597
    iget-object v1, v6, Lel5;->o:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 600
    .line 601
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 602
    .line 603
    if-eqz v1, :cond_27

    .line 604
    .line 605
    iget-object v1, v1, Ly46;->r:Ld36;

    .line 606
    .line 607
    invoke-static {v1}, Ly46;->m(Ln66;)V

    .line 608
    .line 609
    .line 610
    iget-object v1, v1, Ld36;->u:La36;

    .line 611
    .line 612
    const-string v2, "Event interceptor threw exception"

    .line 613
    .line 614
    invoke-virtual {v1, v0, v2}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    goto/16 :goto_19

    .line 618
    .line 619
    :cond_e
    move-object v2, v8

    .line 620
    move-wide/from16 v8, p3

    .line 621
    .line 622
    move/from16 v16, v5

    .line 623
    .line 624
    :goto_7
    iget-object v5, v1, Lcq5;->m:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v5, Ly46;

    .line 627
    .line 628
    invoke-virtual {v5}, Ly46;->i()Z

    .line 629
    .line 630
    .line 631
    move-result v6

    .line 632
    if-eqz v6, :cond_27

    .line 633
    .line 634
    iget-object v6, v0, Ly46;->u:Llc6;

    .line 635
    .line 636
    invoke-static {v6}, Ly46;->k(Lcq5;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v6, v2}, Llc6;->l1(Ljava/lang/String;)I

    .line 640
    .line 641
    .line 642
    move-result v6

    .line 643
    const/16 v18, 0x0

    .line 644
    .line 645
    if-eqz v6, :cond_10

    .line 646
    .line 647
    iget-object v7, v0, Ly46;->r:Ld36;

    .line 648
    .line 649
    invoke-static {v7}, Ly46;->m(Ln66;)V

    .line 650
    .line 651
    .line 652
    iget-object v7, v7, Ld36;->t:La36;

    .line 653
    .line 654
    iget-object v8, v0, Ly46;->v:Lm26;

    .line 655
    .line 656
    invoke-virtual {v8, v2}, Lm26;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v8

    .line 660
    const-string v9, "Invalid event name. Event will not be logged (FE)"

    .line 661
    .line 662
    invoke-virtual {v7, v8, v9}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    iget-object v0, v0, Ly46;->u:Llc6;

    .line 666
    .line 667
    invoke-static {v0}, Ly46;->k(Lcq5;)V

    .line 668
    .line 669
    .line 670
    invoke-static {v2, v15, v3}, Llc6;->i0(Ljava/lang/String;ZI)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    if-eqz v2, :cond_f

    .line 675
    .line 676
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    goto :goto_8

    .line 681
    :cond_f
    move v2, v4

    .line 682
    :goto_8
    iget-object v3, v5, Ly46;->u:Llc6;

    .line 683
    .line 684
    invoke-static {v3}, Ly46;->k(Lcq5;)V

    .line 685
    .line 686
    .line 687
    iget-object v3, v1, Li96;->F:Lg86;

    .line 688
    .line 689
    const-string v4, "_ev"

    .line 690
    .line 691
    move-object/from16 p5, v0

    .line 692
    .line 693
    move/from16 p6, v2

    .line 694
    .line 695
    move-object/from16 p1, v3

    .line 696
    .line 697
    move-object/from16 p4, v4

    .line 698
    .line 699
    move/from16 p3, v6

    .line 700
    .line 701
    move-object/from16 p2, v18

    .line 702
    .line 703
    invoke-static/range {p1 .. p6}, Llc6;->s0(Ljc6;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v1}, Li96;->y0()V

    .line 707
    .line 708
    .line 709
    return-void

    .line 710
    :cond_10
    move-object/from16 v1, v18

    .line 711
    .line 712
    const-string v3, "_sn"

    .line 713
    .line 714
    const-string v6, "_si"

    .line 715
    .line 716
    filled-new-array {v11, v3, v12, v6}, [Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    iget-object v6, v0, Ly46;->p:Lau5;

    .line 729
    .line 730
    sget-object v12, Ls16;->S0:Lq16;

    .line 731
    .line 732
    const/4 v15, 0x0

    .line 733
    invoke-virtual {v6, v15, v12}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 734
    .line 735
    .line 736
    move-result v6

    .line 737
    if-eqz v6, :cond_11

    .line 738
    .line 739
    invoke-virtual/range {p0 .. p0}, Li96;->B0()Lf90;

    .line 740
    .line 741
    .line 742
    move-result-object v6

    .line 743
    :goto_9
    move-object v1, v0

    .line 744
    goto :goto_a

    .line 745
    :cond_11
    sget-object v6, Lb16;->l:Lty5;

    .line 746
    .line 747
    goto :goto_9

    .line 748
    :goto_a
    iget-object v0, v1, Ly46;->u:Llc6;

    .line 749
    .line 750
    invoke-static {v0}, Ly46;->k(Lcq5;)V

    .line 751
    .line 752
    .line 753
    move-object v15, v1

    .line 754
    move-object v4, v3

    .line 755
    move-object/from16 v20, v11

    .line 756
    .line 757
    const/4 v1, 0x0

    .line 758
    move-object/from16 v3, p7

    .line 759
    .line 760
    move-object v11, v5

    .line 761
    move/from16 v5, p10

    .line 762
    .line 763
    invoke-virtual/range {v0 .. v6}, Llc6;->l0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;ZLb16;)Landroid/os/Bundle;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    move-object v1, v2

    .line 768
    iget-object v2, v15, Ly46;->p:Lau5;

    .line 769
    .line 770
    const/4 v3, 0x0

    .line 771
    invoke-virtual {v2, v3, v12}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 772
    .line 773
    .line 774
    move-result v2

    .line 775
    if-eqz v2, :cond_12

    .line 776
    .line 777
    invoke-virtual/range {p0 .. p0}, Li96;->B0()Lf90;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    invoke-virtual {v2}, Lf90;->N()V

    .line 782
    .line 783
    .line 784
    :cond_12
    invoke-static {v0}, Lei2;->m(Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    iget-object v2, v14, Ly46;->x:Lb26;

    .line 788
    .line 789
    invoke-static {v2}, Ly46;->l(Lb06;)V

    .line 790
    .line 791
    .line 792
    const/4 v12, 0x0

    .line 793
    invoke-virtual {v2, v12}, Lb26;->f0(Z)Lo16;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    if-eqz v2, :cond_13

    .line 798
    .line 799
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    if-eqz v2, :cond_13

    .line 804
    .line 805
    iget-object v2, v14, Ly46;->t:Li26;

    .line 806
    .line 807
    invoke-static {v2}, Ly46;->l(Lb06;)V

    .line 808
    .line 809
    .line 810
    iget-object v2, v2, Li26;->r:Lm16;

    .line 811
    .line 812
    iget-object v6, v2, Lcq5;->m:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v6, Ly46;

    .line 815
    .line 816
    iget-object v6, v6, Ly46;->w:Lu32;

    .line 817
    .line 818
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    const-wide/16 p7, 0x0

    .line 822
    .line 823
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 824
    .line 825
    .line 826
    move-result-wide v3

    .line 827
    iget-wide v5, v2, Lm16;->o:J

    .line 828
    .line 829
    sub-long v5, v3, v5

    .line 830
    .line 831
    iput-wide v3, v2, Lm16;->o:J

    .line 832
    .line 833
    cmp-long v2, v5, p7

    .line 834
    .line 835
    if-lez v2, :cond_14

    .line 836
    .line 837
    iget-object v2, v15, Ly46;->u:Llc6;

    .line 838
    .line 839
    invoke-static {v2}, Ly46;->k(Lcq5;)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v2, v0, v5, v6}, Llc6;->N0(Landroid/os/Bundle;J)V

    .line 843
    .line 844
    .line 845
    goto :goto_b

    .line 846
    :cond_13
    const-wide/16 p7, 0x0

    .line 847
    .line 848
    :cond_14
    :goto_b
    const-string v2, "auto"

    .line 849
    .line 850
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v2

    .line 854
    if-nez v2, :cond_19

    .line 855
    .line 856
    const-string v2, "_ssr"

    .line 857
    .line 858
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v2

    .line 862
    if-eqz v2, :cond_19

    .line 863
    .line 864
    iget-object v2, v15, Ly46;->u:Llc6;

    .line 865
    .line 866
    invoke-static {v2}, Ly46;->k(Lcq5;)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    sget v4, Llt4;->a:I

    .line 874
    .line 875
    if-eqz v3, :cond_16

    .line 876
    .line 877
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v4

    .line 881
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 882
    .line 883
    .line 884
    move-result v4

    .line 885
    if-eqz v4, :cond_15

    .line 886
    .line 887
    goto :goto_c

    .line 888
    :cond_15
    if-eqz v3, :cond_17

    .line 889
    .line 890
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v3

    .line 894
    goto :goto_d

    .line 895
    :cond_16
    :goto_c
    const/4 v3, 0x0

    .line 896
    :cond_17
    :goto_d
    iget-object v2, v2, Lcq5;->m:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v2, Ly46;

    .line 899
    .line 900
    iget-object v4, v2, Ly46;->q:Lz36;

    .line 901
    .line 902
    invoke-static {v4}, Ly46;->k(Lcq5;)V

    .line 903
    .line 904
    .line 905
    iget-object v4, v4, Lz36;->F:Lpk2;

    .line 906
    .line 907
    invoke-virtual {v4}, Lpk2;->a()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v4

    .line 911
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    move-result v4

    .line 915
    if-nez v4, :cond_18

    .line 916
    .line 917
    iget-object v2, v2, Ly46;->q:Lz36;

    .line 918
    .line 919
    invoke-static {v2}, Ly46;->k(Lcq5;)V

    .line 920
    .line 921
    .line 922
    iget-object v2, v2, Lz36;->F:Lpk2;

    .line 923
    .line 924
    invoke-virtual {v2, v3}, Lpk2;->b(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    goto :goto_e

    .line 928
    :cond_18
    iget-object v0, v2, Ly46;->r:Ld36;

    .line 929
    .line 930
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 931
    .line 932
    .line 933
    iget-object v0, v0, Ld36;->y:La36;

    .line 934
    .line 935
    const-string v1, "Not logging duplicate session_start_with_rollout event"

    .line 936
    .line 937
    invoke-virtual {v0, v1}, La36;->a(Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    return-void

    .line 941
    :cond_19
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    move-result v2

    .line 945
    if-eqz v2, :cond_1a

    .line 946
    .line 947
    iget-object v2, v15, Ly46;->u:Llc6;

    .line 948
    .line 949
    invoke-static {v2}, Ly46;->k(Lcq5;)V

    .line 950
    .line 951
    .line 952
    iget-object v2, v2, Lcq5;->m:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v2, Ly46;

    .line 955
    .line 956
    iget-object v2, v2, Ly46;->q:Lz36;

    .line 957
    .line 958
    invoke-static {v2}, Ly46;->k(Lcq5;)V

    .line 959
    .line 960
    .line 961
    iget-object v2, v2, Lz36;->F:Lpk2;

    .line 962
    .line 963
    invoke-virtual {v2}, Lpk2;->a()Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 968
    .line 969
    .line 970
    move-result v3

    .line 971
    if-nez v3, :cond_1a

    .line 972
    .line 973
    invoke-virtual {v0, v10, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    :cond_1a
    :goto_e
    new-instance v10, Ljava/util/ArrayList;

    .line 977
    .line 978
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    iget-object v2, v14, Ly46;->t:Li26;

    .line 985
    .line 986
    invoke-static {v2}, Ly46;->l(Lb06;)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v2}, Lez5;->N()V

    .line 990
    .line 991
    .line 992
    iget-boolean v2, v2, Li26;->p:Z

    .line 993
    .line 994
    iget-object v3, v15, Ly46;->q:Lz36;

    .line 995
    .line 996
    invoke-static {v3}, Ly46;->k(Lcq5;)V

    .line 997
    .line 998
    .line 999
    iget-object v3, v3, Lz36;->A:Lw36;

    .line 1000
    .line 1001
    invoke-virtual {v3}, Lw36;->a()J

    .line 1002
    .line 1003
    .line 1004
    move-result-wide v3

    .line 1005
    cmp-long v3, v3, p7

    .line 1006
    .line 1007
    if-lez v3, :cond_1b

    .line 1008
    .line 1009
    iget-object v3, v15, Ly46;->q:Lz36;

    .line 1010
    .line 1011
    invoke-static {v3}, Ly46;->k(Lcq5;)V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v3, v8, v9}, Lz36;->h0(J)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v3

    .line 1018
    if-eqz v3, :cond_1b

    .line 1019
    .line 1020
    if-eqz v2, :cond_1b

    .line 1021
    .line 1022
    iget-object v2, v15, Ly46;->r:Ld36;

    .line 1023
    .line 1024
    invoke-static {v2}, Ly46;->m(Ln66;)V

    .line 1025
    .line 1026
    .line 1027
    iget-object v2, v2, Ld36;->z:La36;

    .line 1028
    .line 1029
    const-string v3, "Current session is expired, remove the session number, ID, and engagement time"

    .line 1030
    .line 1031
    invoke-virtual {v2, v3}, La36;->a(Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    iget-object v2, v15, Ly46;->w:Lu32;

    .line 1035
    .line 1036
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1037
    .line 1038
    .line 1039
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1040
    .line 1041
    .line 1042
    move-result-wide v2

    .line 1043
    const-string v5, "auto"

    .line 1044
    .line 1045
    const-string v6, "_sid"

    .line 1046
    .line 1047
    const/4 v4, 0x0

    .line 1048
    const/16 v17, 0x0

    .line 1049
    .line 1050
    move-object/from16 v1, p0

    .line 1051
    .line 1052
    move-object/from16 v19, v13

    .line 1053
    .line 1054
    move-wide/from16 v21, p7

    .line 1055
    .line 1056
    move/from16 p7, v12

    .line 1057
    .line 1058
    move-wide/from16 v12, v21

    .line 1059
    .line 1060
    invoke-virtual/range {v1 .. v6}, Li96;->o0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    iget-object v1, v15, Ly46;->w:Lu32;

    .line 1064
    .line 1065
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1066
    .line 1067
    .line 1068
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1069
    .line 1070
    .line 1071
    move-result-wide v2

    .line 1072
    const-string v5, "auto"

    .line 1073
    .line 1074
    const-string v6, "_sno"

    .line 1075
    .line 1076
    move-object/from16 v1, p0

    .line 1077
    .line 1078
    invoke-virtual/range {v1 .. v6}, Li96;->o0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    iget-object v1, v15, Ly46;->w:Lu32;

    .line 1082
    .line 1083
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1084
    .line 1085
    .line 1086
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1087
    .line 1088
    .line 1089
    move-result-wide v2

    .line 1090
    const-string v5, "auto"

    .line 1091
    .line 1092
    const-string v6, "_se"

    .line 1093
    .line 1094
    move-object/from16 v1, p0

    .line 1095
    .line 1096
    invoke-virtual/range {v1 .. v6}, Li96;->o0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    iget-object v1, v15, Ly46;->q:Lz36;

    .line 1100
    .line 1101
    invoke-static {v1}, Ly46;->k(Lcq5;)V

    .line 1102
    .line 1103
    .line 1104
    iget-object v1, v1, Lz36;->B:Lw36;

    .line 1105
    .line 1106
    invoke-virtual {v1, v12, v13}, Lw36;->b(J)V

    .line 1107
    .line 1108
    .line 1109
    goto :goto_f

    .line 1110
    :cond_1b
    move-object/from16 v19, v13

    .line 1111
    .line 1112
    const/16 v17, 0x0

    .line 1113
    .line 1114
    move-wide/from16 v21, p7

    .line 1115
    .line 1116
    move/from16 p7, v12

    .line 1117
    .line 1118
    move-wide/from16 v12, v21

    .line 1119
    .line 1120
    :goto_f
    const-string v1, "extend_session"

    .line 1121
    .line 1122
    invoke-virtual {v0, v1, v12, v13}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 1123
    .line 1124
    .line 1125
    move-result-wide v1

    .line 1126
    const-wide/16 v3, 0x1

    .line 1127
    .line 1128
    cmp-long v1, v1, v3

    .line 1129
    .line 1130
    if-nez v1, :cond_1c

    .line 1131
    .line 1132
    iget-object v1, v15, Ly46;->r:Ld36;

    .line 1133
    .line 1134
    invoke-static {v1}, Ly46;->m(Ln66;)V

    .line 1135
    .line 1136
    .line 1137
    iget-object v1, v1, Ld36;->z:La36;

    .line 1138
    .line 1139
    const-string v2, "EXTEND_SESSION param attached: initiate a new session or extend the current active session"

    .line 1140
    .line 1141
    invoke-virtual {v1, v2}, La36;->a(Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    iget-object v1, v11, Ly46;->t:Li26;

    .line 1145
    .line 1146
    invoke-static {v1}, Ly46;->l(Lb06;)V

    .line 1147
    .line 1148
    .line 1149
    iget-object v1, v1, Li26;->q:Lk26;

    .line 1150
    .line 1151
    move-wide/from16 v2, p5

    .line 1152
    .line 1153
    invoke-virtual {v1, v8, v9, v2, v3}, Lk26;->a0(JJ)V

    .line 1154
    .line 1155
    .line 1156
    goto :goto_10

    .line 1157
    :cond_1c
    move-wide/from16 v2, p5

    .line 1158
    .line 1159
    :goto_10
    new-instance v1, Ljava/util/ArrayList;

    .line 1160
    .line 1161
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v4

    .line 1165
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1166
    .line 1167
    .line 1168
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1172
    .line 1173
    .line 1174
    move-result v4

    .line 1175
    move/from16 v5, p7

    .line 1176
    .line 1177
    :goto_11
    if-ge v5, v4, :cond_21

    .line 1178
    .line 1179
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v6

    .line 1183
    check-cast v6, Ljava/lang/String;

    .line 1184
    .line 1185
    if-eqz v6, :cond_20

    .line 1186
    .line 1187
    iget-object v11, v15, Ly46;->u:Llc6;

    .line 1188
    .line 1189
    invoke-static {v11}, Ly46;->k(Lcq5;)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v11

    .line 1196
    instance-of v12, v11, Landroid/os/Bundle;

    .line 1197
    .line 1198
    if-eqz v12, :cond_1d

    .line 1199
    .line 1200
    const/4 v12, 0x1

    .line 1201
    new-array v13, v12, [Landroid/os/Bundle;

    .line 1202
    .line 1203
    check-cast v11, Landroid/os/Bundle;

    .line 1204
    .line 1205
    aput-object v11, v13, p7

    .line 1206
    .line 1207
    move-object v11, v13

    .line 1208
    goto :goto_12

    .line 1209
    :cond_1d
    instance-of v12, v11, [Landroid/os/Parcelable;

    .line 1210
    .line 1211
    if-eqz v12, :cond_1e

    .line 1212
    .line 1213
    check-cast v11, [Landroid/os/Parcelable;

    .line 1214
    .line 1215
    array-length v12, v11

    .line 1216
    const-class v13, [Landroid/os/Bundle;

    .line 1217
    .line 1218
    invoke-static {v11, v12, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v11

    .line 1222
    check-cast v11, [Landroid/os/Bundle;

    .line 1223
    .line 1224
    goto :goto_12

    .line 1225
    :cond_1e
    instance-of v12, v11, Ljava/util/ArrayList;

    .line 1226
    .line 1227
    if-eqz v12, :cond_1f

    .line 1228
    .line 1229
    check-cast v11, Ljava/util/ArrayList;

    .line 1230
    .line 1231
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1232
    .line 1233
    .line 1234
    move-result v12

    .line 1235
    new-array v12, v12, [Landroid/os/Bundle;

    .line 1236
    .line 1237
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v11

    .line 1241
    check-cast v11, [Landroid/os/Bundle;

    .line 1242
    .line 1243
    goto :goto_12

    .line 1244
    :cond_1f
    move-object/from16 v11, v17

    .line 1245
    .line 1246
    :goto_12
    if-eqz v11, :cond_20

    .line 1247
    .line 1248
    invoke-virtual {v0, v6, v11}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 1249
    .line 1250
    .line 1251
    :cond_20
    add-int/lit8 v5, v5, 0x1

    .line 1252
    .line 1253
    goto :goto_11

    .line 1254
    :cond_21
    move/from16 v11, p7

    .line 1255
    .line 1256
    :goto_13
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1257
    .line 1258
    .line 1259
    move-result v0

    .line 1260
    if-ge v11, v0, :cond_26

    .line 1261
    .line 1262
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    check-cast v0, Landroid/os/Bundle;

    .line 1267
    .line 1268
    if-eqz v11, :cond_22

    .line 1269
    .line 1270
    const-string v1, "_ep"

    .line 1271
    .line 1272
    :goto_14
    move-object/from16 v12, v20

    .line 1273
    .line 1274
    goto :goto_15

    .line 1275
    :cond_22
    move-object/from16 v1, p2

    .line 1276
    .line 1277
    goto :goto_14

    .line 1278
    :goto_15
    invoke-virtual {v0, v12, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1279
    .line 1280
    .line 1281
    if-eqz p9, :cond_23

    .line 1282
    .line 1283
    iget-object v4, v15, Ly46;->u:Llc6;

    .line 1284
    .line 1285
    invoke-static {v4}, Ly46;->k(Lcq5;)V

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v4, v0}, Llc6;->H0(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    :cond_23
    move-object v13, v0

    .line 1293
    new-instance v0, Lkv5;

    .line 1294
    .line 1295
    new-instance v2, Lav5;

    .line 1296
    .line 1297
    invoke-direct {v2, v13}, Lav5;-><init>(Landroid/os/Bundle;)V

    .line 1298
    .line 1299
    .line 1300
    move-object v3, v7

    .line 1301
    move-wide v4, v8

    .line 1302
    move-object/from16 v8, p0

    .line 1303
    .line 1304
    move-wide/from16 v6, p5

    .line 1305
    .line 1306
    invoke-direct/range {v0 .. v7}, Lkv5;-><init>(Ljava/lang/String;Lav5;Ljava/lang/String;JJ)V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v14}, Ly46;->o()Loa6;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v1

    .line 1313
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v1}, Lez5;->N()V

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v1}, Lb06;->Z()V

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v1}, Loa6;->l0()V

    .line 1323
    .line 1324
    .line 1325
    iget-object v2, v1, Lcq5;->m:Ljava/lang/Object;

    .line 1326
    .line 1327
    check-cast v2, Ly46;

    .line 1328
    .line 1329
    invoke-virtual {v2}, Ly46;->n()Lw06;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v2

    .line 1333
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1334
    .line 1335
    .line 1336
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v3

    .line 1340
    move/from16 v4, p7

    .line 1341
    .line 1342
    invoke-virtual {v0, v3, v4}, Lkv5;->writeToParcel(Landroid/os/Parcel;I)V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v3}, Landroid/os/Parcel;->marshall()[B

    .line 1346
    .line 1347
    .line 1348
    move-result-object v4

    .line 1349
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 1350
    .line 1351
    .line 1352
    array-length v3, v4

    .line 1353
    const/high16 v5, 0x20000

    .line 1354
    .line 1355
    if-le v3, v5, :cond_24

    .line 1356
    .line 1357
    iget-object v2, v2, Lcq5;->m:Ljava/lang/Object;

    .line 1358
    .line 1359
    check-cast v2, Ly46;

    .line 1360
    .line 1361
    iget-object v2, v2, Ly46;->r:Ld36;

    .line 1362
    .line 1363
    invoke-static {v2}, Ly46;->m(Ln66;)V

    .line 1364
    .line 1365
    .line 1366
    iget-object v2, v2, Ld36;->s:La36;

    .line 1367
    .line 1368
    const-string v3, "Event is too long for local database. Sending event directly to service"

    .line 1369
    .line 1370
    invoke-virtual {v2, v3}, La36;->a(Ljava/lang/String;)V

    .line 1371
    .line 1372
    .line 1373
    const/4 v2, 0x0

    .line 1374
    :goto_16
    const/4 v6, 0x1

    .line 1375
    goto :goto_17

    .line 1376
    :cond_24
    const/4 v3, 0x0

    .line 1377
    invoke-virtual {v2, v3, v4}, Lw06;->f0(I[B)Z

    .line 1378
    .line 1379
    .line 1380
    move-result v2

    .line 1381
    goto :goto_16

    .line 1382
    :goto_17
    invoke-virtual {v1, v6}, Loa6;->p0(Z)Laf6;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v3

    .line 1386
    new-instance v4, Lx96;

    .line 1387
    .line 1388
    invoke-direct {v4, v6}, Lx96;-><init>(I)V

    .line 1389
    .line 1390
    .line 1391
    iput-object v3, v4, Lx96;->n:Laf6;

    .line 1392
    .line 1393
    iput-boolean v2, v4, Lx96;->o:Z

    .line 1394
    .line 1395
    iput-object v0, v4, Lx96;->q:Lw1;

    .line 1396
    .line 1397
    iput-object v1, v4, Lx96;->p:Loa6;

    .line 1398
    .line 1399
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v1, v4}, Loa6;->n0(Ljava/lang/Runnable;)V

    .line 1403
    .line 1404
    .line 1405
    if-nez v16, :cond_25

    .line 1406
    .line 1407
    iget-object v0, v8, Li96;->q:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1408
    .line 1409
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v6

    .line 1413
    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1414
    .line 1415
    .line 1416
    move-result v0

    .line 1417
    if-eqz v0, :cond_25

    .line 1418
    .line 1419
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    check-cast v0, Lx66;

    .line 1424
    .line 1425
    new-instance v3, Landroid/os/Bundle;

    .line 1426
    .line 1427
    invoke-direct {v3, v13}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 1428
    .line 1429
    .line 1430
    move-object/from16 v1, p1

    .line 1431
    .line 1432
    move-object/from16 v2, p2

    .line 1433
    .line 1434
    move-wide/from16 v4, p3

    .line 1435
    .line 1436
    invoke-interface/range {v0 .. v5}, Lx66;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    .line 1437
    .line 1438
    .line 1439
    goto :goto_18

    .line 1440
    :cond_25
    move-object/from16 v2, p2

    .line 1441
    .line 1442
    add-int/lit8 v11, v11, 0x1

    .line 1443
    .line 1444
    move-object/from16 v7, p1

    .line 1445
    .line 1446
    move-wide/from16 v8, p3

    .line 1447
    .line 1448
    move-wide/from16 v2, p5

    .line 1449
    .line 1450
    move-object/from16 v20, v12

    .line 1451
    .line 1452
    const/16 p7, 0x0

    .line 1453
    .line 1454
    goto/16 :goto_13

    .line 1455
    .line 1456
    :cond_26
    move-object/from16 v2, p2

    .line 1457
    .line 1458
    iget-object v0, v14, Ly46;->x:Lb26;

    .line 1459
    .line 1460
    invoke-static {v0}, Ly46;->l(Lb06;)V

    .line 1461
    .line 1462
    .line 1463
    const/4 v4, 0x0

    .line 1464
    invoke-virtual {v0, v4}, Lb26;->f0(Z)Lo16;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v0

    .line 1468
    if-eqz v0, :cond_27

    .line 1469
    .line 1470
    move-object/from16 v1, v19

    .line 1471
    .line 1472
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1473
    .line 1474
    .line 1475
    move-result v0

    .line 1476
    if-eqz v0, :cond_27

    .line 1477
    .line 1478
    iget-object v0, v14, Ly46;->t:Li26;

    .line 1479
    .line 1480
    invoke-static {v0}, Ly46;->l(Lb06;)V

    .line 1481
    .line 1482
    .line 1483
    iget-object v1, v15, Ly46;->w:Lu32;

    .line 1484
    .line 1485
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1486
    .line 1487
    .line 1488
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1489
    .line 1490
    .line 1491
    move-result-wide v1

    .line 1492
    iget-object v0, v0, Li26;->r:Lm16;

    .line 1493
    .line 1494
    const/4 v6, 0x1

    .line 1495
    invoke-virtual {v0, v6, v6, v1, v2}, Lm16;->Z(ZZJ)Z

    .line 1496
    .line 1497
    .line 1498
    :cond_27
    :goto_19
    return-void

    .line 1499
    :cond_28
    iget-object v0, v5, Ly46;->r:Ld36;

    .line 1500
    .line 1501
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 1502
    .line 1503
    .line 1504
    iget-object v0, v0, Ld36;->y:La36;

    .line 1505
    .line 1506
    const-string v1, "Event not sent since app measurement is disabled"

    .line 1507
    .line 1508
    invoke-virtual {v0, v1}, La36;->a(Ljava/lang/String;)V

    .line 1509
    .line 1510
    .line 1511
    return-void
.end method

.method public final m0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V
    .locals 13

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    iget-object v2, p0, Li96;->F:Lg86;

    .line 4
    .line 5
    iget-object v3, p0, Lcq5;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v3, Ly46;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/16 v7, 0x18

    .line 12
    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    iget-object v8, v3, Ly46;->u:Llc6;

    .line 16
    .line 17
    invoke-static {v8}, Ly46;->k(Lcq5;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v8, p2}, Llc6;->n1(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v8, v3, Ly46;->u:Llc6;

    .line 26
    .line 27
    invoke-static {v8}, Ly46;->k(Lcq5;)V

    .line 28
    .line 29
    .line 30
    const-string v9, "user property"

    .line 31
    .line 32
    invoke-virtual {v8, v9, p2}, Llc6;->h1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    const/4 v11, 0x6

    .line 37
    if-nez v10, :cond_1

    .line 38
    .line 39
    :goto_0
    move v8, v11

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    sget-object v10, Lyd2;->x:[Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v8, v9, v10, v4, p2}, Llc6;->j1(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    if-nez v10, :cond_2

    .line 48
    .line 49
    const/16 v8, 0xf

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-object v10, v8, Lcq5;->m:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v10, Ly46;

    .line 55
    .line 56
    iget-object v10, v10, Ly46;->p:Lau5;

    .line 57
    .line 58
    invoke-virtual {v8, v7, v9, p2}, Llc6;->k1(ILjava/lang/String;Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-nez v8, :cond_3

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    move v8, v6

    .line 66
    :goto_1
    const/4 v9, 0x1

    .line 67
    if-eqz v8, :cond_5

    .line 68
    .line 69
    iget-object v0, v3, Ly46;->u:Llc6;

    .line 70
    .line 71
    invoke-static {v0}, Ly46;->k(Lcq5;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p2, v9, v7}, Llc6;->i0(Ljava/lang/String;ZI)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    :cond_4
    iget-object v1, v3, Ly46;->u:Llc6;

    .line 85
    .line 86
    invoke-static {v1}, Ly46;->k(Lcq5;)V

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    const-string v3, "_ev"

    .line 91
    .line 92
    move-object/from16 p4, v0

    .line 93
    .line 94
    move-object p1, v1

    .line 95
    move-object p0, v2

    .line 96
    move-object/from16 p3, v3

    .line 97
    .line 98
    move/from16 p5, v6

    .line 99
    .line 100
    move p2, v8

    .line 101
    invoke-static/range {p0 .. p5}, Llc6;->s0(Ljc6;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_5
    if-nez p1, :cond_6

    .line 106
    .line 107
    const-string v8, "app"

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    move-object v8, p1

    .line 111
    :goto_2
    if-eqz v1, :cond_c

    .line 112
    .line 113
    iget-object v10, v3, Ly46;->u:Llc6;

    .line 114
    .line 115
    invoke-static {v10}, Ly46;->k(Lcq5;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10, v1, p2}, Llc6;->p0(Ljava/lang/Object;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-eqz v11, :cond_a

    .line 123
    .line 124
    const-string v8, "_id"

    .line 125
    .line 126
    invoke-virtual {v8, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-eqz v8, :cond_7

    .line 131
    .line 132
    iget-object v8, v3, Ly46;->p:Lau5;

    .line 133
    .line 134
    sget-object v12, Ls16;->i1:Lq16;

    .line 135
    .line 136
    invoke-virtual {v8, v4, v12}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_7

    .line 141
    .line 142
    iget-object v4, v3, Ly46;->s:Lh16;

    .line 143
    .line 144
    invoke-static {v4}, Ly46;->m(Ln66;)V

    .line 145
    .line 146
    .line 147
    new-instance v8, Lg76;

    .line 148
    .line 149
    const/4 v12, 0x2

    .line 150
    invoke-direct {v8, v12}, Lg76;-><init>(I)V

    .line 151
    .line 152
    .line 153
    iput-object p0, v8, Lg76;->n:Li96;

    .line 154
    .line 155
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v8}, Lh16;->i0(Ljava/lang/Runnable;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    invoke-static {v10}, Ly46;->k(Lcq5;)V

    .line 162
    .line 163
    .line 164
    invoke-static {p2, v9, v7}, Llc6;->i0(Ljava/lang/String;ZI)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    instance-of v4, v1, Ljava/lang/String;

    .line 169
    .line 170
    if-nez v4, :cond_8

    .line 171
    .line 172
    instance-of v4, v1, Ljava/lang/CharSequence;

    .line 173
    .line 174
    if-eqz v4, :cond_9

    .line 175
    .line 176
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    :cond_9
    iget-object v1, v3, Ly46;->u:Llc6;

    .line 185
    .line 186
    invoke-static {v1}, Ly46;->k(Lcq5;)V

    .line 187
    .line 188
    .line 189
    const/4 v1, 0x0

    .line 190
    const-string v3, "_ev"

    .line 191
    .line 192
    move-object/from16 p4, v0

    .line 193
    .line 194
    move-object p1, v1

    .line 195
    move-object p0, v2

    .line 196
    move-object/from16 p3, v3

    .line 197
    .line 198
    move/from16 p5, v6

    .line 199
    .line 200
    move p2, v11

    .line 201
    invoke-static/range {p0 .. p5}, Llc6;->s0(Ljc6;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_a
    invoke-static {v10}, Ly46;->k(Lcq5;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v10, v1, p2}, Llc6;->q0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    if-eqz v3, :cond_b

    .line 213
    .line 214
    move-object v0, p0

    .line 215
    move-object v5, p2

    .line 216
    move-wide/from16 v1, p5

    .line 217
    .line 218
    move-object v4, v8

    .line 219
    invoke-virtual/range {v0 .. v5}, Li96;->n0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_b
    return-void

    .line 223
    :cond_c
    move-object v4, v8

    .line 224
    const/4 v3, 0x0

    .line 225
    move-object v0, p0

    .line 226
    move-object v5, p2

    .line 227
    move-wide/from16 v1, p5

    .line 228
    .line 229
    invoke-virtual/range {v0 .. v5}, Li96;->n0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public final n0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly46;

    .line 4
    .line 5
    iget-object v0, v0, Ly46;->s:Lh16;

    .line 6
    .line 7
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lp16;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v1, v2}, Lp16;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p4, v1, Lp16;->o:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p5, v1, Lp16;->p:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p3, v1, Lp16;->q:Ljava/lang/Object;

    .line 21
    .line 22
    iput-wide p1, v1, Lp16;->n:J

    .line 23
    .line 24
    iput-object p0, v1, Lp16;->r:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lh16;->i0(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final o0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly46;

    .line 4
    .line 5
    invoke-static {p4}, Lei2;->j(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p5}, Lei2;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lez5;->N()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lb06;->Z()V

    .line 15
    .line 16
    .line 17
    const-string p0, "allow_personalized_ads"

    .line 18
    .line 19
    invoke-virtual {p0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz p0, :cond_4

    .line 25
    .line 26
    instance-of p0, p3, Ljava/lang/String;

    .line 27
    .line 28
    const-string v2, "_npa"

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    move-object p0, p3

    .line 33
    check-cast p0, Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    sget-object p3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 42
    .line 43
    invoke-virtual {p0, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string p3, "false"

    .line 48
    .line 49
    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    const-wide/16 v3, 0x1

    .line 54
    .line 55
    if-eq v1, p0, :cond_0

    .line 56
    .line 57
    const-wide/16 v5, 0x0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-wide v5, v3

    .line 61
    :goto_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget-object p5, v0, Ly46;->q:Lz36;

    .line 66
    .line 67
    invoke-static {p5}, Ly46;->k(Lcq5;)V

    .line 68
    .line 69
    .line 70
    iget-object p5, p5, Lz36;->y:Lpk2;

    .line 71
    .line 72
    cmp-long v3, v5, v3

    .line 73
    .line 74
    if-nez v3, :cond_1

    .line 75
    .line 76
    const-string p3, "true"

    .line 77
    .line 78
    :cond_1
    invoke-virtual {p5, p3}, Lpk2;->b(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object p3, p0

    .line 82
    :goto_1
    move-object p5, v2

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    if-nez p3, :cond_3

    .line 85
    .line 86
    iget-object p0, v0, Ly46;->q:Lz36;

    .line 87
    .line 88
    invoke-static {p0}, Ly46;->k(Lcq5;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lz36;->y:Lpk2;

    .line 92
    .line 93
    const-string p5, "unset"

    .line 94
    .line 95
    invoke-virtual {p0, p5}, Lpk2;->b(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    :goto_2
    iget-object p0, v0, Ly46;->r:Ld36;

    .line 100
    .line 101
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Ld36;->z:La36;

    .line 105
    .line 106
    const-string v2, "Setting user property(FE)"

    .line 107
    .line 108
    const-string v3, "non_personalized_ads(_npa)"

    .line 109
    .line 110
    invoke-virtual {p0, v3, v2, p3}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    move-object v7, p3

    .line 114
    move-object v8, p5

    .line 115
    invoke-virtual {v0}, Ly46;->g()Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_5

    .line 120
    .line 121
    iget-object p0, v0, Ly46;->r:Ld36;

    .line 122
    .line 123
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Ld36;->z:La36;

    .line 127
    .line 128
    const-string p1, "User property not set since app measurement is disabled"

    .line 129
    .line 130
    invoke-virtual {p0, p1}, La36;->a(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_5
    invoke-virtual {v0}, Ly46;->i()Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_6

    .line 139
    .line 140
    return-void

    .line 141
    :cond_6
    new-instance v4, Lfc6;

    .line 142
    .line 143
    move-wide v5, p1

    .line 144
    move-object v9, p4

    .line 145
    invoke-direct/range {v4 .. v9}, Lfc6;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ly46;->o()Loa6;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0}, Lez5;->N()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lb06;->Z()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Loa6;->l0()V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcq5;->m:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p1, Ly46;

    .line 164
    .line 165
    invoke-virtual {p1}, Ly46;->n()Lw06;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    const/4 p3, 0x0

    .line 177
    invoke-virtual {v4, p2, p3}, Lfc6;->writeToParcel(Landroid/os/Parcel;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2}, Landroid/os/Parcel;->marshall()[B

    .line 181
    .line 182
    .line 183
    move-result-object p4

    .line 184
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 185
    .line 186
    .line 187
    array-length p2, p4

    .line 188
    const/high16 p5, 0x20000

    .line 189
    .line 190
    if-le p2, p5, :cond_7

    .line 191
    .line 192
    iget-object p1, p1, Lcq5;->m:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p1, Ly46;

    .line 195
    .line 196
    iget-object p1, p1, Ly46;->r:Ld36;

    .line 197
    .line 198
    invoke-static {p1}, Ly46;->m(Ln66;)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p1, Ld36;->s:La36;

    .line 202
    .line 203
    const-string p2, "User property too long for local database. Sending directly to service"

    .line 204
    .line 205
    invoke-virtual {p1, p2}, La36;->a(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    move p1, p3

    .line 209
    goto :goto_3

    .line 210
    :cond_7
    invoke-virtual {p1, v1, p4}, Lw06;->f0(I[B)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    :goto_3
    invoke-virtual {p0, v1}, Loa6;->p0(Z)Laf6;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    new-instance p4, Lx96;

    .line 219
    .line 220
    invoke-direct {p4, p3}, Lx96;-><init>(I)V

    .line 221
    .line 222
    .line 223
    iput-object p2, p4, Lx96;->n:Laf6;

    .line 224
    .line 225
    iput-boolean p1, p4, Lx96;->o:Z

    .line 226
    .line 227
    iput-object v4, p4, Lx96;->q:Lw1;

    .line 228
    .line 229
    iput-object p0, p4, Lx96;->p:Loa6;

    .line 230
    .line 231
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, p4}, Loa6;->n0(Ljava/lang/Runnable;)V

    .line 235
    .line 236
    .line 237
    return-void
.end method

.method public final p0(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Li96;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ly46;

    .line 10
    .line 11
    iget-object v0, v0, Ly46;->s:Lh16;

    .line 12
    .line 13
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Li76;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v2}, Li76;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-wide p1, v1, Li76;->n:J

    .line 23
    .line 24
    iput-object p0, v1, Li76;->o:Li96;

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lh16;->i0(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final q0()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lez5;->N()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lb06;->Z()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ly46;

    .line 10
    .line 11
    invoke-virtual {v0}, Ly46;->i()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v1, v0, Ly46;->p:Lau5;

    .line 20
    .line 21
    iget-object v2, v1, Lcq5;->m:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ly46;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-string v2, "google_analytics_deferred_deep_link_enabled"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lau5;->k0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x3

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v1, v0, Ly46;->r:Ld36;

    .line 44
    .line 45
    invoke-static {v1}, Ly46;->m(Ln66;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v1, Ld36;->y:La36;

    .line 49
    .line 50
    const-string v3, "Deferred Deep Link feature enabled."

    .line 51
    .line 52
    invoke-virtual {v1, v3}, La36;->a(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Ly46;->s:Lh16;

    .line 56
    .line 57
    invoke-static {v1}, Ly46;->m(Ln66;)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Lg76;

    .line 61
    .line 62
    invoke-direct {v3, v2}, Lg76;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object p0, v3, Lg76;->n:Li96;

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3}, Lh16;->i0(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {v0}, Ly46;->o()Loa6;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lez5;->N()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lb06;->Z()V

    .line 81
    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    invoke-virtual {v1, v3}, Loa6;->p0(Z)Laf6;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v1}, Loa6;->l0()V

    .line 89
    .line 90
    .line 91
    iget-object v5, v1, Lcq5;->m:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v5, Ly46;

    .line 94
    .line 95
    iget-object v6, v5, Ly46;->p:Lau5;

    .line 96
    .line 97
    sget-object v7, Ls16;->N0:Lq16;

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    invoke-virtual {v6, v8, v7}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5}, Ly46;->n()Lw06;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const/4 v6, 0x0

    .line 108
    new-array v7, v6, [B

    .line 109
    .line 110
    invoke-virtual {v5, v2, v7}, Lw06;->f0(I[B)Z

    .line 111
    .line 112
    .line 113
    new-instance v2, Ly96;

    .line 114
    .line 115
    invoke-direct {v2, v3}, Ly96;-><init>(I)V

    .line 116
    .line 117
    .line 118
    iput-object v4, v2, Ly96;->n:Laf6;

    .line 119
    .line 120
    iput-object v1, v2, Ly96;->o:Loa6;

    .line 121
    .line 122
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Loa6;->n0(Ljava/lang/Runnable;)V

    .line 126
    .line 127
    .line 128
    iput-boolean v6, p0, Li96;->z:Z

    .line 129
    .line 130
    iget-object v1, v0, Ly46;->q:Lz36;

    .line 131
    .line 132
    invoke-static {v1}, Ly46;->k(Lcq5;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Lcq5;->N()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Lz36;->d0()Landroid/content/SharedPreferences;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const-string v3, "previous_os_version"

    .line 143
    .line 144
    invoke-interface {v2, v3, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget-object v4, v1, Lcq5;->m:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v4, Ly46;

    .line 151
    .line 152
    invoke-virtual {v4}, Ly46;->p()Lsu5;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4}, Ln66;->a0()V

    .line 157
    .line 158
    .line 159
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-nez v5, :cond_2

    .line 166
    .line 167
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-nez v5, :cond_2

    .line 172
    .line 173
    invoke-virtual {v1}, Lz36;->d0()Landroid/content/SharedPreferences;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 182
    .line 183
    .line 184
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 185
    .line 186
    .line 187
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-nez v1, :cond_3

    .line 192
    .line 193
    invoke-virtual {v0}, Ly46;->p()Lsu5;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Ln66;->a0()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_3

    .line 205
    .line 206
    new-instance v0, Landroid/os/Bundle;

    .line 207
    .line 208
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string v1, "_po"

    .line 212
    .line 213
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string v1, "auto"

    .line 217
    .line 218
    const-string v2, "_ou"

    .line 219
    .line 220
    invoke-virtual {p0, v1, v2, v0}, Li96;->j0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 221
    .line 222
    .line 223
    :cond_3
    :goto_0
    return-void
.end method

.method public final r0(Landroid/os/Bundle;J)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly46;

    .line 4
    .line 5
    invoke-static {p1}, Lei2;->m(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "app_id"

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v0, Ly46;->r:Ld36;

    .line 26
    .line 27
    invoke-static {v2}, Ly46;->m(Ln66;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v2, Ld36;->u:La36;

    .line 31
    .line 32
    const-string v3, "Package name should be null when calling setConditionalUserProperty"

    .line 33
    .line 34
    invoke-virtual {v2, v3}, La36;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-class v2, Ljava/lang/String;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {v1, p1, v2, v3}, Ltl2;->z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string p1, "origin"

    .line 47
    .line 48
    invoke-static {v1, p1, v2, v3}, Ltl2;->z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string v4, "name"

    .line 52
    .line 53
    invoke-static {v1, v4, v2, v3}, Ltl2;->z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-class v5, Ljava/lang/Object;

    .line 57
    .line 58
    const-string v6, "value"

    .line 59
    .line 60
    invoke-static {v1, v6, v5, v3}, Ltl2;->z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string v5, "trigger_event_name"

    .line 64
    .line 65
    invoke-static {v1, v5, v2, v3}, Ltl2;->z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const-wide/16 v7, 0x0

    .line 69
    .line 70
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const-string v8, "trigger_timeout"

    .line 75
    .line 76
    const-class v9, Ljava/lang/Long;

    .line 77
    .line 78
    invoke-static {v1, v8, v9, v7}, Ltl2;->z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const-string v10, "timed_out_event_name"

    .line 82
    .line 83
    invoke-static {v1, v10, v2, v3}, Ltl2;->z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const-string v10, "timed_out_event_params"

    .line 87
    .line 88
    const-class v11, Landroid/os/Bundle;

    .line 89
    .line 90
    invoke-static {v1, v10, v11, v3}, Ltl2;->z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string v10, "triggered_event_name"

    .line 94
    .line 95
    invoke-static {v1, v10, v2, v3}, Ltl2;->z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const-string v10, "triggered_event_params"

    .line 99
    .line 100
    invoke-static {v1, v10, v11, v3}, Ltl2;->z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const-string v10, "time_to_live"

    .line 104
    .line 105
    invoke-static {v1, v10, v9, v7}, Ltl2;->z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    const-string v7, "expired_event_name"

    .line 109
    .line 110
    invoke-static {v1, v7, v2, v3}, Ltl2;->z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    const-string v2, "expired_event_params"

    .line 114
    .line 115
    invoke-static {v1, v2, v11, v3}, Ltl2;->z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2}, Lei2;->j(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1}, Lei2;->j(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p1}, Lei2;->m(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const-string p1, "creation_timestamp"

    .line 140
    .line 141
    invoke-virtual {v1, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    iget-object p3, v0, Ly46;->u:Llc6;

    .line 153
    .line 154
    iget-object v2, v0, Ly46;->v:Lm26;

    .line 155
    .line 156
    iget-object v3, v0, Ly46;->r:Ld36;

    .line 157
    .line 158
    invoke-static {p3}, Ly46;->k(Lcq5;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3, p1}, Llc6;->n1(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-nez v4, :cond_7

    .line 166
    .line 167
    invoke-static {p3}, Ly46;->k(Lcq5;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3, p2, p1}, Llc6;->p0(Ljava/lang/Object;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-nez v4, :cond_6

    .line 175
    .line 176
    invoke-virtual {p3, p2, p1}, Llc6;->q0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    if-nez p3, :cond_1

    .line 181
    .line 182
    invoke-static {v3}, Ly46;->m(Ln66;)V

    .line 183
    .line 184
    .line 185
    iget-object p0, v3, Ld36;->r:La36;

    .line 186
    .line 187
    invoke-virtual {v2, p1}, Lm26;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const-string p3, "Unable to normalize conditional user property value"

    .line 192
    .line 193
    invoke-virtual {p0, p1, p3, p2}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_1
    invoke-static {v1, p3}, Ltl2;->y(Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 201
    .line 202
    .line 203
    move-result-wide p2

    .line 204
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    const-wide/16 v5, 0x1

    .line 213
    .line 214
    const-wide v7, 0x39ef8b000L

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    if-nez v4, :cond_3

    .line 220
    .line 221
    cmp-long v4, p2, v7

    .line 222
    .line 223
    if-gtz v4, :cond_2

    .line 224
    .line 225
    cmp-long v4, p2, v5

    .line 226
    .line 227
    if-gez v4, :cond_3

    .line 228
    .line 229
    :cond_2
    invoke-static {v3}, Ly46;->m(Ln66;)V

    .line 230
    .line 231
    .line 232
    iget-object p0, v3, Ld36;->r:La36;

    .line 233
    .line 234
    invoke-virtual {v2, p1}, Lm26;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    const-string p3, "Invalid conditional user property timeout"

    .line 243
    .line 244
    invoke-virtual {p0, p1, p3, p2}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_3
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 249
    .line 250
    .line 251
    move-result-wide p2

    .line 252
    cmp-long v4, p2, v7

    .line 253
    .line 254
    if-gtz v4, :cond_5

    .line 255
    .line 256
    cmp-long v4, p2, v5

    .line 257
    .line 258
    if-gez v4, :cond_4

    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_4
    iget-object p1, v0, Ly46;->s:Lh16;

    .line 262
    .line 263
    invoke-static {p1}, Ly46;->m(Ln66;)V

    .line 264
    .line 265
    .line 266
    new-instance p2, La86;

    .line 267
    .line 268
    const/4 p3, 0x0

    .line 269
    invoke-direct {p2, p3}, La86;-><init>(I)V

    .line 270
    .line 271
    .line 272
    iput-object v1, p2, La86;->n:Landroid/os/Bundle;

    .line 273
    .line 274
    iput-object p0, p2, La86;->o:Li96;

    .line 275
    .line 276
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, p2}, Lh16;->i0(Ljava/lang/Runnable;)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_5
    :goto_0
    invoke-static {v3}, Ly46;->m(Ln66;)V

    .line 284
    .line 285
    .line 286
    iget-object p0, v3, Ld36;->r:La36;

    .line 287
    .line 288
    invoke-virtual {v2, p1}, Lm26;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    const-string p3, "Invalid conditional user property time to live"

    .line 297
    .line 298
    invoke-virtual {p0, p1, p3, p2}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :cond_6
    invoke-static {v3}, Ly46;->m(Ln66;)V

    .line 303
    .line 304
    .line 305
    iget-object p0, v3, Ld36;->r:La36;

    .line 306
    .line 307
    invoke-virtual {v2, p1}, Lm26;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    const-string p3, "Invalid conditional user property value"

    .line 312
    .line 313
    invoke-virtual {p0, p1, p3, p2}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :cond_7
    invoke-static {v3}, Ly46;->m(Ln66;)V

    .line 318
    .line 319
    .line 320
    iget-object p0, v3, Ld36;->r:La36;

    .line 321
    .line 322
    invoke-virtual {v2, p1}, Lm26;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    const-string p2, "Invalid conditional user property name"

    .line 327
    .line 328
    invoke-virtual {p0, p1, p2}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    return-void
.end method

.method public final s0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly46;

    .line 4
    .line 5
    iget-object v1, v0, Ly46;->w:Lu32;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-static {p1}, Lei2;->j(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v4, "name"

    .line 23
    .line 24
    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p1, "creation_timestamp"

    .line 28
    .line 29
    invoke-virtual {v3, p1, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 30
    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    const-string p1, "expired_event_name"

    .line 35
    .line 36
    invoke-virtual {v3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p1, "expired_event_params"

    .line 40
    .line 41
    invoke-virtual {v3, p1, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p1, v0, Ly46;->s:Lh16;

    .line 45
    .line 46
    invoke-static {p1}, Ly46;->m(Ln66;)V

    .line 47
    .line 48
    .line 49
    new-instance p2, La86;

    .line 50
    .line 51
    const/4 p3, 0x1

    .line 52
    invoke-direct {p2, p3}, La86;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object v3, p2, La86;->n:Landroid/os/Bundle;

    .line 56
    .line 57
    iput-object p0, p2, La86;->o:Li96;

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lh16;->i0(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final t0()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ly46;

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Ly46;->m:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Ly46;->B:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lul2;->E(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    iget-object p0, p0, Ly46;->r:Ld36;

    .line 16
    .line 17
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Ld36;->r:La36;

    .line 21
    .line 22
    const-string v1, "getGoogleAppId failed with exception"

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final u0(Lk06;JZ)V
    .locals 7

    .line 1
    iget v0, p1, Lk06;->b:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lez5;->N()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lb06;->Z()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcq5;->m:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ly46;

    .line 12
    .line 13
    iget-object v2, v1, Ly46;->q:Lz36;

    .line 14
    .line 15
    iget-object v3, v1, Ly46;->r:Ld36;

    .line 16
    .line 17
    invoke-static {v2}, Ly46;->k(Lcq5;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lz36;->f0()Lk06;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-wide v4, p0, Li96;->x:J

    .line 25
    .line 26
    cmp-long v4, p2, v4

    .line 27
    .line 28
    if-gtz v4, :cond_0

    .line 29
    .line 30
    iget v2, v2, Lk06;->b:I

    .line 31
    .line 32
    invoke-static {v2, v0}, Lk06;->l(II)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-static {v3}, Ly46;->m(Ln66;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, v3, Ld36;->x:La36;

    .line 42
    .line 43
    const-string p2, "Dropped out-of-date consent setting, proposed settings"

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object v2, v1, Ly46;->q:Lz36;

    .line 50
    .line 51
    invoke-static {v2}, Ly46;->k(Lcq5;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lcq5;->N()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Lz36;->d0()Landroid/content/SharedPreferences;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/16 v5, 0x64

    .line 62
    .line 63
    const-string v6, "consent_source"

    .line 64
    .line 65
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-static {v0, v4}, Lk06;->l(II)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    invoke-virtual {v2}, Lz36;->d0()Landroid/content/SharedPreferences;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p1}, Lk06;->g()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const-string v5, "consent_settings"

    .line 88
    .line 89
    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 90
    .line 91
    .line 92
    invoke-interface {v2, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 93
    .line 94
    .line 95
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 96
    .line 97
    .line 98
    invoke-static {v3}, Ly46;->m(Ln66;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v3, Ld36;->z:La36;

    .line 102
    .line 103
    const-string v2, "Setting storage consent(FE)"

    .line 104
    .line 105
    invoke-virtual {v0, p1, v2}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iput-wide p2, p0, Li96;->x:J

    .line 109
    .line 110
    invoke-virtual {v1}, Ly46;->o()Loa6;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Loa6;->j0()Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_1

    .line 119
    .line 120
    invoke-virtual {v1}, Ly46;->o()Loa6;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Lez5;->N()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lb06;->Z()V

    .line 128
    .line 129
    .line 130
    new-instance p1, Lia6;

    .line 131
    .line 132
    const/4 p2, 0x2

    .line 133
    invoke-direct {p1, p2}, Lia6;-><init>(I)V

    .line 134
    .line 135
    .line 136
    iput-object p0, p1, Lia6;->n:Loa6;

    .line 137
    .line 138
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p1}, Loa6;->n0(Ljava/lang/Runnable;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_1
    invoke-virtual {v1}, Ly46;->o()Loa6;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p0}, Loa6;->r0()V

    .line 150
    .line 151
    .line 152
    :goto_0
    if-eqz p4, :cond_2

    .line 153
    .line 154
    invoke-virtual {v1}, Ly46;->o()Loa6;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 159
    .line 160
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, p1}, Loa6;->c0(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 164
    .line 165
    .line 166
    :cond_2
    return-void

    .line 167
    :cond_3
    invoke-static {v3}, Ly46;->m(Ln66;)V

    .line 168
    .line 169
    .line 170
    iget-object p0, v3, Ld36;->x:La36;

    .line 171
    .line 172
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    const-string p2, "Lower precedence consent source ignored, proposed source"

    .line 177
    .line 178
    invoke-virtual {p0, p1, p2}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public final v0(Ljava/lang/Runnable;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lb06;->Z()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v1, Lcq5;->m:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ly46;

    .line 10
    .line 11
    iget-object v0, v2, Ly46;->r:Ld36;

    .line 12
    .line 13
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Ld36;->z:La36;

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "[sgtm] retrieveAndUploadBatchesBlocking called from"

    .line 27
    .line 28
    invoke-virtual {v0, v3, v4}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v2, Ly46;->s:Lh16;

    .line 32
    .line 33
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lh16;->f0()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_f

    .line 41
    .line 42
    iget-object v0, v2, Ly46;->s:Lh16;

    .line 43
    .line 44
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v0, v0, Lh16;->p:Lg16;

    .line 52
    .line 53
    if-ne v3, v0, :cond_0

    .line 54
    .line 55
    iget-object v0, v2, Ly46;->r:Ld36;

    .line 56
    .line 57
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v0, Ld36;->r:La36;

    .line 61
    .line 62
    const-string v1, "Cannot retrieve and upload batches from analytics network thread"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, La36;->a(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    invoke-static {}, Lcw4;->e()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v3, v2, Ly46;->r:Ld36;

    .line 73
    .line 74
    if-nez v0, :cond_e

    .line 75
    .line 76
    invoke-static {v3}, Ly46;->m(Ln66;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v3, Ld36;->z:La36;

    .line 80
    .line 81
    const-string v3, "[sgtm] Started client-side batch upload work."

    .line 82
    .line 83
    invoke-virtual {v0, v3}, La36;->a(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    :goto_0
    if-nez v0, :cond_d

    .line 90
    .line 91
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    iget-object v0, v2, Ly46;->r:Ld36;

    .line 96
    .line 97
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, v0, Ld36;->z:La36;

    .line 101
    .line 102
    const-string v8, "[sgtm] Getting upload batches from service (FE)"

    .line 103
    .line 104
    invoke-virtual {v0, v8}, La36;->a(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Ls16;->D:Lq16;

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    invoke-virtual {v0, v8}, Lq16;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/lang/Long;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 117
    .line 118
    .line 119
    move-result-wide v11

    .line 120
    new-instance v10, Ljava/util/concurrent/atomic/AtomicReference;

    .line 121
    .line 122
    invoke-direct {v10}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v9, v2, Ly46;->s:Lh16;

    .line 126
    .line 127
    invoke-static {v9}, Ly46;->m(Ln66;)V

    .line 128
    .line 129
    .line 130
    new-instance v14, Lx76;

    .line 131
    .line 132
    const/4 v0, 0x5

    .line 133
    invoke-direct {v14, v0}, Lx76;-><init>(I)V

    .line 134
    .line 135
    .line 136
    iput-object v1, v14, Lx76;->o:Li96;

    .line 137
    .line 138
    iput-object v10, v14, Lx76;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 139
    .line 140
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 141
    .line 142
    .line 143
    const-string v13, "[sgtm] Getting upload batches"

    .line 144
    .line 145
    invoke-virtual/range {v9 .. v14}, Lh16;->j0(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lhb6;

    .line 153
    .line 154
    iget-object v9, v2, Ly46;->p:Lau5;

    .line 155
    .line 156
    sget-object v10, Ls16;->Q0:Lq16;

    .line 157
    .line 158
    invoke-virtual {v9, v8, v10}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    const/4 v10, 0x1

    .line 163
    if-eqz v9, :cond_3

    .line 164
    .line 165
    iget-object v9, v2, Ly46;->p:Lau5;

    .line 166
    .line 167
    sget-object v11, Ls16;->a1:Lq16;

    .line 168
    .line 169
    invoke-virtual {v9, v8, v11}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-nez v8, :cond_1

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 177
    .line 178
    .line 179
    move-result-wide v8

    .line 180
    sub-long/2addr v8, v6

    .line 181
    iget-object v6, v2, Ly46;->r:Ld36;

    .line 182
    .line 183
    invoke-static {v6}, Ly46;->m(Ln66;)V

    .line 184
    .line 185
    .line 186
    iget-object v6, v6, Ld36;->z:La36;

    .line 187
    .line 188
    if-nez v0, :cond_2

    .line 189
    .line 190
    const/4 v7, -0x1

    .line 191
    goto :goto_1

    .line 192
    :cond_2
    iget-object v7, v0, Lhb6;->m:Ljava/util/List;

    .line 193
    .line 194
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    :goto_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    const-string v12, "[sgtm] Recording batch retrieval diagnostics. batch count, duration millis"

    .line 207
    .line 208
    invoke-virtual {v6, v7, v12, v11}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    iget-object v6, v2, Ly46;->s:Lh16;

    .line 212
    .line 213
    invoke-static {v6}, Ly46;->m(Ln66;)V

    .line 214
    .line 215
    .line 216
    new-instance v7, Lx16;

    .line 217
    .line 218
    invoke-direct {v7, v10}, Lx16;-><init>(I)V

    .line 219
    .line 220
    .line 221
    iput-object v1, v7, Lx16;->o:Ljava/lang/Object;

    .line 222
    .line 223
    iput-wide v8, v7, Lx16;->n:J

    .line 224
    .line 225
    iput-object v0, v7, Lx16;->p:Ljava/lang/Object;

    .line 226
    .line 227
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v7}, Lh16;->i0(Ljava/lang/Runnable;)V

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_3
    :goto_2
    iget-object v6, v2, Ly46;->r:Ld36;

    .line 235
    .line 236
    invoke-static {v6}, Ly46;->m(Ln66;)V

    .line 237
    .line 238
    .line 239
    iget-object v6, v6, Ld36;->z:La36;

    .line 240
    .line 241
    const-string v7, "[sgtm] Diagnostics not enabled, skipping batch retrieval diagnostics recording"

    .line 242
    .line 243
    invoke-virtual {v6, v7}, La36;->a(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :goto_3
    if-eqz v0, :cond_d

    .line 247
    .line 248
    iget-object v0, v0, Lhb6;->m:Ljava/util/List;

    .line 249
    .line 250
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    if-eqz v6, :cond_4

    .line 255
    .line 256
    goto/16 :goto_a

    .line 257
    .line 258
    :cond_4
    iget-object v6, v2, Ly46;->r:Ld36;

    .line 259
    .line 260
    invoke-static {v6}, Ly46;->m(Ln66;)V

    .line 261
    .line 262
    .line 263
    iget-object v6, v6, Ld36;->z:La36;

    .line 264
    .line 265
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    const-string v8, "[sgtm] Retrieved upload batches. count"

    .line 274
    .line 275
    invoke-virtual {v6, v7, v8}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    add-int/2addr v4, v6

    .line 283
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    :cond_5
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_c

    .line 292
    .line 293
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    move-object v7, v0

    .line 298
    check-cast v7, Leb6;

    .line 299
    .line 300
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 301
    .line 302
    iget-object v8, v7, Leb6;->o:Ljava/lang/String;

    .line 303
    .line 304
    invoke-direct {v0, v8}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 308
    .line 309
    .line 310
    move-result-object v14
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1

    .line 311
    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    .line 312
    .line 313
    invoke-direct {v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 314
    .line 315
    .line 316
    iget-object v0, v1, Lcq5;->m:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Ly46;

    .line 319
    .line 320
    invoke-virtual {v0}, Ly46;->q()Lj26;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v0}, Lb06;->Z()V

    .line 325
    .line 326
    .line 327
    iget-object v9, v0, Lj26;->s:Ljava/lang/String;

    .line 328
    .line 329
    invoke-static {v9}, Lei2;->m(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    iget-object v13, v0, Lj26;->s:Ljava/lang/String;

    .line 333
    .line 334
    iget-object v0, v1, Lcq5;->m:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Ly46;

    .line 337
    .line 338
    iget-object v9, v0, Ly46;->r:Ld36;

    .line 339
    .line 340
    invoke-static {v9}, Ly46;->m(Ln66;)V

    .line 341
    .line 342
    .line 343
    iget-object v9, v9, Ld36;->z:La36;

    .line 344
    .line 345
    iget-wide v11, v7, Leb6;->m:J

    .line 346
    .line 347
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    iget-object v12, v7, Leb6;->o:Ljava/lang/String;

    .line 352
    .line 353
    iget-object v15, v7, Leb6;->n:[B

    .line 354
    .line 355
    array-length v15, v15

    .line 356
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v15

    .line 360
    const-string v3, "[sgtm] Uploading data from app. row_id, url, uncompressed size"

    .line 361
    .line 362
    invoke-virtual {v9, v3, v11, v12, v15}, La36;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    iget-object v3, v7, Leb6;->s:Ljava/lang/String;

    .line 366
    .line 367
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-nez v3, :cond_6

    .line 372
    .line 373
    iget-object v3, v0, Ly46;->r:Ld36;

    .line 374
    .line 375
    invoke-static {v3}, Ly46;->m(Ln66;)V

    .line 376
    .line 377
    .line 378
    iget-object v3, v3, Ld36;->z:La36;

    .line 379
    .line 380
    iget-object v9, v7, Leb6;->s:Ljava/lang/String;

    .line 381
    .line 382
    const-string v12, "[sgtm] Uploading data from app. row_id"

    .line 383
    .line 384
    invoke-virtual {v3, v11, v12, v9}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_6
    new-instance v3, Ljava/util/HashMap;

    .line 388
    .line 389
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 390
    .line 391
    .line 392
    iget-object v9, v7, Leb6;->p:Landroid/os/Bundle;

    .line 393
    .line 394
    invoke-virtual {v9}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 395
    .line 396
    .line 397
    move-result-object v11

    .line 398
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v11

    .line 402
    :cond_7
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v12

    .line 406
    if-eqz v12, :cond_8

    .line 407
    .line 408
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v12

    .line 412
    check-cast v12, Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v9, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v15

    .line 418
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 419
    .line 420
    .line 421
    move-result v16

    .line 422
    if-nez v16, :cond_7

    .line 423
    .line 424
    invoke-virtual {v3, v12, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    goto :goto_5

    .line 428
    :cond_8
    iget-object v12, v0, Ly46;->A:Lr96;

    .line 429
    .line 430
    invoke-static {v12}, Ly46;->m(Ln66;)V

    .line 431
    .line 432
    .line 433
    iget-object v15, v7, Leb6;->n:[B

    .line 434
    .line 435
    new-instance v9, Lj43;

    .line 436
    .line 437
    const/16 v11, 0x13

    .line 438
    .line 439
    invoke-direct {v9, v11}, Lj43;-><init>(I)V

    .line 440
    .line 441
    .line 442
    iput-object v1, v9, Lj43;->n:Ljava/lang/Object;

    .line 443
    .line 444
    iput-object v8, v9, Lj43;->o:Ljava/lang/Object;

    .line 445
    .line 446
    iput-object v7, v9, Lj43;->p:Ljava/lang/Object;

    .line 447
    .line 448
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v12}, Ln66;->a0()V

    .line 452
    .line 453
    .line 454
    invoke-static {v14}, Lei2;->m(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v15}, Lei2;->m(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    iget-object v7, v12, Lcq5;->m:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v7, Ly46;

    .line 463
    .line 464
    iget-object v7, v7, Ly46;->s:Lh16;

    .line 465
    .line 466
    invoke-static {v7}, Ly46;->m(Ln66;)V

    .line 467
    .line 468
    .line 469
    new-instance v11, Ll36;

    .line 470
    .line 471
    move-object/from16 v16, v3

    .line 472
    .line 473
    move-object/from16 v17, v9

    .line 474
    .line 475
    invoke-direct/range {v11 .. v17}, Ll36;-><init>(Lr96;Ljava/lang/String;Ljava/net/URL;[BLjava/util/HashMap;Lm96;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v7, v11}, Lh16;->l0(Ljava/lang/Runnable;)V

    .line 479
    .line 480
    .line 481
    :try_start_1
    iget-object v0, v0, Ly46;->u:Llc6;

    .line 482
    .line 483
    invoke-static {v0}, Ly46;->k(Lcq5;)V

    .line 484
    .line 485
    .line 486
    iget-object v0, v0, Lcq5;->m:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v0, Ly46;

    .line 489
    .line 490
    iget-object v3, v0, Ly46;->w:Lu32;

    .line 491
    .line 492
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 496
    .line 497
    .line 498
    move-result-wide v11

    .line 499
    const-wide/32 v13, 0xea60

    .line 500
    .line 501
    .line 502
    add-long/2addr v11, v13

    .line 503
    monitor-enter v8
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 504
    :goto_6
    :try_start_2
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    if-nez v3, :cond_9

    .line 509
    .line 510
    const-wide/16 v15, 0x0

    .line 511
    .line 512
    cmp-long v3, v13, v15

    .line 513
    .line 514
    if-lez v3, :cond_9

    .line 515
    .line 516
    invoke-virtual {v8, v13, v14}, Ljava/lang/Object;->wait(J)V

    .line 517
    .line 518
    .line 519
    iget-object v3, v0, Ly46;->w:Lu32;

    .line 520
    .line 521
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 525
    .line 526
    .line 527
    move-result-wide v13

    .line 528
    sub-long v13, v11, v13

    .line 529
    .line 530
    goto :goto_6

    .line 531
    :catchall_0
    move-exception v0

    .line 532
    goto :goto_7

    .line 533
    :cond_9
    monitor-exit v8

    .line 534
    goto :goto_8

    .line 535
    :goto_7
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 536
    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 537
    :catch_0
    iget-object v0, v1, Lcq5;->m:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v0, Ly46;

    .line 540
    .line 541
    iget-object v0, v0, Ly46;->r:Ld36;

    .line 542
    .line 543
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 544
    .line 545
    .line 546
    iget-object v0, v0, Ld36;->u:La36;

    .line 547
    .line 548
    const-string v3, "[sgtm] Interrupted waiting for uploading batch"

    .line 549
    .line 550
    invoke-virtual {v0, v3}, La36;->a(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    :goto_8
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    if-nez v0, :cond_a

    .line 558
    .line 559
    sget-object v0, Lw26;->n:Lw26;

    .line 560
    .line 561
    goto :goto_9

    .line 562
    :cond_a
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    check-cast v0, Lw26;

    .line 567
    .line 568
    goto :goto_9

    .line 569
    :catch_1
    move-exception v0

    .line 570
    iget-object v3, v1, Lcq5;->m:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v3, Ly46;

    .line 573
    .line 574
    iget-object v3, v3, Ly46;->r:Ld36;

    .line 575
    .line 576
    invoke-static {v3}, Ly46;->m(Ln66;)V

    .line 577
    .line 578
    .line 579
    iget-object v3, v3, Ld36;->r:La36;

    .line 580
    .line 581
    iget-object v8, v7, Leb6;->o:Ljava/lang/String;

    .line 582
    .line 583
    iget-wide v11, v7, Leb6;->m:J

    .line 584
    .line 585
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    const-string v9, "[sgtm] Bad upload url for row_id"

    .line 590
    .line 591
    invoke-virtual {v3, v9, v8, v7, v0}, La36;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    sget-object v0, Lw26;->p:Lw26;

    .line 595
    .line 596
    :goto_9
    sget-object v3, Lw26;->o:Lw26;

    .line 597
    .line 598
    if-ne v0, v3, :cond_b

    .line 599
    .line 600
    add-int/lit8 v5, v5, 0x1

    .line 601
    .line 602
    goto/16 :goto_4

    .line 603
    .line 604
    :cond_b
    sget-object v3, Lw26;->q:Lw26;

    .line 605
    .line 606
    if-ne v0, v3, :cond_5

    .line 607
    .line 608
    move v0, v10

    .line 609
    goto/16 :goto_0

    .line 610
    .line 611
    :cond_c
    const/4 v0, 0x0

    .line 612
    goto/16 :goto_0

    .line 613
    .line 614
    :cond_d
    :goto_a
    iget-object v0, v2, Ly46;->r:Ld36;

    .line 615
    .line 616
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 617
    .line 618
    .line 619
    iget-object v0, v0, Ld36;->z:La36;

    .line 620
    .line 621
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    const-string v3, "[sgtm] Completed client-side batch upload work. total, success"

    .line 630
    .line 631
    invoke-virtual {v0, v1, v3, v2}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    invoke-interface/range {p1 .. p1}, Ljava/lang/Runnable;->run()V

    .line 635
    .line 636
    .line 637
    return-void

    .line 638
    :cond_e
    invoke-static {v3}, Ly46;->m(Ln66;)V

    .line 639
    .line 640
    .line 641
    iget-object v0, v3, Ld36;->r:La36;

    .line 642
    .line 643
    const-string v1, "Cannot retrieve and upload batches from main thread"

    .line 644
    .line 645
    invoke-virtual {v0, v1}, La36;->a(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    return-void

    .line 649
    :cond_f
    iget-object v0, v2, Ly46;->r:Ld36;

    .line 650
    .line 651
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 652
    .line 653
    .line 654
    iget-object v0, v0, Ld36;->r:La36;

    .line 655
    .line 656
    const-string v1, "Cannot retrieve and upload batches from analytics worker thread"

    .line 657
    .line 658
    invoke-virtual {v0, v1}, La36;->a(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    return-void
.end method

.method public final w0(Ljava/lang/Boolean;Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lez5;->N()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lb06;->Z()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ly46;

    .line 10
    .line 11
    iget-object v1, v0, Ly46;->r:Ld36;

    .line 12
    .line 13
    invoke-static {v1}, Ly46;->m(Ln66;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v1, Ld36;->y:La36;

    .line 17
    .line 18
    const-string v2, "Setting app measurement enabled (FE)"

    .line 19
    .line 20
    invoke-virtual {v1, p1, v2}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Ly46;->q:Lz36;

    .line 24
    .line 25
    invoke-static {v1}, Ly46;->k(Lcq5;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lcq5;->N()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lz36;->d0()Landroid/content/SharedPreferences;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "measurement_enabled"

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 55
    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, Lcq5;->N()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lz36;->d0()Landroid/content/SharedPreferences;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const-string v1, "measurement_enabled_from_api"

    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-interface {p2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object p2, v0, Ly46;->s:Lh16;

    .line 89
    .line 90
    invoke-static {p2}, Ly46;->m(Ln66;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Lh16;->N()V

    .line 94
    .line 95
    .line 96
    iget-boolean p2, v0, Ly46;->M:Z

    .line 97
    .line 98
    if-nez p2, :cond_4

    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_3

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    return-void

    .line 110
    :cond_4
    :goto_2
    invoke-virtual {p0}, Li96;->x0()V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final x0()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lez5;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcq5;->m:Ljava/lang/Object;

    .line 5
    .line 6
    move-object v6, v1

    .line 7
    check-cast v6, Ly46;

    .line 8
    .line 9
    iget-object v1, v6, Ly46;->q:Lz36;

    .line 10
    .line 11
    iget-object v7, v6, Ly46;->r:Ld36;

    .line 12
    .line 13
    iget-object v2, v6, Ly46;->w:Lu32;

    .line 14
    .line 15
    invoke-static {v1}, Ly46;->k(Lcq5;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v1, Lz36;->y:Lpk2;

    .line 19
    .line 20
    invoke-virtual {v1}, Lpk2;->a()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v8, 0x1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const-string v3, "unset"

    .line 28
    .line 29
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    const-string v5, "_npa"

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const-string v4, "app"

    .line 46
    .line 47
    move-object v0, p0

    .line 48
    invoke-virtual/range {v0 .. v5}, Li96;->o0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const-string v0, "true"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eq v8, v0, :cond_1

    .line 59
    .line 60
    const-wide/16 v0, 0x0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const-wide/16 v0, 0x1

    .line 64
    .line 65
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    const-string v4, "app"

    .line 77
    .line 78
    const-string v5, "_npa"

    .line 79
    .line 80
    move-object v0, p0

    .line 81
    invoke-virtual/range {v0 .. v5}, Li96;->o0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_1
    invoke-virtual {v6}, Ly46;->g()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    iget-boolean v1, p0, Li96;->z:Z

    .line 91
    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    invoke-static {v7}, Ly46;->m(Ln66;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v7, Ld36;->y:La36;

    .line 98
    .line 99
    const-string v2, "Recording app launch after enabling measurement for the first time (FE)"

    .line 100
    .line 101
    invoke-virtual {v1, v2}, La36;->a(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Li96;->q0()V

    .line 105
    .line 106
    .line 107
    iget-object v1, v6, Ly46;->t:Li26;

    .line 108
    .line 109
    invoke-static {v1}, Ly46;->l(Lb06;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v1, Li26;->q:Lk26;

    .line 113
    .line 114
    invoke-virtual {v1}, Lk26;->Z()V

    .line 115
    .line 116
    .line 117
    iget-object v1, v6, Ly46;->s:Lh16;

    .line 118
    .line 119
    invoke-static {v1}, Ly46;->m(Ln66;)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Lg76;

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    invoke-direct {v2, v3}, Lg76;-><init>(I)V

    .line 126
    .line 127
    .line 128
    iput-object p0, v2, Lg76;->n:Li96;

    .line 129
    .line 130
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Lh16;->i0(Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_3
    invoke-static {v7}, Ly46;->m(Ln66;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, v7, Ld36;->y:La36;

    .line 141
    .line 142
    const-string v1, "Updating Scion state (FE)"

    .line 143
    .line 144
    invoke-virtual {v0, v1}, La36;->a(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6}, Ly46;->o()Loa6;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Lez5;->N()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lb06;->Z()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v8}, Loa6;->p0(Z)Laf6;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    new-instance v2, Ly96;

    .line 162
    .line 163
    const/4 v3, 0x4

    .line 164
    invoke-direct {v2, v3}, Ly96;-><init>(I)V

    .line 165
    .line 166
    .line 167
    iput-object v1, v2, Ly96;->n:Laf6;

    .line 168
    .line 169
    iput-object v0, v2, Ly96;->o:Loa6;

    .line 170
    .line 171
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v2}, Loa6;->n0(Ljava/lang/Runnable;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public final y0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly46;

    .line 4
    .line 5
    iget-object v1, v0, Ly46;->p:Lau5;

    .line 6
    .line 7
    sget-object v2, Ls16;->R0:Lq16;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v1, v3, v2}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    sget-object v2, Ls16;->Z0:Lq16;

    .line 17
    .line 18
    invoke-virtual {v1, v3, v2}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    sget-object v2, Ls16;->S0:Lq16;

    .line 25
    .line 26
    invoke-virtual {v1, v3, v2}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Li96;->B0()Lf90;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v4, "invalid_event_name"

    .line 37
    .line 38
    monitor-enter v2

    .line 39
    :try_start_0
    const-string v3, "event_dropped_count"

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    const-wide/16 v6, 0x0

    .line 43
    .line 44
    invoke-virtual/range {v2 .. v7}, Lf90;->M(Ljava/lang/String;Ljava/lang/String;IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    monitor-exit v2

    .line 48
    invoke-virtual {p0}, Li96;->B0()Lf90;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lf90;->N()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object p0, v0

    .line 58
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p0

    .line 60
    :cond_0
    invoke-virtual {v0}, Ly46;->o()Loa6;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance v0, Lpu5;

    .line 65
    .line 66
    const-string v1, "event_dropped_count"

    .line 67
    .line 68
    const-string v2, "invalid_event_name"

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    const-wide/16 v4, 0x0

    .line 72
    .line 73
    invoke-direct/range {v0 .. v5}, Lpu5;-><init>(Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0, v0}, Loa6;->s0(Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public final z0(Ljava/lang/String;Ljava/util/Map;)V
    .locals 13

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
    iget-object v0, v0, Ly46;->p:Lau5;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    sget-object v2, Ls16;->S0:Lq16;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Li96;->B0()Lf90;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v3, v0

    .line 48
    check-cast v3, Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    monitor-enter v1

    .line 61
    const-wide/16 v5, 0x0

    .line 62
    .line 63
    move-object v2, p1

    .line 64
    :try_start_0
    invoke-virtual/range {v1 .. v6}, Lf90;->M(Ljava/lang/String;Ljava/lang/String;IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    monitor-exit v1

    .line 68
    move-object p1, v2

    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    move-object p0, v0

    .line 72
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw p0

    .line 74
    :cond_0
    invoke-virtual {v1}, Lf90;->N()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    move-object v2, p1

    .line 79
    new-instance p1, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/util/Map$Entry;

    .line 103
    .line 104
    new-instance v7, Lpu5;

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    move-object v9, v1

    .line 111
    check-cast v9, Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    const-wide/16 v11, 0x0

    .line 124
    .line 125
    move-object v8, v2

    .line 126
    invoke-direct/range {v7 .. v12}, Lpu5;-><init>(Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    iget-object p0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Ly46;

    .line 136
    .line 137
    invoke-virtual {p0}, Ly46;->o()Loa6;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0, p1}, Loa6;->s0(Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method
