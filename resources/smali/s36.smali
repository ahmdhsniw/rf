.class public final Ls36;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Lxb6;

.field public b:Z

.field public c:Z


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls36;->a:Lxb6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxb6;->m0()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lxb6;->e()Lh16;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lh16;->N()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lxb6;->e()Lh16;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lh16;->N()V

    .line 18
    .line 19
    .line 20
    iget-boolean v1, p0, Ls36;->b:Z

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {v0}, Lxb6;->d()Ld36;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v1, v1, Ld36;->z:La36;

    .line 30
    .line 31
    const-string v2, "Unregistering connectivity change receiver"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, La36;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput-boolean v1, p0, Ls36;->b:Z

    .line 38
    .line 39
    iput-boolean v1, p0, Ls36;->c:Z

    .line 40
    .line 41
    iget-object v1, v0, Lxb6;->y:Ly46;

    .line 42
    .line 43
    iget-object v1, v1, Ly46;->m:Landroid/content/Context;

    .line 44
    .line 45
    :try_start_0
    invoke-virtual {v1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catch_0
    move-exception p0

    .line 50
    invoke-virtual {v0}, Lxb6;->d()Ld36;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v0, v0, Ld36;->r:La36;

    .line 55
    .line 56
    const-string v1, "Failed to unregister the network broadcast receiver"

    .line 57
    .line 58
    invoke-virtual {v0, p0, v1}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ls36;->a:Lxb6;

    .line 2
    .line 3
    invoke-virtual {p1}, Lxb6;->m0()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p1}, Lxb6;->d()Ld36;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Ld36;->z:La36;

    .line 15
    .line 16
    const-string v1, "NetworkBroadcastReceiver received action"

    .line 17
    .line 18
    invoke-virtual {v0, p2, v1}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p2, p1, Lxb6;->n:Ln36;

    .line 30
    .line 31
    invoke-static {p2}, Lxb6;->V(Lib6;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ln36;->d0()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iget-boolean v0, p0, Ls36;->c:Z

    .line 39
    .line 40
    if-eq v0, p2, :cond_0

    .line 41
    .line 42
    iput-boolean p2, p0, Ls36;->c:Z

    .line 43
    .line 44
    invoke-virtual {p1}, Lxb6;->e()Lh16;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance p2, Lq9;

    .line 49
    .line 50
    const/16 v0, 0xd

    .line 51
    .line 52
    invoke-direct {p2, v0}, Lq9;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object p0, p2, Lq9;->n:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lh16;->i0(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void

    .line 64
    :cond_1
    invoke-virtual {p1}, Lxb6;->d()Ld36;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iget-object p0, p0, Ld36;->u:La36;

    .line 69
    .line 70
    const-string p1, "NetworkBroadcastReceiver received unknown action"

    .line 71
    .line 72
    invoke-virtual {p0, p2, p1}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
