.class public final Lbu0;
.super Lye5;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public b:Llm;

.field public c:Lcc5;

.field public d:Llj;

.field public e:Landroid/content/Context;

.field public f:Lxr4;

.field public g:Lxr4;

.field public h:Lxr4;

.field public i:Lxr4;

.field public j:Lxr4;

.field public k:Lxr4;

.field public l:Lxr4;

.field public m:Lxr4;

.field public n:Lxr4;

.field public o:Lc70;

.field public p:Lxr4;

.field public q:Lxr4;

.field public r:Lyt0;


# virtual methods
.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbu0;->e:Landroid/content/Context;

    .line 2
    .line 3
    iget-object p0, p0, Lbu0;->r:Lyt0;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbu0;->h:Lxr4;

    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v2, v1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lgq5;->y(Lye5;)Lal0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lic1;->a:Lr51;

    .line 20
    .line 21
    sget-object v1, Lf51;->o:Lf51;

    .line 22
    .line 23
    new-instance v3, Ll;

    .line 24
    .line 25
    const/16 v4, 0x14

    .line 26
    .line 27
    invoke-direct {v3, p0, p1, v2, v4}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x2

    .line 31
    invoke-static {v0, v1, v2, v3, p0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbu0;->c:Lcc5;

    .line 5
    .line 6
    sget-object v1, Lyb5;->a:Lyb5;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcc5;->a(Lbc5;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 12
    .line 13
    const-class v1, Lcom/redfoxlab/prism/service/updater/AppUpdateService;

    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "com.redfoxlab.prism.updater.ACTION_DOWNLOAD_AND_INSTALL"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string v1, "extra_url"

    .line 24
    .line 25
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string p2, "extra_version"

    .line 29
    .line 30
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string p2, "extra_encrypted"

    .line 34
    .line 35
    invoke-virtual {v0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lbu0;->f:Lxr4;

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-virtual {p0, p1}, Lxr4;->j(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
