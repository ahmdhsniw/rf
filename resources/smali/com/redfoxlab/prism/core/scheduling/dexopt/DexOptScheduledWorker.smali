.class public final Lcom/redfoxlab/prism/core/scheduling/dexopt/DexOptScheduledWorker;
.super Landroidx/work/CoroutineWorker;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final g:Lg62;

.field public final h:La91;

.field public final i:Ll91;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lg62;La91;Ll91;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lcom/redfoxlab/prism/core/scheduling/dexopt/DexOptScheduledWorker;->g:Lg62;

    .line 20
    .line 21
    iput-object p4, p0, Lcom/redfoxlab/prism/core/scheduling/dexopt/DexOptScheduledWorker;->h:La91;

    .line 22
    .line 23
    iput-object p5, p0, Lcom/redfoxlab/prism/core/scheduling/dexopt/DexOptScheduledWorker;->i:Ll91;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final b(Lmt0;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lb91;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lb91;

    .line 7
    .line 8
    iget v1, v0, Lb91;->t:I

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
    iput v1, v0, Lb91;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb91;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lb91;-><init>(Lcom/redfoxlab/prism/core/scheduling/dexopt/DexOptScheduledWorker;Lmt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lb91;->r:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v2, v0, Lb91;->t:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    iget-object v4, p0, Lcom/redfoxlab/prism/core/scheduling/dexopt/DexOptScheduledWorker;->i:Ll91;

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v7, :cond_3

    .line 40
    .line 41
    if-eq v2, v6, :cond_2

    .line 42
    .line 43
    if-ne v2, v5, :cond_1

    .line 44
    .line 45
    iget-object p0, v0, Lb91;->p:Ly81;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    iget-object v2, v0, Lb91;->p:Ly81;

    .line 58
    .line 59
    :try_start_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    iget-object v2, v0, Lb91;->q:Lcom/redfoxlab/prism/core/scheduling/dexopt/DexOptScheduledWorker;

    .line 64
    .line 65
    iget-object v7, v0, Lb91;->p:Ly81;

    .line 66
    .line 67
    :try_start_2
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/redfoxlab/prism/core/scheduling/dexopt/DexOptScheduledWorker;->h:La91;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance v2, Lz81;

    .line 80
    .line 81
    invoke-direct {v2, p1, v3}, Lz81;-><init>(La91;Lkt0;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lei1;->m:Lei1;

    .line 85
    .line 86
    invoke-static {p1, v2}, Ld03;->O(Lzu0;Ljx1;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Ly81;

    .line 91
    .line 92
    iget-boolean v2, p1, Ly81;->a:Z

    .line 93
    .line 94
    if-nez v2, :cond_5

    .line 95
    .line 96
    invoke-virtual {v4}, Ll91;->a()V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lxu2;->a()Lwu2;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_5
    :try_start_3
    iput-object p1, v0, Lb91;->p:Ly81;

    .line 105
    .line 106
    iput-object p0, v0, Lb91;->q:Lcom/redfoxlab/prism/core/scheduling/dexopt/DexOptScheduledWorker;

    .line 107
    .line 108
    iput v7, v0, Lb91;->t:I

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/redfoxlab/prism/core/scheduling/dexopt/DexOptScheduledWorker;->d()Lnt1;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-ne v2, v1, :cond_6

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_6
    move-object v7, p1

    .line 118
    move-object p1, v2

    .line 119
    move-object v2, p0

    .line 120
    :goto_1
    check-cast p1, Lnt1;

    .line 121
    .line 122
    iput-object v7, v0, Lb91;->p:Ly81;

    .line 123
    .line 124
    iput-object v3, v0, Lb91;->q:Lcom/redfoxlab/prism/core/scheduling/dexopt/DexOptScheduledWorker;

    .line 125
    .line 126
    iput v6, v0, Lb91;->t:I

    .line 127
    .line 128
    invoke-virtual {v2, p1, v0}, Landroidx/work/CoroutineWorker;->c(Lnt1;Lb91;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v1, :cond_7

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_7
    move-object v2, v7

    .line 136
    :goto_2
    iput-object v2, v0, Lb91;->p:Ly81;

    .line 137
    .line 138
    iput v5, v0, Lb91;->t:I

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lcom/redfoxlab/prism/core/scheduling/dexopt/DexOptScheduledWorker;->f(Lmt0;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-ne p0, v1, :cond_8

    .line 145
    .line 146
    :goto_3
    return-object v1

    .line 147
    :cond_8
    move-object p0, v2

    .line 148
    :goto_4
    invoke-virtual {v4, p0}, Ll91;->c(Ly81;)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lxu2;->a()Lwu2;

    .line 152
    .line 153
    .line 154
    move-result-object p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 155
    return-object p0

    .line 156
    :catchall_0
    new-instance p0, Lvu2;

    .line 157
    .line 158
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    return-object p0

    .line 162
    :catch_0
    move-exception p0

    .line 163
    throw p0
.end method

.method public final d()Lnt1;
    .locals 3

    .line 1
    sget-object v0, Lbb1;->a:Lbb1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lyu2;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p0}, Lbb1;->d(Landroid/content/Context;)Landroid/app/Notification;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v1, 0x22

    .line 15
    .line 16
    const/16 v2, 0x21

    .line 17
    .line 18
    if-lt v0, v1, :cond_0

    .line 19
    .line 20
    new-instance v0, Lnt1;

    .line 21
    .line 22
    const/high16 v1, 0x40000000    # 2.0f

    .line 23
    .line 24
    invoke-direct {v0, v2, p0, v1}, Lnt1;-><init>(ILandroid/app/Notification;I)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    new-instance v0, Lnt1;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, v2, p0, v1}, Lnt1;-><init>(ILandroid/app/Notification;I)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final e(Lmt0;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lf91;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lf91;

    .line 7
    .line 8
    iget v1, v0, Lf91;->s:I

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
    iput v1, v0, Lf91;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf91;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lf91;-><init>(Lcom/redfoxlab/prism/core/scheduling/dexopt/DexOptScheduledWorker;Lmt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lf91;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v2, v0, Lf91;->s:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-boolean v2, v0, Lf91;->p:Z

    .line 43
    .line 44
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move v5, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput v5, v0, Lf91;->s:I

    .line 68
    .line 69
    const-wide/16 v6, 0x1f4

    .line 70
    .line 71
    invoke-static {v6, v7, v0}, Lmh6;->R(JLkt0;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_5

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_5
    :goto_1
    if-eqz v5, :cond_7

    .line 79
    .line 80
    iget-object p1, p0, Lcom/redfoxlab/prism/core/scheduling/dexopt/DexOptScheduledWorker;->g:Lg62;

    .line 81
    .line 82
    check-cast p1, Lkm;

    .line 83
    .line 84
    invoke-virtual {p1}, Lkm;->m()Lh31;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v2, Le91;

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    invoke-direct {v2, v5}, Le91;-><init>(I)V

    .line 92
    .line 93
    .line 94
    iput-object p1, v2, Le91;->n:Lh31;

    .line 95
    .line 96
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 97
    .line 98
    .line 99
    iput v4, v0, Lf91;->s:I

    .line 100
    .line 101
    invoke-static {v2, v0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v1, :cond_6

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_6
    :goto_2
    check-cast p1, Lt81;

    .line 109
    .line 110
    sget-object v2, Lbb1;->a:Lbb1;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lyu2;->a:Landroid/content/Context;

    .line 116
    .line 117
    invoke-static {v2, p1}, Lbb1;->e(Landroid/content/Context;Lt81;)V

    .line 118
    .line 119
    .line 120
    iget-boolean v5, p1, Lt81;->m:Z

    .line 121
    .line 122
    if-eqz v5, :cond_5

    .line 123
    .line 124
    iput-boolean v5, v0, Lf91;->p:Z

    .line 125
    .line 126
    iput v3, v0, Lf91;->s:I

    .line 127
    .line 128
    const-wide/16 v6, 0x2ee

    .line 129
    .line 130
    invoke-static {v6, v7, v0}, Lmh6;->R(JLkt0;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v1, :cond_5

    .line 135
    .line 136
    :goto_3
    return-object v1

    .line 137
    :cond_7
    sget-object p0, Lma5;->a:Lma5;

    .line 138
    .line 139
    return-object p0
.end method

.method public final f(Lmt0;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Lg91;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lg91;

    .line 7
    .line 8
    iget v1, v0, Lg91;->v:I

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
    iput v1, v0, Lg91;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg91;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lg91;-><init>(Lcom/redfoxlab/prism/core/scheduling/dexopt/DexOptScheduledWorker;Lmt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lg91;->t:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v2, v0, Lg91;->v:I

    .line 30
    .line 31
    sget-object v3, Lma5;->a:Lma5;

    .line 32
    .line 33
    iget-object v4, p0, Lyu2;->a:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v5, p0, Lcom/redfoxlab/prism/core/scheduling/dexopt/DexOptScheduledWorker;->g:Lg62;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    packed-switch v2, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v6

    .line 47
    :pswitch_0
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_b

    .line 51
    .line 52
    :pswitch_1
    iget-boolean v2, v0, Lg91;->s:Z

    .line 53
    .line 54
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_9

    .line 58
    .line 59
    :pswitch_2
    iget-boolean v2, v0, Lg91;->s:Z

    .line 60
    .line 61
    iget-object v7, v0, Lg91;->r:Ljava/util/ArrayList;

    .line 62
    .line 63
    iget-object v8, v0, Lg91;->q:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_6

    .line 69
    .line 70
    :pswitch_3
    iget-boolean v2, v0, Lg91;->s:Z

    .line 71
    .line 72
    iget-object v7, v0, Lg91;->q:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v8, v0, Lg91;->p:Landroid/content/pm/PackageManager;

    .line 75
    .line 76
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :pswitch_4
    iget-boolean v2, v0, Lg91;->s:Z

    .line 82
    .line 83
    iget-object v7, v0, Lg91;->p:Landroid/content/pm/PackageManager;

    .line 84
    .line 85
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v8, v7

    .line 89
    goto :goto_3

    .line 90
    :pswitch_5
    iget-object v2, v0, Lg91;->p:Landroid/content/pm/PackageManager;

    .line 91
    .line 92
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :pswitch_6
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_7
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x1

    .line 104
    iput p1, v0, Lg91;->v:I

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lcom/redfoxlab/prism/core/scheduling/dexopt/DexOptScheduledWorker;->g(Lmt0;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v1, :cond_1

    .line 111
    .line 112
    goto/16 :goto_a

    .line 113
    .line 114
    :cond_1
    :goto_1
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iput-object v2, v0, Lg91;->p:Landroid/content/pm/PackageManager;

    .line 119
    .line 120
    const/4 p1, 0x2

    .line 121
    iput p1, v0, Lg91;->v:I

    .line 122
    .line 123
    move-object p1, v5

    .line 124
    check-cast p1, Lkm;

    .line 125
    .line 126
    iget-object p1, p1, Lkm;->m:Loa1;

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Loa1;->i(Lmt0;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v1, :cond_2

    .line 133
    .line 134
    goto/16 :goto_a

    .line 135
    .line 136
    :cond_2
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    iput-object v2, v0, Lg91;->p:Landroid/content/pm/PackageManager;

    .line 143
    .line 144
    iput-boolean p1, v0, Lg91;->s:Z

    .line 145
    .line 146
    const/4 v7, 0x3

    .line 147
    iput v7, v0, Lg91;->v:I

    .line 148
    .line 149
    move-object v7, v5

    .line 150
    check-cast v7, Lkm;

    .line 151
    .line 152
    iget-object v7, v7, Lkm;->m:Loa1;

    .line 153
    .line 154
    invoke-virtual {v7, v0}, Loa1;->a(Lmt0;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    if-ne v7, v1, :cond_3

    .line 159
    .line 160
    goto/16 :goto_a

    .line 161
    .line 162
    :cond_3
    move-object v8, v2

    .line 163
    move v2, p1

    .line 164
    move-object p1, v7

    .line 165
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 166
    .line 167
    move-object v7, v5

    .line 168
    check-cast v7, Lkm;

    .line 169
    .line 170
    invoke-virtual {v7}, Lkm;->p()Lip1;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    iput-object v8, v0, Lg91;->p:Landroid/content/pm/PackageManager;

    .line 175
    .line 176
    iput-object p1, v0, Lg91;->q:Ljava/lang/String;

    .line 177
    .line 178
    iput-boolean v2, v0, Lg91;->s:Z

    .line 179
    .line 180
    const/4 v9, 0x4

    .line 181
    iput v9, v0, Lg91;->v:I

    .line 182
    .line 183
    invoke-static {v7, v0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    if-ne v7, v1, :cond_4

    .line 188
    .line 189
    goto/16 :goto_a

    .line 190
    .line 191
    :cond_4
    move-object v12, v7

    .line 192
    move-object v7, p1

    .line 193
    move-object p1, v12

    .line 194
    :goto_4
    check-cast p1, Ljava/lang/Iterable;

    .line 195
    .line 196
    new-instance v9, Ljava/util/ArrayList;

    .line 197
    .line 198
    const/16 v10, 0xa

    .line 199
    .line 200
    invoke-static {p1, v10}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 205
    .line 206
    .line 207
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    if-eqz v10, :cond_5

    .line 216
    .line 217
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    check-cast v10, Lsj;

    .line 222
    .line 223
    iget-object v10, v10, Lsj;->n:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_5
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    move-object p1, v5

    .line 233
    check-cast p1, Lkm;

    .line 234
    .line 235
    invoke-virtual {p1, v8, v2}, Lkm;->r(Landroid/content/pm/PackageManager;Z)Lip1;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    iput-object v6, v0, Lg91;->p:Landroid/content/pm/PackageManager;

    .line 240
    .line 241
    iput-object v7, v0, Lg91;->q:Ljava/lang/String;

    .line 242
    .line 243
    iput-object v9, v0, Lg91;->r:Ljava/util/ArrayList;

    .line 244
    .line 245
    iput-boolean v2, v0, Lg91;->s:Z

    .line 246
    .line 247
    const/4 v8, 0x5

    .line 248
    iput v8, v0, Lg91;->v:I

    .line 249
    .line 250
    invoke-static {p1, v0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    if-ne p1, v1, :cond_6

    .line 255
    .line 256
    goto :goto_a

    .line 257
    :cond_6
    move-object v8, v7

    .line 258
    move-object v7, v9

    .line 259
    :goto_6
    check-cast p1, Ljava/lang/Iterable;

    .line 260
    .line 261
    invoke-static {p1}, Lsl0;->G0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    new-instance v9, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    :cond_7
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    if-eqz v10, :cond_8

    .line 279
    .line 280
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    move-object v11, v10

    .line 285
    check-cast v11, Ljava/lang/String;

    .line 286
    .line 287
    invoke-interface {v7, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    if-nez v11, :cond_7

    .line 292
    .line 293
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    if-nez p1, :cond_b

    .line 302
    .line 303
    iput-object v6, v0, Lg91;->p:Landroid/content/pm/PackageManager;

    .line 304
    .line 305
    iput-object v6, v0, Lg91;->q:Ljava/lang/String;

    .line 306
    .line 307
    iput-object v6, v0, Lg91;->r:Ljava/util/ArrayList;

    .line 308
    .line 309
    iput-boolean v2, v0, Lg91;->s:Z

    .line 310
    .line 311
    const/4 p1, 0x6

    .line 312
    iput p1, v0, Lg91;->v:I

    .line 313
    .line 314
    check-cast v5, Lkm;

    .line 315
    .line 316
    iget-object p1, v5, Lkm;->e:Lj11;

    .line 317
    .line 318
    invoke-virtual {p1, v9, v8, v0}, Lj11;->g(Ljava/util/ArrayList;Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    sget-object v5, Ljv0;->m:Ljv0;

    .line 323
    .line 324
    if-ne p1, v5, :cond_9

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_9
    move-object p1, v3

    .line 328
    :goto_8
    if-ne p1, v1, :cond_a

    .line 329
    .line 330
    goto :goto_a

    .line 331
    :cond_a
    :goto_9
    iput-object v6, v0, Lg91;->p:Landroid/content/pm/PackageManager;

    .line 332
    .line 333
    iput-object v6, v0, Lg91;->q:Ljava/lang/String;

    .line 334
    .line 335
    iput-object v6, v0, Lg91;->r:Ljava/util/ArrayList;

    .line 336
    .line 337
    iput-boolean v2, v0, Lg91;->s:Z

    .line 338
    .line 339
    const/4 p1, 0x7

    .line 340
    iput p1, v0, Lg91;->v:I

    .line 341
    .line 342
    invoke-virtual {p0, v0}, Lcom/redfoxlab/prism/core/scheduling/dexopt/DexOptScheduledWorker;->e(Lmt0;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    if-ne p0, v1, :cond_b

    .line 347
    .line 348
    :goto_a
    return-object v1

    .line 349
    :cond_b
    :goto_b
    sget-object p0, Lbb1;->a:Lbb1;

    .line 350
    .line 351
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-static {v4}, Lbb1;->c(Landroid/content/Context;)V

    .line 355
    .line 356
    .line 357
    return-object v3

    .line 358
    nop

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final g(Lmt0;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lh91;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lh91;

    .line 7
    .line 8
    iget v1, v0, Lh91;->r:I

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
    iput v1, v0, Lh91;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh91;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lh91;-><init>(Lcom/redfoxlab/prism/core/scheduling/dexopt/DexOptScheduledWorker;Lmt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lh91;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v2, v0, Lh91;->r:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    :try_start_0
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    :goto_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_4
    :try_start_1
    iget-object p1, p0, Lcom/redfoxlab/prism/core/scheduling/dexopt/DexOptScheduledWorker;->g:Lg62;

    .line 57
    .line 58
    check-cast p1, Lkm;

    .line 59
    .line 60
    invoke-virtual {p1}, Lkm;->m()Lh31;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v2, Le91;

    .line 65
    .line 66
    invoke-direct {v2, v4}, Le91;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput-object p1, v2, Le91;->n:Lh31;

    .line 70
    .line 71
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 72
    .line 73
    .line 74
    iput v4, v0, Lh91;->r:I

    .line 75
    .line 76
    invoke-static {v2, v0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v1, :cond_5

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_5
    :goto_2
    check-cast p1, Lt81;

    .line 84
    .line 85
    iget-boolean p1, p1, Lt81;->m:Z

    .line 86
    .line 87
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    goto :goto_4

    .line 92
    :goto_3
    invoke-static {p1}, Loc5;->m(Ljava/lang/Throwable;)Lq54;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :goto_4
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    instance-of v5, p1, Lq54;

    .line 99
    .line 100
    if-eqz v5, :cond_6

    .line 101
    .line 102
    move-object p1, v2

    .line 103
    :cond_6
    check-cast p1, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_7

    .line 110
    .line 111
    sget-object p0, Lma5;->a:Lma5;

    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_7
    iput v3, v0, Lh91;->r:I

    .line 115
    .line 116
    const-wide/16 v5, 0x2ee

    .line 117
    .line 118
    invoke-static {v5, v6, v0}, Lmh6;->R(JLkt0;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v1, :cond_4

    .line 123
    .line 124
    :goto_5
    return-object v1
.end method
