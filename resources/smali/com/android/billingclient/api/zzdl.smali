.class final Lcom/android/billingclient/api/zzdl;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# direct methods
.method public static zza(Lsz5;Le56;)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "REQUEST_METADATA"

    .line 7
    .line 8
    invoke-virtual {p0}, Lc06;->b()[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 13
    .line 14
    .line 15
    const-string p0, "REQUEST_PARAMS"

    .line 16
    .line 17
    invoke-virtual {p1}, Lc06;->b()[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static zzb(Ljava/lang/String;ILandroid/content/Context;Ljava/lang/String;)Lsz5;
    .locals 1

    .line 1
    invoke-static {}, Lsz5;->p()Lrz5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ln16;->b()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ln16;->n:Lu16;

    .line 9
    .line 10
    check-cast p1, Lsz5;

    .line 11
    .line 12
    invoke-static {p1}, Lsz5;->t(Lsz5;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ln16;->b()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Ln16;->n:Lu16;

    .line 19
    .line 20
    check-cast p1, Lsz5;

    .line 21
    .line 22
    invoke-static {p1}, Lsz5;->u(Lsz5;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0}, Ln16;->b()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Ln16;->n:Lu16;

    .line 33
    .line 34
    check-cast v0, Lsz5;

    .line 35
    .line 36
    invoke-static {v0, p1}, Lsz5;->r(Lsz5;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ln16;->b()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Ln16;->n:Lu16;

    .line 43
    .line 44
    check-cast p1, Lsz5;

    .line 45
    .line 46
    invoke-static {p1, p3}, Lsz5;->s(Lsz5;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const/4 p3, 0x0

    .line 58
    invoke-virtual {p1, p2, p3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    goto :goto_0

    .line 69
    :catch_0
    sget p1, Lhw5;->a:I

    .line 70
    .line 71
    const/4 p1, 0x5

    .line 72
    const-string p2, "DelegationApiParamsBuilder"

    .line 73
    .line 74
    invoke-static {p2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    :goto_0
    if-eqz p1, :cond_0

    .line 79
    .line 80
    invoke-virtual {p0}, Ln16;->b()V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Ln16;->n:Lu16;

    .line 84
    .line 85
    check-cast p2, Lsz5;

    .line 86
    .line 87
    invoke-static {p2, p1}, Lsz5;->q(Lsz5;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    invoke-virtual {p0}, Ln16;->a()Lu16;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lsz5;

    .line 95
    .line 96
    return-object p0
.end method
