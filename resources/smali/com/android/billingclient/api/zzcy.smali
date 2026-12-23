.class final Lcom/android/billingclient/api/zzcy;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field final synthetic zza:Lcom/android/billingclient/api/zzda;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/zzda;Lcom/android/billingclient/api/zzcz;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/billingclient/api/zzcy;->zza:Lcom/android/billingclient/api/zzda;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    const-string p1, "BillingClientTesting"

    .line 2
    .line 3
    const-string v0, "Billing Override Service connected."

    .line 4
    .line 5
    invoke-static {p1, v0}, Lhw5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/android/billingclient/api/zzcy;->zza:Lcom/android/billingclient/api/zzda;

    .line 9
    .line 10
    sget p1, Lbv5;->c:I

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v0, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService"

    .line 18
    .line 19
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    instance-of v2, v1, Ljv5;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    move-object p2, v1

    .line 28
    check-cast p2, Ljv5;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v1, Lzu5;

    .line 32
    .line 33
    invoke-direct {v1, p2, v0, p1}, Ldl5;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    move-object p2, v1

    .line 37
    :goto_0
    invoke-static {p0, p2}, Lcom/android/billingclient/api/zzda;->zzaH(Lcom/android/billingclient/api/zzda;Ljv5;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, p1}, Lcom/android/billingclient/api/zzda;->zzaI(Lcom/android/billingclient/api/zzda;I)V

    .line 41
    .line 42
    .line 43
    const/16 p1, 0x1a

    .line 44
    .line 45
    invoke-static {p0, p1}, Lcom/android/billingclient/api/zzda;->zzaO(Lcom/android/billingclient/api/zzda;I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    sget p1, Lhw5;->a:I

    .line 2
    .line 3
    const/4 p1, 0x5

    .line 4
    const-string v0, "BillingClientTesting"

    .line 5
    .line 6
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/billingclient/api/zzcy;->zza:Lcom/android/billingclient/api/zzda;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-static {p0, p1}, Lcom/android/billingclient/api/zzda;->zzaH(Lcom/android/billingclient/api/zzda;Ljv5;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-static {p0, p1}, Lcom/android/billingclient/api/zzda;->zzaI(Lcom/android/billingclient/api/zzda;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
