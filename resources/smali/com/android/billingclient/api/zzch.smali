.class final Lcom/android/billingclient/api/zzch;
.super Lzt5;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field final zza:Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;

.field final zzb:Lcom/android/billingclient/api/zzdd;

.field final zzc:I


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;Lcom/android/billingclient/api/zzdd;ILcom/android/billingclient/api/zzcm;)V
    .locals 0

    .line 1
    const-string p4, "com.android.vending.billing.IInAppBillingIsAlternativeBillingOnlyAvailableCallback"

    .line 2
    .line 3
    invoke-direct {p0, p4}, Luu5;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/billingclient/api/zzch;->zza:Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/android/billingclient/api/zzch;->zzb:Lcom/android/billingclient/api/zzdd;

    .line 9
    .line 10
    iput p3, p0, Lcom/android/billingclient/api/zzch;->zzc:I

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
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xe

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/android/billingclient/api/zzch;->zzb:Lcom/android/billingclient/api/zzdd;

    .line 9
    .line 10
    sget-object v3, Lcom/android/billingclient/api/zzdh;->zzh:Lcom/android/billingclient/api/BillingResult;

    .line 11
    .line 12
    sget-object v4, Lw66;->B0:Lw66;

    .line 13
    .line 14
    invoke-static {v4, v2, v3, v1, v0}, Lcom/android/billingclient/api/zzdc;->zzb(Lw66;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lk76;)Lo66;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, p0, Lcom/android/billingclient/api/zzch;->zzc:I

    .line 19
    .line 20
    invoke-interface {p1, v0, v1}, Lcom/android/billingclient/api/zzdd;->zzb(Lo66;I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/android/billingclient/api/zzch;->zza:Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;

    .line 24
    .line 25
    invoke-interface {p0, v3}, Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;->onAlternativeBillingOnlyAvailabilityResponse(Lcom/android/billingclient/api/BillingResult;)V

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
    move-result-object p1

    .line 39
    invoke-static {v4, p1}, Lcom/android/billingclient/api/zzdh;->zza(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    const-string v5, "isAlternativeBillingOnlyAvailableAsync() failed. Response code: "

    .line 46
    .line 47
    invoke-static {v4, v5}, Lcom/android/billingclient/api/zza;->zza(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x5

    .line 51
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/android/billingclient/api/zzch;->zzb:Lcom/android/billingclient/api/zzdd;

    .line 55
    .line 56
    sget-object v4, Lw66;->J:Lw66;

    .line 57
    .line 58
    invoke-static {v4, v2, p1, v1, v0}, Lcom/android/billingclient/api/zzdc;->zzb(Lw66;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lk76;)Lo66;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget v1, p0, Lcom/android/billingclient/api/zzch;->zzc:I

    .line 63
    .line 64
    invoke-interface {v3, v0, v1}, Lcom/android/billingclient/api/zzdd;->zzb(Lo66;I)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object p0, p0, Lcom/android/billingclient/api/zzch;->zza:Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;

    .line 68
    .line 69
    invoke-interface {p0, p1}, Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;->onAlternativeBillingOnlyAvailabilityResponse(Lcom/android/billingclient/api/BillingResult;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
