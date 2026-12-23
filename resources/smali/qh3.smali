.class public final Lqh3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Lbt2;

.field public b:Lg62;

.field public c:Landroid/content/pm/LauncherApps;

.field public d:Z

.field public e:Z

.field public f:Lmr4;

.field public g:Ls70;

.field public h:Lph3;


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lqh3;->f:Lmr4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lhf2;->e(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lqh3;->a:Lbt2;

    .line 10
    .line 11
    invoke-static {v0}, Ltz2;->p(Lus2;)Lns2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v2, Lic1;->a:Lr51;

    .line 16
    .line 17
    sget-object v2, Lf51;->o:Lf51;

    .line 18
    .line 19
    new-instance v3, Lva3;

    .line 20
    .line 21
    const/4 v4, 0x6

    .line 22
    invoke-direct {v3, p1, p0, v1, v4}, Lva3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {v0, v2, v1, v3, p1}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lqh3;->f:Lmr4;

    .line 31
    .line 32
    return-void
.end method
