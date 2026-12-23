.class public final Lcom/redfoxlab/prism/xposed/services/UserService;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/redfoxlab/prism/xposed/services/UserService;

.field private static final PROVIDER_AUTHORITY:Ljava/lang/String;

.field private static final TAG:Ljava/lang/String;

.field private static appUid:I

.field private static final uidObserver:Lcom/redfoxlab/prism/xposed/services/UserService$uidObserver$1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, -0x15f3c40404bd8L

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
    sput-object v0, Lcom/redfoxlab/prism/xposed/services/UserService;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    const-wide v0, -0x15f4f40404bd8L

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
    sput-object v0, Lcom/redfoxlab/prism/xposed/services/UserService;->PROVIDER_AUTHORITY:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v0, Lcom/redfoxlab/prism/xposed/services/UserService;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/redfoxlab/prism/xposed/services/UserService;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/redfoxlab/prism/xposed/services/UserService;->INSTANCE:Lcom/redfoxlab/prism/xposed/services/UserService;

    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    sput v0, Lcom/redfoxlab/prism/xposed/services/UserService;->appUid:I

    .line 32
    .line 33
    new-instance v0, Lcom/redfoxlab/prism/xposed/services/UserService$uidObserver$1;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/redfoxlab/prism/xposed/services/UserService$uidObserver$1;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/redfoxlab/prism/xposed/services/UserService;->uidObserver:Lcom/redfoxlab/prism/xposed/services/UserService$uidObserver$1;

    .line 39
    .line 40
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getAppUid$p()I
    .locals 1

    .line 1
    sget v0, Lcom/redfoxlab/prism/xposed/services/UserService;->appUid:I

    .line 2
    .line 3
    return v0
.end method

.method private final waitSystemService(Ljava/lang/String;)V
    .locals 2

    .line 1
    :goto_0
    invoke-static {p1}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x3e8

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public final pushBinderToApp()V
    .locals 8

    .line 1
    const-wide v0, -0x15ccc40404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, v0, v1, v1}, Lrikka/hidden/compat/ActivityManagerApis;->getContentProviderExternal(Ljava/lang/String;ILandroid/os/IBinder;Ljava/lang/String;)Landroid/content/IContentProvider;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    sget-object p0, Lly3;->a:Lly3;

    .line 19
    .line 20
    const-wide v0, -0x15cf040404bd8L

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
    const-wide v1, -0x15d0340404bd8L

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
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lly3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    new-instance v7, Landroid/os/Bundle;

    .line 46
    .line 47
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 48
    .line 49
    .line 50
    const-wide v0, -0x15d4240404bd8L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sget-object v0, Lg04;->c:Lg04;

    .line 60
    .line 61
    invoke-virtual {v7, p0, v0}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 62
    .line 63
    .line 64
    new-instance p0, Landroid/content/AttributionSource$Builder;

    .line 65
    .line 66
    const/16 v0, 0x3e8

    .line 67
    .line 68
    invoke-direct {p0, v0}, Landroid/content/AttributionSource$Builder;-><init>(I)V

    .line 69
    .line 70
    .line 71
    const-wide v0, -0x15d4940404bd8L

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0, v0}, Landroid/content/AttributionSource$Builder;->setPackageName(Ljava/lang/String;)Landroid/content/AttributionSource$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Landroid/content/AttributionSource$Builder;->build()Landroid/content/AttributionSource;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const-wide v0, -0x15d5140404bd8L

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const-wide v0, -0x15d5c40404bd8L

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const-wide v0, -0x15d8040404bd8L

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    const/4 v6, 0x0

    .line 118
    invoke-interface/range {v2 .. v7}, Landroid/content/IContentProvider;->call(Landroid/content/AttributionSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-nez p0, :cond_1

    .line 123
    .line 124
    sget-object p0, Lly3;->a:Lly3;

    .line 125
    .line 126
    const-wide v0, -0x15d8140404bd8L

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-wide v1, -0x15d9440404bd8L

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v1}, Lly3;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    .line 150
    :cond_1
    return-void

    .line 151
    :catchall_0
    const-wide v0, -0x15dd840404bd8L

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    const-wide v0, -0x15deb40404bd8L

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public final register(Landroid/content/pm/IPackageManager;)V
    .locals 4

    .line 1
    const-wide v0, -0x15e1140404bd8L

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
    sget-object v0, Lfw2;->a:Lfw2;

    .line 13
    .line 14
    const-wide v1, -0x15e1540404bd8L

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
    const-wide v2, -0x15e2840404bd8L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-wide v0, -0x15e3740404bd8L

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-wide/16 v1, 0x0

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-interface {p1, v0, v1, v2, v3}, Landroid/content/pm/IPackageManager;->getPackageUid(Ljava/lang/String;JI)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    sput p1, Lcom/redfoxlab/prism/xposed/services/UserService;->appUid:I

    .line 55
    .line 56
    const-wide v0, -0x15e4b40404bd8L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-wide v1, -0x15e5e40404bd8L

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    sget v1, Lcom/redfoxlab/prism/xposed/services/UserService;->appUid:I

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {p1, v0}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lg04;->c:Lg04;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const-wide v0, -0x15e6640404bd8L

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-direct {p0, p1}, Lcom/redfoxlab/prism/xposed/services/UserService;->waitSystemService(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sget-object p0, Lcom/redfoxlab/prism/xposed/services/UserService;->uidObserver:Lcom/redfoxlab/prism/xposed/services/UserService$uidObserver$1;

    .line 112
    .line 113
    const/4 p1, -0x1

    .line 114
    const/4 v0, 0x0

    .line 115
    const/16 v1, 0x8

    .line 116
    .line 117
    invoke-static {p0, v1, p1, v0}, Lrikka/hidden/compat/ActivityManagerApis;->registerUidObserver(Landroid/app/IUidObserver;IILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-wide p0, -0x15e6f40404bd8L

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    const-wide v0, -0x15e8240404bd8L

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p0, p1}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :catchall_0
    move-exception p0

    .line 143
    sget-object p1, Lfw2;->a:Lfw2;

    .line 144
    .line 145
    const-wide v0, -0x15e9a40404bd8L

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-wide v1, -0x15ead40404bd8L

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v1, p0}, Lfw2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final registerReceiver(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-wide v0, -0x15ebd40404bd8L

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
    new-instance p0, Landroid/content/IntentFilter;

    .line 13
    .line 14
    const-wide v0, -0x15ec540404bd8L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/redfoxlab/prism/xposed/services/UserService$registerReceiver$receiver$1;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/redfoxlab/prism/xposed/services/UserService$registerReceiver$receiver$1;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-virtual {p1, v0, p0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    const-wide p0, -0x15ee840404bd8L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    const-wide p0, -0x15efb40404bd8L

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    return-void
.end method
