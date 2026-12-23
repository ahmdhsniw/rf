.class public final Ly55;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Lbt2;

.field public b:Lg62;

.field public c:Llj;

.field public d:Lfc0;

.field public e:Ljy2;

.field public f:Lfh1;

.field public g:Z

.field public h:Lmr4;

.field public i:Ls70;


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    sget-object v0, Lly3;->a:Lly3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "TopAppMonitor"

    .line 7
    .line 8
    const-string v1, "using daemon method"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lly3;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "connecting to daemon"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lly3;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ly55;->h:Lmr4;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Ly55;->a:Lbt2;

    .line 24
    .line 25
    invoke-static {v0}, Ltz2;->p(Lus2;)Lns2;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lf51;->o:Lf51;

    .line 30
    .line 31
    new-instance v2, Lgn4;

    .line 32
    .line 33
    const/16 v3, 0xb

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {v2, p0, v4, v3}, Lgn4;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-static {v0, v1, v4, v2, v3}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Ly55;->h:Lmr4;

    .line 45
    .line 46
    return-void
.end method
