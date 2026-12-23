.class public final La02;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final o:Lcom/google/android/gms/common/api/Status;

.field public static final p:Lcom/google/android/gms/common/api/Status;

.field public static final q:Ljava/lang/Object;

.field public static r:La02;


# instance fields
.field public a:J

.field public b:Z

.field public c:Lzx4;

.field public d:Lbm5;

.field public final e:Landroid/content/Context;

.field public final f:Lwz1;

.field public final g:Lni5;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public final k:Lmt;

.field public final l:Lmt;

.field public final m:Lem5;

.field public volatile n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "Sign-out occurred while this API call was in progress."

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lvr0;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, La02;->o:Lcom/google/android/gms/common/api/Status;

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 13
    .line 14
    const-string v2, "The user must be signed in to make this API call."

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lvr0;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, La02;->p:Lcom/google/android/gms/common/api/Status;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, La02;->q:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    .line 1
    sget-object v0, Lwz1;->d:Lwz1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x2710

    .line 7
    .line 8
    iput-wide v1, p0, La02;->a:J

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, La02;->b:Z

    .line 12
    .line 13
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, La02;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, La02;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    const/high16 v5, 0x3f400000    # 0.75f

    .line 32
    .line 33
    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, La02;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    new-instance v2, Lmt;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lmt;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, La02;->k:Lmt;

    .line 44
    .line 45
    new-instance v2, Lmt;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Lmt;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, La02;->l:Lmt;

    .line 51
    .line 52
    iput-boolean v3, p0, La02;->n:Z

    .line 53
    .line 54
    iput-object p1, p0, La02;->e:Landroid/content/Context;

    .line 55
    .line 56
    new-instance v2, Lem5;

    .line 57
    .line 58
    invoke-direct {v2, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, La02;->m:Lem5;

    .line 65
    .line 66
    iput-object v0, p0, La02;->f:Lwz1;

    .line 67
    .line 68
    new-instance p2, Lni5;

    .line 69
    .line 70
    const/4 v3, 0x2

    .line 71
    invoke-direct {p2, v3}, Lni5;-><init>(I)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Landroid/util/SparseIntArray;

    .line 75
    .line 76
    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v3, p2, Lni5;->n:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object v0, p2, Lni5;->o:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 84
    .line 85
    .line 86
    iput-object p2, p0, La02;->g:Lni5;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    sget-object p2, Lk41;->K:Ljava/lang/Boolean;

    .line 93
    .line 94
    if-nez p2, :cond_0

    .line 95
    .line 96
    const-string p2, "android.hardware.type.automotive"

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    sput-object p2, Lk41;->K:Ljava/lang/Boolean;

    .line 107
    .line 108
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_1

    .line 113
    .line 114
    iput-boolean v1, p0, La02;->n:Z

    .line 115
    .line 116
    :cond_1
    const/4 p0, 0x6

    .line 117
    invoke-virtual {v2, p0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {v2, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public static c(Lai;Lvr0;)Lcom/google/android/gms/common/api/Status;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    iget-object p0, p0, Lai;->b:Lua2;

    .line 4
    .line 5
    iget-object p0, p0, Lua2;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "API: "

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, " is not available on this device. Connection failed with: "

    .line 24
    .line 25
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/16 v1, 0x11

    .line 36
    .line 37
    iget-object v2, p1, Lvr0;->o:Landroid/app/PendingIntent;

    .line 38
    .line 39
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lvr0;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public static e(Landroid/content/Context;)La02;
    .locals 5

    .line 1
    sget-object v0, La02;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, La02;->r:La02;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lld6;->g:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    sget-object v2, Lld6;->i:Landroid/os/HandlerThread;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    monitor-exit v1

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance v2, Landroid/os/HandlerThread;

    .line 20
    .line 21
    const-string v3, "GoogleApiHandler"

    .line 22
    .line 23
    const/16 v4, 0x9

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    sput-object v2, Lld6;->i:Landroid/os/HandlerThread;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lld6;->i:Landroid/os/HandlerThread;

    .line 34
    .line 35
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, La02;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object v3, Lwz1;->c:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-direct {v2, p0, v1}, La02;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 49
    .line 50
    .line 51
    sput-object v2, La02;->r:La02;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    .line 53
    move-object v1, v2

    .line 54
    goto :goto_2

    .line 55
    :catchall_1
    move-exception p0

    .line 56
    goto :goto_3

    .line 57
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    :try_start_4
    throw p0

    .line 59
    :cond_1
    :goto_2
    monitor-exit v0

    .line 60
    return-object v1

    .line 61
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 62
    throw p0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, La02;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lg84;->s()Lg84;

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, La02;->g:Lni5;

    .line 10
    .line 11
    iget-object p0, p0, Lni5;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/util/SparseIntArray;

    .line 14
    .line 15
    const v0, 0xc1fa340

    .line 16
    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eq p0, v1, :cond_2

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public final b(Lvr0;I)Z
    .locals 6

    .line 1
    iget-object v0, p0, La02;->f:Lwz1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, La02;->e:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p0}, Lsb2;->A(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget v1, p1, Lvr0;->n:I

    .line 17
    .line 18
    iget-object p1, p1, Lvr0;->o:Landroid/app/PendingIntent;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    move v4, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v4, v2

    .line 28
    :goto_0
    if-eqz v4, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 p1, 0x0

    .line 32
    invoke-virtual {v0, v1, p0, p1}, Lxz1;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    const/high16 p1, 0xc000000

    .line 40
    .line 41
    invoke-static {p0, v2, v4, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_1
    if-eqz p1, :cond_4

    .line 46
    .line 47
    sget v4, Lcom/google/android/gms/common/api/GoogleApiActivity;->n:I

    .line 48
    .line 49
    new-instance v4, Landroid/content/Intent;

    .line 50
    .line 51
    const-class v5, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 52
    .line 53
    invoke-direct {v4, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    const-string v5, "pending_intent"

    .line 57
    .line 58
    invoke-virtual {v4, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string p1, "failing_client_id"

    .line 62
    .line 63
    invoke-virtual {v4, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const-string p1, "notify_manager"

    .line 67
    .line 68
    invoke-virtual {v4, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const/high16 p1, 0xa000000

    .line 72
    .line 73
    invoke-static {p0, v2, v4, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v0, p0, v1, p1}, Lwz1;->d(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    .line 78
    .line 79
    .line 80
    return v3

    .line 81
    :cond_4
    :goto_2
    return v2
.end method

.method public final d(Lvz1;)Lhl5;
    .locals 9

    .line 1
    iget-object v0, p0, La02;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    iget-object v1, p1, Lvz1;->e:Lai;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lhl5;

    .line 10
    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    new-instance v7, Lhl5;

    .line 14
    .line 15
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p0, v7, Lhl5;->n:La02;

    .line 19
    .line 20
    new-instance v0, Ljava/util/LinkedList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, v7, Lhl5;->c:Ljava/util/LinkedList;

    .line 26
    .line 27
    new-instance v0, Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, v7, Lhl5;->g:Ljava/util/HashSet;

    .line 33
    .line 34
    new-instance v0, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, v7, Lhl5;->h:Ljava/util/HashMap;

    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, v7, Lhl5;->l:Ljava/util/ArrayList;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-object v0, v7, Lhl5;->m:Lvr0;

    .line 50
    .line 51
    iget-object v2, p0, La02;->m:Lem5;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {p1}, Lvz1;->a()Lo20;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lo20;->d()Laj0;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-object v2, p1, Lvz1;->c:Lua2;

    .line 66
    .line 67
    iget-object v2, v2, Lua2;->n:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Lzd2;

    .line 70
    .line 71
    iget-object v6, p1, Lvz1;->d:Lrh;

    .line 72
    .line 73
    iget-object v3, p1, Lvz1;->a:Landroid/content/Context;

    .line 74
    .line 75
    move-object v8, v7

    .line 76
    invoke-virtual/range {v2 .. v8}, Lzd2;->n(Landroid/content/Context;Landroid/os/Looper;Laj0;Ljava/lang/Object;Lyz1;Lzz1;)Lsh;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v3, p1, Lvz1;->b:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v3, :cond_0

    .line 83
    .line 84
    instance-of v4, v2, Lk20;

    .line 85
    .line 86
    if-eqz v4, :cond_0

    .line 87
    .line 88
    move-object v4, v2

    .line 89
    check-cast v4, Lk20;

    .line 90
    .line 91
    iput-object v3, v4, Lk20;->E:Ljava/lang/String;

    .line 92
    .line 93
    :cond_0
    if-eqz v3, :cond_2

    .line 94
    .line 95
    instance-of v3, v2, Lsb3;

    .line 96
    .line 97
    if-nez v3, :cond_1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-static {v2}, Lrv0;->u(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :cond_2
    :goto_0
    iput-object v2, v7, Lhl5;->d:Lsh;

    .line 105
    .line 106
    iget-object v3, p1, Lvz1;->e:Lai;

    .line 107
    .line 108
    iput-object v3, v7, Lhl5;->e:Lai;

    .line 109
    .line 110
    new-instance v3, Lel5;

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    invoke-direct {v3, v4}, Lel5;-><init>(I)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Ljava/util/WeakHashMap;

    .line 117
    .line 118
    invoke-direct {v4}, Ljava/util/WeakHashMap;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-static {v4}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    iput-object v4, v3, Lel5;->n:Ljava/lang/Object;

    .line 126
    .line 127
    new-instance v4, Ljava/util/WeakHashMap;

    .line 128
    .line 129
    invoke-direct {v4}, Ljava/util/WeakHashMap;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-static {v4}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    iput-object v4, v3, Lel5;->o:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 139
    .line 140
    .line 141
    iput-object v3, v7, Lhl5;->f:Lel5;

    .line 142
    .line 143
    iget v3, p1, Lvz1;->g:I

    .line 144
    .line 145
    iput v3, v7, Lhl5;->i:I

    .line 146
    .line 147
    invoke-interface {v2}, Lsh;->k()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_3

    .line 152
    .line 153
    iget-object v0, p0, La02;->e:Landroid/content/Context;

    .line 154
    .line 155
    iget-object v2, p0, La02;->m:Lem5;

    .line 156
    .line 157
    new-instance v3, Lrl5;

    .line 158
    .line 159
    invoke-virtual {p1}, Lvz1;->a()Lo20;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Lo20;->d()Laj0;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    sget-object v4, Lrl5;->k:Lbl5;

    .line 168
    .line 169
    invoke-direct {v3}, Lfl5;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string v5, "com.google.android.gms.signin.internal.ISignInCallbacks"

    .line 173
    .line 174
    invoke-virtual {v3, v3, v5}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iput-object v0, v3, Lrl5;->d:Landroid/content/Context;

    .line 178
    .line 179
    iput-object v2, v3, Lrl5;->e:Lem5;

    .line 180
    .line 181
    iput-object p1, v3, Lrl5;->h:Laj0;

    .line 182
    .line 183
    iget-object p1, p1, Laj0;->a:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p1, Ljava/util/Set;

    .line 186
    .line 187
    iput-object p1, v3, Lrl5;->g:Ljava/util/Set;

    .line 188
    .line 189
    iput-object v4, v3, Lrl5;->f:Lbl5;

    .line 190
    .line 191
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 192
    .line 193
    .line 194
    iput-object v3, v7, Lhl5;->j:Lrl5;

    .line 195
    .line 196
    :goto_1
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_3
    iput-object v0, v7, Lhl5;->j:Lrl5;

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :goto_2
    iget-object p1, p0, La02;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 204
    .line 205
    invoke-virtual {p1, v1, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-object v0, v7

    .line 209
    :cond_4
    iget-object p1, v0, Lhl5;->d:Lsh;

    .line 210
    .line 211
    invoke-interface {p1}, Lsh;->k()Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-eqz p1, :cond_5

    .line 216
    .line 217
    iget-object p0, p0, La02;->l:Lmt;

    .line 218
    .line 219
    invoke-virtual {p0, v1}, Lmt;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    :cond_5
    invoke-virtual {v0}, Lhl5;->n()V

    .line 223
    .line 224
    .line 225
    return-object v0
.end method

.method public final f(Lvr0;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, La02;->b(Lvr0;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object p0, p0, La02;->m:Lem5;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 12

    .line 1
    iget-object v0, p0, La02;->e:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, La02;->l:Lmt;

    .line 4
    .line 5
    iget-object v2, p0, La02;->m:Lem5;

    .line 6
    .line 7
    iget-object v3, p0, La02;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    iget v4, p1, Landroid/os/Message;->what:I

    .line 10
    .line 11
    const-wide/32 v5, 0x493e0

    .line 12
    .line 13
    .line 14
    const/16 v7, 0x11

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    packed-switch v4, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    return v8

    .line 23
    :pswitch_0
    iput-boolean v8, p0, La02;->b:Z

    .line 24
    .line 25
    return v10

    .line 26
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lnl5;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    cmp-long p1, v0, v0

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    new-instance p1, Lzx4;

    .line 40
    .line 41
    filled-new-array {v9}, [Lz23;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {p1, v8, v0}, Lzx4;-><init>(ILjava/util/List;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, La02;->d:Lbm5;

    .line 53
    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    iget-object v0, p0, La02;->e:Landroid/content/Context;

    .line 57
    .line 58
    sget-object v1, Lay4;->c:Lay4;

    .line 59
    .line 60
    new-instance v2, Lbm5;

    .line 61
    .line 62
    sget-object v3, Lbm5;->j:Lua2;

    .line 63
    .line 64
    sget-object v4, Luz1;->c:Luz1;

    .line 65
    .line 66
    invoke-direct {v2, v0, v3, v1, v4}, Lvz1;-><init>(Landroid/content/Context;Lua2;Lrh;Luz1;)V

    .line 67
    .line 68
    .line 69
    iput-object v2, p0, La02;->d:Lbm5;

    .line 70
    .line 71
    move-object v0, v2

    .line 72
    :cond_0
    invoke-virtual {v0, p1}, Lbm5;->c(Lzx4;)Lzf6;

    .line 73
    .line 74
    .line 75
    return v10

    .line 76
    :cond_1
    iget-object p1, p0, La02;->c:Lzx4;

    .line 77
    .line 78
    if-eqz p1, :cond_8

    .line 79
    .line 80
    iget-object v3, p1, Lzx4;->n:Ljava/util/List;

    .line 81
    .line 82
    iget p1, p1, Lzx4;->m:I

    .line 83
    .line 84
    if-nez p1, :cond_4

    .line 85
    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-ltz p1, :cond_2

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    iget-object p1, p0, La02;->c:Lzx4;

    .line 96
    .line 97
    iget-object v3, p1, Lzx4;->n:Ljava/util/List;

    .line 98
    .line 99
    if-nez v3, :cond_3

    .line 100
    .line 101
    new-instance v3, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v3, p1, Lzx4;->n:Ljava/util/List;

    .line 107
    .line 108
    :cond_3
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    :goto_0
    invoke-virtual {v2, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, La02;->c:Lzx4;

    .line 116
    .line 117
    if-eqz p1, :cond_8

    .line 118
    .line 119
    iget v3, p1, Lzx4;->m:I

    .line 120
    .line 121
    if-gtz v3, :cond_5

    .line 122
    .line 123
    invoke-virtual {p0}, La02;->a()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_7

    .line 128
    .line 129
    :cond_5
    iget-object v3, p0, La02;->d:Lbm5;

    .line 130
    .line 131
    if-nez v3, :cond_6

    .line 132
    .line 133
    iget-object v3, p0, La02;->e:Landroid/content/Context;

    .line 134
    .line 135
    sget-object v4, Lay4;->c:Lay4;

    .line 136
    .line 137
    new-instance v5, Lbm5;

    .line 138
    .line 139
    sget-object v6, Lbm5;->j:Lua2;

    .line 140
    .line 141
    sget-object v11, Luz1;->c:Luz1;

    .line 142
    .line 143
    invoke-direct {v5, v3, v6, v4, v11}, Lvz1;-><init>(Landroid/content/Context;Lua2;Lrh;Luz1;)V

    .line 144
    .line 145
    .line 146
    iput-object v5, p0, La02;->d:Lbm5;

    .line 147
    .line 148
    move-object v3, v5

    .line 149
    :cond_6
    invoke-virtual {v3, p1}, Lbm5;->c(Lzx4;)Lzf6;

    .line 150
    .line 151
    .line 152
    :cond_7
    iput-object v9, p0, La02;->c:Lzx4;

    .line 153
    .line 154
    :cond_8
    :goto_1
    iget-object p1, p0, La02;->c:Lzx4;

    .line 155
    .line 156
    if-nez p1, :cond_22

    .line 157
    .line 158
    new-instance p1, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    new-instance v3, Lzx4;

    .line 167
    .line 168
    invoke-direct {v3, v8, p1}, Lzx4;-><init>(ILjava/util/List;)V

    .line 169
    .line 170
    .line 171
    iput-object v3, p0, La02;->c:Lzx4;

    .line 172
    .line 173
    invoke-virtual {v2, v7}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 178
    .line 179
    .line 180
    return v10

    .line 181
    :pswitch_2
    iget-object p1, p0, La02;->c:Lzx4;

    .line 182
    .line 183
    if-eqz p1, :cond_22

    .line 184
    .line 185
    iget v0, p1, Lzx4;->m:I

    .line 186
    .line 187
    if-gtz v0, :cond_9

    .line 188
    .line 189
    invoke-virtual {p0}, La02;->a()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_b

    .line 194
    .line 195
    :cond_9
    iget-object v0, p0, La02;->d:Lbm5;

    .line 196
    .line 197
    if-nez v0, :cond_a

    .line 198
    .line 199
    iget-object v0, p0, La02;->e:Landroid/content/Context;

    .line 200
    .line 201
    sget-object v1, Lay4;->c:Lay4;

    .line 202
    .line 203
    new-instance v2, Lbm5;

    .line 204
    .line 205
    sget-object v3, Lbm5;->j:Lua2;

    .line 206
    .line 207
    sget-object v4, Luz1;->c:Luz1;

    .line 208
    .line 209
    invoke-direct {v2, v0, v3, v1, v4}, Lvz1;-><init>(Landroid/content/Context;Lua2;Lrh;Luz1;)V

    .line 210
    .line 211
    .line 212
    iput-object v2, p0, La02;->d:Lbm5;

    .line 213
    .line 214
    move-object v0, v2

    .line 215
    :cond_a
    invoke-virtual {v0, p1}, Lbm5;->c(Lzx4;)Lzf6;

    .line 216
    .line 217
    .line 218
    :cond_b
    iput-object v9, p0, La02;->c:Lzx4;

    .line 219
    .line 220
    return v10

    .line 221
    :pswitch_3
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p0, Lil5;

    .line 224
    .line 225
    iget-object p1, p0, Lil5;->a:Lai;

    .line 226
    .line 227
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_22

    .line 232
    .line 233
    iget-object p1, p0, Lil5;->a:Lai;

    .line 234
    .line 235
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    check-cast p1, Lhl5;

    .line 240
    .line 241
    iget-object v0, p1, Lhl5;->l:Ljava/util/ArrayList;

    .line 242
    .line 243
    iget-object v1, p1, Lhl5;->n:La02;

    .line 244
    .line 245
    iget-object v2, p1, Lhl5;->c:Ljava/util/LinkedList;

    .line 246
    .line 247
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_22

    .line 252
    .line 253
    iget-object v0, v1, La02;->m:Lem5;

    .line 254
    .line 255
    const/16 v3, 0xf

    .line 256
    .line 257
    invoke-virtual {v0, v3, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iget-object v0, v1, La02;->m:Lem5;

    .line 261
    .line 262
    const/16 v1, 0x10

    .line 263
    .line 264
    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    iget-object p0, p0, Lil5;->b:Lul1;

    .line 268
    .line 269
    new-instance v0, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    :cond_c
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-eqz v3, :cond_e

    .line 287
    .line 288
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Lml5;

    .line 293
    .line 294
    if-eqz v3, :cond_c

    .line 295
    .line 296
    invoke-virtual {v3, p1}, Lml5;->b(Lhl5;)[Lul1;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    if-eqz v4, :cond_c

    .line 301
    .line 302
    array-length v5, v4

    .line 303
    move v6, v8

    .line 304
    :goto_3
    if-ge v6, v5, :cond_c

    .line 305
    .line 306
    aget-object v7, v4, v6

    .line 307
    .line 308
    invoke-static {v7, p0}, Ltz2;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    if-eqz v7, :cond_d

    .line 313
    .line 314
    if-ltz v6, :cond_c

    .line 315
    .line 316
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    goto :goto_2

    .line 320
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    :goto_4
    if-ge v8, p1, :cond_22

    .line 328
    .line 329
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    check-cast v1, Lml5;

    .line 334
    .line 335
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    new-instance v3, Lhb5;

    .line 339
    .line 340
    invoke-direct {v3, p0}, Lhb5;-><init>(Lul1;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v3}, Lml5;->d(Ljava/lang/Exception;)V

    .line 344
    .line 345
    .line 346
    add-int/lit8 v8, v8, 0x1

    .line 347
    .line 348
    goto :goto_4

    .line 349
    :pswitch_4
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast p0, Lil5;

    .line 352
    .line 353
    iget-object p1, p0, Lil5;->a:Lai;

    .line 354
    .line 355
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    if-eqz p1, :cond_22

    .line 360
    .line 361
    iget-object p1, p0, Lil5;->a:Lai;

    .line 362
    .line 363
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    check-cast p1, Lhl5;

    .line 368
    .line 369
    iget-object v0, p1, Lhl5;->l:Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result p0

    .line 375
    if-nez p0, :cond_f

    .line 376
    .line 377
    goto/16 :goto_e

    .line 378
    .line 379
    :cond_f
    iget-boolean p0, p1, Lhl5;->k:Z

    .line 380
    .line 381
    if-nez p0, :cond_22

    .line 382
    .line 383
    iget-object p0, p1, Lhl5;->d:Lsh;

    .line 384
    .line 385
    invoke-interface {p0}, Lsh;->a()Z

    .line 386
    .line 387
    .line 388
    move-result p0

    .line 389
    if-nez p0, :cond_10

    .line 390
    .line 391
    invoke-virtual {p1}, Lhl5;->n()V

    .line 392
    .line 393
    .line 394
    return v10

    .line 395
    :cond_10
    invoke-virtual {p1}, Lhl5;->h()V

    .line 396
    .line 397
    .line 398
    return v10

    .line 399
    :pswitch_5
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 400
    .line 401
    invoke-static {p0}, Lpp3;->k(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    throw p0

    .line 406
    :pswitch_6
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 407
    .line 408
    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result p0

    .line 412
    if-eqz p0, :cond_22

    .line 413
    .line 414
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 415
    .line 416
    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    check-cast p0, Lhl5;

    .line 421
    .line 422
    iget-object p1, p0, Lhl5;->n:La02;

    .line 423
    .line 424
    iget-object p1, p1, La02;->m:Lem5;

    .line 425
    .line 426
    invoke-static {p1}, Lei2;->i(Landroid/os/Handler;)V

    .line 427
    .line 428
    .line 429
    iget-object p1, p0, Lhl5;->d:Lsh;

    .line 430
    .line 431
    invoke-interface {p1}, Lsh;->a()Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_13

    .line 436
    .line 437
    iget-object v0, p0, Lhl5;->h:Ljava/util/HashMap;

    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_13

    .line 444
    .line 445
    iget-object v0, p0, Lhl5;->f:Lel5;

    .line 446
    .line 447
    iget-object v1, v0, Lel5;->n:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v1, Ljava/util/Map;

    .line 450
    .line 451
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    if-eqz v1, :cond_12

    .line 456
    .line 457
    iget-object v0, v0, Lel5;->o:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v0, Ljava/util/Map;

    .line 460
    .line 461
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-nez v0, :cond_11

    .line 466
    .line 467
    goto :goto_5

    .line 468
    :cond_11
    const-string p0, "Timing out service connection."

    .line 469
    .line 470
    invoke-interface {p1, p0}, Lsh;->c(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    return v10

    .line 474
    :cond_12
    :goto_5
    invoke-virtual {p0}, Lhl5;->k()V

    .line 475
    .line 476
    .line 477
    :cond_13
    return v10

    .line 478
    :pswitch_7
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 479
    .line 480
    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result p0

    .line 484
    if-eqz p0, :cond_22

    .line 485
    .line 486
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 487
    .line 488
    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    check-cast p0, Lhl5;

    .line 493
    .line 494
    iget-object p1, p0, Lhl5;->n:La02;

    .line 495
    .line 496
    iget-object v0, p1, La02;->m:Lem5;

    .line 497
    .line 498
    invoke-static {v0}, Lei2;->i(Landroid/os/Handler;)V

    .line 499
    .line 500
    .line 501
    iget-boolean v0, p0, Lhl5;->k:Z

    .line 502
    .line 503
    if-eqz v0, :cond_22

    .line 504
    .line 505
    iget-object v1, p0, Lhl5;->e:Lai;

    .line 506
    .line 507
    iget-object v2, p0, Lhl5;->n:La02;

    .line 508
    .line 509
    iget-object v2, v2, La02;->m:Lem5;

    .line 510
    .line 511
    if-eqz v0, :cond_14

    .line 512
    .line 513
    const/16 v0, 0xb

    .line 514
    .line 515
    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    const/16 v0, 0x9

    .line 519
    .line 520
    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    iput-boolean v8, p0, Lhl5;->k:Z

    .line 524
    .line 525
    :cond_14
    iget-object v0, p1, La02;->f:Lwz1;

    .line 526
    .line 527
    iget-object p1, p1, La02;->e:Landroid/content/Context;

    .line 528
    .line 529
    sget v1, Lxz1;->a:I

    .line 530
    .line 531
    invoke-virtual {v0, p1, v1}, Lxz1;->b(Landroid/content/Context;I)I

    .line 532
    .line 533
    .line 534
    move-result p1

    .line 535
    const/16 v0, 0x12

    .line 536
    .line 537
    if-ne p1, v0, :cond_15

    .line 538
    .line 539
    const-string p1, "Connection timed out waiting for Google Play services update to complete."

    .line 540
    .line 541
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 542
    .line 543
    const/16 v1, 0x15

    .line 544
    .line 545
    invoke-direct {v0, v1, p1, v9, v9}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lvr0;)V

    .line 546
    .line 547
    .line 548
    goto :goto_6

    .line 549
    :cond_15
    const-string p1, "API failed to connect while resuming due to an unknown error."

    .line 550
    .line 551
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 552
    .line 553
    const/16 v1, 0x16

    .line 554
    .line 555
    invoke-direct {v0, v1, p1, v9, v9}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lvr0;)V

    .line 556
    .line 557
    .line 558
    :goto_6
    invoke-virtual {p0, v0}, Lhl5;->f(Lcom/google/android/gms/common/api/Status;)V

    .line 559
    .line 560
    .line 561
    iget-object p0, p0, Lhl5;->d:Lsh;

    .line 562
    .line 563
    const-string p1, "Timing out connection while resuming."

    .line 564
    .line 565
    invoke-interface {p0, p1}, Lsh;->c(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    return v10

    .line 569
    :pswitch_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    new-instance p0, Lft;

    .line 573
    .line 574
    invoke-direct {p0, v1}, Lft;-><init>(Lmt;)V

    .line 575
    .line 576
    .line 577
    :cond_16
    :goto_7
    invoke-virtual {p0}, Lft;->hasNext()Z

    .line 578
    .line 579
    .line 580
    move-result p1

    .line 581
    if-eqz p1, :cond_17

    .line 582
    .line 583
    invoke-virtual {p0}, Lft;->next()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object p1

    .line 587
    check-cast p1, Lai;

    .line 588
    .line 589
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object p1

    .line 593
    check-cast p1, Lhl5;

    .line 594
    .line 595
    if-eqz p1, :cond_16

    .line 596
    .line 597
    invoke-virtual {p1}, Lhl5;->r()V

    .line 598
    .line 599
    .line 600
    goto :goto_7

    .line 601
    :cond_17
    invoke-virtual {v1}, Lmt;->clear()V

    .line 602
    .line 603
    .line 604
    return v10

    .line 605
    :pswitch_9
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 606
    .line 607
    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result p0

    .line 611
    if-eqz p0, :cond_22

    .line 612
    .line 613
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 614
    .line 615
    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object p0

    .line 619
    check-cast p0, Lhl5;

    .line 620
    .line 621
    iget-object p1, p0, Lhl5;->n:La02;

    .line 622
    .line 623
    iget-object p1, p1, La02;->m:Lem5;

    .line 624
    .line 625
    invoke-static {p1}, Lei2;->i(Landroid/os/Handler;)V

    .line 626
    .line 627
    .line 628
    iget-boolean p1, p0, Lhl5;->k:Z

    .line 629
    .line 630
    if-eqz p1, :cond_22

    .line 631
    .line 632
    invoke-virtual {p0}, Lhl5;->n()V

    .line 633
    .line 634
    .line 635
    return v10

    .line 636
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast p1, Lvz1;

    .line 639
    .line 640
    invoke-virtual {p0, p1}, La02;->d(Lvz1;)Lhl5;

    .line 641
    .line 642
    .line 643
    return v10

    .line 644
    :pswitch_b
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 645
    .line 646
    .line 647
    move-result-object p1

    .line 648
    instance-of p1, p1, Landroid/app/Application;

    .line 649
    .line 650
    if-eqz p1, :cond_22

    .line 651
    .line 652
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 653
    .line 654
    .line 655
    move-result-object p1

    .line 656
    check-cast p1, Landroid/app/Application;

    .line 657
    .line 658
    invoke-static {p1}, Lv00;->a(Landroid/app/Application;)V

    .line 659
    .line 660
    .line 661
    sget-object p1, Lv00;->q:Lv00;

    .line 662
    .line 663
    new-instance v0, Lgl5;

    .line 664
    .line 665
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 666
    .line 667
    .line 668
    iput-object p0, v0, Lgl5;->a:La02;

    .line 669
    .line 670
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 671
    .line 672
    .line 673
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    monitor-enter p1

    .line 677
    :try_start_0
    iget-object v1, p1, Lv00;->o:Ljava/util/ArrayList;

    .line 678
    .line 679
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 683
    iget-object v0, p1, Lv00;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 684
    .line 685
    iget-object p1, p1, Lv00;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 686
    .line 687
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    if-nez v1, :cond_1a

    .line 692
    .line 693
    sget-object v1, Lem2;->d:Ljava/lang/Boolean;

    .line 694
    .line 695
    if-nez v1, :cond_18

    .line 696
    .line 697
    invoke-static {}, Landroid/os/Process;->isIsolated()Z

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    sput-object v1, Lem2;->d:Ljava/lang/Boolean;

    .line 706
    .line 707
    :cond_18
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    if-nez v1, :cond_19

    .line 712
    .line 713
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 714
    .line 715
    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 716
    .line 717
    .line 718
    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {p1, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 722
    .line 723
    .line 724
    move-result p1

    .line 725
    if-nez p1, :cond_1a

    .line 726
    .line 727
    iget p1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 728
    .line 729
    const/16 v1, 0x64

    .line 730
    .line 731
    if-le p1, v1, :cond_1a

    .line 732
    .line 733
    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 734
    .line 735
    .line 736
    goto :goto_8

    .line 737
    :cond_19
    move p1, v10

    .line 738
    goto :goto_9

    .line 739
    :cond_1a
    :goto_8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 740
    .line 741
    .line 742
    move-result p1

    .line 743
    :goto_9
    if-nez p1, :cond_22

    .line 744
    .line 745
    iput-wide v5, p0, La02;->a:J

    .line 746
    .line 747
    return v10

    .line 748
    :catchall_0
    move-exception p0

    .line 749
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 750
    throw p0

    .line 751
    :pswitch_c
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 752
    .line 753
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast p1, Lvr0;

    .line 756
    .line 757
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    if-eqz v2, :cond_1c

    .line 770
    .line 771
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    check-cast v2, Lhl5;

    .line 776
    .line 777
    iget v3, v2, Lhl5;->i:I

    .line 778
    .line 779
    if-ne v3, v0, :cond_1b

    .line 780
    .line 781
    goto :goto_a

    .line 782
    :cond_1c
    move-object v2, v9

    .line 783
    :goto_a
    if-eqz v2, :cond_1e

    .line 784
    .line 785
    iget v0, p1, Lvr0;->n:I

    .line 786
    .line 787
    const/16 v1, 0xd

    .line 788
    .line 789
    if-ne v0, v1, :cond_1d

    .line 790
    .line 791
    iget-object p0, p0, La02;->f:Lwz1;

    .line 792
    .line 793
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 794
    .line 795
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    sget p0, Lc02;->e:I

    .line 799
    .line 800
    invoke-static {v0}, Lvr0;->a(I)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object p0

    .line 804
    iget-object p1, p1, Lvr0;->p:Ljava/lang/String;

    .line 805
    .line 806
    new-instance v0, Ljava/lang/StringBuilder;

    .line 807
    .line 808
    const-string v3, "Error resolution was canceled by the user, original error message: "

    .line 809
    .line 810
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    const-string p0, ": "

    .line 817
    .line 818
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object p0

    .line 828
    invoke-direct {v1, v7, p0, v9, v9}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lvr0;)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v2, v1}, Lhl5;->f(Lcom/google/android/gms/common/api/Status;)V

    .line 832
    .line 833
    .line 834
    return v10

    .line 835
    :cond_1d
    iget-object p0, v2, Lhl5;->e:Lai;

    .line 836
    .line 837
    invoke-static {p0, p1}, La02;->c(Lai;Lvr0;)Lcom/google/android/gms/common/api/Status;

    .line 838
    .line 839
    .line 840
    move-result-object p0

    .line 841
    invoke-virtual {v2, p0}, Lhl5;->f(Lcom/google/android/gms/common/api/Status;)V

    .line 842
    .line 843
    .line 844
    return v10

    .line 845
    :cond_1e
    const-string p0, "Could not find API instance "

    .line 846
    .line 847
    const-string p1, " while trying to fail enqueued calls."

    .line 848
    .line 849
    invoke-static {v0, p0, p1}, Lrv0;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object p0

    .line 853
    new-instance p1, Ljava/lang/Exception;

    .line 854
    .line 855
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 856
    .line 857
    .line 858
    const-string v0, "GoogleApiManager"

    .line 859
    .line 860
    invoke-static {v0, p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 861
    .line 862
    .line 863
    return v10

    .line 864
    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast p1, Lol5;

    .line 867
    .line 868
    iget-object v0, p1, Lol5;->c:Lvz1;

    .line 869
    .line 870
    iget-object v1, p1, Lol5;->a:Lml5;

    .line 871
    .line 872
    iget-object v0, v0, Lvz1;->e:Lai;

    .line 873
    .line 874
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    check-cast v0, Lhl5;

    .line 879
    .line 880
    if-nez v0, :cond_1f

    .line 881
    .line 882
    iget-object v0, p1, Lol5;->c:Lvz1;

    .line 883
    .line 884
    invoke-virtual {p0, v0}, La02;->d(Lvz1;)Lhl5;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    :cond_1f
    iget-object v2, v0, Lhl5;->d:Lsh;

    .line 889
    .line 890
    invoke-interface {v2}, Lsh;->k()Z

    .line 891
    .line 892
    .line 893
    move-result v2

    .line 894
    if-eqz v2, :cond_20

    .line 895
    .line 896
    iget-object p0, p0, La02;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 897
    .line 898
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 899
    .line 900
    .line 901
    move-result p0

    .line 902
    iget p1, p1, Lol5;->b:I

    .line 903
    .line 904
    if-eq p0, p1, :cond_20

    .line 905
    .line 906
    sget-object p0, La02;->o:Lcom/google/android/gms/common/api/Status;

    .line 907
    .line 908
    invoke-virtual {v1, p0}, Lml5;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v0}, Lhl5;->r()V

    .line 912
    .line 913
    .line 914
    return v10

    .line 915
    :cond_20
    invoke-virtual {v0, v1}, Lhl5;->o(Lml5;)V

    .line 916
    .line 917
    .line 918
    return v10

    .line 919
    :pswitch_e
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 920
    .line 921
    .line 922
    move-result-object p0

    .line 923
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 924
    .line 925
    .line 926
    move-result-object p0

    .line 927
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 928
    .line 929
    .line 930
    move-result p1

    .line 931
    if-eqz p1, :cond_22

    .line 932
    .line 933
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object p1

    .line 937
    check-cast p1, Lhl5;

    .line 938
    .line 939
    iget-object v0, p1, Lhl5;->n:La02;

    .line 940
    .line 941
    iget-object v0, v0, La02;->m:Lem5;

    .line 942
    .line 943
    invoke-static {v0}, Lei2;->i(Landroid/os/Handler;)V

    .line 944
    .line 945
    .line 946
    iput-object v9, p1, Lhl5;->m:Lvr0;

    .line 947
    .line 948
    invoke-virtual {p1}, Lhl5;->n()V

    .line 949
    .line 950
    .line 951
    goto :goto_b

    .line 952
    :pswitch_f
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 953
    .line 954
    invoke-static {p0}, Lpp3;->k(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 955
    .line 956
    .line 957
    move-result-object p0

    .line 958
    throw p0

    .line 959
    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast p1, Ljava/lang/Boolean;

    .line 962
    .line 963
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 964
    .line 965
    .line 966
    move-result p1

    .line 967
    if-eq v10, p1, :cond_21

    .line 968
    .line 969
    goto :goto_c

    .line 970
    :cond_21
    const-wide/16 v5, 0x2710

    .line 971
    .line 972
    :goto_c
    iput-wide v5, p0, La02;->a:J

    .line 973
    .line 974
    const/16 p1, 0xc

    .line 975
    .line 976
    invoke-virtual {v2, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 988
    .line 989
    .line 990
    move-result v1

    .line 991
    if-eqz v1, :cond_22

    .line 992
    .line 993
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    check-cast v1, Lai;

    .line 998
    .line 999
    invoke-virtual {v2, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    iget-wide v3, p0, La02;->a:J

    .line 1004
    .line 1005
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 1006
    .line 1007
    .line 1008
    goto :goto_d

    .line 1009
    :cond_22
    :goto_e
    return v10

    .line 1010
    nop

    .line 1011
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
