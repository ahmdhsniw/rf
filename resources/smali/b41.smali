.class public final Lb41;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Lxr4;


# virtual methods
.method public a(Lx75;Lmt0;)V
    .locals 4

    .line 1
    instance-of v0, p2, Lsc3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsc3;

    .line 7
    .line 8
    iget v1, v0, Lsc3;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsc3;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsc3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lsc3;-><init>(Lb41;Lmt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lsc3;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v1, v0, Lsc3;->r:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-eq v1, v2, :cond_1

    .line 35
    .line 36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lv4;->g()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lb41;->a:Lxr4;

    .line 53
    .line 54
    iput v2, v0, Lsc3;->r:I

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Lxr4;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public b()Ltr4;
    .locals 0

    .line 1
    iget-object p0, p0, Lb41;->a:Lxr4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxr4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltr4;

    .line 8
    .line 9
    return-object p0
.end method

.method public c(Ltr4;)Ltr4;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lb41;->a:Lxr4;

    .line 5
    .line 6
    :cond_0
    invoke-virtual {p0}, Lxr4;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Ltr4;

    .line 12
    .line 13
    instance-of v2, v1, Lwy3;

    .line 14
    .line 15
    if-nez v2, :cond_5

    .line 16
    .line 17
    sget-object v2, Lca5;->b:Lca5;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    instance-of v2, v1, Lo21;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    iget v2, p1, Ltr4;->a:I

    .line 31
    .line 32
    move-object v3, v1

    .line 33
    check-cast v3, Lo21;

    .line 34
    .line 35
    iget v3, v3, Ltr4;->a:I

    .line 36
    .line 37
    if-le v2, v3, :cond_6

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    instance-of v2, v1, Lan1;

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    instance-of p0, v1, Lcb3;

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    if-eqz p0, :cond_4

    .line 49
    .line 50
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 51
    .line 52
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_4
    invoke-static {}, Lrg1;->m()V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_5
    :goto_0
    move-object v1, p1

    .line 61
    :cond_6
    :goto_1
    sget-object v2, Lq21;->t:Lj5;

    .line 62
    .line 63
    if-nez v0, :cond_7

    .line 64
    .line 65
    move-object v0, v2

    .line 66
    :cond_7
    if-nez v1, :cond_8

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_8
    move-object v2, v1

    .line 70
    :goto_2
    invoke-virtual {p0, v0, v2}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    return-object v1
.end method
