.class public final Lcom/redfoxlab/prism/service/updater/AppUpdateService;
.super Landroid/app/Service;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lpy1;


# instance fields
.field public volatile m:Lqi4;

.field public final n:Ljava/lang/Object;

.field public o:Z

.field public p:Lw21;

.field public q:Lkm;

.field public r:Lcc5;

.field public final s:Lou4;

.field public final t:Ljt0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, -0x1346c40404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    const-wide v0, -0x1347d40404bd8L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    const-wide v0, -0x134b840404bd8L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    const-wide v0, -0x134f040404bd8L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    const-wide v0, -0x134fa40404bd8L

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    const-wide v0, -0x1350840404bd8L

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/redfoxlab/prism/service/updater/AppUpdateService;->n:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/redfoxlab/prism/service/updater/AppUpdateService;->o:Z

    .line 13
    .line 14
    invoke-static {}, Lvi2;->e()Lou4;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/redfoxlab/prism/service/updater/AppUpdateService;->s:Lou4;

    .line 19
    .line 20
    sget-object v1, Lic1;->a:Lr51;

    .line 21
    .line 22
    sget-object v1, Lf51;->o:Lf51;

    .line 23
    .line 24
    invoke-static {v1, v0}, Lzd2;->O(Lxu0;Lzu0;)Lzu0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Le74;->d(Lzu0;)Ljt0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/redfoxlab/prism/service/updater/AppUpdateService;->t:Ljt0;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/redfoxlab/prism/service/updater/AppUpdateService;->m:Lqi4;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/redfoxlab/prism/service/updater/AppUpdateService;->n:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/redfoxlab/prism/service/updater/AppUpdateService;->m:Lqi4;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lqi4;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lqi4;-><init>(Landroid/app/Service;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/redfoxlab/prism/service/updater/AppUpdateService;->m:Lqi4;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/redfoxlab/prism/service/updater/AppUpdateService;->m:Lqi4;

    .line 27
    .line 28
    invoke-virtual {p0}, Lqi4;->a()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final b()Lcc5;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/redfoxlab/prism/service/updater/AppUpdateService;->r:Lcc5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-wide v0, -0x132b240404bd8L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lzd2;->W(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/redfoxlab/prism/service/updater/AppUpdateService;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/redfoxlab/prism/service/updater/AppUpdateService;->o:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/redfoxlab/prism/service/updater/AppUpdateService;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lir;

    .line 13
    .line 14
    check-cast v0, Lw11;

    .line 15
    .line 16
    iget-object v0, v0, Lw11;->a:Lx11;

    .line 17
    .line 18
    iget-object v1, v0, Lx11;->e:Lzw3;

    .line 19
    .line 20
    invoke-interface {v1}, Lax3;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lw21;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/redfoxlab/prism/service/updater/AppUpdateService;->p:Lw21;

    .line 27
    .line 28
    invoke-virtual {v0}, Lx11;->a()Lkm;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcom/redfoxlab/prism/service/updater/AppUpdateService;->q:Lkm;

    .line 33
    .line 34
    iget-object v0, v0, Lx11;->h0:Lzw3;

    .line 35
    .line 36
    invoke-interface {v0}, Lax3;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcc5;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/redfoxlab/prism/service/updater/AppUpdateService;->r:Lcc5;

    .line 43
    .line 44
    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onCreate()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/redfoxlab/prism/service/updater/AppUpdateService;->c()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ldc5;->a:Ldc5;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const-wide v0, -0x1300440404bd8L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Ldc5;->b:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    const-wide v0, -0x1300c40404bd8L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-wide v0, -0x1301940404bd8L

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    check-cast p0, Landroid/app/NotificationManager;

    .line 53
    .line 54
    new-instance v0, Landroid/app/NotificationChannel;

    .line 55
    .line 56
    const-wide v1, -0x1305e40404bd8L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-wide v2, -0x1306d40404bd8L

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const/4 v3, 0x3

    .line 75
    invoke-direct {v0, v1, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 76
    .line 77
    .line 78
    const-wide v1, -0x1308040404bd8L

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    const-wide v0, -0x133f340404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    const-wide v0, -0x1340440404bd8L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    sget-object v0, Ldc5;->a:Ldc5;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v0, Ldc5;->c:Landroid/os/Handler;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Ldc5;->b:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 33
    .line 34
    .line 35
    :cond_0
    sput-object v1, Ldc5;->b:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    sput-object v1, Ldc5;->d:Ljava/lang/Integer;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/redfoxlab/prism/service/updater/AppUpdateService;->s:Lou4;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lhf2;->e(Ljava/util/concurrent/CancellationException;)V

    .line 42
    .line 43
    .line 44
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 11

    .line 1
    const/4 p2, 0x2

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    const-wide v1, -0x1331740404bd8L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    const-wide v1, -0x1332840404bd8L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    const-wide v1, -0x1334040404bd8L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x3

    .line 42
    const/4 v3, 0x0

    .line 43
    iget-object v4, p0, Lcom/redfoxlab/prism/service/updater/AppUpdateService;->t:Ljt0;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    new-instance p1, Lgm;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-direct {p1, p0, p3, v3, v0}, Lgm;-><init>(Ljava/lang/Object;ILkt0;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v3, v3, p1, v2}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 54
    .line 55
    .line 56
    return p2

    .line 57
    :cond_1
    const-wide v5, -0x1337b40404bd8L

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-eqz p3, :cond_4

    .line 71
    .line 72
    const-wide v0, -0x133b340404bd8L

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    const-wide v0, -0x1344640404bd8L

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    const-wide v5, -0x1343540404bd8L

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    if-nez v9, :cond_2

    .line 96
    .line 97
    const-wide p0, -0x133bd40404bd8L

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    return p2

    .line 112
    :cond_2
    const-wide v7, -0x133c740404bd8L

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    if-nez v7, :cond_3

    .line 126
    .line 127
    const-wide p0, -0x133d540404bd8L

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    return p2

    .line 142
    :cond_3
    const-wide v0, -0x133e340404bd8L

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    const/4 v0, 0x0

    .line 152
    invoke-virtual {p1, p3, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    new-instance v5, Lhr;

    .line 157
    .line 158
    const/4 v10, 0x0

    .line 159
    move-object v8, p0

    .line 160
    invoke-direct/range {v5 .. v10}, Lhr;-><init>(ZLjava/lang/String;Lcom/redfoxlab/prism/service/updater/AppUpdateService;Ljava/lang/String;Lkt0;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v4, v3, v3, v5, v2}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 164
    .line 165
    .line 166
    :cond_4
    return p2

    .line 167
    :cond_5
    :goto_0
    const-wide p0, -0x132ce40404bd8L

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    const-wide p0, -0x132df40404bd8L

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    return p2
.end method
