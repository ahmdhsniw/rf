.class public final Lyl5;
.super Lml5;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public b:Lkd2;

.field public c:Lvx4;

.field public d:Lhn1;


# virtual methods
.method public final a(Lhl5;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyl5;->b:Lkd2;

    .line 2
    .line 3
    iget-boolean p0, p0, Lkd2;->b:Z

    .line 4
    .line 5
    return p0
.end method

.method public final b(Lhl5;)[Lul1;
    .locals 0

    .line 1
    iget-object p0, p0, Lyl5;->b:Lkd2;

    .line 2
    .line 3
    iget-object p0, p0, Lkd2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, [Lul1;

    .line 6
    .line 7
    return-object p0
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyl5;->d:Lhn1;

    .line 2
    .line 3
    iget-object p0, p0, Lyl5;->c:Lvx4;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/google/android/gms/common/api/Status;->o:Landroid/app/PendingIntent;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ly44;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lzh;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lzh;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lzh;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {p0, v0}, Lvx4;->a(Ljava/lang/Exception;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyl5;->c:Lvx4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvx4;->a(Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lhl5;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyl5;->c:Lvx4;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lyl5;->b:Lkd2;

    .line 4
    .line 5
    iget-object p1, p1, Lhl5;->d:Lsh;

    .line 6
    .line 7
    iget-object v1, v1, Lkd2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lkd2;

    .line 10
    .line 11
    iget-object v1, v1, Lkd2;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Le34;

    .line 14
    .line 15
    invoke-interface {v1, p1, v0}, Le34;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    goto :goto_0

    .line 21
    :catch_1
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :goto_0
    invoke-virtual {v0, p0}, Lvx4;->a(Ljava/lang/Exception;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :goto_1
    invoke-static {p1}, Lml5;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lyl5;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_2
    move-exception p0

    .line 36
    throw p0
.end method

.method public final f(Lel5;Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lyl5;->c:Lvx4;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p1, Lel5;->o:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lvx4;->a:Lzf6;

    .line 15
    .line 16
    new-instance v0, Lni5;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Lni5;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, Lni5;->o:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p0, v0, Lni5;->n:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object p0, Lwx4;->a:Lg32;

    .line 33
    .line 34
    new-instance p1, Ls26;

    .line 35
    .line 36
    invoke-direct {p1, p0, v0}, Ls26;-><init>(Ljava/util/concurrent/Executor;Lsd3;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p2, Lzf6;->b:Lkd2;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lkd2;->g(Lkd6;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Lzf6;->p()V

    .line 45
    .line 46
    .line 47
    return-void
.end method
