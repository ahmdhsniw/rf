.class public final Lrl5;
.super Lfl5;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lyz1;
.implements Lzz1;


# static fields
.field public static final k:Lbl5;


# instance fields
.field public d:Landroid/content/Context;

.field public e:Lem5;

.field public f:Lbl5;

.field public g:Ljava/util/Set;

.field public h:Laj0;

.field public i:Lkn4;

.field public j:Lji3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ltl5;->a:Lbl5;

    .line 2
    .line 3
    sput-object v0, Lrl5;->k:Lbl5;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lrl5;->j:Lji3;

    .line 2
    .line 3
    iget-object v0, p0, Lji3;->r:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, La02;

    .line 6
    .line 7
    iget-object v0, v0, La02;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    iget-object p0, p0, Lji3;->o:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lai;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lhl5;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    iget-boolean v0, p0, Lhl5;->k:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance p1, Lvr0;

    .line 26
    .line 27
    const/16 v0, 0x11

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {p1, v0, v1, v1}, Lvr0;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lhl5;->q(Lvr0;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p0, p1}, Lhl5;->c(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final d(Lvr0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrl5;->j:Lji3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lji3;->b(Lvr0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()V
    .locals 9

    .line 1
    iget-object v0, p0, Lrl5;->i:Lkn4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "<<default account>>"

    .line 7
    .line 8
    const/16 v2, 0xc

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    :try_start_0
    iget-object v5, v0, Lkn4;->M:Laj0;

    .line 13
    .line 14
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v5, Landroid/accounts/Account;

    .line 18
    .line 19
    const-string v6, "com.google"

    .line 20
    .line 21
    invoke-direct {v5, v1, v6}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v6, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, v0, Lk20;->o:Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {v1}, Lbt4;->a(Landroid/content/Context;)Lbt4;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v6, "defaultGoogleSignInAccount"

    .line 39
    .line 40
    invoke-virtual {v1, v6}, Lbt4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v8, "googleSignInAccount:"

    .line 54
    .line 55
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v1, v6}, Lbt4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    :try_start_1
    invoke-static {v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->a(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 72
    .line 73
    .line 74
    move-result-object v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    goto :goto_1

    .line 76
    :catch_0
    move-exception v0

    .line 77
    goto :goto_2

    .line 78
    :catch_1
    :cond_1
    :goto_0
    move-object v1, v4

    .line 79
    :goto_1
    :try_start_2
    new-instance v6, Ldm5;

    .line 80
    .line 81
    iget-object v7, v0, Lkn4;->O:Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-static {v7}, Lei2;->m(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    const/4 v8, 0x2

    .line 91
    invoke-direct {v6, v8, v5, v7, v1}, Ldm5;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lk20;->t()Landroid/os/IInterface;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lvl5;

    .line 99
    .line 100
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v5, v0, Ldl5;->e:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sget v5, Lll5;->a:I

    .line 110
    .line 111
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 112
    .line 113
    .line 114
    const/16 v5, 0x4f45

    .line 115
    .line 116
    invoke-static {v1, v5}, Ltz2;->O(Landroid/os/Parcel;I)I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    const/4 v7, 0x4

    .line 121
    invoke-static {v1, v3, v7}, Ltz2;->N(Landroid/os/Parcel;II)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 125
    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    invoke-static {v1, v8, v6, v7}, Ltz2;->H(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v5}, Ltz2;->P(Landroid/os/Parcel;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 138
    .line 139
    .line 140
    move-result-object v5
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 141
    :try_start_3
    iget-object v0, v0, Ldl5;->d:Landroid/os/IBinder;

    .line 142
    .line 143
    invoke-interface {v0, v2, v1, v5, v7}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Landroid/os/Parcel;->readException()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 147
    .line 148
    .line 149
    :try_start_4
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 161
    .line 162
    .line 163
    throw v0
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    .line 164
    :goto_2
    :try_start_5
    new-instance v1, Lam5;

    .line 165
    .line 166
    new-instance v5, Lvr0;

    .line 167
    .line 168
    const/16 v6, 0x8

    .line 169
    .line 170
    invoke-direct {v5, v6, v4, v4}, Lvr0;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-direct {v1, v3, v5, v4}, Lam5;-><init>(ILvr0;Lfm5;)V

    .line 174
    .line 175
    .line 176
    new-instance v3, Lgy5;

    .line 177
    .line 178
    invoke-direct {v3, v2}, Lgy5;-><init>(I)V

    .line 179
    .line 180
    .line 181
    iput-object p0, v3, Lgy5;->o:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v1, v3, Lgy5;->n:Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 186
    .line 187
    .line 188
    iget-object p0, p0, Lrl5;->e:Lem5;

    .line 189
    .line 190
    invoke-virtual {p0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_2

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :catch_2
    const-string p0, "SignInClientImpl"

    .line 195
    .line 196
    const-string v1, "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException."

    .line 197
    .line 198
    invoke-static {p0, v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 199
    .line 200
    .line 201
    :goto_3
    return-void
.end method
