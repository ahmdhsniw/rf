.class final Lcom/android/billingclient/api/zzdr;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lcom/android/billingclient/api/zzdd;


# instance fields
.field private zzb:Lz76;

.field private final zzc:Lcom/android/billingclient/api/zzdt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lz76;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/billingclient/api/zzdt;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/android/billingclient/api/zzdt;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/billingclient/api/zzdr;->zzc:Lcom/android/billingclient/api/zzdt;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/android/billingclient/api/zzdr;->zzb:Lz76;

    .line 12
    .line 13
    return-void
.end method

.method private final zzo(Lo66;Lz76;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-static {}, Ls86;->r()Lp86;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p2}, Lp86;->d(Lz76;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ln16;->b()V

    .line 12
    .line 13
    .line 14
    iget-object p2, v0, Ln16;->n:Lu16;

    .line 15
    .line 16
    check-cast p2, Ls86;

    .line 17
    .line 18
    invoke-static {p2, p1}, Ls86;->s(Ls86;Lo66;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ln16;->a()Lu16;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ls86;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/android/billingclient/api/zzdr;->zzc:Lcom/android/billingclient/api/zzdt;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/android/billingclient/api/zzdt;->zza(Ls86;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    const-string p0, "BillingLogger"

    .line 34
    .line 35
    invoke-static {p0}, Lhw5;->i(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final zzp(Ls66;Lz76;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-static {}, Ls86;->r()Lp86;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p2}, Lp86;->d(Lz76;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ln16;->b()V

    .line 12
    .line 13
    .line 14
    iget-object p2, v0, Ln16;->n:Lu16;

    .line 15
    .line 16
    check-cast p2, Ls86;

    .line 17
    .line 18
    invoke-static {p2, p1}, Ls86;->t(Ls86;Ls66;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/android/billingclient/api/zzdr;->zzc:Lcom/android/billingclient/api/zzdt;

    .line 22
    .line 23
    invoke-virtual {v0}, Ln16;->a()Lu16;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ls86;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/android/billingclient/api/zzdt;->zza(Ls86;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    const-string p0, "BillingLogger"

    .line 34
    .line 35
    invoke-static {p0}, Lhw5;->i(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final zza(Lo66;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/zzdr;->zzb:Lz76;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/android/billingclient/api/zzdr;->zzo(Lo66;Lz76;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_0
    const-string p0, "BillingLogger"

    .line 8
    .line 9
    invoke-static {p0}, Lhw5;->i(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final zzb(Lo66;I)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/zzdr;->zzb:Lz76;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu16;->l()Ln16;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv76;

    .line 8
    .line 9
    invoke-virtual {v0}, Ln16;->b()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Ln16;->n:Lu16;

    .line 13
    .line 14
    check-cast v1, Lz76;

    .line 15
    .line 16
    invoke-static {v1, p2}, Lz76;->C(Lz76;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ln16;->a()Lu16;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lz76;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/android/billingclient/api/zzdr;->zzb:Lz76;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/android/billingclient/api/zzdr;->zza(Lo66;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    const-string p0, "BillingLogger"

    .line 32
    .line 33
    invoke-static {p0}, Lhw5;->i(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final zzc(Lo66;IJ)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/zzdr;->zzb:Lz76;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu16;->l()Ln16;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv76;

    .line 8
    .line 9
    invoke-virtual {v0}, Ln16;->b()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Ln16;->n:Lu16;

    .line 13
    .line 14
    check-cast v1, Lz76;

    .line 15
    .line 16
    invoke-static {v1, p2}, Lz76;->C(Lz76;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ln16;->a()Lu16;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lz76;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/android/billingclient/api/zzdr;->zzb:Lz76;

    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    cmp-long v0, p3, v0

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p2}, Lu16;->l()Ln16;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lv76;

    .line 39
    .line 40
    invoke-virtual {p2, p3, p4}, Lv76;->f(J)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ln16;->a()Lu16;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lz76;

    .line 48
    .line 49
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/android/billingclient/api/zzdr;->zzo(Lo66;Lz76;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    const-string p0, "BillingLogger"

    .line 54
    .line 55
    invoke-static {p0}, Lhw5;->i(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final zzd(Lo66;JZ)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lu16;->l()Ln16;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ll66;

    .line 6
    .line 7
    invoke-virtual {p1}, Lo66;->u()Lo86;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lu16;->l()Ln16;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ll86;

    .line 16
    .line 17
    invoke-virtual {p1}, Ln16;->b()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p1, Ln16;->n:Lu16;

    .line 21
    .line 22
    check-cast v1, Lo86;

    .line 23
    .line 24
    invoke-static {v1, p4}, Lo86;->q(Lo86;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ln16;->b()V

    .line 28
    .line 29
    .line 30
    iget-object p4, v0, Ln16;->n:Lu16;

    .line 31
    .line 32
    check-cast p4, Lo66;

    .line 33
    .line 34
    invoke-virtual {p1}, Ln16;->a()Lu16;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lo86;

    .line 39
    .line 40
    invoke-static {p4, p1}, Lo66;->p(Lo66;Lo86;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ln16;->a()Lu16;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lo66;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    const-wide/16 v0, 0x0

    .line 50
    .line 51
    cmp-long p4, p2, v0

    .line 52
    .line 53
    iget-object v0, p0, Lcom/android/billingclient/api/zzdr;->zzb:Lz76;

    .line 54
    .line 55
    if-nez p4, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lu16;->l()Ln16;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    check-cast p4, Lv76;

    .line 63
    .line 64
    invoke-virtual {p4, p2, p3}, Lv76;->f(J)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p4}, Ln16;->a()Lu16;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    move-object v0, p2

    .line 72
    check-cast v0, Lz76;

    .line 73
    .line 74
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/android/billingclient/api/zzdr;->zzo(Lo66;Lz76;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catchall_0
    const-string p0, "BillingLogger"

    .line 79
    .line 80
    invoke-static {p0}, Lhw5;->i(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final zze(Lo66;IJZ)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/zzdr;->zzb:Lz76;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu16;->l()Ln16;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv76;

    .line 8
    .line 9
    invoke-virtual {v0}, Ln16;->b()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Ln16;->n:Lu16;

    .line 13
    .line 14
    check-cast v1, Lz76;

    .line 15
    .line 16
    invoke-static {v1, p2}, Lz76;->C(Lz76;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ln16;->a()Lu16;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lz76;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/android/billingclient/api/zzdr;->zzb:Lz76;

    .line 26
    .line 27
    invoke-virtual {p1}, Lu16;->l()Ln16;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Ll66;

    .line 32
    .line 33
    invoke-virtual {p1}, Lo66;->u()Lo86;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lu16;->l()Ln16;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ll86;

    .line 42
    .line 43
    invoke-virtual {p1}, Ln16;->b()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p1, Ln16;->n:Lu16;

    .line 47
    .line 48
    check-cast v0, Lo86;

    .line 49
    .line 50
    invoke-static {v0, p5}, Lo86;->q(Lo86;Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ln16;->b()V

    .line 54
    .line 55
    .line 56
    iget-object p5, p2, Ln16;->n:Lu16;

    .line 57
    .line 58
    check-cast p5, Lo66;

    .line 59
    .line 60
    invoke-virtual {p1}, Ln16;->a()Lu16;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lo86;

    .line 65
    .line 66
    invoke-static {p5, p1}, Lo66;->p(Lo66;Lo86;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ln16;->a()Lu16;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lo66;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    const-wide/16 v0, 0x0

    .line 76
    .line 77
    cmp-long p2, p3, v0

    .line 78
    .line 79
    iget-object p5, p0, Lcom/android/billingclient/api/zzdr;->zzb:Lz76;

    .line 80
    .line 81
    if-nez p2, :cond_0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    :try_start_1
    invoke-virtual {p5}, Lu16;->l()Ln16;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lv76;

    .line 89
    .line 90
    invoke-virtual {p2, p3, p4}, Lv76;->f(J)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Ln16;->a()Lu16;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    move-object p5, p2

    .line 98
    check-cast p5, Lz76;

    .line 99
    .line 100
    :goto_0
    invoke-direct {p0, p1, p5}, Lcom/android/billingclient/api/zzdr;->zzo(Lo66;Lz76;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :catchall_0
    const-string p0, "BillingLogger"

    .line 105
    .line 106
    invoke-static {p0}, Lhw5;->i(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final zzf(Ls66;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/zzdr;->zzb:Lz76;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/android/billingclient/api/zzdr;->zzp(Ls66;Lz76;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_0
    const-string p0, "BillingLogger"

    .line 8
    .line 9
    invoke-static {p0}, Lhw5;->i(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final zzg(Ls66;I)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/zzdr;->zzb:Lz76;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu16;->l()Ln16;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv76;

    .line 8
    .line 9
    invoke-virtual {v0}, Ln16;->b()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Ln16;->n:Lu16;

    .line 13
    .line 14
    check-cast v1, Lz76;

    .line 15
    .line 16
    invoke-static {v1, p2}, Lz76;->C(Lz76;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ln16;->a()Lu16;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lz76;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/android/billingclient/api/zzdr;->zzb:Lz76;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/android/billingclient/api/zzdr;->zzf(Ls66;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    const-string p0, "BillingLogger"

    .line 32
    .line 33
    invoke-static {p0}, Lhw5;->i(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final zzh(Ls66;JZ)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lu16;->l()Ln16;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lq66;

    .line 6
    .line 7
    invoke-virtual {p1}, Ls66;->r()Lo86;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lu16;->l()Ln16;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ll86;

    .line 16
    .line 17
    invoke-virtual {p1}, Ln16;->b()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p1, Ln16;->n:Lu16;

    .line 21
    .line 22
    check-cast v1, Lo86;

    .line 23
    .line 24
    invoke-static {v1, p4}, Lo86;->q(Lo86;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ln16;->b()V

    .line 28
    .line 29
    .line 30
    iget-object p4, v0, Ln16;->n:Lu16;

    .line 31
    .line 32
    check-cast p4, Ls66;

    .line 33
    .line 34
    invoke-virtual {p1}, Ln16;->a()Lu16;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lo86;

    .line 39
    .line 40
    invoke-static {p4, p1}, Ls66;->u(Ls66;Lo86;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ln16;->a()Lu16;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ls66;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    const-wide/16 v0, 0x0

    .line 50
    .line 51
    cmp-long p4, p2, v0

    .line 52
    .line 53
    iget-object v0, p0, Lcom/android/billingclient/api/zzdr;->zzb:Lz76;

    .line 54
    .line 55
    if-nez p4, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lu16;->l()Ln16;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    check-cast p4, Lv76;

    .line 63
    .line 64
    invoke-virtual {p4, p2, p3}, Lv76;->f(J)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p4}, Ln16;->a()Lu16;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    move-object v0, p2

    .line 72
    check-cast v0, Lz76;

    .line 73
    .line 74
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/android/billingclient/api/zzdr;->zzp(Ls66;Lz76;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catchall_0
    const-string p0, "BillingLogger"

    .line 79
    .line 80
    invoke-static {p0}, Lhw5;->i(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final zzi(Lf76;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Ls86;->r()Lp86;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/android/billingclient/api/zzdr;->zzb:Lz76;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lp86;->d(Lz76;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ln16;->b()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Ln16;->n:Lu16;

    .line 14
    .line 15
    check-cast v1, Ls86;

    .line 16
    .line 17
    invoke-static {v1, p1}, Ls86;->u(Ls86;Lf76;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ln16;->a()Lu16;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ls86;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/android/billingclient/api/zzdr;->zzc:Lcom/android/billingclient/api/zzdt;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/android/billingclient/api/zzdt;->zza(Ls86;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    const-string p0, "BillingLogger"

    .line 33
    .line 34
    invoke-static {p0}, Lhw5;->i(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final zzj(Lcom/android/billingclient/api/BillingResult;J)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lt76;->p()Lp76;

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
    check-cast v1, Lt76;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-static {v1, v2}, Lt76;->u(Lt76;I)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lk76;->r:Lk76;

    .line 17
    .line 18
    invoke-virtual {v0}, Ln16;->b()V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Ln16;->n:Lu16;

    .line 22
    .line 23
    check-cast v2, Lt76;

    .line 24
    .line 25
    invoke-static {v2, v1}, Lt76;->q(Lt76;Lk76;)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-static {}, La76;->q()Lt66;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1, v2}, Lt66;->e(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v1}, Ln16;->b()V

    .line 46
    .line 47
    .line 48
    iget-object v2, v1, Ln16;->n:Lu16;

    .line 49
    .line 50
    check-cast v2, La76;

    .line 51
    .line 52
    invoke-static {v2, p1}, La76;->s(La76;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ln16;->b()V

    .line 56
    .line 57
    .line 58
    iget-object p1, v0, Ln16;->n:Lu16;

    .line 59
    .line 60
    check-cast p1, Lt76;

    .line 61
    .line 62
    invoke-virtual {v1}, Ln16;->a()Lu16;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, La76;

    .line 67
    .line 68
    invoke-static {p1, v1}, Lt76;->r(Lt76;La76;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-static {}, Ls86;->r()Lp86;

    .line 72
    .line 73
    .line 74
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    const-wide/16 v1, 0x0

    .line 76
    .line 77
    cmp-long v1, p2, v1

    .line 78
    .line 79
    iget-object v2, p0, Lcom/android/billingclient/api/zzdr;->zzb:Lz76;

    .line 80
    .line 81
    if-nez v1, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    :try_start_1
    invoke-virtual {v2}, Lu16;->l()Ln16;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lv76;

    .line 89
    .line 90
    invoke-virtual {v1, p2, p3}, Lv76;->f(J)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ln16;->a()Lu16;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    move-object v2, p2

    .line 98
    check-cast v2, Lz76;

    .line 99
    .line 100
    :goto_0
    invoke-virtual {p1, v2}, Lp86;->d(Lz76;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ln16;->b()V

    .line 104
    .line 105
    .line 106
    iget-object p2, p1, Ln16;->n:Lu16;

    .line 107
    .line 108
    check-cast p2, Ls86;

    .line 109
    .line 110
    invoke-virtual {v0}, Ln16;->a()Lu16;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    check-cast p3, Lt76;

    .line 115
    .line 116
    invoke-static {p2, p3}, Ls86;->v(Ls86;Lt76;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ln16;->a()Lu16;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Ls86;

    .line 124
    .line 125
    iget-object p0, p0, Lcom/android/billingclient/api/zzdr;->zzc:Lcom/android/billingclient/api/zzdt;

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lcom/android/billingclient/api/zzdt;->zza(Ls86;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :catchall_0
    const-string p0, "BillingLogger"

    .line 132
    .line 133
    invoke-static {p0}, Lhw5;->i(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final zzk(J)V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lt76;->p()Lp76;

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
    check-cast v1, Lt76;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-static {v1, v2}, Lt76;->u(Lt76;I)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lk76;->s:Lk76;

    .line 17
    .line 18
    invoke-virtual {v0}, Ln16;->b()V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Ln16;->n:Lu16;

    .line 22
    .line 23
    check-cast v2, Lt76;

    .line 24
    .line 25
    invoke-static {v2, v1}, Lt76;->q(Lt76;Lk76;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ln16;->a()Lu16;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lt76;

    .line 33
    .line 34
    invoke-static {}, Ls86;->r()Lp86;

    .line 35
    .line 36
    .line 37
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    cmp-long v2, p1, v2

    .line 41
    .line 42
    iget-object v3, p0, Lcom/android/billingclient/api/zzdr;->zzb:Lz76;

    .line 43
    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    :try_start_1
    invoke-virtual {v3}, Lu16;->l()Ln16;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lv76;

    .line 52
    .line 53
    invoke-virtual {v2, p1, p2}, Lv76;->f(J)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ln16;->a()Lu16;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    move-object v3, p1

    .line 61
    check-cast v3, Lz76;

    .line 62
    .line 63
    :goto_0
    invoke-virtual {v1, v3}, Lp86;->d(Lz76;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ln16;->b()V

    .line 67
    .line 68
    .line 69
    iget-object p1, v1, Ln16;->n:Lu16;

    .line 70
    .line 71
    check-cast p1, Ls86;

    .line 72
    .line 73
    invoke-static {p1, v0}, Ls86;->v(Ls86;Lt76;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ln16;->a()Lu16;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ls86;

    .line 81
    .line 82
    iget-object p0, p0, Lcom/android/billingclient/api/zzdr;->zzc:Lcom/android/billingclient/api/zzdt;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lcom/android/billingclient/api/zzdt;->zza(Ls86;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catchall_0
    const-string p0, "BillingLogger"

    .line 89
    .line 90
    invoke-static {p0}, Lhw5;->i(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final zzl(Ld96;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Ls86;->r()Lp86;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/android/billingclient/api/zzdr;->zzb:Lz76;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lp86;->d(Lz76;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lt76;->p()Lp76;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ln16;->b()V

    .line 15
    .line 16
    .line 17
    iget-object v2, v1, Ln16;->n:Lu16;

    .line 18
    .line 19
    check-cast v2, Lt76;

    .line 20
    .line 21
    invoke-static {v2}, Lt76;->s(Lt76;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ln16;->b()V

    .line 25
    .line 26
    .line 27
    iget-object v2, v1, Ln16;->n:Lu16;

    .line 28
    .line 29
    check-cast v2, Lt76;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-static {v2, v3}, Lt76;->u(Lt76;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ln16;->b()V

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, Ln16;->n:Lu16;

    .line 39
    .line 40
    check-cast v2, Lt76;

    .line 41
    .line 42
    invoke-static {v2, p1}, Lt76;->t(Lt76;Ld96;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ln16;->b()V

    .line 46
    .line 47
    .line 48
    iget-object p1, v0, Ln16;->n:Lu16;

    .line 49
    .line 50
    check-cast p1, Ls86;

    .line 51
    .line 52
    invoke-virtual {v1}, Ln16;->a()Lu16;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lt76;

    .line 57
    .line 58
    invoke-static {p1, v1}, Ls86;->v(Ls86;Lt76;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ln16;->a()Lu16;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ls86;

    .line 66
    .line 67
    iget-object p0, p0, Lcom/android/billingclient/api/zzdr;->zzc:Lcom/android/billingclient/api/zzdt;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lcom/android/billingclient/api/zzdt;->zza(Ls86;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catchall_0
    const-string p0, "BillingLogger"

    .line 74
    .line 75
    invoke-static {p0}, Lhw5;->i(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final zzm(Lf96;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/zzdr;->zzc:Lcom/android/billingclient/api/zzdt;

    .line 2
    .line 3
    invoke-static {}, Ls86;->r()Lp86;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Lcom/android/billingclient/api/zzdr;->zzb:Lz76;

    .line 8
    .line 9
    invoke-virtual {v1, p0}, Lp86;->d(Lz76;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ln16;->b()V

    .line 13
    .line 14
    .line 15
    iget-object p0, v1, Ln16;->n:Lu16;

    .line 16
    .line 17
    check-cast p0, Ls86;

    .line 18
    .line 19
    invoke-static {p0, p1}, Ls86;->p(Ls86;Lf96;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ln16;->a()Lu16;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ls86;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lcom/android/billingclient/api/zzdt;->zza(Ls86;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    const-string p0, "BillingLogger"

    .line 33
    .line 34
    invoke-static {p0}, Lhw5;->i(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final zzn(Ll96;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-static {}, Ls86;->r()Lp86;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/android/billingclient/api/zzdr;->zzb:Lz76;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lp86;->d(Lz76;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ln16;->b()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Ln16;->n:Lu16;

    .line 17
    .line 18
    check-cast v1, Ls86;

    .line 19
    .line 20
    invoke-static {v1, p1}, Ls86;->q(Ls86;Ll96;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/android/billingclient/api/zzdr;->zzc:Lcom/android/billingclient/api/zzdt;

    .line 24
    .line 25
    invoke-virtual {v0}, Ln16;->a()Lu16;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ls86;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/android/billingclient/api/zzdt;->zza(Ls86;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    const-string p0, "BillingLogger"

    .line 36
    .line 37
    invoke-static {p0}, Lhw5;->i(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
