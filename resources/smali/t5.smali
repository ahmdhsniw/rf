.class public final Lt5;
.super Ljava/lang/ThreadLocal;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lt5;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Lt5;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lfh6;

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Lkw3;->J(Ljava/lang/Thread;)Z

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-boolean v1, p0, Lfh6;->a:Z

    .line 21
    .line 22
    iput-object v0, p0, Lfh6;->b:Lgh6;

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Ltg6;->b:Ljava/util/WeakHashMap;

    .line 29
    .line 30
    monitor-enter v1

    .line 31
    :try_start_0
    invoke-virtual {v1, v0, p0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    monitor-exit v1

    .line 35
    return-object p0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0

    .line 39
    :pswitch_0
    const-wide/16 v0, 0x0

    .line 40
    .line 41
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    new-instance p0, Lcp5;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput v1, p0, Lcp5;->m:I

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_2
    new-instance p0, Ljava/util/Random;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_3
    new-instance p0, Ljava/security/SecureRandom;

    .line 61
    .line 62
    invoke-direct {p0}, Ljava/security/SecureRandom;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/util/Random;->nextLong()J

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_4
    :try_start_1
    sget-object p0, Lyi1;->b:Lyi1;

    .line 70
    .line 71
    const-string v0, "AES/GCM/NoPadding"

    .line 72
    .line 73
    iget-object p0, p0, Lyi1;->a:Lxi1;

    .line 74
    .line 75
    invoke-interface {p0, v0}, Lxi1;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 80
    .line 81
    return-object p0

    .line 82
    :catch_0
    move-exception p0

    .line 83
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :pswitch_5
    new-instance p0, Ljava/util/Random;

    .line 90
    .line 91
    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_6
    new-instance p0, Lne;

    .line 96
    .line 97
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-eqz v2, :cond_0

    .line 106
    .line 107
    invoke-static {v2}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-direct {p0, v1, v0}, Lne;-><init>(Landroid/view/Choreographer;Landroid/os/Handler;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lne;->x:Lpe;

    .line 115
    .line 116
    invoke-static {p0, v0}, Lzd2;->O(Lxu0;Lzu0;)Lzu0;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    goto :goto_0

    .line 121
    :cond_0
    const-string p0, "no Looper on this thread"

    .line 122
    .line 123
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :goto_0
    return-object v0

    .line 127
    :pswitch_7
    :try_start_2
    sget-object p0, Lyi1;->b:Lyi1;

    .line 128
    .line 129
    const-string v0, "AES/GCM-SIV/NoPadding"

    .line 130
    .line 131
    iget-object p0, p0, Lyi1;->a:Lxi1;

    .line 132
    .line 133
    invoke-interface {p0, v0}, Lxi1;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_1

    .line 138
    .line 139
    return-object p0

    .line 140
    :catch_1
    move-exception p0

    .line 141
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 142
    .line 143
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    throw v0

    .line 147
    :pswitch_8
    :try_start_3
    sget-object p0, Lyi1;->b:Lyi1;

    .line 148
    .line 149
    const-string v0, "AES/CTR/NOPADDING"

    .line 150
    .line 151
    iget-object p0, p0, Lyi1;->a:Lxi1;

    .line 152
    .line 153
    invoke-interface {p0, v0}, Lxi1;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_3
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_3} :catch_2

    .line 158
    .line 159
    return-object p0

    .line 160
    :catch_2
    move-exception p0

    .line 161
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 162
    .line 163
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    throw v0

    .line 167
    :pswitch_9
    :try_start_4
    sget-object p0, Lyi1;->b:Lyi1;

    .line 168
    .line 169
    const-string v0, "AES/ECB/NOPADDING"

    .line 170
    .line 171
    iget-object p0, p0, Lyi1;->a:Lxi1;

    .line 172
    .line 173
    invoke-interface {p0, v0}, Lxi1;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_4
    .catch Ljava/security/GeneralSecurityException; {:try_start_4 .. :try_end_4} :catch_3

    .line 178
    .line 179
    return-object p0

    .line 180
    :catch_3
    move-exception p0

    .line 181
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 182
    .line 183
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    throw v0

    .line 187
    :pswitch_a
    :try_start_5
    sget-object p0, Lyi1;->b:Lyi1;

    .line 188
    .line 189
    const-string v0, "AES/CTR/NoPadding"

    .line 190
    .line 191
    iget-object p0, p0, Lyi1;->a:Lxi1;

    .line 192
    .line 193
    invoke-interface {p0, v0}, Lxi1;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_5
    .catch Ljava/security/GeneralSecurityException; {:try_start_5 .. :try_end_5} :catch_4

    .line 198
    .line 199
    return-object p0

    .line 200
    :catch_4
    move-exception p0

    .line 201
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 202
    .line 203
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    throw v0

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
