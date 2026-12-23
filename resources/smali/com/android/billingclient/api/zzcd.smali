.class final Lcom/android/billingclient/api/zzcd;
.super Lyp5;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field final zza:Lcom/android/billingclient/api/BillingConfigResponseListener;

.field final zzb:Lcom/android/billingclient/api/zzdd;

.field final zzc:I


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/BillingConfigResponseListener;Lcom/android/billingclient/api/zzdd;ILcom/android/billingclient/api/zzcm;)V
    .locals 0

    .line 1
    const-string p4, "com.android.vending.billing.IInAppBillingGetBillingConfigCallback"

    .line 2
    .line 3
    invoke-direct {p0, p4}, Luu5;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/billingclient/api/zzcd;->zza:Lcom/android/billingclient/api/BillingConfigResponseListener;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/android/billingclient/api/zzcd;->zzb:Lcom/android/billingclient/api/zzdd;

    .line 9
    .line 10
    iput p3, p0, Lcom/android/billingclient/api/zzcd;->zzc:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final zza(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    sget-object v0, Lk76;->n:Lk76;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/android/billingclient/api/zzcd;->zzb:Lcom/android/billingclient/api/zzdd;

    .line 9
    .line 10
    sget-object v3, Lcom/android/billingclient/api/zzdh;->zzh:Lcom/android/billingclient/api/BillingResult;

    .line 11
    .line 12
    sget-object v4, Lw66;->x0:Lw66;

    .line 13
    .line 14
    invoke-static {v4, v1, v3, v2, v0}, Lcom/android/billingclient/api/zzdc;->zzb(Lw66;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lk76;)Lo66;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, p0, Lcom/android/billingclient/api/zzcd;->zzc:I

    .line 19
    .line 20
    invoke-interface {p1, v0, v1}, Lcom/android/billingclient/api/zzdd;->zzb(Lo66;I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/android/billingclient/api/zzcd;->zza:Lcom/android/billingclient/api/BillingConfigResponseListener;

    .line 24
    .line 25
    invoke-interface {p0, v3, v2}, Lcom/android/billingclient/api/BillingConfigResponseListener;->onBillingConfigResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingConfig;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string v3, "BillingClient"

    .line 30
    .line 31
    invoke-static {v3, p1}, Lhw5;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-static {v3, p1}, Lhw5;->g(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->newBuilder()Lcom/android/billingclient/api/BillingResult$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v6, v4}, Lcom/android/billingclient/api/BillingResult$Builder;->setResponseCode(I)Lcom/android/billingclient/api/BillingResult$Builder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v5}, Lcom/android/billingclient/api/BillingResult$Builder;->setDebugMessage(Ljava/lang/String;)Lcom/android/billingclient/api/BillingResult$Builder;

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x5

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    const-string p1, "getBillingConfig() failed. Response code: "

    .line 53
    .line 54
    invoke-static {v4, p1}, Lcom/android/billingclient/api/zza;->zza(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Lcom/android/billingclient/api/BillingResult$Builder;->build()Lcom/android/billingclient/api/BillingResult;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v3, p0, Lcom/android/billingclient/api/zzcd;->zzb:Lcom/android/billingclient/api/zzdd;

    .line 65
    .line 66
    sget-object v4, Lw66;->J:Lw66;

    .line 67
    .line 68
    invoke-static {v4, v1, p1, v2, v0}, Lcom/android/billingclient/api/zzdc;->zzb(Lw66;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lk76;)Lo66;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget v1, p0, Lcom/android/billingclient/api/zzcd;->zzc:I

    .line 73
    .line 74
    invoke-interface {v3, v0, v1}, Lcom/android/billingclient/api/zzdd;->zzb(Lo66;I)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lcom/android/billingclient/api/zzcd;->zza:Lcom/android/billingclient/api/BillingConfigResponseListener;

    .line 78
    .line 79
    invoke-interface {p0, p1, v2}, Lcom/android/billingclient/api/BillingConfigResponseListener;->onBillingConfigResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingConfig;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    const-string v4, "BILLING_CONFIG"

    .line 84
    .line 85
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-nez v7, :cond_2

    .line 90
    .line 91
    invoke-static {v3, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x6

    .line 95
    invoke-virtual {v6, p1}, Lcom/android/billingclient/api/BillingResult$Builder;->setResponseCode(I)Lcom/android/billingclient/api/BillingResult$Builder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6}, Lcom/android/billingclient/api/BillingResult$Builder;->build()Lcom/android/billingclient/api/BillingResult;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object v3, p0, Lcom/android/billingclient/api/zzcd;->zzb:Lcom/android/billingclient/api/zzdd;

    .line 103
    .line 104
    sget-object v4, Lw66;->y0:Lw66;

    .line 105
    .line 106
    invoke-static {v4, v1, p1, v2, v0}, Lcom/android/billingclient/api/zzdc;->zzb(Lw66;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lk76;)Lo66;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget v1, p0, Lcom/android/billingclient/api/zzcd;->zzc:I

    .line 111
    .line 112
    invoke-interface {v3, v0, v1}, Lcom/android/billingclient/api/zzdd;->zzb(Lo66;I)V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lcom/android/billingclient/api/zzcd;->zza:Lcom/android/billingclient/api/BillingConfigResponseListener;

    .line 116
    .line 117
    invoke-interface {p0, p1, v2}, Lcom/android/billingclient/api/BillingConfigResponseListener;->onBillingConfigResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingConfig;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_2
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    :try_start_0
    new-instance v4, Lcom/android/billingclient/api/BillingConfig;

    .line 126
    .line 127
    invoke-direct {v4, p1}, Lcom/android/billingclient/api/BillingConfig;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/android/billingclient/api/zzcd;->zza:Lcom/android/billingclient/api/BillingConfigResponseListener;

    .line 131
    .line 132
    invoke-virtual {v6}, Lcom/android/billingclient/api/BillingResult$Builder;->build()Lcom/android/billingclient/api/BillingResult;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-interface {p1, v5, v4}, Lcom/android/billingclient/api/BillingConfigResponseListener;->onBillingConfigResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingConfig;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :catch_0
    invoke-static {v3}, Lhw5;->i(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/android/billingclient/api/zzcd;->zzb:Lcom/android/billingclient/api/zzdd;

    .line 144
    .line 145
    sget-object v3, Lcom/android/billingclient/api/zzdh;->zzh:Lcom/android/billingclient/api/BillingResult;

    .line 146
    .line 147
    sget-object v4, Lw66;->z0:Lw66;

    .line 148
    .line 149
    invoke-static {v4, v1, v3, v2, v0}, Lcom/android/billingclient/api/zzdc;->zzb(Lw66;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lk76;)Lo66;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget v1, p0, Lcom/android/billingclient/api/zzcd;->zzc:I

    .line 154
    .line 155
    invoke-interface {p1, v0, v1}, Lcom/android/billingclient/api/zzdd;->zzb(Lo66;I)V

    .line 156
    .line 157
    .line 158
    iget-object p0, p0, Lcom/android/billingclient/api/zzcd;->zza:Lcom/android/billingclient/api/BillingConfigResponseListener;

    .line 159
    .line 160
    invoke-interface {p0, v3, v2}, Lcom/android/billingclient/api/BillingConfigResponseListener;->onBillingConfigResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingConfig;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method
