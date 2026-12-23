.class public final Los4;
.super Lye5;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public b:Llm;

.field public c:Lxr4;

.field public d:Laz3;

.field public e:Lxr4;

.field public f:Laz3;

.field public g:Lxr4;

.field public h:Lxr4;


# virtual methods
.method public final e(Landroid/content/Context;I)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Los4;->c:Lxr4;

    .line 5
    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v2, v1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Los4;->g:Lxr4;

    .line 18
    .line 19
    invoke-virtual {v0}, Lxr4;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-static {p0}, Lgq5;->y(Lye5;)Lal0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lic1;->a:Lr51;

    .line 34
    .line 35
    sget-object v1, Lf51;->o:Lf51;

    .line 36
    .line 37
    new-instance v3, Lt31;

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    move-object v4, p0

    .line 41
    move-object v7, p1

    .line 42
    move v5, p2

    .line 43
    invoke-direct/range {v3 .. v8}, Lt31;-><init>(Los4;IZLandroid/content/Context;Lkt0;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x2

    .line 47
    invoke-static {v0, v1, v2, v3, p0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    iget-object v0, p0, Los4;->e:Lxr4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxr4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    xor-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, v3, v2}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lgq5;->y(Lye5;)Lal0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v2, Lic1;->a:Lr51;

    .line 28
    .line 29
    sget-object v2, Lf51;->o:Lf51;

    .line 30
    .line 31
    new-instance v4, Lx50;

    .line 32
    .line 33
    const/4 v5, 0x7

    .line 34
    invoke-direct {v4, p0, v1, v3, v5}, Lx50;-><init>(Ljava/lang/Object;ZLkt0;I)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x2

    .line 38
    invoke-static {v0, v2, v3, v4, p0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 39
    .line 40
    .line 41
    sget-object p0, Lcom/redfoxlab/prism/ui/presentation/floating/statsmonitor/StatsMonitorService;->H:Lxr4;

    .line 42
    .line 43
    invoke-static {v1, p0, v3}, Lpp3;->B(ZLxr4;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
