.class public final Lbb1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lbb1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, -0x12d4840404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    const-wide v0, -0x12d5e40404bd8L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    const-wide v0, -0x12d6b40404bd8L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    new-instance v0, Lbb1;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lbb1;->a:Lbb1;

    .line 31
    .line 32
    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/app/PendingIntent;
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-wide v1, -0x12a6440404bd8L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-wide v2, -0x12a7f40404bd8L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-class v3, Lcom/redfoxlab/prism/ui/presentation/MainActivity;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2, p0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    const/high16 v1, 0x24000000

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const/high16 v2, 0xc000000

    .line 37
    .line 38
    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-wide v0, -0x12a9440404bd8L

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    return-object p0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-wide v0, -0x12c2f40404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-wide v0, -0x12c3c40404bd8L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast p0, Landroid/app/NotificationManager;

    .line 26
    .line 27
    new-instance v0, Landroid/app/NotificationChannel;

    .line 28
    .line 29
    const-wide v1, -0x12c8140404bd8L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-wide v2, -0x12c9740404bd8L

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x4

    .line 48
    invoke-direct {v0, v1, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 49
    .line 50
    .line 51
    const-wide v1, -0x12c9e40404bd8L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Landroid/app/NotificationChannel;

    .line 67
    .line 68
    const-wide v1, -0x12cae40404bd8L

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-wide v2, -0x12ccb40404bd8L

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const/4 v3, 0x1

    .line 87
    invoke-direct {v0, v1, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 88
    .line 89
    .line 90
    const-wide v1, -0x12ce140404bd8L

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-wide v0, -0x12bb440404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lbb1;->b(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcc3;

    .line 16
    .line 17
    const-wide v1, -0x12bbc40404bd8L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, p0, v1}, Lcc3;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v1, 0x7f08006a

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lcc3;->t:Landroid/app/Notification;

    .line 33
    .line 34
    iput v1, v2, Landroid/app/Notification;->icon:I

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    iput-boolean v1, v0, Lcc3;->i:Z

    .line 38
    .line 39
    const/16 v2, 0x10

    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Lcc3;->c(IZ)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v0, v1, v2}, Lcc3;->c(IZ)V

    .line 47
    .line 48
    .line 49
    const/16 v1, 0x8

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lcc3;->c(IZ)V

    .line 52
    .line 53
    .line 54
    const v1, 0x7f0e00bd

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lcc3;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, v0, Lcc3;->e:Ljava/lang/CharSequence;

    .line 66
    .line 67
    const v1, 0x7f0e00bc

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Lcc3;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, v0, Lcc3;->f:Ljava/lang/CharSequence;

    .line 79
    .line 80
    invoke-virtual {v0, v2, v2, v2}, Lcc3;->d(IIZ)V

    .line 81
    .line 82
    .line 83
    invoke-static {p0}, Lbb1;->a(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, v0, Lcc3;->g:Landroid/app/PendingIntent;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcc3;->a()Landroid/app/Notification;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-wide v1, -0x12bd240404bd8L

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    const-wide v1, -0x12bdd40404bd8L

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    const-wide v1, -0x12bea40404bd8L

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    check-cast p0, Landroid/app/NotificationManager;

    .line 129
    .line 130
    const/16 v1, 0x21

    .line 131
    .line 132
    invoke-virtual {p0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 133
    .line 134
    .line 135
    const/16 v1, 0x22

    .line 136
    .line 137
    invoke-virtual {p0, v1, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public static d(Landroid/content/Context;)Landroid/app/Notification;
    .locals 4

    .line 1
    const-wide v0, -0x12aa540404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lbb1;->b(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const-wide v0, -0x12aad40404bd8L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-wide v1, -0x12aba40404bd8L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast v0, Landroid/app/NotificationManager;

    .line 37
    .line 38
    const/16 v1, 0x22

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcc3;

    .line 44
    .line 45
    const-wide v1, -0x12aff40404bd8L

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {v0, p0, v1}, Lcc3;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    iput v1, v0, Lcc3;->r:I

    .line 59
    .line 60
    const v2, 0x7f08006a

    .line 61
    .line 62
    .line 63
    iget-object v3, v0, Lcc3;->t:Landroid/app/Notification;

    .line 64
    .line 65
    iput v2, v3, Landroid/app/Notification;->icon:I

    .line 66
    .line 67
    iput-boolean v1, v0, Lcc3;->i:Z

    .line 68
    .line 69
    const/16 v2, 0x8

    .line 70
    .line 71
    invoke-virtual {v0, v2, v1}, Lcc3;->c(IZ)V

    .line 72
    .line 73
    .line 74
    const v2, 0x7f0e00b8

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2}, Lcc3;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, v0, Lcc3;->e:Ljava/lang/CharSequence;

    .line 86
    .line 87
    const v2, 0x7f0e0207

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2}, Lcc3;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iput-object v2, v0, Lcc3;->f:Ljava/lang/CharSequence;

    .line 99
    .line 100
    const/16 v2, 0x64

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    invoke-virtual {v0, v2, v3, v1}, Lcc3;->d(IIZ)V

    .line 104
    .line 105
    .line 106
    invoke-static {p0}, Lbb1;->a(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    iput-object p0, v0, Lcc3;->g:Landroid/app/PendingIntent;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcc3;->a()Landroid/app/Notification;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    const-wide v0, -0x12b1540404bd8L

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    return-object p0
.end method

.method public static e(Landroid/content/Context;Lt81;)V
    .locals 11

    .line 1
    const-wide v0, -0x12b2040404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    const-wide v0, -0x12b2840404bd8L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lbb1;->b(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iget v0, p1, Lt81;->o:I

    .line 24
    .line 25
    iget v1, p1, Lt81;->p:I

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    if-gtz v0, :cond_0

    .line 30
    .line 31
    move v4, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v4, v3

    .line 34
    :goto_0
    const/16 v5, 0x64

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    move v6, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    int-to-float v6, v1

    .line 41
    int-to-float v7, v0

    .line 42
    div-float/2addr v6, v7

    .line 43
    const/high16 v7, 0x42c80000    # 100.0f

    .line 44
    .line 45
    mul-float/2addr v6, v7

    .line 46
    invoke-static {v6}, Ld03;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-static {v6, v3, v5}, Lfi2;->w(III)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    :goto_1
    iget-object v7, p1, Lt81;->n:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v7, :cond_4

    .line 57
    .line 58
    const-wide v8, -0x224a040404bd8L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :try_start_0
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    const-wide v8, -0x224a840404bd8L

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    sget-object v8, Lvm;->a:Lvm;

    .line 75
    .line 76
    invoke-static {p0, v7}, Lvm;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    goto :goto_2

    .line 81
    :catchall_0
    move-exception v8

    .line 82
    invoke-static {v8}, Loc5;->m(Ljava/lang/Throwable;)Lq54;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    :goto_2
    instance-of v9, v8, Lq54;

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    if-eqz v9, :cond_2

    .line 90
    .line 91
    move-object v8, v10

    .line 92
    :cond_2
    check-cast v8, Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v8, :cond_4

    .line 95
    .line 96
    invoke-static {v8}, Lmt4;->s0(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-nez v9, :cond_3

    .line 101
    .line 102
    move-object v10, v8

    .line 103
    :cond_3
    if-eqz v10, :cond_4

    .line 104
    .line 105
    move-object v7, v10

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    if-nez v7, :cond_5

    .line 108
    .line 109
    const-wide v7, -0x12b2d40404bd8L

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    :cond_5
    :goto_3
    invoke-static {v7}, Lmt4;->s0(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    const v9, 0x7f0e00b8

    .line 123
    .line 124
    .line 125
    if-nez v8, :cond_6

    .line 126
    .line 127
    new-instance v8, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-wide v9, -0x12b2e40404bd8L

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    goto :goto_4

    .line 159
    :cond_6
    invoke-virtual {p0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    :goto_4
    if-lez v0, :cond_7

    .line 167
    .line 168
    new-instance v8, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const/16 v1, 0x2f

    .line 177
    .line 178
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    goto :goto_5

    .line 189
    :cond_7
    const v0, 0x7f0e0207

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const-wide v8, -0x12b3240404bd8L

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    :goto_5
    new-instance v1, Lcc3;

    .line 208
    .line 209
    const-wide v8, -0x12b4140404bd8L

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    invoke-direct {v1, p0, v8}, Lcc3;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iput v2, v1, Lcc3;->r:I

    .line 222
    .line 223
    const v8, 0x7f08006a

    .line 224
    .line 225
    .line 226
    iget-object v9, v1, Lcc3;->t:Landroid/app/Notification;

    .line 227
    .line 228
    iput v8, v9, Landroid/app/Notification;->icon:I

    .line 229
    .line 230
    iput-boolean v3, v1, Lcc3;->i:Z

    .line 231
    .line 232
    iget-boolean p1, p1, Lt81;->m:Z

    .line 233
    .line 234
    const/4 v3, 0x2

    .line 235
    invoke-virtual {v1, v3, p1}, Lcc3;->c(IZ)V

    .line 236
    .line 237
    .line 238
    const/16 p1, 0x8

    .line 239
    .line 240
    invoke-virtual {v1, p1, v2}, Lcc3;->c(IZ)V

    .line 241
    .line 242
    .line 243
    invoke-static {v7}, Lcc3;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    iput-object p1, v1, Lcc3;->e:Ljava/lang/CharSequence;

    .line 248
    .line 249
    invoke-static {v0}, Lcc3;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    iput-object p1, v1, Lcc3;->f:Ljava/lang/CharSequence;

    .line 254
    .line 255
    invoke-virtual {v1, v5, v6, v4}, Lcc3;->d(IIZ)V

    .line 256
    .line 257
    .line 258
    invoke-static {p0}, Lbb1;->a(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    iput-object p1, v1, Lcc3;->g:Landroid/app/PendingIntent;

    .line 263
    .line 264
    invoke-virtual {v1}, Lcc3;->a()Landroid/app/Notification;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    const-wide v0, -0x12b5740404bd8L

    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    const-wide v0, -0x12b6240404bd8L

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    const-wide v0, -0x12b6f40404bd8L

    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    check-cast p0, Landroid/app/NotificationManager;

    .line 304
    .line 305
    const/16 v0, 0x21

    .line 306
    .line 307
    invoke-virtual {p0, v0, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 308
    .line 309
    .line 310
    return-void
.end method
