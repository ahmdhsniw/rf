.class public final Lkw4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lob4;


# static fields
.field public static final synthetic r:I


# instance fields
.field public m:Landroid/content/Context;

.field public n:Landroid/app/job/JobScheduler;

.field public o:Ljw4;

.field public p:Landroidx/work/impl/WorkDatabase;

.field public q:Ltr0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SystemJobScheduler"

    .line 2
    .line 3
    invoke-static {v0}, Lkw2;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(Landroid/app/job/JobScheduler;I)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/job/JobScheduler;->cancel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v1, "Exception while trying to cancel job (%d)"

    .line 22
    .line 23
    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    sget v0, Ldf2;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p1}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-object p1, v0

    .line 23
    :goto_0
    if-nez p1, :cond_0

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Landroid/content/ComponentName;

    .line 36
    .line 37
    const-class v2, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 38
    .line 39
    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroid/app/job/JobInfo;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/app/job/JobInfo;->getService()Landroid/content/ComponentName;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    return-object v0
.end method

.method public static f(Landroid/app/job/JobInfo;)Lwi5;
    .locals 3

    .line 1
    const-string v0, "EXTRA_WORK_SPEC_ID"

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string v1, "EXTRA_WORK_SPEC_GENERATION"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    new-instance v2, Lwi5;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v2, p0, v1}, Lwi5;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lkw4;->m:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lkw4;->n:Landroid/app/job/JobScheduler;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkw4;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    move v5, v2

    .line 25
    :cond_1
    :goto_0
    if-ge v5, v4, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 32
    .line 33
    check-cast v6, Landroid/app/job/JobInfo;

    .line 34
    .line 35
    invoke-static {v6}, Lkw4;->f(Landroid/app/job/JobInfo;)Lwi5;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    iget-object v7, v7, Lwi5;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    invoke-virtual {v6}, Landroid/app/job/JobInfo;->getId()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-object v0, v3

    .line 62
    :goto_1
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_4

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    move v4, v2

    .line 75
    :goto_2
    if-ge v4, v3, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    check-cast v5, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v5}, Lkw4;->b(Landroid/app/job/JobScheduler;I)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    iget-object p0, p0, Lkw4;->p:Landroidx/work/impl/WorkDatabase;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->v()Lgw4;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lgw4;->a:Ld74;

    .line 113
    .line 114
    new-instance v0, Luj;

    .line 115
    .line 116
    const/16 v1, 0x19

    .line 117
    .line 118
    invoke-direct {v0, v1}, Luj;-><init>(I)V

    .line 119
    .line 120
    .line 121
    iput-object p1, v0, Luj;->n:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 124
    .line 125
    .line 126
    const/4 p1, 0x1

    .line 127
    invoke-static {p0, v2, p1, v0}, Le74;->G(Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :cond_4
    return-void
.end method

.method public final varargs c([Lkj5;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lkw4;->q:Ltr0;

    .line 2
    .line 3
    new-instance v1, Llz1;

    .line 4
    .line 5
    iget-object v2, p0, Lkw4;->p:Landroidx/work/impl/WorkDatabase;

    .line 6
    .line 7
    const/16 v3, 0x1a

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v1, v3, v4}, Llz1;-><init>(IZ)V

    .line 11
    .line 12
    .line 13
    iput-object v2, v1, Llz1;->n:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 16
    .line 17
    .line 18
    array-length v3, p1

    .line 19
    move v5, v4

    .line 20
    :goto_0
    if-ge v5, v3, :cond_4

    .line 21
    .line 22
    aget-object v6, p1, v5

    .line 23
    .line 24
    invoke-virtual {v2}, Ld74;->b()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->y()Lmj5;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    iget-object v8, v6, Lkj5;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v7, v8}, Lmj5;->c(Ljava/lang/String;)Lkj5;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    if-nez v7, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ld74;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-virtual {v2}, Ld74;->l()V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_4

    .line 55
    :cond_0
    :try_start_1
    iget-object v7, v7, Lkj5;->b:Lxi5;

    .line 56
    .line 57
    sget-object v8, Lxi5;->m:Lxi5;

    .line 58
    .line 59
    if-eq v7, v8, :cond_1

    .line 60
    .line 61
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ld74;->r()V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-static {v6}, Ldi2;->n(Lkj5;)Lwi5;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->v()Lgw4;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v8, v7}, Lgw4;->a(Lwi5;)Lfw4;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    if-eqz v8, :cond_2

    .line 85
    .line 86
    iget v9, v8, Lfw4;->c:I

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    iget v9, v0, Ltr0;->i:I

    .line 90
    .line 91
    iget-object v10, v1, Llz1;->n:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v10, Landroidx/work/impl/WorkDatabase;

    .line 94
    .line 95
    new-instance v11, Lj72;

    .line 96
    .line 97
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v1, v11, Lj72;->a:Llz1;

    .line 101
    .line 102
    iput v9, v11, Lj72;->b:I

    .line 103
    .line 104
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10, v11}, Ld74;->p(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    check-cast v9, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    :goto_2
    if-nez v8, :cond_3

    .line 121
    .line 122
    new-instance v8, Lfw4;

    .line 123
    .line 124
    iget-object v10, v7, Lwi5;->a:Ljava/lang/String;

    .line 125
    .line 126
    iget v7, v7, Lwi5;->b:I

    .line 127
    .line 128
    invoke-direct {v8, v7, v9, v10}, Lfw4;-><init>(IILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->v()Lgw4;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object v10, v7, Lgw4;->a:Ld74;

    .line 139
    .line 140
    new-instance v11, Lbd3;

    .line 141
    .line 142
    const/16 v12, 0x18

    .line 143
    .line 144
    invoke-direct {v11, v12}, Lbd3;-><init>(I)V

    .line 145
    .line 146
    .line 147
    iput-object v7, v11, Lbd3;->o:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v8, v11, Lbd3;->n:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 152
    .line 153
    .line 154
    const/4 v7, 0x1

    .line 155
    invoke-static {v10, v4, v7, v11}, Le74;->G(Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    :cond_3
    invoke-virtual {p0, v6, v9}, Lkw4;->g(Lkj5;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Ld74;->r()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :goto_4
    invoke-virtual {v2}, Ld74;->l()V

    .line 170
    .line 171
    .line 172
    throw p0

    .line 173
    :cond_4
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final g(Lkj5;I)V
    .locals 11

    .line 1
    iget-object v1, p0, Lkw4;->q:Ltr0;

    .line 2
    .line 3
    iget-object v0, p0, Lkw4;->o:Ljw4;

    .line 4
    .line 5
    iget-object v2, p1, Lkj5;->j:Lhs0;

    .line 6
    .line 7
    new-instance v3, Landroid/os/PersistableBundle;

    .line 8
    .line 9
    invoke-direct {v3}, Landroid/os/PersistableBundle;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v4, "EXTRA_WORK_SPEC_ID"

    .line 13
    .line 14
    iget-object v5, p1, Lkj5;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "EXTRA_WORK_SPEC_GENERATION"

    .line 20
    .line 21
    iget v5, p1, Lkj5;->t:I

    .line 22
    .line 23
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    const-string v4, "EXTRA_IS_PERIODIC"

    .line 27
    .line 28
    invoke-virtual {p1}, Lkj5;->c()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Landroid/app/job/JobInfo$Builder;

    .line 36
    .line 37
    iget-object v5, v0, Ljw4;->a:Landroid/content/ComponentName;

    .line 38
    .line 39
    invoke-direct {v4, p2, v5}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 40
    .line 41
    .line 42
    iget-boolean v5, v2, Lhs0;->c:Z

    .line 43
    .line 44
    iget-object v6, v2, Lhs0;->i:Ljava/util/Set;

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-boolean v5, v2, Lhs0;->d:Z

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4, v3}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v2}, Lhs0;->a()Landroid/net/NetworkRequest;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x1

    .line 66
    if-eqz v4, :cond_0

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Landroid/app/job/JobInfo$Builder;->setRequiredNetwork(Landroid/net/NetworkRequest;)Landroid/app/job/JobInfo$Builder;

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    iget-object v4, v2, Lhs0;->a:Lxa3;

    .line 76
    .line 77
    sget-object v9, Lxa3;->r:Lxa3;

    .line 78
    .line 79
    if-ne v4, v9, :cond_1

    .line 80
    .line 81
    new-instance v4, Landroid/net/NetworkRequest$Builder;

    .line 82
    .line 83
    invoke-direct {v4}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 84
    .line 85
    .line 86
    const/16 v9, 0x19

    .line 87
    .line 88
    invoke-virtual {v4, v9}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v3, v4}, Landroid/app/job/JobInfo$Builder;->setRequiredNetwork(Landroid/net/NetworkRequest;)Landroid/app/job/JobInfo$Builder;

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_3

    .line 105
    .line 106
    if-eq v9, v8, :cond_2

    .line 107
    .line 108
    const/4 v10, 0x2

    .line 109
    if-eq v9, v10, :cond_4

    .line 110
    .line 111
    const/4 v10, 0x3

    .line 112
    if-eq v9, v10, :cond_4

    .line 113
    .line 114
    const/4 v10, 0x4

    .line 115
    if-eq v9, v10, :cond_4

    .line 116
    .line 117
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    :cond_2
    move v10, v8

    .line 128
    goto :goto_0

    .line 129
    :cond_3
    move v10, v7

    .line 130
    :cond_4
    :goto_0
    invoke-virtual {v3, v10}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 131
    .line 132
    .line 133
    :goto_1
    if-nez v5, :cond_6

    .line 134
    .line 135
    iget-object v4, p1, Lkj5;->l:Lk10;

    .line 136
    .line 137
    sget-object v5, Lk10;->n:Lk10;

    .line 138
    .line 139
    if-ne v4, v5, :cond_5

    .line 140
    .line 141
    move v4, v7

    .line 142
    goto :goto_2

    .line 143
    :cond_5
    move v4, v8

    .line 144
    :goto_2
    iget-wide v9, p1, Lkj5;->m:J

    .line 145
    .line 146
    invoke-virtual {v3, v9, v10, v4}, Landroid/app/job/JobInfo$Builder;->setBackoffCriteria(JI)Landroid/app/job/JobInfo$Builder;

    .line 147
    .line 148
    .line 149
    :cond_6
    invoke-virtual {p1}, Lkj5;->a()J

    .line 150
    .line 151
    .line 152
    move-result-wide v4

    .line 153
    iget-object v9, v0, Ljw4;->b:Lzv4;

    .line 154
    .line 155
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 159
    .line 160
    .line 161
    move-result-wide v9

    .line 162
    sub-long/2addr v4, v9

    .line 163
    const-wide/16 v9, 0x0

    .line 164
    .line 165
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 166
    .line 167
    .line 168
    move-result-wide v4

    .line 169
    cmp-long v9, v4, v9

    .line 170
    .line 171
    if-lez v9, :cond_7

    .line 172
    .line 173
    invoke-virtual {v3, v4, v5}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_7
    iget-boolean v4, p1, Lkj5;->q:Z

    .line 178
    .line 179
    if-nez v4, :cond_8

    .line 180
    .line 181
    iget-boolean v0, v0, Ljw4;->c:Z

    .line 182
    .line 183
    if-eqz v0, :cond_8

    .line 184
    .line 185
    invoke-virtual {v3, v8}, Landroid/app/job/JobInfo$Builder;->setImportantWhileForeground(Z)Landroid/app/job/JobInfo$Builder;

    .line 186
    .line 187
    .line 188
    :cond_8
    :goto_3
    move-object v0, v6

    .line 189
    check-cast v0, Ljava/util/Collection;

    .line 190
    .line 191
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_a

    .line 196
    .line 197
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_9

    .line 206
    .line 207
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Lgs0;

    .line 212
    .line 213
    iget-boolean v5, v4, Lgs0;->b:Z

    .line 214
    .line 215
    new-instance v6, Landroid/app/job/JobInfo$TriggerContentUri;

    .line 216
    .line 217
    iget-object v4, v4, Lgs0;->a:Landroid/net/Uri;

    .line 218
    .line 219
    invoke-direct {v6, v4, v5}, Landroid/app/job/JobInfo$TriggerContentUri;-><init>(Landroid/net/Uri;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v6}, Landroid/app/job/JobInfo$Builder;->addTriggerContentUri(Landroid/app/job/JobInfo$TriggerContentUri;)Landroid/app/job/JobInfo$Builder;

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_9
    iget-wide v4, v2, Lhs0;->g:J

    .line 227
    .line 228
    invoke-virtual {v3, v4, v5}, Landroid/app/job/JobInfo$Builder;->setTriggerContentUpdateDelay(J)Landroid/app/job/JobInfo$Builder;

    .line 229
    .line 230
    .line 231
    iget-wide v4, v2, Lhs0;->h:J

    .line 232
    .line 233
    invoke-virtual {v3, v4, v5}, Landroid/app/job/JobInfo$Builder;->setTriggerContentMaxDelay(J)Landroid/app/job/JobInfo$Builder;

    .line 234
    .line 235
    .line 236
    :cond_a
    invoke-virtual {v3, v7}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    .line 237
    .line 238
    .line 239
    iget-boolean v0, v2, Lhs0;->e:Z

    .line 240
    .line 241
    invoke-virtual {v3, v0}, Landroid/app/job/JobInfo$Builder;->setRequiresBatteryNotLow(Z)Landroid/app/job/JobInfo$Builder;

    .line 242
    .line 243
    .line 244
    iget-boolean v0, v2, Lhs0;->f:Z

    .line 245
    .line 246
    invoke-virtual {v3, v0}, Landroid/app/job/JobInfo$Builder;->setRequiresStorageNotLow(Z)Landroid/app/job/JobInfo$Builder;

    .line 247
    .line 248
    .line 249
    iget v0, p1, Lkj5;->k:I

    .line 250
    .line 251
    if-lez v0, :cond_b

    .line 252
    .line 253
    move v0, v8

    .line 254
    goto :goto_5

    .line 255
    :cond_b
    move v0, v7

    .line 256
    :goto_5
    if-lez v9, :cond_c

    .line 257
    .line 258
    move v2, v8

    .line 259
    goto :goto_6

    .line 260
    :cond_c
    move v2, v7

    .line 261
    :goto_6
    iget-boolean v4, p1, Lkj5;->q:Z

    .line 262
    .line 263
    if-eqz v4, :cond_d

    .line 264
    .line 265
    if-nez v0, :cond_d

    .line 266
    .line 267
    if-nez v2, :cond_d

    .line 268
    .line 269
    invoke-virtual {v3, v8}, Landroid/app/job/JobInfo$Builder;->setExpedited(Z)Landroid/app/job/JobInfo$Builder;

    .line 270
    .line 271
    .line 272
    :cond_d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 273
    .line 274
    const/16 v2, 0x23

    .line 275
    .line 276
    if-lt v0, v2, :cond_e

    .line 277
    .line 278
    iget-object v0, p1, Lkj5;->x:Ljava/lang/String;

    .line 279
    .line 280
    if-eqz v0, :cond_e

    .line 281
    .line 282
    invoke-static {v3, v0}, Lnm3;->e(Landroid/app/job/JobInfo$Builder;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :cond_e
    invoke-virtual {v3}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    :try_start_0
    iget-object v2, p0, Lkw4;->n:Landroid/app/job/JobScheduler;

    .line 297
    .line 298
    invoke-virtual {v2, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-nez v0, :cond_f

    .line 303
    .line 304
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    iget-boolean v0, p1, Lkj5;->q:Z

    .line 312
    .line 313
    if-eqz v0, :cond_f

    .line 314
    .line 315
    iget-object v0, p1, Lkj5;->r:Lgg3;

    .line 316
    .line 317
    sget-object v2, Lgg3;->m:Lgg3;

    .line 318
    .line 319
    if-ne v0, v2, :cond_f

    .line 320
    .line 321
    iput-boolean v7, p1, Lkj5;->q:Z

    .line 322
    .line 323
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0, p1, p2}, Lkw4;->g(Lkj5;I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :catch_0
    move-exception v0

    .line 335
    move-object p1, v0

    .line 336
    goto :goto_7

    .line 337
    :cond_f
    return-void

    .line 338
    :catchall_0
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    invoke-virtual {p1}, Lkj5;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :goto_7
    iget-object p2, p0, Lkw4;->m:Landroid/content/Context;

    .line 350
    .line 351
    iget-object p0, p0, Lkw4;->p:Landroidx/work/impl/WorkDatabase;

    .line 352
    .line 353
    sget v0, Ldf2;->a:I

    .line 354
    .line 355
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->y()Lmj5;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    iget-object p0, p0, Lmj5;->a:Ld74;

    .line 360
    .line 361
    new-instance v0, Lkd5;

    .line 362
    .line 363
    const/16 v2, 0x15

    .line 364
    .line 365
    invoke-direct {v0, v2}, Lkd5;-><init>(I)V

    .line 366
    .line 367
    .line 368
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 369
    .line 370
    .line 371
    invoke-static {p0, v8, v7, v0}, Le74;->G(Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    check-cast p0, Ljava/util/List;

    .line 376
    .line 377
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 378
    .line 379
    .line 380
    move-result p0

    .line 381
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 382
    .line 383
    const/16 v2, 0x22

    .line 384
    .line 385
    const-string v3, "<faulty JobScheduler failed to getPendingJobs>"

    .line 386
    .line 387
    if-lt v0, v2, :cond_14

    .line 388
    .line 389
    invoke-static {p2}, Ldf2;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    const/4 v2, 0x0

    .line 394
    :try_start_1
    invoke-virtual {v0}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 399
    .line 400
    .line 401
    goto :goto_8

    .line 402
    :catchall_1
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    move-object v4, v2

    .line 410
    :goto_8
    if-eqz v4, :cond_16

    .line 411
    .line 412
    invoke-static {p2, v0}, Lkw4;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    if-eqz v0, :cond_10

    .line 417
    .line 418
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    sub-int/2addr v3, v0

    .line 427
    goto :goto_9

    .line 428
    :cond_10
    move v3, v7

    .line 429
    :goto_9
    if-nez v3, :cond_11

    .line 430
    .line 431
    move-object v0, v2

    .line 432
    goto :goto_a

    .line 433
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    const-string v3, " of which are not owned by WorkManager"

    .line 442
    .line 443
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    :goto_a
    const-string v3, "jobscheduler"

    .line 451
    .line 452
    invoke-virtual {p2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    check-cast v3, Landroid/app/job/JobScheduler;

    .line 460
    .line 461
    invoke-static {p2, v3}, Lkw4;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 462
    .line 463
    .line 464
    move-result-object p2

    .line 465
    if-eqz p2, :cond_12

    .line 466
    .line 467
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 468
    .line 469
    .line 470
    move-result v7

    .line 471
    :cond_12
    if-nez v7, :cond_13

    .line 472
    .line 473
    goto :goto_b

    .line 474
    :cond_13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 477
    .line 478
    .line 479
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    const-string v2, " from WorkManager in the default namespace"

    .line 483
    .line 484
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    :goto_b
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 492
    .line 493
    .line 494
    move-result p2

    .line 495
    new-instance v3, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    const-string p2, " jobs in \"androidx.work.systemjobscheduler\" namespace"

    .line 504
    .line 505
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object p2

    .line 512
    filled-new-array {p2, v0, v2}, [Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object p2

    .line 516
    invoke-static {p2}, Lnt;->K([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    const/4 v6, 0x0

    .line 521
    const/16 v7, 0x3e

    .line 522
    .line 523
    const-string v3, ",\n"

    .line 524
    .line 525
    const/4 v4, 0x0

    .line 526
    const/4 v5, 0x0

    .line 527
    invoke-static/range {v2 .. v7}, Lsl0;->v0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvw1;I)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    goto :goto_c

    .line 532
    :cond_14
    invoke-static {p2}, Ldf2;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-static {p2, v0}, Lkw4;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 537
    .line 538
    .line 539
    move-result-object p2

    .line 540
    if-nez p2, :cond_15

    .line 541
    .line 542
    goto :goto_c

    .line 543
    :cond_15
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 544
    .line 545
    .line 546
    move-result p2

    .line 547
    new-instance v0, Ljava/lang/StringBuilder;

    .line 548
    .line 549
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    const-string p2, " jobs from WorkManager"

    .line 556
    .line 557
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    :cond_16
    :goto_c
    iget p2, v1, Ltr0;->k:I

    .line 565
    .line 566
    new-instance v0, Ljava/lang/StringBuilder;

    .line 567
    .line 568
    const-string v1, "JobScheduler 150 job limit exceeded.\nIn JobScheduler there are "

    .line 569
    .line 570
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    const-string v1, ".\nThere are "

    .line 577
    .line 578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    const-string p0, " jobs tracked by WorkManager\'s database;\nthe Configuration limit is "

    .line 585
    .line 586
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    const-string p0, "."

    .line 590
    .line 591
    invoke-static {v0, p2, p0}, Lil3;->r(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object p0

    .line 595
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 596
    .line 597
    .line 598
    move-result-object p2

    .line 599
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 603
    .line 604
    invoke-direct {p2, p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 605
    .line 606
    .line 607
    throw p2
.end method
