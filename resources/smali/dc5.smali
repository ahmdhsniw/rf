.class public final Ldc5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Ldc5;

.field public static b:Ljava/lang/ref/WeakReference;

.field public static final c:Landroid/os/Handler;

.field public static d:Ljava/lang/Integer;

.field public static e:J

.field public static final f:Ll7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, -0x1313540404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    new-instance v0, Ldc5;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ldc5;->a:Ldc5;

    .line 15
    .line 16
    new-instance v0, Landroid/os/Handler;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Ldc5;->c:Landroid/os/Handler;

    .line 26
    .line 27
    new-instance v0, Ll7;

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-direct {v0, v1}, Ll7;-><init>(I)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Ldc5;->f:Ll7;

    .line 34
    .line 35
    return-void
.end method

.method public static a()Landroid/app/NotificationManager;
    .locals 4

    .line 1
    sget-object v0, Ldc5;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-wide v2, -0x1312840404bd8L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, v1

    .line 29
    :goto_0
    instance-of v2, v0, Landroid/app/NotificationManager;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    check-cast v0, Landroid/app/NotificationManager;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    return-object v1
.end method

.method public static b(I)V
    .locals 5

    .line 1
    sget-object v0, Ldc5;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Ldc5;->a()Landroid/app/NotificationManager;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    new-instance v2, Lcc3;

    .line 21
    .line 22
    const-wide v3, -0x130d940404bd8L

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v2, v0, v3}, Lcc3;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const v3, 0x1080081

    .line 35
    .line 36
    .line 37
    iget-object v4, v2, Lcc3;->t:Landroid/app/Notification;

    .line 38
    .line 39
    iput v3, v4, Landroid/app/Notification;->icon:I

    .line 40
    .line 41
    const v3, 0x7f0e00dc

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3}, Lcc3;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, v2, Lcc3;->e:Ljava/lang/CharSequence;

    .line 53
    .line 54
    const v3, 0x7f0e00da

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lcc3;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, v2, Lcc3;->f:Ljava/lang/CharSequence;

    .line 66
    .line 67
    const/4 v0, -0x1

    .line 68
    iput v0, v2, Lcc3;->h:I

    .line 69
    .line 70
    const/16 v0, 0x64

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-virtual {v2, v0, p0, v3}, Lcc3;->d(IIZ)V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x2

    .line 77
    const/4 v0, 0x1

    .line 78
    invoke-virtual {v2, p0, v0}, Lcc3;->c(IZ)V

    .line 79
    .line 80
    .line 81
    const/16 p0, 0x8

    .line 82
    .line 83
    invoke-virtual {v2, p0, v0}, Lcc3;->c(IZ)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lcc3;->a()Landroid/app/Notification;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-wide v2, -0x130e840404bd8L

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const/16 v0, 0x3ea

    .line 102
    .line 103
    invoke-virtual {v1, v0, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    :goto_0
    return-void
.end method

.method public static c(Z)V
    .locals 5

    .line 1
    sget-object v0, Ldc5;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    invoke-static {}, Ldc5;->a()Landroid/app/NotificationManager;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    new-instance v2, Lcc3;

    .line 21
    .line 22
    const-wide v3, -0x1310e40404bd8L

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v2, v0, v3}, Lcc3;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    const v3, 0x1080082

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const v3, 0x1080078

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v4, v2, Lcc3;->t:Landroid/app/Notification;

    .line 44
    .line 45
    iput v3, v4, Landroid/app/Notification;->icon:I

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    const p0, 0x7f0e02dd

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const p0, 0x7f0e02db

    .line 54
    .line 55
    .line 56
    :goto_1
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lcc3;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iput-object p0, v2, Lcc3;->e:Ljava/lang/CharSequence;

    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    iput p0, v2, Lcc3;->h:I

    .line 68
    .line 69
    invoke-virtual {v2, p0, p0, p0}, Lcc3;->d(IIZ)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    invoke-virtual {v2, v0, p0}, Lcc3;->c(IZ)V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x1

    .line 77
    const/16 v0, 0x10

    .line 78
    .line 79
    invoke-virtual {v2, v0, p0}, Lcc3;->c(IZ)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Lcc3;->a()Landroid/app/Notification;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-wide v2, -0x1311d40404bd8L

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const/16 v0, 0x3ea

    .line 98
    .line 99
    invoke-virtual {v1, v0, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_2
    return-void
.end method

.method public static d()V
    .locals 5

    .line 1
    sget-object v0, Ldc5;->c:Landroid/os/Handler;

    .line 2
    .line 3
    sget-object v1, Ldc5;->f:Ll7;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-object v0, Ldc5;->d:Ljava/lang/Integer;

    .line 10
    .line 11
    sget-object v0, Ldc5;->b:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/content/Context;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Ldc5;->a()Landroid/app/NotificationManager;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    new-instance v2, Lcc3;

    .line 31
    .line 32
    const-wide v3, -0x130f340404bd8L

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-direct {v2, v0, v3}, Lcc3;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const v3, 0x1080081

    .line 45
    .line 46
    .line 47
    iget-object v4, v2, Lcc3;->t:Landroid/app/Notification;

    .line 48
    .line 49
    iput v3, v4, Landroid/app/Notification;->icon:I

    .line 50
    .line 51
    const v3, 0x7f0e0168

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lcc3;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, v2, Lcc3;->e:Ljava/lang/CharSequence;

    .line 63
    .line 64
    const-wide v3, -0x1310240404bd8L

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lcc3;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, v2, Lcc3;->f:Ljava/lang/CharSequence;

    .line 78
    .line 79
    const/4 v0, -0x1

    .line 80
    iput v0, v2, Lcc3;->h:I

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    const/4 v3, 0x1

    .line 84
    invoke-virtual {v2, v0, v0, v3}, Lcc3;->d(IIZ)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x2

    .line 88
    invoke-virtual {v2, v0, v3}, Lcc3;->c(IZ)V

    .line 89
    .line 90
    .line 91
    const/16 v0, 0x8

    .line 92
    .line 93
    invoke-virtual {v2, v0, v3}, Lcc3;->c(IZ)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Lcc3;->a()Landroid/app/Notification;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-wide v2, -0x1310340404bd8L

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    const/16 v2, 0x3ea

    .line 112
    .line 113
    invoke-virtual {v1, v2, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final e(I)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    sget-wide v2, Ldc5;->e:J

    .line 7
    .line 8
    sub-long v2, v0, v2

    .line 9
    .line 10
    const-wide/16 v4, 0x1f4

    .line 11
    .line 12
    cmp-long v2, v2, v4

    .line 13
    .line 14
    if-ltz v2, :cond_0

    .line 15
    .line 16
    sput-wide v0, Ldc5;->e:J

    .line 17
    .line 18
    sget-object v0, Ldc5;->a:Ldc5;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Ldc5;->b(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sput-object p1, Ldc5;->d:Ljava/lang/Integer;

    .line 34
    .line 35
    sget-object p1, Ldc5;->a:Ldc5;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object p1, Ldc5;->c:Landroid/os/Handler;

    .line 41
    .line 42
    sget-object v0, Ldc5;->f:Ll7;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    :goto_0
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :goto_1
    monitor-exit p0

    .line 53
    throw p1
.end method
