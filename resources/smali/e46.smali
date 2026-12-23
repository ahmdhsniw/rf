.class public final Le46;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public m:Ljava/lang/String;

.field public synthetic n:Lf46;


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    iget-object p1, p0, Le46;->n:Lf46;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    :try_start_0
    sget v0, Lxv5;->c:I

    .line 6
    .line 7
    const-string v0, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService"

    .line 8
    .line 9
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    instance-of v2, v1, Lyv5;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    check-cast v1, Lyv5;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Lwv5;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-direct {v1, p2, v0, v2}, Ldl5;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object p2, p1, Lf46;->n:Ly46;

    .line 27
    .line 28
    iget-object v0, p2, Ly46;->r:Ld36;

    .line 29
    .line 30
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Ld36;->z:La36;

    .line 34
    .line 35
    const-string v2, "Install Referrer Service connected"

    .line 36
    .line 37
    invoke-virtual {v0, v2}, La36;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p2, Ly46;->s:Lh16;

    .line 41
    .line 42
    invoke-static {p2}, Ly46;->m(Ln66;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lgy5;

    .line 46
    .line 47
    const/16 v2, 0x10

    .line 48
    .line 49
    invoke-direct {v0, v2}, Lgy5;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object v1, v0, Lgy5;->n:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object p0, v0, Lgy5;->o:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0}, Lh16;->i0(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catch_0
    move-exception p0

    .line 64
    iget-object p1, p1, Lf46;->n:Ly46;

    .line 65
    .line 66
    iget-object p1, p1, Ly46;->r:Ld36;

    .line 67
    .line 68
    invoke-static {p1}, Ly46;->m(Ln66;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p1, Ld36;->u:La36;

    .line 72
    .line 73
    const-string p2, "Exception occurred while calling Install Referrer API"

    .line 74
    .line 75
    invoke-virtual {p1, p0, p2}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    iget-object p0, p1, Lf46;->n:Ly46;

    .line 80
    .line 81
    iget-object p0, p0, Ly46;->r:Ld36;

    .line 82
    .line 83
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Ld36;->u:La36;

    .line 87
    .line 88
    const-string p1, "Install Referrer connection returned with null binder"

    .line 89
    .line 90
    invoke-virtual {p0, p1}, La36;->a(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    iget-object p0, p0, Le46;->n:Lf46;

    .line 2
    .line 3
    iget-object p0, p0, Lf46;->n:Ly46;

    .line 4
    .line 5
    iget-object p0, p0, Ly46;->r:Ld36;

    .line 6
    .line 7
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ld36;->z:La36;

    .line 11
    .line 12
    const-string p1, "Install Referrer Service disconnected"

    .line 13
    .line 14
    invoke-virtual {p0, p1}, La36;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
