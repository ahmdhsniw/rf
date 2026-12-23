.class public final Lh10;
.super Lye5;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public b:Landroid/content/Context;

.field public c:Llm;

.field public d:Llj;

.field public e:Lxr4;

.field public f:Laz3;

.field public g:Lxr4;

.field public h:Laz3;

.field public i:Lxr4;

.field public j:Lxr4;

.field public k:Lxr4;

.field public l:Lxr4;

.field public m:Lxr4;

.field public n:Lxr4;

.field public o:Lxr4;

.field public p:Lxr4;

.field public q:Lxr4;

.field public r:Lxr4;

.field public s:Lxr4;

.field public t:Laz3;


# virtual methods
.method public final e()V
    .locals 5

    .line 1
    invoke-static {p0}, Lgq5;->y(Lye5;)Lal0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lic1;->a:Lr51;

    .line 6
    .line 7
    sget-object v1, Lf51;->o:Lf51;

    .line 8
    .line 9
    new-instance v2, Lg10;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v2, p0, v4, v3}, Lg10;-><init>(Lh10;Lkt0;I)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    invoke-static {v0, v1, v4, v2, p0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    invoke-static {p0}, Lgq5;->y(Lye5;)Lal0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lic1;->a:Lr51;

    .line 6
    .line 7
    sget-object v1, Lf51;->o:Lf51;

    .line 8
    .line 9
    new-instance v2, Lg10;

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v2, p0, v4, v3}, Lg10;-><init>(Lh10;Lkt0;I)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    invoke-static {v0, v1, v4, v2, p0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh10;->o:Lxr4;

    .line 2
    .line 3
    iget-object v1, p0, Lh10;->i:Lxr4;

    .line 4
    .line 5
    invoke-virtual {v1}, Lxr4;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/util/List;

    .line 10
    .line 11
    iget-object p0, p0, Lh10;->k:Lxr4;

    .line 12
    .line 13
    invoke-virtual {p0}, Lxr4;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/util/List;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lxr4;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    new-instance v2, Lyi3;

    .line 30
    .line 31
    invoke-direct {v2, v1, p0}, Lyi3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    invoke-virtual {v0, p0, v2}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
