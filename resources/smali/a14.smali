.class public final La14;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lcom/redfoxlab/prism/xposed/IRedfoxManager;
.implements Landroid/os/IBinder$DeathRecipient;


# static fields
.field public static final c:La14;

.field public static volatile d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La14;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La14;->c:La14;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    sget-object v0, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :cond_0
    return-object p0

    .line 11
    :catch_0
    const-wide v0, -0xdaf040404bd8L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    const-wide v0, -0xdaf740404bd8L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public final binderDied()V
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    sput-object p0, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 3
    .line 4
    const-wide v0, -0xdb0740404bd8L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    const-wide v0, -0xdb0e40404bd8L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final blockedUpdateList(Ljava/util/List;)V
    .locals 2

    .line 1
    const-wide v0, -0xddb440404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :try_start_0
    sget-object p0, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->blockedUpdateList(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :catch_0
    const-wide p0, -0xddc640404bd8L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    const-wide p0, -0xddcd40404bd8L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final blurRecentTask(Ljava/util/List;)V
    .locals 2

    .line 1
    const-wide v0, -0xdc3f40404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :try_start_0
    sget-object p0, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->blurRecentTask(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :catch_0
    const-wide p0, -0xdc4c40404bd8L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    const-wide p0, -0xdc5340404bd8L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final c()Luk5;
    .locals 12

    .line 1
    invoke-virtual {p0}, La14;->getXposedState()[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Le52;->m:Lem0;

    .line 6
    .line 7
    array-length v1, p0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    aget v1, p0, v2

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v2

    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lem0;->n(I)Le52;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    array-length v1, p0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-ge v3, v1, :cond_1

    .line 25
    .line 26
    aget v1, p0, v3

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v2

    .line 30
    :goto_1
    invoke-static {v1}, Lem0;->n(I)Le52;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    array-length v3, p0

    .line 35
    const/4 v4, 0x2

    .line 36
    if-ge v4, v3, :cond_2

    .line 37
    .line 38
    aget v3, p0, v4

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v3, v2

    .line 42
    :goto_2
    invoke-static {v3}, Lem0;->n(I)Le52;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    array-length v4, p0

    .line 47
    const/4 v5, 0x3

    .line 48
    if-ge v5, v4, :cond_3

    .line 49
    .line 50
    aget v4, p0, v5

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move v4, v2

    .line 54
    :goto_3
    invoke-static {v4}, Lem0;->n(I)Le52;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    array-length v5, p0

    .line 59
    const/4 v6, 0x4

    .line 60
    if-ge v6, v5, :cond_4

    .line 61
    .line 62
    aget v5, p0, v6

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    move v5, v2

    .line 66
    :goto_4
    invoke-static {v5}, Lem0;->n(I)Le52;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    array-length v6, p0

    .line 71
    const/4 v7, 0x5

    .line 72
    if-ge v7, v6, :cond_5

    .line 73
    .line 74
    aget v6, p0, v7

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_5
    move v6, v2

    .line 78
    :goto_5
    invoke-static {v6}, Lem0;->n(I)Le52;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    array-length v7, p0

    .line 83
    const/4 v8, 0x6

    .line 84
    if-ge v8, v7, :cond_6

    .line 85
    .line 86
    aget v7, p0, v8

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_6
    move v7, v2

    .line 90
    :goto_6
    invoke-static {v7}, Lem0;->n(I)Le52;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    array-length v8, p0

    .line 95
    const/4 v9, 0x7

    .line 96
    if-ge v9, v8, :cond_7

    .line 97
    .line 98
    aget v8, p0, v9

    .line 99
    .line 100
    goto :goto_7

    .line 101
    :cond_7
    move v8, v2

    .line 102
    :goto_7
    invoke-static {v8}, Lem0;->n(I)Le52;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    array-length v9, p0

    .line 107
    const/16 v10, 0x8

    .line 108
    .line 109
    if-ge v10, v9, :cond_8

    .line 110
    .line 111
    aget v9, p0, v10

    .line 112
    .line 113
    goto :goto_8

    .line 114
    :cond_8
    move v9, v2

    .line 115
    :goto_8
    invoke-static {v9}, Lem0;->n(I)Le52;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    array-length v10, p0

    .line 120
    const/16 v11, 0x9

    .line 121
    .line 122
    if-ge v11, v10, :cond_9

    .line 123
    .line 124
    aget v2, p0, v11

    .line 125
    .line 126
    :cond_9
    invoke-static {v2}, Lem0;->n(I)Le52;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    new-instance v2, Luk5;

    .line 131
    .line 132
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v0, v2, Luk5;->a:Le52;

    .line 136
    .line 137
    iput-object v1, v2, Luk5;->b:Le52;

    .line 138
    .line 139
    iput-object v3, v2, Luk5;->c:Le52;

    .line 140
    .line 141
    iput-object v4, v2, Luk5;->d:Le52;

    .line 142
    .line 143
    iput-object v5, v2, Luk5;->e:Le52;

    .line 144
    .line 145
    iput-object v6, v2, Luk5;->f:Le52;

    .line 146
    .line 147
    iput-object v7, v2, Luk5;->g:Le52;

    .line 148
    .line 149
    iput-object v8, v2, Luk5;->h:Le52;

    .line 150
    .line 151
    iput-object v9, v2, Luk5;->i:Le52;

    .line 152
    .line 153
    iput-object p0, v2, Luk5;->j:Le52;

    .line 154
    .line 155
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 156
    .line 157
    .line 158
    return-object v2
.end method

.method public final clearClipboardEventListener()V
    .locals 2

    .line 1
    :try_start_0
    sget-object p0, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->clearClipboardEventListener()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void

    .line 9
    :catch_0
    const-wide v0, -0xdf0f40404bd8L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    const-wide v0, -0xdf1640404bd8L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final clearImeVisibilityListener()V
    .locals 2

    .line 1
    :try_start_0
    sget-object p0, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->clearImeVisibilityListener()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void

    .line 9
    :catch_0
    const-wide v0, -0xdfda40404bd8L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    const-wide v0, -0xdfe140404bd8L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final clearLastTopAppListener()V
    .locals 2

    .line 1
    :try_start_0
    sget-object p0, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p0, v0}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->listenLastTopApp(Lcom/redfoxlab/prism/xposed/ITopAppCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void

    .line 10
    :catch_0
    const-wide v0, -0xdb3940404bd8L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    const-wide v0, -0xdb4040404bd8L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final clearPremiumFeatures(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-wide v0, -0xdde640404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :try_start_0
    sget-object p0, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->clearPremiumFeatures(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :catch_0
    const-wide p0, -0xdded40404bd8L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    const-wide p0, -0xddf440404bd8L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final clearRemovedFromRecentListener()V
    .locals 2

    .line 1
    :try_start_0
    sget-object p0, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->clearRemovedFromRecentListener()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void

    .line 9
    :catch_0
    const-wide v0, -0xde5040404bd8L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    const-wide v0, -0xde5740404bd8L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final disableDucking(Z)V
    .locals 0

    .line 1
    :try_start_0
    sget-object p0, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->disableDucking(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void

    .line 9
    :catch_0
    const-wide p0, -0xdcc140404bd8L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    const-wide p0, -0xdcc840404bd8L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final filterRunningApps(Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 1
    const-wide v0, -0xde9740404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :try_start_0
    sget-object p0, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->filterRunningApps(Ljava/util/List;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-object p0

    .line 24
    :cond_1
    :goto_0
    return-object p1

    .line 25
    :catch_0
    const-wide v0, -0xde9f40404bd8L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    const-wide v0, -0xdea640404bd8L

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

.method public final forceStopApp(Ljava/lang/String;I)V
    .locals 0

    .line 1
    :try_start_0
    sget-object p0, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->forceStopApp(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void

    .line 9
    :catch_0
    const-wide p0, -0xdc2440404bd8L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    const-wide p0, -0xdc2b40404bd8L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final getXposedState()[I
    .locals 2

    .line 1
    const/4 p0, 0x7

    .line 2
    :try_start_0
    sget-object v0, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->getXposedState()[I

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-object v0

    .line 14
    :cond_1
    :goto_0
    new-array v0, p0, [I

    .line 15
    .line 16
    fill-array-data v0, :array_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :catch_0
    const-wide v0, -0xdc0740404bd8L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    const-wide v0, -0xdc0e40404bd8L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    new-array p0, p0, [I

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    aput v0, p0, v0

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    aput v0, p0, v1

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    aput v0, p0, v1

    .line 46
    .line 47
    const/4 v1, 0x3

    .line 48
    aput v0, p0, v1

    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    aput v0, p0, v1

    .line 52
    .line 53
    const/4 v1, 0x5

    .line 54
    aput v0, p0, v1

    .line 55
    .line 56
    const/4 v1, 0x6

    .line 57
    aput v0, p0, v1

    .line 58
    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public final hideRecentTask(Ljava/util/List;)V
    .locals 2

    .line 1
    const-wide v0, -0xdc6940404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :try_start_0
    sget-object p0, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->hideRecentTask(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :catch_0
    const-wide p0, -0xdc7640404bd8L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    const-wide p0, -0xdc7d40404bd8L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final listenClipboardEvent(Lcom/redfoxlab/prism/xposed/IClipboardEventCallback;)V
    .locals 0

    .line 1
    :try_start_0
    sget-object p0, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->listenClipboardEvent(Lcom/redfoxlab/prism/xposed/IClipboardEventCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void

    .line 9
    :catch_0
    const-wide p0, -0xdeec40404bd8L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    const-wide p0, -0xdef340404bd8L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final listenImeVisibility(Lcom/redfoxlab/prism/xposed/IImeVisibilityCallback;)V
    .locals 0

    .line 1
    :try_start_0
    sget-object p0, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->listenImeVisibility(Lcom/redfoxlab/prism/xposed/IImeVisibilityCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void

    .line 9
    :catch_0
    const-wide p0, -0xdfb840404bd8L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    const-wide p0, -0xdfbf40404bd8L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final listenLastTopApp(Lcom/redfoxlab/prism/xposed/ITopAppCallback;)V
    .locals 0

    .line 1
    :try_start_0
    sget-object p0, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->listenLastTopApp(Lcom/redfoxlab/prism/xposed/ITopAppCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void

    .line 9
    :catch_0
    const-wide p0, -0xdb1a40404bd8L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    const-wide p0, -0xdb2140404bd8L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final listenRemovedFromRecent(Lcom/redfoxlab/prism/xposed/IRemovedFromRecentCallback;)V
    .locals 2

    .line 1
    const-wide v0, -0xde1040404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :try_start_0
    sget-object p0, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->listenRemovedFromRecent(Lcom/redfoxlab/prism/xposed/IRemovedFromRecentCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :catch_0
    const-wide p0, -0xde2a40404bd8L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    const-wide p0, -0xde3140404bd8L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final recentAppLock(Ljava/util/List;)V
    .locals 2

    .line 1
    const-wide v0, -0xdc9340404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :try_start_0
    sget-object p0, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->recentAppLock(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :catch_0
    const-wide p0, -0xdca540404bd8L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    const-wide p0, -0xdcac40404bd8L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final sanityCheck()V
    .locals 2

    .line 1
    :try_start_0
    sget-object p0, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->sanityCheck()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void

    .line 9
    :catch_0
    const-wide v0, -0xde7d40404bd8L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    const-wide v0, -0xde8440404bd8L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final setAudioFocusProtectList(Ljava/util/List;)V
    .locals 2

    .line 1
    const-wide v0, -0xdb8c40404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :try_start_0
    sget-object p0, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->setAudioFocusProtectList(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :catch_0
    const-wide p0, -0xdba240404bd8L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    const-wide p0, -0xdba940404bd8L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final setCaptureSensitiveClipboard(Z)V
    .locals 0

    .line 1
    :try_start_0
    sget-object p0, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->setCaptureSensitiveClipboard(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void

    .line 9
    :catch_0
    const-wide p0, -0xdf6240404bd8L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    const-wide p0, -0xdf6940404bd8L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final setClipboardManagerEnabled(Z)V
    .locals 0

    .line 1
    :try_start_0
    sget-object p0, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->setClipboardManagerEnabled(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void

    .line 9
    :catch_0
    const-wide p0, -0xdf3940404bd8L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    const-wide p0, -0xdf4040404bd8L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final setLaunchGuardBlockList(Ljava/util/List;)V
    .locals 2

    .line 1
    const-wide v0, -0xdd0940404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :try_start_0
    sget-object p0, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->setLaunchGuardBlockList(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :catch_0
    const-wide p0, -0xdd1340404bd8L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    const-wide p0, -0xdd1a40404bd8L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final setLaunchGuardBlockMode(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-wide v0, -0xdcde40404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :try_start_0
    sget-object p0, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->setLaunchGuardBlockMode(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :catch_0
    const-wide p0, -0xdce340404bd8L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    const-wide p0, -0xdcea40404bd8L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final setLaunchGuardCompatMode(Z)V
    .locals 0

    .line 1
    :try_start_0
    sget-object p0, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->setLaunchGuardCompatMode(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void

    .line 9
    :catch_0
    const-wide p0, -0xdd6940404bd8L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    const-wide p0, -0xdd7040404bd8L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final setLaunchGuardEnabled(Z)V
    .locals 0

    .line 1
    :try_start_0
    sget-object p0, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->setLaunchGuardEnabled(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void

    .line 9
    :catch_0
    const-wide p0, -0xdd9040404bd8L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    const-wide p0, -0xdd9740404bd8L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final setLaunchGuardWhiteList(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-wide v0, -0xdd3940404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :try_start_0
    sget-object p0, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->setLaunchGuardWhiteList(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :catch_0
    const-wide p0, -0xdd4340404bd8L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    const-wide p0, -0xdd4a40404bd8L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final setResidentAppList(Ljava/util/List;)V
    .locals 2

    .line 1
    const-wide v0, -0xdb5f40404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :try_start_0
    sget-object p0, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->setResidentAppList(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :catch_0
    const-wide p0, -0xdb6b40404bd8L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    const-wide p0, -0xdb7240404bd8L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final setRestrictedAutostartAppList(Ljava/util/List;)V
    .locals 2

    .line 1
    const-wide v0, -0xdbc940404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :try_start_0
    sget-object p0, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->setRestrictedAutostartAppList(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :catch_0
    const-wide p0, -0xdbdb40404bd8L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    const-wide p0, -0xdbe240404bd8L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final submitLicenseToken(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    :try_start_0
    sget-object p0, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->submitLicenseToken(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void

    .line 9
    :catch_0
    const-wide p0, -0xdebf40404bd8L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    const-wide p0, -0xdec640404bd8L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final suppressNextClipboardCapture()V
    .locals 2

    .line 1
    :try_start_0
    sget-object p0, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->suppressNextClipboardCapture()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void

    .line 9
    :catch_0
    const-wide v0, -0xdf8d40404bd8L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    const-wide v0, -0xdf9440404bd8L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    return-void
.end method
