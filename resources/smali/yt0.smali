.class public final Lyt0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public synthetic m:Lbu0;


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lyt0;->m:Lbu0;

    .line 8
    .line 9
    check-cast p2, Lhy2;

    .line 10
    .line 11
    iget-object p1, p2, Lhy2;->c:Lcom/redfoxlab/prism/service/main/MainService;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/redfoxlab/prism/service/main/MainService;->t:Lc70;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iput-object p1, p0, Lbu0;->o:Lc70;

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-wide p0, -0x11ca940404bd8L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lzd2;->W(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    throw p0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lyt0;->m:Lbu0;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lbu0;->o:Lc70;

    .line 8
    .line 9
    return-void
.end method
