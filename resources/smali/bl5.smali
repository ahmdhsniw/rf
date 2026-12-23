.class public final Lbl5;
.super Lzd2;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbl5;->y:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public n(Landroid/content/Context;Landroid/os/Looper;Laj0;Ljava/lang/Object;Lyz1;Lzz1;)Lsh;
    .locals 7

    .line 1
    iget v0, p0, Lbl5;->y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super/range {p0 .. p6}, Lzd2;->n(Landroid/content/Context;Landroid/os/Looper;Laj0;Ljava/lang/Object;Lyz1;Lzz1;)Lsh;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_1
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move-object v4, p3

    .line 14
    move-object v5, p5

    .line 15
    move-object v6, p6

    .line 16
    check-cast p4, Lqh;

    .line 17
    .line 18
    new-instance v0, Lma6;

    .line 19
    .line 20
    const/16 v3, 0x33

    .line 21
    .line 22
    invoke-direct/range {v0 .. v6}, Ltz1;-><init>(Landroid/content/Context;Landroid/os/Looper;ILaj0;Lyz1;Lzz1;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_2
    invoke-static {p4}, Lpp3;->k(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    throw p0

    .line 31
    :pswitch_3
    move-object v1, p1

    .line 32
    move-object v2, p2

    .line 33
    move-object v4, p3

    .line 34
    move-object v5, p5

    .line 35
    move-object v6, p6

    .line 36
    check-cast p4, Lln4;

    .line 37
    .line 38
    new-instance v0, Lkn4;

    .line 39
    .line 40
    iget-object p0, v4, Laj0;->e:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object p0, v4, Laj0;->f:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljava/lang/Integer;

    .line 45
    .line 46
    new-instance p1, Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string p2, "com.google.android.gms.signin.internal.clientRequestedAccount"

    .line 52
    .line 53
    const/4 p3, 0x0

    .line 54
    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 55
    .line 56
    .line 57
    if-eqz p0, :cond_0

    .line 58
    .line 59
    const-string p2, "com.google.android.gms.common.internal.ClientSettings.sessionId"

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    :cond_0
    const-string p0, "com.google.android.gms.signin.internal.offlineAccessRequested"

    .line 69
    .line 70
    const/4 p2, 0x0

    .line 71
    invoke-virtual {p1, p0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string p0, "com.google.android.gms.signin.internal.idTokenRequested"

    .line 75
    .line 76
    invoke-virtual {p1, p0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string p0, "com.google.android.gms.signin.internal.serverClientId"

    .line 80
    .line 81
    invoke-virtual {p1, p0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string p0, "com.google.android.gms.signin.internal.usePromptModeForAuthCode"

    .line 85
    .line 86
    const/4 p4, 0x1

    .line 87
    invoke-virtual {p1, p0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    const-string p0, "com.google.android.gms.signin.internal.forceCodeForRefreshToken"

    .line 91
    .line 92
    invoke-virtual {p1, p0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    const-string p0, "com.google.android.gms.signin.internal.hostedDomain"

    .line 96
    .line 97
    invoke-virtual {p1, p0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string p0, "com.google.android.gms.signin.internal.logSessionId"

    .line 101
    .line 102
    invoke-virtual {p1, p0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string p0, "com.google.android.gms.signin.internal.waitForAccessTokenRefresh"

    .line 106
    .line 107
    invoke-virtual {p1, p0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    const/16 v3, 0x2c

    .line 111
    .line 112
    invoke-direct/range {v0 .. v6}, Ltz1;-><init>(Landroid/content/Context;Landroid/os/Looper;ILaj0;Lyz1;Lzz1;)V

    .line 113
    .line 114
    .line 115
    iput-boolean p4, v0, Lkn4;->L:Z

    .line 116
    .line 117
    iput-object v4, v0, Lkn4;->M:Laj0;

    .line 118
    .line 119
    iput-object p1, v0, Lkn4;->N:Landroid/os/Bundle;

    .line 120
    .line 121
    iget-object p0, v4, Laj0;->f:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Ljava/lang/Integer;

    .line 124
    .line 125
    iput-object p0, v0, Lkn4;->O:Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public o(Landroid/content/Context;Landroid/os/Looper;Laj0;Ljava/lang/Object;Lhl5;Lhl5;)Lsh;
    .locals 7

    .line 1
    iget v0, p0, Lbl5;->y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p6}, Lzd2;->o(Landroid/content/Context;Landroid/os/Looper;Laj0;Ljava/lang/Object;Lhl5;Lhl5;)Lsh;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    check-cast p4, Lay4;

    .line 12
    .line 13
    new-instance v0, Lcm5;

    .line 14
    .line 15
    const/16 v3, 0x10e

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    move-object v2, p2

    .line 19
    move-object v4, p3

    .line 20
    move-object v5, p5

    .line 21
    move-object v6, p6

    .line 22
    invoke-direct/range {v0 .. v6}, Ltz1;-><init>(Landroid/content/Context;Landroid/os/Looper;ILaj0;Lyz1;Lzz1;)V

    .line 23
    .line 24
    .line 25
    iput-object p4, v0, Lcm5;->L:Lay4;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
