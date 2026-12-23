.class public final synthetic Lcom/android/billingclient/api/zzdc;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final synthetic zza:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/android/billingclient/api/zzdd;->zza:I

    .line 2
    .line 3
    return-void
.end method

.method public static zza(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    const-string p0, ""

    .line 20
    .line 21
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ":"

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget v1, Lhw5;->a:I

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/16 v2, 0x28

    .line 48
    .line 49
    if-le v1, v2, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    :cond_2
    return-object p0

    .line 57
    :catchall_0
    const-string p0, "BillingLogger"

    .line 58
    .line 59
    invoke-static {p0}, Lhw5;->i(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public static zzb(Lw66;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lk76;)Lo66;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, La76;->q()Lt66;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lt66;->e(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Ln16;->b()V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Ln16;->n:Lu16;

    .line 20
    .line 21
    check-cast v2, La76;

    .line 22
    .line 23
    invoke-static {v2, v1}, La76;->s(La76;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/android/billingclient/api/BillingResult;->getOnPurchasesUpdatedSubResponseCode()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/android/billingclient/api/BillingResult;->getOnPurchasesUpdatedSubResponseCode()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {v0}, Ln16;->b()V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Ln16;->n:Lu16;

    .line 40
    .line 41
    check-cast v1, La76;

    .line 42
    .line 43
    invoke-static {v1, p2}, La76;->u(La76;I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    if-eqz p0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Lt66;->d(Lw66;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    if-eqz p3, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Ln16;->b()V

    .line 54
    .line 55
    .line 56
    iget-object p0, v0, Ln16;->n:Lu16;

    .line 57
    .line 58
    check-cast p0, La76;

    .line 59
    .line 60
    invoke-static {p0, p3}, La76;->r(La76;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-static {}, Lo66;->s()Ll66;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0, v0}, Ll66;->d(Lt66;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ll66;->f(I)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lk76;->n:Lk76;

    .line 74
    .line 75
    invoke-virtual {p4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0}, Ln16;->b()V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Ln16;->n:Lu16;

    .line 85
    .line 86
    check-cast p1, Lo66;

    .line 87
    .line 88
    invoke-static {p1, p4}, Lo66;->v(Lo66;Lk76;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-virtual {p0}, Ln16;->a()Lu16;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lo66;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    return-object p0

    .line 98
    :catchall_0
    const-string p0, "BillingLogger"

    .line 99
    .line 100
    invoke-static {p0}, Lhw5;->i(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/4 p0, 0x0

    .line 104
    return-object p0
.end method

.method public static zzc(ILk76;)Ls66;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Ls66;->q()Lq66;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ln16;->b()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ln16;->n:Lu16;

    .line 9
    .line 10
    check-cast v1, Ls66;

    .line 11
    .line 12
    invoke-static {v1, p0}, Ls66;->p(Ls66;I)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lk76;->n:Lk76;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ln16;->b()V

    .line 24
    .line 25
    .line 26
    iget-object p0, v0, Ln16;->n:Lu16;

    .line 27
    .line 28
    check-cast p0, Ls66;

    .line 29
    .line 30
    invoke-static {p0, p1}, Ls66;->s(Ls66;Lk76;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v0}, Ln16;->a()Lu16;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ls66;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    return-object p0

    .line 40
    :catch_0
    const-string p0, "BillingLogger"

    .line 41
    .line 42
    invoke-static {p0}, Lhw5;->i(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method
