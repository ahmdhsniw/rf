.class final Lcom/android/billingclient/api/zzca;
.super Lyf6;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field final zza:Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;

.field final zzb:Lcom/android/billingclient/api/zzdd;

.field final zzc:I


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;Lcom/android/billingclient/api/zzdd;ILcom/android/billingclient/api/zzcm;)V
    .locals 0

    .line 1
    const-string p4, "com.android.vending.billing.IInAppBillingCreateAlternativeBillingOnlyTokenCallback"

    .line 2
    .line 3
    invoke-direct {p0, p4}, Luu5;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/billingclient/api/zzca;->zza:Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/android/billingclient/api/zzca;->zzb:Lcom/android/billingclient/api/zzdd;

    .line 9
    .line 10
    iput p3, p0, Lcom/android/billingclient/api/zzca;->zzc:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final zza(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    sget-object v0, Lk76;->n:Lk76;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/android/billingclient/api/zzca;->zzb:Lcom/android/billingclient/api/zzdd;

    .line 9
    .line 10
    sget-object v3, Lcom/android/billingclient/api/zzdh;->zzh:Lcom/android/billingclient/api/BillingResult;

    .line 11
    .line 12
    sget-object v4, Lw66;->F0:Lw66;

    .line 13
    .line 14
    invoke-static {v4, v1, v3, v2, v0}, Lcom/android/billingclient/api/zzdc;->zzb(Lw66;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lk76;)Lo66;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, p0, Lcom/android/billingclient/api/zzca;->zzc:I

    .line 19
    .line 20
    invoke-interface {p1, v0, v1}, Lcom/android/billingclient/api/zzdd;->zzb(Lo66;I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/android/billingclient/api/zzca;->zza:Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;

    .line 24
    .line 25
    invoke-interface {p0, v3, v2}, Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;->onAlternativeBillingOnlyTokenResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetails;)V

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
    invoke-static {v4, v5}, Lcom/android/billingclient/api/zzdh;->zza(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    const-string p1, "createAlternativeBillingOnlyReportingDetailsAsync() failed. Response code: "

    .line 46
    .line 47
    invoke-static {v4, p1}, Lcom/android/billingclient/api/zza;->zza(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x5

    .line 51
    invoke-static {v3, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/android/billingclient/api/zzca;->zzb:Lcom/android/billingclient/api/zzdd;

    .line 55
    .line 56
    sget-object v3, Lw66;->J:Lw66;

    .line 57
    .line 58
    invoke-static {v3, v1, v5, v2, v0}, Lcom/android/billingclient/api/zzdc;->zzb(Lw66;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lk76;)Lo66;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget v1, p0, Lcom/android/billingclient/api/zzca;->zzc:I

    .line 63
    .line 64
    invoke-interface {p1, v0, v1}, Lcom/android/billingclient/api/zzdd;->zzb(Lo66;I)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/android/billingclient/api/zzca;->zza:Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;

    .line 68
    .line 69
    invoke-interface {p0, v5, v2}, Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;->onAlternativeBillingOnlyTokenResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetails;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    const-string v4, "CREATE_ALTERNATIVE_BILLING_ONLY_REPORTING_DETAILS"

    .line 74
    .line 75
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :try_start_0
    new-instance v4, Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetails;

    .line 80
    .line 81
    invoke-direct {v4, p1}, Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetails;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lcom/android/billingclient/api/zzca;->zza:Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;

    .line 85
    .line 86
    invoke-interface {p0, v5, v4}, Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;->onAlternativeBillingOnlyTokenResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetails;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :catch_0
    invoke-static {v3}, Lhw5;->i(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/android/billingclient/api/zzca;->zzb:Lcom/android/billingclient/api/zzdd;

    .line 94
    .line 95
    sget-object v3, Lcom/android/billingclient/api/zzdh;->zzh:Lcom/android/billingclient/api/BillingResult;

    .line 96
    .line 97
    sget-object v4, Lw66;->G0:Lw66;

    .line 98
    .line 99
    invoke-static {v4, v1, v3, v2, v0}, Lcom/android/billingclient/api/zzdc;->zzb(Lw66;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lk76;)Lo66;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget v1, p0, Lcom/android/billingclient/api/zzca;->zzc:I

    .line 104
    .line 105
    invoke-interface {p1, v0, v1}, Lcom/android/billingclient/api/zzdd;->zzb(Lo66;I)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lcom/android/billingclient/api/zzca;->zza:Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;

    .line 109
    .line 110
    invoke-interface {p0, v3, v2}, Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;->onAlternativeBillingOnlyTokenResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetails;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method
