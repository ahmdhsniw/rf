.class public final Lxz5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxz5;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public c(Lfy5;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lxz5;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li96;

    .line 4
    .line 5
    iget-object v0, v0, Lcq5;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ly46;

    .line 8
    .line 9
    :try_start_0
    iget-object v1, v0, Ly46;->r:Ld36;

    .line 10
    .line 11
    invoke-static {v1}, Ly46;->m(Ln66;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v1, Ld36;->z:La36;

    .line 15
    .line 16
    const-string v2, "onActivityCreated"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, La36;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Lfy5;->o:Landroid/content/Intent;

    .line 22
    .line 23
    if-eqz v1, :cond_6

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :catch_0
    move-exception p0

    .line 42
    goto :goto_5

    .line 43
    :cond_0
    :goto_0
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    const-string v4, "com.android.vending.referral_url"

    .line 51
    .line 52
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move-object v2, v3

    .line 68
    :cond_2
    :goto_1
    if-eqz v2, :cond_6

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_3

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_3
    iget-object v3, v0, Ly46;->u:Llc6;

    .line 78
    .line 79
    invoke-static {v3}, Ly46;->k(Lcq5;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Llc6;->g1(Landroid/content/Intent;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    const-string v1, "gs"

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    const-string v1, "auto"

    .line 92
    .line 93
    :goto_2
    const-string v3, "referrer"

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-nez p2, :cond_5

    .line 100
    .line 101
    const/4 v4, 0x1

    .line 102
    goto :goto_3

    .line 103
    :cond_5
    const/4 v4, 0x0

    .line 104
    :goto_3
    iget-object v5, v0, Ly46;->s:Lh16;

    .line 105
    .line 106
    invoke-static {v5}, Ly46;->m(Ln66;)V

    .line 107
    .line 108
    .line 109
    new-instance v6, Ln76;

    .line 110
    .line 111
    const/4 v7, 0x2

    .line 112
    invoke-direct {v6, v7}, Ln76;-><init>(I)V

    .line 113
    .line 114
    .line 115
    iput-boolean v4, v6, Ln76;->p:Z

    .line 116
    .line 117
    iput-object v2, v6, Ln76;->q:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v1, v6, Ln76;->n:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v3, v6, Ln76;->o:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object p0, v6, Ln76;->r:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v6}, Lh16;->i0(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    .line 131
    :cond_6
    :goto_4
    iget-object p0, v0, Ly46;->x:Lb26;

    .line 132
    .line 133
    invoke-static {p0}, Ly46;->l(Lb06;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1, p2}, Lb26;->i0(Lfy5;Landroid/os/Bundle;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :goto_5
    :try_start_1
    iget-object v1, v0, Ly46;->r:Ld36;

    .line 141
    .line 142
    invoke-static {v1}, Ly46;->m(Ln66;)V

    .line 143
    .line 144
    .line 145
    iget-object v1, v1, Ld36;->r:La36;

    .line 146
    .line 147
    const-string v2, "Throwable caught in onActivityCreated"

    .line 148
    .line 149
    invoke-virtual {v1, p0, v2}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :goto_6
    iget-object v0, v0, Ly46;->x:Lb26;

    .line 154
    .line 155
    invoke-static {v0}, Ly46;->l(Lb06;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p1, p2}, Lb26;->i0(Lfy5;Landroid/os/Bundle;)V

    .line 159
    .line 160
    .line 161
    throw p0
.end method

.method public d(Lfy5;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lxz5;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li96;

    .line 4
    .line 5
    iget-object p0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ly46;

    .line 8
    .line 9
    iget-object p0, p0, Ly46;->x:Lb26;

    .line 10
    .line 11
    invoke-static {p0}, Ly46;->l(Lb06;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lb26;->x:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lb26;->s:Lfy5;

    .line 18
    .line 19
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-object v1, p0, Lb26;->s:Lfy5;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    iget-object v0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ly46;

    .line 35
    .line 36
    iget-object v0, v0, Ly46;->p:Lau5;

    .line 37
    .line 38
    invoke-virtual {v0}, Lau5;->m0()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object p0, p0, Lb26;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    iget p1, p1, Lfy5;->m:I

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p0
.end method

.method public e(Lfy5;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lxz5;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li96;

    .line 4
    .line 5
    iget-object p0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ly46;

    .line 8
    .line 9
    iget-object v0, p0, Ly46;->x:Lb26;

    .line 10
    .line 11
    invoke-static {v0}, Ly46;->l(Lb06;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lb26;->x:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    const/4 v2, 0x0

    .line 18
    :try_start_0
    iput-boolean v2, v0, Lb26;->w:Z

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    iput-boolean v3, v0, Lb26;->t:Z

    .line 22
    .line 23
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    iget-object v1, v0, Lcq5;->m:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ly46;

    .line 27
    .line 28
    iget-object v4, v1, Ly46;->w:Lu32;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    iget-object v6, v1, Ly46;->p:Lau5;

    .line 38
    .line 39
    invoke-virtual {v6}, Lau5;->m0()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const/4 v7, 0x0

    .line 44
    if-nez v6, :cond_0

    .line 45
    .line 46
    iput-object v7, v0, Lb26;->o:Lo16;

    .line 47
    .line 48
    iget-object p1, v1, Ly46;->s:Lh16;

    .line 49
    .line 50
    invoke-static {p1}, Ly46;->m(Ln66;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Ljw5;

    .line 54
    .line 55
    invoke-direct {v1, v3}, Ljw5;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput-wide v4, v1, Ljw5;->n:J

    .line 59
    .line 60
    iput-object v0, v1, Ljw5;->o:Lez5;

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lh16;->i0(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {v0, p1}, Lb26;->e0(Lfy5;)Lo16;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v6, v0, Lb26;->o:Lo16;

    .line 74
    .line 75
    iput-object v6, v0, Lb26;->p:Lo16;

    .line 76
    .line 77
    iput-object v7, v0, Lb26;->o:Lo16;

    .line 78
    .line 79
    iget-object v1, v1, Ly46;->s:Lh16;

    .line 80
    .line 81
    invoke-static {v1}, Ly46;->m(Ln66;)V

    .line 82
    .line 83
    .line 84
    new-instance v6, Lx16;

    .line 85
    .line 86
    invoke-direct {v6, v2}, Lx16;-><init>(I)V

    .line 87
    .line 88
    .line 89
    iput-object p1, v6, Lx16;->o:Ljava/lang/Object;

    .line 90
    .line 91
    iput-wide v4, v6, Lx16;->n:J

    .line 92
    .line 93
    iput-object v0, v6, Lx16;->p:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v6}, Lh16;->i0(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    iget-object p0, p0, Ly46;->t:Li26;

    .line 102
    .line 103
    invoke-static {p0}, Ly46;->l(Lb06;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcq5;->m:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Ly46;

    .line 109
    .line 110
    iget-object v0, p1, Ly46;->w:Lu32;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    iget-object p1, p1, Ly46;->s:Lh16;

    .line 120
    .line 121
    invoke-static {p1}, Ly46;->m(Ln66;)V

    .line 122
    .line 123
    .line 124
    new-instance v2, Le26;

    .line 125
    .line 126
    invoke-direct {v2, v3}, Le26;-><init>(I)V

    .line 127
    .line 128
    .line 129
    iput-wide v0, v2, Le26;->n:J

    .line 130
    .line 131
    iput-object p0, v2, Le26;->o:Li26;

    .line 132
    .line 133
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v2}, Lh16;->i0(Ljava/lang/Runnable;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :catchall_0
    move-exception p0

    .line 141
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    throw p0
.end method

.method public f(Lfy5;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lxz5;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li96;

    .line 4
    .line 5
    iget-object p0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ly46;

    .line 8
    .line 9
    iget-object v0, p0, Ly46;->t:Li26;

    .line 10
    .line 11
    invoke-static {v0}, Ly46;->l(Lb06;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcq5;->m:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ly46;

    .line 17
    .line 18
    iget-object v2, v1, Ly46;->w:Lu32;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iget-object v1, v1, Ly46;->s:Lh16;

    .line 28
    .line 29
    invoke-static {v1}, Ly46;->m(Ln66;)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Le26;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-direct {v4, v5}, Le26;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-wide v2, v4, Le26;->n:J

    .line 39
    .line 40
    iput-object v0, v4, Le26;->o:Li26;

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v4}, Lh16;->i0(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Ly46;->x:Lb26;

    .line 49
    .line 50
    invoke-static {p0}, Ly46;->l(Lb06;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lb26;->x:Ljava/lang/Object;

    .line 54
    .line 55
    monitor-enter v0

    .line 56
    const/4 v1, 0x1

    .line 57
    :try_start_0
    iput-boolean v1, p0, Lb26;->w:Z

    .line 58
    .line 59
    iget-object v2, p0, Lb26;->s:Lfy5;

    .line 60
    .line 61
    invoke-static {p1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    :try_start_1
    iput-object p1, p0, Lb26;->s:Lfy5;

    .line 70
    .line 71
    iput-boolean v5, p0, Lb26;->t:Z

    .line 72
    .line 73
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    :try_start_2
    iget-object v2, p0, Lcq5;->m:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Ly46;

    .line 77
    .line 78
    iget-object v3, v2, Ly46;->p:Lau5;

    .line 79
    .line 80
    invoke-virtual {v3}, Lau5;->m0()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_1

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    iput-object v3, p0, Lb26;->u:Lo16;

    .line 88
    .line 89
    iget-object v2, v2, Ly46;->s:Lh16;

    .line 90
    .line 91
    invoke-static {v2}, Ly46;->m(Ln66;)V

    .line 92
    .line 93
    .line 94
    new-instance v3, Lt16;

    .line 95
    .line 96
    invoke-direct {v3, v1}, Lt16;-><init>(I)V

    .line 97
    .line 98
    .line 99
    iput-object p0, v3, Lt16;->n:Lb26;

    .line 100
    .line 101
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3}, Lh16;->i0(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    iget-object v0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Ly46;

    .line 114
    .line 115
    iget-object v1, v0, Ly46;->p:Lau5;

    .line 116
    .line 117
    invoke-virtual {v1}, Lau5;->m0()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_2

    .line 122
    .line 123
    iget-object p1, p0, Lb26;->u:Lo16;

    .line 124
    .line 125
    iput-object p1, p0, Lb26;->o:Lo16;

    .line 126
    .line 127
    iget-object p1, v0, Ly46;->s:Lh16;

    .line 128
    .line 129
    invoke-static {p1}, Ly46;->m(Ln66;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Lt16;

    .line 133
    .line 134
    invoke-direct {v0, v5}, Lt16;-><init>(I)V

    .line 135
    .line 136
    .line 137
    iput-object p0, v0, Lt16;->n:Lb26;

    .line 138
    .line 139
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Lh16;->i0(Ljava/lang/Runnable;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_2
    invoke-virtual {p0, p1}, Lb26;->e0(Lfy5;)Lo16;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object p1, p1, Lfy5;->n:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p0, p1, v0, v5}, Lb26;->c0(Ljava/lang/String;Lo16;Z)V

    .line 153
    .line 154
    .line 155
    iget-object p0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Ly46;

    .line 158
    .line 159
    iget-object p0, p0, Ly46;->z:Lwx5;

    .line 160
    .line 161
    invoke-static {p0}, Ly46;->j(Lez5;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcq5;->m:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p1, Ly46;

    .line 167
    .line 168
    iget-object v0, p1, Ly46;->w:Lu32;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 174
    .line 175
    .line 176
    move-result-wide v0

    .line 177
    iget-object p1, p1, Ly46;->s:Lh16;

    .line 178
    .line 179
    invoke-static {p1}, Ly46;->m(Ln66;)V

    .line 180
    .line 181
    .line 182
    new-instance v2, Ljw5;

    .line 183
    .line 184
    invoke-direct {v2, v5}, Ljw5;-><init>(I)V

    .line 185
    .line 186
    .line 187
    iput-wide v0, v2, Ljw5;->n:J

    .line 188
    .line 189
    iput-object p0, v2, Ljw5;->o:Lez5;

    .line 190
    .line 191
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v2}, Lh16;->i0(Ljava/lang/Runnable;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :catchall_1
    move-exception p0

    .line 199
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 200
    :try_start_4
    throw p0

    .line 201
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 202
    throw p0
.end method

.method public g(Lfy5;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lxz5;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li96;

    .line 4
    .line 5
    iget-object p0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ly46;

    .line 8
    .line 9
    iget-object p0, p0, Ly46;->x:Lb26;

    .line 10
    .line 11
    invoke-static {p0}, Ly46;->l(Lb06;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ly46;

    .line 17
    .line 18
    iget-object v0, v0, Ly46;->p:Lau5;

    .line 19
    .line 20
    invoke-virtual {v0}, Lau5;->m0()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz p2, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lb26;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    iget p1, p1, Lfy5;->m:I

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lo16;

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    new-instance p1, Landroid/os/Bundle;

    .line 46
    .line 47
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v0, "id"

    .line 51
    .line 52
    iget-wide v1, p0, Lo16;->c:J

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 55
    .line 56
    .line 57
    const-string v0, "name"

    .line 58
    .line 59
    iget-object v1, p0, Lo16;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "referrer_name"

    .line 65
    .line 66
    iget-object p0, p0, Lo16;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string p0, "com.google.app_measurement.screen_service"

    .line 72
    .line 73
    invoke-virtual {p2, p0, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget v0, p0, Lxz5;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lfy5;->a(Landroid/app/Activity;)Lfy5;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1, p2}, Lxz5;->c(Lfy5;Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {p1}, Lfy5;->a(Landroid/app/Activity;)Lfy5;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Loy5;

    .line 19
    .line 20
    invoke-direct {v0, p0, p2, p1}, Loy5;-><init>(Lxz5;Landroid/os/Bundle;Lfy5;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lxz5;->n:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lyz5;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lyz5;->a(Loz5;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget v0, p0, Lxz5;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lfy5;->a(Landroid/app/Activity;)Lfy5;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lxz5;->d(Lfy5;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {p1}, Lfy5;->a(Landroid/app/Activity;)Lfy5;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Ltz5;

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    invoke-direct {v0, p0, p1, v1}, Ltz5;-><init>(Lxz5;Lfy5;I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lxz5;->n:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lyz5;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lyz5;->a(Loz5;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget v0, p0, Lxz5;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lfy5;->a(Landroid/app/Activity;)Lfy5;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lxz5;->e(Lfy5;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {p1}, Lfy5;->a(Landroid/app/Activity;)Lfy5;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Ltz5;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {v0, p0, p1, v1}, Ltz5;-><init>(Lxz5;Lfy5;I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lxz5;->n:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lyz5;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lyz5;->a(Loz5;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget v0, p0, Lxz5;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lfy5;->a(Landroid/app/Activity;)Lfy5;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lxz5;->f(Lfy5;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {p1}, Lfy5;->a(Landroid/app/Activity;)Lfy5;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Ltz5;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, p0, p1, v1}, Ltz5;-><init>(Lxz5;Lfy5;I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lxz5;->n:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lyz5;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lyz5;->a(Loz5;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget v0, p0, Lxz5;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lfy5;->a(Landroid/app/Activity;)Lfy5;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1, p2}, Lxz5;->g(Lfy5;Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {p1}, Lfy5;->a(Landroid/app/Activity;)Lfy5;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lww5;

    .line 19
    .line 20
    invoke-direct {v0}, Lww5;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v1, Loy5;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1, v0}, Loy5;-><init>(Lxz5;Lfy5;Lww5;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lxz5;->n:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lyz5;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lyz5;->a(Loz5;)V

    .line 33
    .line 34
    .line 35
    const-wide/16 p0, 0x32

    .line 36
    .line 37
    invoke-virtual {v0, p0, p1}, Lww5;->d(J)Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p2, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget v0, p0, Lxz5;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    invoke-static {p1}, Lfy5;->a(Landroid/app/Activity;)Lfy5;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Ltz5;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, p1, v1}, Ltz5;-><init>(Lxz5;Lfy5;I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lxz5;->n:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lyz5;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lyz5;->a(Loz5;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget v0, p0, Lxz5;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    invoke-static {p1}, Lfy5;->a(Landroid/app/Activity;)Lfy5;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Ltz5;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-direct {v0, p0, p1, v1}, Ltz5;-><init>(Lxz5;Lfy5;I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lxz5;->n:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lyz5;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lyz5;->a(Loz5;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
