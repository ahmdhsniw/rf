.class public final Ldc3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Ldc3;

.field public static b:Ljava/lang/ref/WeakReference;

.field public static volatile c:Ljava/lang/String;

.field public static volatile d:Ljava/lang/String;

.field public static volatile e:Z

.field public static f:Ljava/lang/String;

.field public static g:Ljava/lang/String;

.field public static final h:Landroid/os/Handler;

.field public static i:Ljava/lang/String;

.field public static j:J

.field public static final k:Ll7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, -0x12fea40404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    new-instance v0, Ldc3;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ldc3;->a:Ldc3;

    .line 15
    .line 16
    const-wide v0, -0x1300240404bd8L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Ldc3;->c:Ljava/lang/String;

    .line 26
    .line 27
    const-wide v0, -0x1300340404bd8L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Ldc3;->d:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v0, Landroid/os/Handler;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Ldc3;->h:Landroid/os/Handler;

    .line 48
    .line 49
    new-instance v0, Ll7;

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    invoke-direct {v0, v1}, Ll7;-><init>(I)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Ldc3;->k:Ll7;

    .line 56
    .line 57
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/app/Notification;
    .locals 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/redfoxlab/prism/ui/presentation/floating/miniwindow/MiniWindowService;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0xc000000

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p0, v2, v0, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcc3;

    .line 16
    .line 17
    const-wide v3, -0x12faf40404bd8L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-direct {v1, p0, v3}, Lcc3;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    iput p0, v1, Lcc3;->r:I

    .line 31
    .line 32
    const p0, 0x7f08006a

    .line 33
    .line 34
    .line 35
    iget-object v3, v1, Lcc3;->t:Landroid/app/Notification;

    .line 36
    .line 37
    iput p0, v3, Landroid/app/Notification;->icon:I

    .line 38
    .line 39
    iput-boolean v2, v1, Lcc3;->i:Z

    .line 40
    .line 41
    iput v2, v1, Lcc3;->h:I

    .line 42
    .line 43
    const/16 p0, 0x10

    .line 44
    .line 45
    invoke-virtual {v1, p0, v2}, Lcc3;->c(IZ)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lcc3;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iput-object p0, v1, Lcc3;->e:Ljava/lang/CharSequence;

    .line 53
    .line 54
    iput-object v0, v1, Lcc3;->g:Landroid/app/PendingIntent;

    .line 55
    .line 56
    const-wide p0, -0x12fc740404bd8L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    sget-boolean p0, Ldc3;->e:Z

    .line 65
    .line 66
    if-eqz p0, :cond_0

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-lez p0, :cond_0

    .line 73
    .line 74
    invoke-static {p2}, Lcc3;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    iput-object p0, v1, Lcc3;->f:Ljava/lang/CharSequence;

    .line 79
    .line 80
    new-instance p0, Lua2;

    .line 81
    .line 82
    const/16 p1, 0xf

    .line 83
    .line 84
    invoke-direct {p0, p1}, Lua2;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-static {p2}, Lcc3;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lua2;->o:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {v1, p0}, Lcc3;->e(Lua2;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    invoke-virtual {v1}, Lcc3;->a()Landroid/app/Notification;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const-wide p1, -0x12fdd40404bd8L

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    invoke-static {p1, p2}, Ldo5;->v(J)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    return-object p0
.end method

.method public static b(Lcom/redfoxlab/prism/service/main/MainService;)Landroid/app/Notification;
    .locals 5

    .line 1
    const-wide v0, -0x12d8840404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Ldc3;->b:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    const-wide v0, -0x12d9040404bd8L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-wide v1, -0x12d9d40404bd8L

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    check-cast v0, Landroid/app/NotificationManager;

    .line 45
    .line 46
    new-instance v1, Landroid/app/NotificationChannel;

    .line 47
    .line 48
    const-wide v2, -0x12de240404bd8L

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-wide v3, -0x12dfa40404bd8L

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const/4 v4, 0x1

    .line 67
    invoke-direct {v1, v2, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 68
    .line 69
    .line 70
    const-wide v2, -0x12e1640404bd8L

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Ldc3;->c:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-lez v0, :cond_0

    .line 92
    .line 93
    sget-object v0, Ldc3;->c:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    const v0, 0x7f0e01f4

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-wide v1, -0x12e4240404bd8L

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    :goto_0
    sget-boolean v1, Ldc3;->e:Z

    .line 115
    .line 116
    if-eqz v1, :cond_1

    .line 117
    .line 118
    sget-object v1, Ldc3;->d:Ljava/lang/String;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    const-wide v1, -0x12e5140404bd8L

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :goto_1
    invoke-static {p0, v0, v1}, Ldc3;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/app/Notification;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0
.end method

.method public static c()V
    .locals 4

    .line 1
    sget-object v0, Ldc3;->h:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Ldc3;->b:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 12
    .line 13
    .line 14
    :cond_0
    sput-object v1, Ldc3;->b:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    sput-object v1, Ldc3;->i:Ljava/lang/String;

    .line 17
    .line 18
    const-wide v2, -0x12fe840404bd8L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Ldc3;->d:Ljava/lang/String;

    .line 28
    .line 29
    const-wide v2, -0x12fe940404bd8L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Ldc3;->c:Ljava/lang/String;

    .line 39
    .line 40
    sput-object v1, Ldc3;->f:Ljava/lang/String;

    .line 41
    .line 42
    sput-object v1, Ldc3;->g:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    sput-boolean v0, Ldc3;->e:Z

    .line 46
    .line 47
    return-void
.end method

.method public static d()V
    .locals 4

    .line 1
    sget-object v0, Ldc3;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_4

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
    const-wide v1, -0x12fa140404bd8L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    instance-of v2, v1, Landroid/app/NotificationManager;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    check-cast v1, Landroid/app/NotificationManager;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-nez v1, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    sget-boolean v2, Ldc3;->e:Z

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    sget-object v2, Ldc3;->d:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    const-wide v2, -0x12fae40404bd8L

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :goto_1
    sget-object v3, Ldc3;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v3, v2}, Ldc3;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/app/Notification;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-virtual {v1, v2, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public final e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-wide v0, -0x12f7340404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    const-wide v0, -0x12f7b40404bd8L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sput-object p2, Ldc3;->f:Ljava/lang/String;

    .line 21
    .line 22
    sput-object p3, Ldc3;->g:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v0, Lvm;->a:Lvm;

    .line 34
    .line 35
    invoke-static {p2}, Lvm;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 41
    :goto_1
    if-eqz p2, :cond_3

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-wide v1, -0x12f8340404bd8L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    :cond_3
    :goto_2
    sget-boolean p2, Ldc3;->e:Z

    .line 75
    .line 76
    if-eqz p2, :cond_7

    .line 77
    .line 78
    sget-object p2, Lm40;->a:Lxr4;

    .line 79
    .line 80
    invoke-virtual {p2}, Lxr4;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v1, La80;->p:La80;

    .line 85
    .line 86
    if-ne v0, v1, :cond_4

    .line 87
    .line 88
    const p2, 0x7f0e012a

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    invoke-virtual {p2}, Lxr4;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget-object v1, La80;->o:La80;

    .line 101
    .line 102
    if-ne v0, v1, :cond_5

    .line 103
    .line 104
    const p2, 0x7f0e0067

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    invoke-virtual {p2}, Lxr4;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    sget-object v0, La80;->n:La80;

    .line 117
    .line 118
    if-ne p2, v0, :cond_6

    .line 119
    .line 120
    const p2, 0x7f0e00d2

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    goto :goto_3

    .line 128
    :cond_6
    const p2, 0x7f0e02d1

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance p2, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-wide v0, -0x12f8740404bd8L

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    :cond_7
    const-wide p1, -0x12f8c40404bd8L

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    invoke-static {p1, p2}, Ldo5;->v(J)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    sput-object p3, Ldc3;->c:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 173
    .line 174
    .line 175
    move-result-wide p1

    .line 176
    monitor-enter p0

    .line 177
    :try_start_0
    sget-wide v0, Ldc3;->j:J

    .line 178
    .line 179
    sub-long v0, p1, v0

    .line 180
    .line 181
    const-wide/16 v2, 0x3e8

    .line 182
    .line 183
    cmp-long p3, v0, v2

    .line 184
    .line 185
    if-ltz p3, :cond_8

    .line 186
    .line 187
    sput-wide p1, Ldc3;->j:J

    .line 188
    .line 189
    sget-object p1, Ldc3;->h:Landroid/os/Handler;

    .line 190
    .line 191
    sget-object p2, Ldc3;->k:Ll7;

    .line 192
    .line 193
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 194
    .line 195
    .line 196
    sget-object p1, Ldc3;->a:Ldc3;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {}, Ldc3;->d()V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :catchall_0
    move-exception p1

    .line 206
    goto :goto_5

    .line 207
    :cond_8
    sget-object p1, Ldc3;->a:Ldc3;

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    sget-object p1, Ldc3;->h:Landroid/os/Handler;

    .line 213
    .line 214
    sget-object p2, Ldc3;->k:Ll7;

    .line 215
    .line 216
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, p2, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    .line 221
    .line 222
    :goto_4
    monitor-exit p0

    .line 223
    return-void

    .line 224
    :goto_5
    monitor-exit p0

    .line 225
    throw p1
.end method
