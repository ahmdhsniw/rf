.class public final Lcom/redfoxlab/prism/core/scheduling/update/UpdateCheckWorker;
.super Landroidx/work/CoroutineWorker;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final g:Landroid/content/Context;

.field public final h:Lw21;

.field public final i:Lg62;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lw21;Lg62;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/work/WorkerParameters;",
            "Lw21;",
            "Lg62;",
            ")V"
        }
    .end annotation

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
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/redfoxlab/prism/core/scheduling/update/UpdateCheckWorker;->g:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/redfoxlab/prism/core/scheduling/update/UpdateCheckWorker;->h:Lw21;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/redfoxlab/prism/core/scheduling/update/UpdateCheckWorker;->i:Lg62;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b(Lmt0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lvb5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lvb5;

    .line 7
    .line 8
    iget v1, v0, Lvb5;->r:I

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
    iput v1, v0, Lvb5;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvb5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lvb5;-><init>(Lcom/redfoxlab/prism/core/scheduling/update/UpdateCheckWorker;Lmt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lvb5;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v2, v0, Lvb5;->r:I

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
    :try_start_0
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    :try_start_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :try_start_2
    iget-object p1, p0, Lcom/redfoxlab/prism/core/scheduling/update/UpdateCheckWorker;->h:Lw21;

    .line 58
    .line 59
    invoke-interface {p1}, Lw21;->getData()Lip1;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v2, Lt40;

    .line 64
    .line 65
    const/16 v5, 0xb

    .line 66
    .line 67
    invoke-direct {v2, v5}, Lt40;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iput-object p1, v2, Lt40;->n:Lip1;

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 73
    .line 74
    .line 75
    iput v4, v0, Lvb5;->r:I

    .line 76
    .line 77
    invoke-static {v2, v0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v1, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/redfoxlab/prism/core/scheduling/update/UpdateCheckWorker;->i:Lg62;

    .line 87
    .line 88
    iput v3, v0, Lvb5;->r:I

    .line 89
    .line 90
    check-cast v2, Lkm;

    .line 91
    .line 92
    invoke-virtual {v2, p1, v0}, Lkm;->a(Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v1, :cond_5

    .line 97
    .line 98
    :goto_2
    return-object v1

    .line 99
    :cond_5
    :goto_3
    check-cast p1, Lsb5;

    .line 100
    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    iget v0, p1, Lsb5;->a:I

    .line 104
    .line 105
    const v1, 0x1bd50

    .line 106
    .line 107
    .line 108
    if-le v0, v1, :cond_6

    .line 109
    .line 110
    iget-object p1, p1, Lsb5;->b:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lcom/redfoxlab/prism/core/scheduling/update/UpdateCheckWorker;->d(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_6
    invoke-static {}, Lxu2;->a()Lwu2;

    .line 116
    .line 117
    .line 118
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 119
    return-object p0

    .line 120
    :catch_0
    new-instance p0, Lvu2;

    .line 121
    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    return-object p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "notification"

    .line 2
    .line 3
    iget-object p0, p0, Lcom/redfoxlab/prism/core/scheduling/update/UpdateCheckWorker;->g:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/app/NotificationManager;

    .line 13
    .line 14
    new-instance v1, Landroid/app/NotificationChannel;

    .line 15
    .line 16
    const-string v2, "App Updates"

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    const-string v4, "redfox_updates"

    .line 20
    .line 21
    invoke-direct {v1, v4, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Landroid/content/Intent;

    .line 28
    .line 29
    const-class v2, Lcom/redfoxlab/prism/ui/presentation/MainActivity;

    .line 30
    .line 31
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    const v2, 0x10008000

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const-string v2, "show_update_dialog"

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const/high16 v2, 0xc000000

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-static {p0, v5, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Lcc3;

    .line 54
    .line 55
    invoke-direct {v2, p0, v4}, Lcc3;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const v4, 0x7f080009

    .line 59
    .line 60
    .line 61
    iget-object v6, v2, Lcc3;->t:Landroid/app/Notification;

    .line 62
    .line 63
    iput v4, v6, Landroid/app/Notification;->icon:I

    .line 64
    .line 65
    const v4, 0x7f0e02d4

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v4}, Lcc3;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iput-object v4, v2, Lcc3;->e:Ljava/lang/CharSequence;

    .line 77
    .line 78
    const v4, 0x7f0e01f2

    .line 79
    .line 80
    .line 81
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, v4, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Lcc3;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iput-object p0, v2, Lcc3;->f:Ljava/lang/CharSequence;

    .line 94
    .line 95
    iput v5, v2, Lcc3;->h:I

    .line 96
    .line 97
    iput-object v1, v2, Lcc3;->g:Landroid/app/PendingIntent;

    .line 98
    .line 99
    const/16 p0, 0x10

    .line 100
    .line 101
    invoke-virtual {v2, p0, v3}, Lcc3;->c(IZ)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Lcc3;->a()Landroid/app/Notification;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    const/16 p1, 0x3e9

    .line 112
    .line 113
    invoke-virtual {v0, p1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method
