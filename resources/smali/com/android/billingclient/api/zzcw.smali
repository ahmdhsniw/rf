.class final Lcom/android/billingclient/api/zzcw;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ley5;


# instance fields
.field final synthetic zza:Lps0;

.field final synthetic zzb:Ljava/lang/Runnable;

.field final synthetic zzc:Lcom/android/billingclient/api/zzda;

.field final synthetic zzd:I


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/zzda;ILps0;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/android/billingclient/api/zzcw;->zzd:I

    .line 2
    .line 3
    iput-object p3, p0, Lcom/android/billingclient/api/zzcw;->zza:Lps0;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/android/billingclient/api/zzcw;->zzb:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/android/billingclient/api/zzcw;->zzc:Lcom/android/billingclient/api/zzda;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    instance-of p1, p1, Ljava/util/concurrent/TimeoutException;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/billingclient/api/zzcw;->zzc:Lcom/android/billingclient/api/zzda;

    .line 4
    .line 5
    const-string v1, "BillingClientTesting"

    .line 6
    .line 7
    const/16 v2, 0x1c

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lw66;->k1:Lw66;

    .line 12
    .line 13
    sget-object v3, Lcom/android/billingclient/api/zzdh;->zzF:Lcom/android/billingclient/api/BillingResult;

    .line 14
    .line 15
    invoke-static {v0, p1, v2, v3}, Lcom/android/billingclient/api/zzda;->zzaN(Lcom/android/billingclient/api/zzda;Lw66;ILcom/android/billingclient/api/BillingResult;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lhw5;->i(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p1, Lw66;->d1:Lw66;

    .line 23
    .line 24
    sget-object v3, Lcom/android/billingclient/api/zzdh;->zzF:Lcom/android/billingclient/api/BillingResult;

    .line 25
    .line 26
    invoke-static {v0, p1, v2, v3}, Lcom/android/billingclient/api/zzda;->zzaN(Lcom/android/billingclient/api/zzda;Lw66;ILcom/android/billingclient/api/BillingResult;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lhw5;->i(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object p0, p0, Lcom/android/billingclient/api/zzcw;->zzb:Ljava/lang/Runnable;

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final bridge synthetic zzb(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/android/billingclient/api/zzcw;->zzc:Lcom/android/billingclient/api/zzda;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/android/billingclient/api/zzda;->zzaJ(Lcom/android/billingclient/api/zzda;I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lcom/android/billingclient/api/zzcw;->zzd:I

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {v1, v0, p1}, Lcom/android/billingclient/api/zzda;->zzaL(Lcom/android/billingclient/api/zzda;II)Lcom/android/billingclient/api/BillingResult;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p0, p0, Lcom/android/billingclient/api/zzcw;->zza:Lps0;

    .line 26
    .line 27
    invoke-interface {p0, p1}, Lps0;->accept(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p0, p0, Lcom/android/billingclient/api/zzcw;->zzb:Ljava/lang/Runnable;

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
