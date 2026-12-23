.class public final synthetic Lxc2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic m:Landroid/content/Context;

.field public synthetic n:Ljava/lang/String;

.field public synthetic o:Ljava/lang/String;

.field public synthetic p:Z

.field public synthetic q:Lvw1;


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v1, p0, Lxc2;->m:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v2, p0, Lxc2;->n:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lxc2;->o:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v4, p0, Lxc2;->p:Z

    .line 8
    .line 9
    iget-object v5, p0, Lxc2;->q:Lvw1;

    .line 10
    .line 11
    :try_start_0
    sget-object v0, Ldd2;->a:Ldd2;

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v5}, Ldd2;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLvw1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    move-object p0, v0

    .line 19
    sget-object v0, Lfw2;->a:Lfw2;

    .line 20
    .line 21
    const-wide v1, -0x1737440404bd8L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-wide v3, -0x1738b40404bd8L

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v2, v0, v1, p0}, Lil3;->x(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Lfw2;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-interface {v5, p0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void
.end method
