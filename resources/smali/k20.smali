.class public abstract Lk20;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final J:[Lul1;


# instance fields
.field public final A:Lh20;

.field public final B:Li20;

.field public final C:I

.field public final D:Ljava/lang/String;

.field public volatile E:Ljava/lang/String;

.field public F:Lvr0;

.field public G:Z

.field public volatile H:Lv56;

.field public final I:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile m:Ljava/lang/String;

.field public n:Ls4;

.field public final o:Landroid/content/Context;

.field public final p:Lld6;

.field public final q:Lxz1;

.field public final r:Ldv5;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public u:Lom5;

.field public v:Lj20;

.field public w:Landroid/os/IInterface;

.field public final x:Ljava/util/ArrayList;

.field public y:Laz5;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lul1;

    .line 3
    .line 4
    sput-object v0, Lk20;->J:[Lul1;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lld6;Lxz1;ILh20;Li20;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lk20;->m:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lk20;->s:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lk20;->t:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lk20;->x:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput v1, p0, Lk20;->z:I

    .line 30
    .line 31
    iput-object v0, p0, Lk20;->F:Lvr0;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput-boolean v1, p0, Lk20;->G:Z

    .line 35
    .line 36
    iput-object v0, p0, Lk20;->H:Lv56;

    .line 37
    .line 38
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lk20;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 44
    .line 45
    const-string v0, "Context must not be null"

    .line 46
    .line 47
    invoke-static {p1, v0}, Lei2;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lk20;->o:Landroid/content/Context;

    .line 51
    .line 52
    const-string p1, "Looper must not be null"

    .line 53
    .line 54
    invoke-static {p2, p1}, Lei2;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string p1, "Supervisor must not be null"

    .line 58
    .line 59
    invoke-static {p3, p1}, Lei2;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object p3, p0, Lk20;->p:Lld6;

    .line 63
    .line 64
    const-string p1, "API availability must not be null"

    .line 65
    .line 66
    invoke-static {p4, p1}, Lei2;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object p4, p0, Lk20;->q:Lxz1;

    .line 70
    .line 71
    new-instance p1, Ldv5;

    .line 72
    .line 73
    invoke-direct {p1, p0, p2}, Ldv5;-><init>(Lk20;Landroid/os/Looper;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lk20;->r:Ldv5;

    .line 77
    .line 78
    iput p5, p0, Lk20;->C:I

    .line 79
    .line 80
    iput-object p6, p0, Lk20;->A:Lh20;

    .line 81
    .line 82
    iput-object p7, p0, Lk20;->B:Li20;

    .line 83
    .line 84
    iput-object p8, p0, Lk20;->D:Ljava/lang/String;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lk20;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget p0, p0, Lk20;->z:I

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne p0, v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk20;->m:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lk20;->o()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lhr2;)V
    .locals 2

    .line 1
    iget-object p0, p1, Lhr2;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhl5;

    .line 4
    .line 5
    iget-object p0, p0, Lhl5;->n:La02;

    .line 6
    .line 7
    iget-object p0, p0, La02;->m:Lem5;

    .line 8
    .line 9
    new-instance v0, Lq9;

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-direct {v0, v1}, Lq9;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lq9;->n:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public abstract e()I
.end method

.method public final f()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lk20;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget p0, p0, Lk20;->z:I

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq p0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :cond_1
    :goto_0
    monitor-exit v0

    .line 16
    return v2

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public final g()[Lul1;
    .locals 0

    .line 1
    iget-object p0, p0, Lk20;->H:Lv56;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Lv56;->n:[Lul1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final h()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk20;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lk20;->n:Ls4;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 13
    .line 14
    const-string v0, "Failed to connect when checking package"

    .line 15
    .line 16
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final i(Lj20;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lk20;->v:Lj20;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0}, Lk20;->y(ILandroid/os/IInterface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lk20;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public k()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final l(Lf62;Ljava/util/Set;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Lk20;->r()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lez1;

    .line 10
    .line 11
    iget-object v4, v1, Lk20;->E:Ljava/lang/String;

    .line 12
    .line 13
    iget v5, v1, Lk20;->C:I

    .line 14
    .line 15
    sget v6, Lxz1;->a:I

    .line 16
    .line 17
    sget-object v9, Lez1;->A:[Lcom/google/android/gms/common/api/Scope;

    .line 18
    .line 19
    new-instance v10, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v12, Lez1;->B:[Lul1;

    .line 25
    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    move-object/from16 v17, v4

    .line 30
    .line 31
    const/4 v4, 0x6

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v14, 0x1

    .line 36
    move-object v13, v12

    .line 37
    invoke-direct/range {v3 .. v17}, Lez1;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lul1;[Lul1;ZIZLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v4, v1, Lk20;->o:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iput-object v4, v3, Lez1;->p:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v2, v3, Lez1;->s:Landroid/os/Bundle;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    new-array v2, v2, [Lcom/google/android/gms/common/api/Scope;

    .line 54
    .line 55
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, [Lcom/google/android/gms/common/api/Scope;

    .line 60
    .line 61
    iput-object v0, v3, Lez1;->r:[Lcom/google/android/gms/common/api/Scope;

    .line 62
    .line 63
    :cond_0
    invoke-virtual {v1}, Lk20;->k()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1}, Lk20;->p()Landroid/accounts/Account;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    new-instance v0, Landroid/accounts/Account;

    .line 76
    .line 77
    const-string v2, "<<default account>>"

    .line 78
    .line 79
    const-string v4, "com.google"

    .line 80
    .line 81
    invoke-direct {v0, v2, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    iput-object v0, v3, Lez1;->t:Landroid/accounts/Account;

    .line 85
    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    move-object/from16 v0, p1

    .line 89
    .line 90
    check-cast v0, Ldl5;

    .line 91
    .line 92
    iget-object v0, v0, Ldl5;->d:Landroid/os/IBinder;

    .line 93
    .line 94
    iput-object v0, v3, Lez1;->q:Landroid/os/IBinder;

    .line 95
    .line 96
    :cond_2
    sget-object v0, Lk20;->J:[Lul1;

    .line 97
    .line 98
    iput-object v0, v3, Lez1;->u:[Lul1;

    .line 99
    .line 100
    invoke-virtual {v1}, Lk20;->q()[Lul1;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, v3, Lez1;->v:[Lul1;

    .line 105
    .line 106
    :try_start_0
    iget-object v2, v1, Lk20;->t:Ljava/lang/Object;

    .line 107
    .line 108
    monitor-enter v2
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    :try_start_1
    iget-object v0, v1, Lk20;->u:Lom5;

    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    new-instance v4, Ltx5;

    .line 114
    .line 115
    iget-object v5, v1, Lk20;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    const-string v6, "com.google.android.gms.common.internal.IGmsCallbacks"

    .line 122
    .line 123
    invoke-direct {v4, v6}, Lfl5;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iput-object v1, v4, Ltx5;->d:Lk20;

    .line 127
    .line 128
    iput v5, v4, Ltx5;->e:I

    .line 129
    .line 130
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v4, v3}, Lom5;->c(Ltx5;Lez1;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    goto :goto_1

    .line 139
    :cond_3
    :goto_0
    monitor-exit v2

    .line 140
    return-void

    .line 141
    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    :try_start_2
    throw v0
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 143
    :catch_0
    iget-object v0, v1, Lk20;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    new-instance v2, Lzz5;

    .line 150
    .line 151
    const/16 v3, 0x8

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    invoke-direct {v2, v1, v3, v4, v4}, Lzz5;-><init>(Lk20;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v1, Lk20;->r:Ldv5;

    .line 158
    .line 159
    const/4 v3, 0x1

    .line 160
    const/4 v4, -0x1

    .line 161
    invoke-virtual {v1, v3, v0, v4, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :catch_1
    move-exception v0

    .line 170
    throw v0

    .line 171
    :catch_2
    iget-object v0, v1, Lk20;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    iget-object v1, v1, Lk20;->r:Ldv5;

    .line 178
    .line 179
    const/4 v2, 0x6

    .line 180
    const/4 v3, 0x3

    .line 181
    invoke-virtual {v1, v2, v0, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public final m()V
    .locals 5

    .line 1
    iget-object v0, p0, Lk20;->o:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Lk20;->e()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lk20;->q:Lxz1;

    .line 8
    .line 9
    invoke-virtual {v2, v0, v1}, Lxz1;->b(Landroid/content/Context;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x7

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {p0, v3, v4}, Lk20;->y(ILandroid/os/IInterface;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Llz1;

    .line 23
    .line 24
    invoke-direct {v3, v2, v1}, Llz1;-><init>(IZ)V

    .line 25
    .line 26
    .line 27
    iput-object p0, v3, Llz1;->n:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object v3, p0, Lk20;->v:Lj20;

    .line 30
    .line 31
    iget-object v1, p0, Lk20;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x3

    .line 38
    iget-object p0, p0, Lk20;->r:Ldv5;

    .line 39
    .line 40
    invoke-virtual {p0, v2, v1, v0, v4}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    new-instance v0, Llz1;

    .line 49
    .line 50
    invoke-direct {v0, v2, v1}, Llz1;-><init>(IZ)V

    .line 51
    .line 52
    .line 53
    iput-object p0, v0, Llz1;->n:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lk20;->i(Lj20;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public abstract n(Landroid/os/IBinder;)Landroid/os/IInterface;
.end method

.method public final o()V
    .locals 5

    .line 1
    iget-object v0, p0, Lk20;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk20;->x:Ljava/util/ArrayList;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    const/4 v3, 0x0

    .line 15
    if-ge v2, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lgm5;

    .line 22
    .line 23
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :try_start_1
    iput-object v3, v4, Lgm5;->a:Ljava/lang/Boolean;

    .line 25
    .line 26
    monitor-exit v4

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    :try_start_2
    throw p0

    .line 33
    :catchall_1
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 39
    iget-object v1, p0, Lk20;->t:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v1

    .line 42
    :try_start_3
    iput-object v3, p0, Lk20;->u:Lom5;

    .line 43
    .line 44
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-virtual {p0, v0, v3}, Lk20;->y(ILandroid/os/IInterface;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catchall_2
    move-exception p0

    .line 51
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 52
    throw p0

    .line 53
    :goto_1
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 54
    throw p0
.end method

.method public p()Landroid/accounts/Account;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public q()[Lul1;
    .locals 0

    .line 1
    sget-object p0, Lk20;->J:[Lul1;

    .line 2
    .line 3
    return-object p0
.end method

.method public r()Landroid/os/Bundle;
    .locals 0

    .line 1
    new-instance p0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public s()Ljava/util/Set;
    .locals 0

    .line 1
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t()Landroid/os/IInterface;
    .locals 3

    .line 1
    iget-object v0, p0, Lk20;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lk20;->z:I

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    if-eq v1, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lk20;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lk20;->w:Landroid/os/IInterface;

    .line 16
    .line 17
    const-string v1, "Client is connected but service is null"

    .line 18
    .line 19
    invoke-static {p0, v1}, Lei2;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v1, "Not connected. Call connect() and wait for onConnected() to be called."

    .line 29
    .line 30
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_1
    new-instance p0, Landroid/os/DeadObjectException;

    .line 35
    .line 36
    invoke-direct {p0}, Landroid/os/DeadObjectException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p0
.end method

.method public abstract u()Ljava/lang/String;
.end method

.method public abstract v()Ljava/lang/String;
.end method

.method public w()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk20;->e()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const v0, 0xc9e4920

    .line 6
    .line 7
    .line 8
    if-lt p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final synthetic x(IILandroid/os/IInterface;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lk20;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lk20;->z:I

    .line 5
    .line 6
    if-eq v1, p1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, p2, p3}, Lk20;->y(ILandroid/os/IInterface;)V

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0
.end method

.method public final y(ILandroid/os/IInterface;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x4

    .line 4
    if-eq p1, v2, :cond_0

    .line 5
    .line 6
    move v3, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v3, v1

    .line 9
    :goto_0
    if-nez p2, :cond_1

    .line 10
    .line 11
    move v4, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move v4, v1

    .line 14
    :goto_1
    if-ne v3, v4, :cond_2

    .line 15
    .line 16
    move v3, v1

    .line 17
    goto :goto_2

    .line 18
    :cond_2
    move v3, v0

    .line 19
    :goto_2
    invoke-static {v3}, Lei2;->h(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lk20;->s:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v3

    .line 25
    :try_start_0
    iput p1, p0, Lk20;->z:I

    .line 26
    .line 27
    iput-object p2, p0, Lk20;->w:Landroid/os/IInterface;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-eq p1, v1, :cond_d

    .line 31
    .line 32
    const/4 v5, 0x2

    .line 33
    if-eq p1, v5, :cond_4

    .line 34
    .line 35
    const/4 v6, 0x3

    .line 36
    if-eq p1, v6, :cond_4

    .line 37
    .line 38
    if-eq p1, v2, :cond_3

    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_3
    invoke-static {p2}, Lei2;->m(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_4
    const-string p1, "Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: "

    .line 54
    .line 55
    iget-object p2, p0, Lk20;->y:Laz5;

    .line 56
    .line 57
    if-eqz p2, :cond_6

    .line 58
    .line 59
    iget-object v2, p0, Lk20;->n:Ls4;

    .line 60
    .line 61
    if-eqz v2, :cond_6

    .line 62
    .line 63
    iget-object v2, v2, Ls4;->c:Ljava/lang/String;

    .line 64
    .line 65
    const-string v6, "com.google.android.gms"

    .line 66
    .line 67
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    add-int/lit8 v2, v2, 0x46

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    add-int/2addr v2, v6

    .line 82
    new-instance v6, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lk20;->p:Lld6;

    .line 88
    .line 89
    iget-object v6, p0, Lk20;->n:Ls4;

    .line 90
    .line 91
    iget-object v6, v6, Ls4;->c:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v6}, Lei2;->m(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v7, p0, Lk20;->n:Ls4;

    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object v7, p0, Lk20;->D:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v7, :cond_5

    .line 104
    .line 105
    iget-object v7, p0, Lk20;->o:Landroid/content/Context;

    .line 106
    .line 107
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    :cond_5
    iget-object v7, p0, Lk20;->n:Ls4;

    .line 111
    .line 112
    iget-boolean v7, v7, Ls4;->b:Z

    .line 113
    .line 114
    invoke-virtual {v2, v6, p2, v7}, Lld6;->c(Ljava/lang/String;Landroid/content/ServiceConnection;Z)V

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Lk20;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 120
    .line 121
    .line 122
    :cond_6
    new-instance p2, Laz5;

    .line 123
    .line 124
    iget-object v2, p0, Lk20;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object p0, p2, Laz5;->n:Lk20;

    .line 134
    .line 135
    iput v2, p2, Laz5;->m:I

    .line 136
    .line 137
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 138
    .line 139
    .line 140
    iput-object p2, p0, Lk20;->y:Laz5;

    .line 141
    .line 142
    new-instance v2, Ls4;

    .line 143
    .line 144
    invoke-virtual {p0}, Lk20;->v()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {p0}, Lk20;->w()Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    invoke-direct {v2, v5}, Ls4;-><init>(I)V

    .line 153
    .line 154
    .line 155
    iput-object v6, v2, Ls4;->c:Ljava/lang/String;

    .line 156
    .line 157
    iput-boolean v7, v2, Ls4;->b:Z

    .line 158
    .line 159
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 160
    .line 161
    .line 162
    iput-object v2, p0, Lk20;->n:Ls4;

    .line 163
    .line 164
    if-eqz v7, :cond_8

    .line 165
    .line 166
    invoke-virtual {p0}, Lk20;->e()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    const v5, 0x1110e58

    .line 171
    .line 172
    .line 173
    if-lt v2, v5, :cond_7

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_7
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 177
    .line 178
    iget-object p0, p0, Lk20;->n:Ls4;

    .line 179
    .line 180
    iget-object p0, p0, Ls4;->c:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p2

    .line 194
    :cond_8
    :goto_3
    iget-object p1, p0, Lk20;->p:Lld6;

    .line 195
    .line 196
    iget-object v2, p0, Lk20;->n:Ls4;

    .line 197
    .line 198
    iget-object v2, v2, Ls4;->c:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v2}, Lei2;->m(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget-object v5, p0, Lk20;->n:Ls4;

    .line 204
    .line 205
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    iget-object v5, p0, Lk20;->D:Ljava/lang/String;

    .line 209
    .line 210
    if-nez v5, :cond_9

    .line 211
    .line 212
    iget-object v5, p0, Lk20;->o:Landroid/content/Context;

    .line 213
    .line 214
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    :cond_9
    iget-object v6, p0, Lk20;->n:Ls4;

    .line 223
    .line 224
    iget-boolean v6, v6, Ls4;->b:Z

    .line 225
    .line 226
    new-instance v7, Lpa6;

    .line 227
    .line 228
    invoke-direct {v7, v2, v6}, Lpa6;-><init>(Ljava/lang/String;Z)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v7, p2, v5, v4}, Lld6;->b(Lpa6;Laz5;Ljava/lang/String;Ljava/util/concurrent/Executor;)Lvr0;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    iget p2, p1, Lvr0;->n:I

    .line 236
    .line 237
    if-nez p2, :cond_a

    .line 238
    .line 239
    move v0, v1

    .line 240
    :cond_a
    if-nez v0, :cond_f

    .line 241
    .line 242
    iget-object p2, p0, Lk20;->n:Ls4;

    .line 243
    .line 244
    iget-object p2, p2, Ls4;->c:Ljava/lang/String;

    .line 245
    .line 246
    const-string v0, "com.google.android.gms"

    .line 247
    .line 248
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 253
    .line 254
    .line 255
    move-result p2

    .line 256
    add-int/lit8 p2, p2, 0x22

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    add-int/2addr p2, v0

    .line 263
    new-instance v0, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 266
    .line 267
    .line 268
    iget p2, p1, Lvr0;->n:I

    .line 269
    .line 270
    const/4 v0, -0x1

    .line 271
    if-ne p2, v0, :cond_b

    .line 272
    .line 273
    const/16 p2, 0x10

    .line 274
    .line 275
    :cond_b
    iget-object v1, p1, Lvr0;->o:Landroid/app/PendingIntent;

    .line 276
    .line 277
    if-eqz v1, :cond_c

    .line 278
    .line 279
    new-instance v4, Landroid/os/Bundle;

    .line 280
    .line 281
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 282
    .line 283
    .line 284
    const-string v1, "pendingIntent"

    .line 285
    .line 286
    iget-object p1, p1, Lvr0;->o:Landroid/app/PendingIntent;

    .line 287
    .line 288
    invoke-virtual {v4, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 289
    .line 290
    .line 291
    :cond_c
    iget-object p1, p0, Lk20;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    new-instance v1, Ly06;

    .line 298
    .line 299
    invoke-direct {v1, p0, p2, v4}, Ly06;-><init>(Lk20;ILandroid/os/Bundle;)V

    .line 300
    .line 301
    .line 302
    iget-object p0, p0, Lk20;->r:Ldv5;

    .line 303
    .line 304
    const/4 p2, 0x7

    .line 305
    invoke-virtual {p0, p2, p1, v0, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 310
    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_d
    iget-object p1, p0, Lk20;->y:Laz5;

    .line 314
    .line 315
    if-eqz p1, :cond_f

    .line 316
    .line 317
    iget-object p2, p0, Lk20;->p:Lld6;

    .line 318
    .line 319
    iget-object v0, p0, Lk20;->n:Ls4;

    .line 320
    .line 321
    iget-object v0, v0, Ls4;->c:Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {v0}, Lei2;->m(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    iget-object v1, p0, Lk20;->n:Ls4;

    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    iget-object v1, p0, Lk20;->D:Ljava/lang/String;

    .line 332
    .line 333
    if-nez v1, :cond_e

    .line 334
    .line 335
    iget-object v1, p0, Lk20;->o:Landroid/content/Context;

    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    :cond_e
    iget-object v1, p0, Lk20;->n:Ls4;

    .line 341
    .line 342
    iget-boolean v1, v1, Ls4;->b:Z

    .line 343
    .line 344
    invoke-virtual {p2, v0, p1, v1}, Lld6;->c(Ljava/lang/String;Landroid/content/ServiceConnection;Z)V

    .line 345
    .line 346
    .line 347
    iput-object v4, p0, Lk20;->y:Laz5;

    .line 348
    .line 349
    :cond_f
    :goto_4
    monitor-exit v3

    .line 350
    return-void

    .line 351
    :goto_5
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 352
    throw p0
.end method
