.class final Lcom/android/billingclient/api/zzdt;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field private zza:Z

.field private zzb:Ld75;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p1}, Li75;->b(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Li75;->a()Li75;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v0, Lnd0;->e:Lnd0;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Li75;->c(Lnd0;)Lh75;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "PLAY_BILLING_LIBRARY"

    .line 18
    .line 19
    const-string v1, "proto"

    .line 20
    .line 21
    invoke-static {v1}, Lpi1;->a(Ljava/lang/String;)Lpi1;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lcom/android/billingclient/api/zzds;

    .line 26
    .line 27
    invoke-direct {v2}, Lcom/android/billingclient/api/zzds;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0, v1, v2}, Lh75;->a(Ljava/lang/String;Lpi1;Lp65;)Lf00;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/android/billingclient/api/zzdt;->zzb:Ld75;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    const/4 p1, 0x1

    .line 38
    iput-boolean p1, p0, Lcom/android/billingclient/api/zzdt;->zza:Z

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final zza(Ls86;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/android/billingclient/api/zzdt;->zza:Z

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const-string v2, "BillingLogger"

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget p0, Lhw5;->a:I

    .line 9
    .line 10
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/android/billingclient/api/zzdt;->zzb:Ld75;

    .line 15
    .line 16
    new-instance v0, Lny;

    .line 17
    .line 18
    sget-object v3, Lcr3;->m:Lcr3;

    .line 19
    .line 20
    invoke-direct {v0, p1, v3}, Lny;-><init>(Ljava/lang/Object;Lcr3;)V

    .line 21
    .line 22
    .line 23
    check-cast p0, Lf00;

    .line 24
    .line 25
    new-instance p1, Lg15;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-direct {p1, v3}, Lg15;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, p1}, Lf00;->o(Lny;Lj75;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    sget p0, Lhw5;->a:I

    .line 36
    .line 37
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method
