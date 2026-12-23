.class public final Lh03;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Lwm2;

.field public b:Llj;

.field public c:Z

.field public d:Z

.field public e:Lhz2;

.field public f:Lm73;

.field public g:J

.field public h:Lm73;

.field public i:Lis0;


# direct methods
.method public static b(Lwm2;Lis0;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lwm2;->t:Lwm2;

    .line 2
    .line 3
    iget-object v1, p0, Lwm2;->S:Lan2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    if-eqz p1, :cond_2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v1, Lan2;->q:Ljx2;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-wide v3, p1, Lis0;->a:J

    .line 19
    .line 20
    invoke-virtual {v0, v3, v4}, Ljx2;->B0(J)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p1, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget-object p1, v1, Lan2;->q:Ljx2;

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget-object v1, p1, Ljx2;->z:Lis0;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-eqz v1, :cond_1

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-wide v0, v1, Lis0;->a:J

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Ljx2;->B0(J)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    :goto_1
    invoke-virtual {p0}, Lwm2;->u()Lwm2;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz p1, :cond_6

    .line 53
    .line 54
    if-eqz v0, :cond_6

    .line 55
    .line 56
    iget-object v1, v0, Lwm2;->t:Lwm2;

    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    if-nez v1, :cond_4

    .line 60
    .line 61
    invoke-static {v0, v2, v3}, Lwm2;->X(Lwm2;ZI)V

    .line 62
    .line 63
    .line 64
    return p1

    .line 65
    :cond_4
    invoke-virtual {p0}, Lwm2;->s()Lum2;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v4, Lum2;->m:Lum2;

    .line 70
    .line 71
    if-ne v1, v4, :cond_5

    .line 72
    .line 73
    invoke-static {v0, v2, v3}, Lwm2;->V(Lwm2;ZI)V

    .line 74
    .line 75
    .line 76
    return p1

    .line 77
    :cond_5
    invoke-virtual {p0}, Lwm2;->s()Lum2;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget-object v1, Lum2;->n:Lum2;

    .line 82
    .line 83
    if-ne p0, v1, :cond_6

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lwm2;->U(Z)V

    .line 86
    .line 87
    .line 88
    :cond_6
    return p1
.end method

.method public static c(Lwm2;Lis0;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lwm2;->O:Lum2;

    .line 5
    .line 6
    sget-object v2, Lum2;->o:Lum2;

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lwm2;->e()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lwm2;->S:Lan2;

    .line 14
    .line 15
    iget-object v1, v1, Lan2;->p:Lj03;

    .line 16
    .line 17
    iget-wide v2, p1, Lis0;->a:J

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Lj03;->A0(J)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object p1, p0, Lwm2;->S:Lan2;

    .line 25
    .line 26
    iget-object p1, p1, Lan2;->p:Lj03;

    .line 27
    .line 28
    iget-boolean v1, p1, Lj03;->v:Z

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-wide v1, p1, Lqm3;->p:J

    .line 33
    .line 34
    invoke-static {v1, v2}, Lis0;->a(J)Lis0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 p1, 0x0

    .line 40
    :goto_0
    if-eqz p1, :cond_4

    .line 41
    .line 42
    iget-object v1, p0, Lwm2;->O:Lum2;

    .line 43
    .line 44
    sget-object v2, Lum2;->o:Lum2;

    .line 45
    .line 46
    if-ne v1, v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lwm2;->e()V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object v1, p0, Lwm2;->S:Lan2;

    .line 52
    .line 53
    iget-object v1, v1, Lan2;->p:Lj03;

    .line 54
    .line 55
    iget-wide v2, p1, Lis0;->a:J

    .line 56
    .line 57
    invoke-virtual {v1, v2, v3}, Lj03;->A0(J)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move p1, v0

    .line 66
    :goto_1
    invoke-virtual {p0}, Lwm2;->u()Lwm2;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz p1, :cond_6

    .line 71
    .line 72
    if-eqz v1, :cond_6

    .line 73
    .line 74
    invoke-virtual {p0}, Lwm2;->r()Lum2;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    sget-object v3, Lum2;->m:Lum2;

    .line 79
    .line 80
    if-ne v2, v3, :cond_5

    .line 81
    .line 82
    const/4 p0, 0x3

    .line 83
    invoke-static {v1, v0, p0}, Lwm2;->X(Lwm2;ZI)V

    .line 84
    .line 85
    .line 86
    return p1

    .line 87
    :cond_5
    invoke-virtual {p0}, Lwm2;->r()Lum2;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget-object v2, Lum2;->n:Lum2;

    .line 92
    .line 93
    if-ne p0, v2, :cond_6

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Lwm2;->W(Z)V

    .line 96
    .line 97
    .line 98
    :cond_6
    return p1
.end method

.method public static h(Lwm2;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lwm2;->S:Lan2;

    .line 2
    .line 3
    iget-boolean v0, v0, Lan2;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lwm2;->s()Lum2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lum2;->o:Lum2;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lwm2;->S:Lan2;

    .line 17
    .line 18
    iget-object p0, p0, Lan2;->q:Ljx2;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Ljx2;->D:Lxm2;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lxm2;->e()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-ne p0, v2, :cond_1

    .line 31
    .line 32
    :cond_0
    return v2

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static i(Lwm2;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lwm2;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Lwm2;->r()Lum2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lum2;->o:Lum2;

    .line 12
    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lwm2;->S:Lan2;

    .line 16
    .line 17
    iget-object v0, v0, Lan2;->p:Lj03;

    .line 18
    .line 19
    iget-object v0, v0, Lj03;->J:Lxm2;

    .line 20
    .line 21
    invoke-virtual {v0}, Lxm2;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lwm2;->u()Lwm2;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, v0, Lwm2;->S:Lan2;

    .line 34
    .line 35
    iget-object v0, v0, Lan2;->d:Lsm2;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    sget-object v1, Lsm2;->m:Lsm2;

    .line 40
    .line 41
    if-ne v0, v1, :cond_4

    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Lwm2;->u()Lwm2;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-nez p0, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-virtual {p0}, Lwm2;->K()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method public static j(Lwm2;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lwm2;->S:Lan2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwm2;->K()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, v0, Lan2;->p:Lj03;

    .line 11
    .line 12
    iget-boolean v1, v1, Lj03;->F:Z

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Lh03;->i(Lwm2;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lwm2;->L()Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, Lh03;->h(Lwm2;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lan2;->p:Lj03;

    .line 41
    .line 42
    iget-object p0, p0, Lj03;->J:Lxm2;

    .line 43
    .line 44
    invoke-virtual {p0}, Lxm2;->e()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    iget-object p0, v0, Lan2;->q:Ljx2;

    .line 51
    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    iget-object p0, p0, Ljx2;->D:Lxm2;

    .line 55
    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0}, Lxm2;->e()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-ne p0, v2, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 p0, 0x0

    .line 66
    return p0

    .line 67
    :cond_1
    :goto_0
    return v2
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh03;->e:Lhz2;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lh03;->a:Lwm2;

    .line 6
    .line 7
    iget-object p1, v0, Lhz2;->n:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lm73;

    .line 10
    .line 11
    iget v1, p0, Lwm2;->b0:I

    .line 12
    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lm73;->h()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lm73;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lwm2;->a0:Z

    .line 23
    .line 24
    :cond_0
    iget-object p0, v0, Lhz2;->n:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lm73;

    .line 27
    .line 28
    iget p0, p0, Lm73;->o:I

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    const-string p0, "Compose:onPositionedCallbacks"

    .line 33
    .line 34
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-virtual {v0}, Lhz2;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object p0, p0, Lh03;->h:Lm73;

    .line 2
    .line 3
    iget v0, p0, Lm73;->o:I

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v1, p0, Lm73;->m:[Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_2

    .line 11
    .line 12
    aget-object v3, v1, v2

    .line 13
    .line 14
    check-cast v3, Lg03;

    .line 15
    .line 16
    iget-object v4, v3, Lg03;->a:Lwm2;

    .line 17
    .line 18
    invoke-virtual {v4}, Lwm2;->J()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    iget-boolean v4, v3, Lg03;->b:Z

    .line 25
    .line 26
    iget-object v5, v3, Lg03;->a:Lwm2;

    .line 27
    .line 28
    iget-boolean v3, v3, Lg03;->c:Z

    .line 29
    .line 30
    const/4 v6, 0x2

    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    invoke-static {v5, v3, v6}, Lwm2;->X(Lwm2;ZI)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-static {v5, v3, v6}, Lwm2;->V(Lwm2;ZI)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {p0}, Lm73;->h()V

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method

.method public final e(Lwm2;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lwm2;->z()Lm73;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lm73;->m:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p1, p1, Lm73;->o:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_2

    .line 11
    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    check-cast v2, Lwm2;

    .line 15
    .line 16
    invoke-virtual {v2}, Lwm2;->L()Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v3, v4}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-boolean v3, v2, Lwm2;->c0:Z

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    iget-object v3, p0, Lh03;->b:Llj;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Llj;->l(Lwm2;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2}, Lwm2;->M()V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0, v2}, Lh03;->e(Lwm2;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-void
.end method

.method public final f(Lwm2;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh03;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    .line 6
    .line 7
    invoke-static {v0}, Lda2;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Lwm2;->S:Lan2;

    .line 13
    .line 14
    iget-boolean v0, v0, Lan2;->e:Z

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p1}, Lwm2;->q()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-string v0, "node not yet measured"

    .line 24
    .line 25
    invoke-static {v0}, Lda2;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-virtual {p0, p1, p2}, Lh03;->g(Lwm2;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final g(Lwm2;Z)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lwm2;->z()Lm73;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lm73;->m:[Ljava/lang/Object;

    .line 6
    .line 7
    iget v0, v0, Lm73;->o:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_8

    .line 11
    .line 12
    aget-object v3, v1, v2

    .line 13
    .line 14
    check-cast v3, Lwm2;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3}, Lwm2;->r()Lum2;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    sget-object v6, Lum2;->m:Lum2;

    .line 24
    .line 25
    if-eq v5, v6, :cond_1

    .line 26
    .line 27
    iget-object v5, v3, Lwm2;->S:Lan2;

    .line 28
    .line 29
    iget-object v5, v5, Lan2;->p:Lj03;

    .line 30
    .line 31
    iget-object v5, v5, Lj03;->J:Lxm2;

    .line 32
    .line 33
    invoke-virtual {v5}, Lxm2;->e()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    if-eqz p2, :cond_7

    .line 41
    .line 42
    invoke-virtual {v3}, Lwm2;->s()Lum2;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    sget-object v6, Lum2;->m:Lum2;

    .line 47
    .line 48
    if-eq v5, v6, :cond_1

    .line 49
    .line 50
    iget-object v5, v3, Lwm2;->S:Lan2;

    .line 51
    .line 52
    iget-object v5, v5, Lan2;->q:Ljx2;

    .line 53
    .line 54
    if-eqz v5, :cond_7

    .line 55
    .line 56
    iget-object v5, v5, Ljx2;->D:Lxm2;

    .line 57
    .line 58
    if-eqz v5, :cond_7

    .line 59
    .line 60
    invoke-virtual {v5}, Lxm2;->e()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-ne v5, v4, :cond_7

    .line 65
    .line 66
    :cond_1
    :goto_1
    invoke-static {v3}, Lbn2;->G(Lwm2;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    iget-object v6, v3, Lwm2;->S:Lan2;

    .line 71
    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    if-nez p2, :cond_3

    .line 75
    .line 76
    iget-boolean v5, v6, Lan2;->e:Z

    .line 77
    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    iget-object v5, p0, Lh03;->b:Llj;

    .line 81
    .line 82
    invoke-virtual {v5, v3}, Llj;->l(Lwm2;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_2

    .line 87
    .line 88
    invoke-virtual {p0, v3, v4}, Lh03;->o(Lwm2;Z)Z

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-virtual {p0, v3, v4}, Lh03;->f(Lwm2;Z)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_2
    if-eqz p2, :cond_4

    .line 96
    .line 97
    iget-boolean v4, v6, Lan2;->e:Z

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    invoke-virtual {v3}, Lwm2;->q()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    :goto_3
    if-eqz v4, :cond_5

    .line 105
    .line 106
    invoke-virtual {p0, v3, p2}, Lh03;->o(Lwm2;Z)Z

    .line 107
    .line 108
    .line 109
    :cond_5
    if-eqz p2, :cond_6

    .line 110
    .line 111
    iget-boolean v4, v6, Lan2;->e:Z

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    invoke-virtual {v3}, Lwm2;->q()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    :goto_4
    if-nez v4, :cond_7

    .line 119
    .line 120
    invoke-virtual {p0, v3, p2}, Lh03;->g(Lwm2;Z)V

    .line 121
    .line 122
    .line 123
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_8
    if-eqz p2, :cond_9

    .line 127
    .line 128
    iget-object v0, p1, Lwm2;->S:Lan2;

    .line 129
    .line 130
    iget-boolean v0, v0, Lan2;->e:Z

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_9
    invoke-virtual {p1}, Lwm2;->q()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    :goto_5
    if-eqz v0, :cond_a

    .line 138
    .line 139
    invoke-virtual {p0, p1, p2}, Lh03;->o(Lwm2;Z)Z

    .line 140
    .line 141
    .line 142
    :cond_a
    return-void
.end method

.method public final k(Ltw1;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lh03;->b:Llj;

    .line 4
    .line 5
    iget-object v2, v1, Lh03;->a:Lwm2;

    .line 6
    .line 7
    invoke-virtual {v2}, Lwm2;->J()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    const-string v3, "performMeasureAndLayout called with unattached root"

    .line 14
    .line 15
    invoke-static {v3}, Lda2;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v2}, Lwm2;->K()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    const-string v3, "performMeasureAndLayout called with unplaced root"

    .line 25
    .line 26
    invoke-static {v3}, Lda2;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-boolean v3, v1, Lh03;->c:Z

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    const-string v3, "performMeasureAndLayout called during measure layout"

    .line 34
    .line 35
    invoke-static {v3}, Lda2;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v3, v1, Lh03;->i:Lis0;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz v3, :cond_e

    .line 43
    .line 44
    iput-boolean v5, v1, Lh03;->c:Z

    .line 45
    .line 46
    iput-boolean v5, v1, Lh03;->d:Z

    .line 47
    .line 48
    :try_start_0
    invoke-virtual {v0}, Llj;->F()Z

    .line 49
    .line 50
    .line 51
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    iget-object v6, v0, Llj;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v6, Llz1;

    .line 55
    .line 56
    if-eqz v3, :cond_c

    .line 57
    .line 58
    move v3, v4

    .line 59
    :cond_3
    :goto_0
    :try_start_1
    iget-object v7, v0, Llj;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v7, Llz1;

    .line 62
    .line 63
    iget-object v8, v0, Llj;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v8, Llz1;

    .line 66
    .line 67
    iget-object v9, v6, Llz1;->n:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v9, Lxq4;

    .line 70
    .line 71
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-nez v9, :cond_5

    .line 76
    .line 77
    iget-object v7, v6, Llz1;->n:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v7, Lxq4;

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Lwm2;

    .line 86
    .line 87
    invoke-virtual {v6, v7}, Llz1;->B(Lwm2;)Z

    .line 88
    .line 89
    .line 90
    iget-object v8, v7, Lwm2;->t:Lwm2;

    .line 91
    .line 92
    if-eqz v8, :cond_4

    .line 93
    .line 94
    move v8, v5

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move v8, v4

    .line 97
    :goto_1
    move v9, v4

    .line 98
    goto :goto_3

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto/16 :goto_6

    .line 101
    .line 102
    :cond_5
    iget-object v9, v8, Llz1;->n:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v9, Lxq4;

    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-nez v9, :cond_7

    .line 111
    .line 112
    iget-object v7, v8, Llz1;->n:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v7, Lxq4;

    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Lwm2;

    .line 121
    .line 122
    invoke-virtual {v8, v7}, Llz1;->B(Lwm2;)Z

    .line 123
    .line 124
    .line 125
    iget-object v8, v7, Lwm2;->t:Lwm2;

    .line 126
    .line 127
    if-eqz v8, :cond_6

    .line 128
    .line 129
    move v8, v5

    .line 130
    goto :goto_2

    .line 131
    :cond_6
    move v8, v4

    .line 132
    :goto_2
    move v9, v5

    .line 133
    goto :goto_3

    .line 134
    :cond_7
    iget-object v8, v7, Llz1;->n:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v8, Lxq4;

    .line 137
    .line 138
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-nez v8, :cond_b

    .line 143
    .line 144
    iget-object v8, v7, Llz1;->n:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v8, Lxq4;

    .line 147
    .line 148
    invoke-virtual {v8}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    check-cast v8, Lwm2;

    .line 153
    .line 154
    invoke-virtual {v7, v8}, Llz1;->B(Lwm2;)Z

    .line 155
    .line 156
    .line 157
    move v9, v5

    .line 158
    move-object v7, v8

    .line 159
    move v8, v4

    .line 160
    :goto_3
    if-eqz v9, :cond_8

    .line 161
    .line 162
    invoke-virtual {v1, v7, v8}, Lh03;->n(Lwm2;Z)Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    goto :goto_4

    .line 167
    :cond_8
    invoke-virtual {v1, v7, v8}, Lh03;->o(Lwm2;Z)Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    iget-object v9, v7, Lwm2;->S:Lan2;

    .line 172
    .line 173
    iget-boolean v9, v9, Lan2;->f:Z

    .line 174
    .line 175
    if-eqz v9, :cond_9

    .line 176
    .line 177
    sget-object v9, Lle2;->n:Lle2;

    .line 178
    .line 179
    invoke-virtual {v0, v7, v9}, Llj;->a(Lwm2;Lle2;)V

    .line 180
    .line 181
    .line 182
    :cond_9
    invoke-virtual {v7}, Lwm2;->p()Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-eqz v9, :cond_a

    .line 187
    .line 188
    sget-object v9, Lle2;->p:Lle2;

    .line 189
    .line 190
    invoke-virtual {v0, v7, v9}, Llj;->a(Lwm2;Lle2;)V

    .line 191
    .line 192
    .line 193
    :cond_a
    :goto_4
    if-ne v7, v2, :cond_3

    .line 194
    .line 195
    if-eqz v8, :cond_3

    .line 196
    .line 197
    move v3, v5

    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_b
    if-eqz p1, :cond_d

    .line 201
    .line 202
    invoke-interface/range {p1 .. p1}, Ltw1;->a()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_c
    move v3, v4

    .line 207
    :cond_d
    :goto_5
    iput-boolean v4, v1, Lh03;->c:Z

    .line 208
    .line 209
    iput-boolean v4, v1, Lh03;->d:Z

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :goto_6
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 213
    :catchall_1
    move-exception v0

    .line 214
    iput-boolean v4, v1, Lh03;->c:Z

    .line 215
    .line 216
    iput-boolean v4, v1, Lh03;->d:Z

    .line 217
    .line 218
    throw v0

    .line 219
    :cond_e
    move v3, v4

    .line 220
    :goto_7
    iget-object v0, v1, Lh03;->f:Lm73;

    .line 221
    .line 222
    iget-object v1, v0, Lm73;->m:[Ljava/lang/Object;

    .line 223
    .line 224
    iget v2, v0, Lm73;->o:I

    .line 225
    .line 226
    move v6, v4

    .line 227
    :goto_8
    if-ge v6, v2, :cond_1a

    .line 228
    .line 229
    aget-object v7, v1, v6

    .line 230
    .line 231
    check-cast v7, Lwm2;

    .line 232
    .line 233
    iget-object v7, v7, Lwm2;->R:Lgb3;

    .line 234
    .line 235
    iget-object v8, v7, Lgb3;->d:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v8, Lja2;

    .line 238
    .line 239
    const/high16 v9, 0x400000

    .line 240
    .line 241
    invoke-static {v9}, Llb3;->g(I)Z

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    if-eqz v10, :cond_f

    .line 246
    .line 247
    iget-object v11, v8, Lja2;->n0:Lgx4;

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_f
    iget-object v11, v8, Lja2;->n0:Lgx4;

    .line 251
    .line 252
    iget-object v11, v11, Lr33;->q:Lr33;

    .line 253
    .line 254
    if-nez v11, :cond_10

    .line 255
    .line 256
    goto/16 :goto_10

    .line 257
    .line 258
    :cond_10
    :goto_9
    sget-object v12, Lkb3;->g0:Lzw2;

    .line 259
    .line 260
    invoke-virtual {v8, v10}, Lkb3;->c1(Z)Lr33;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    :goto_a
    if-eqz v8, :cond_19

    .line 265
    .line 266
    iget v10, v8, Lr33;->p:I

    .line 267
    .line 268
    and-int/2addr v10, v9

    .line 269
    if-eqz v10, :cond_19

    .line 270
    .line 271
    iget v10, v8, Lr33;->o:I

    .line 272
    .line 273
    and-int/2addr v10, v9

    .line 274
    if-eqz v10, :cond_18

    .line 275
    .line 276
    const/4 v10, 0x0

    .line 277
    move-object v12, v8

    .line 278
    move-object v13, v10

    .line 279
    :goto_b
    if-eqz v12, :cond_18

    .line 280
    .line 281
    instance-of v14, v12, Lam2;

    .line 282
    .line 283
    if-eqz v14, :cond_11

    .line 284
    .line 285
    check-cast v12, Lam2;

    .line 286
    .line 287
    iget-object v14, v7, Lgb3;->d:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v14, Lja2;

    .line 290
    .line 291
    invoke-interface {v12, v14}, Lam2;->r(Ldm2;)V

    .line 292
    .line 293
    .line 294
    goto :goto_f

    .line 295
    :cond_11
    iget v14, v12, Lr33;->o:I

    .line 296
    .line 297
    and-int/2addr v14, v9

    .line 298
    if-eqz v14, :cond_17

    .line 299
    .line 300
    instance-of v14, v12, Lt61;

    .line 301
    .line 302
    if-eqz v14, :cond_17

    .line 303
    .line 304
    move-object v14, v12

    .line 305
    check-cast v14, Lt61;

    .line 306
    .line 307
    iget-object v14, v14, Lt61;->B:Lr33;

    .line 308
    .line 309
    move v15, v4

    .line 310
    :goto_c
    if-eqz v14, :cond_16

    .line 311
    .line 312
    iget v4, v14, Lr33;->o:I

    .line 313
    .line 314
    and-int/2addr v4, v9

    .line 315
    if-eqz v4, :cond_15

    .line 316
    .line 317
    add-int/lit8 v15, v15, 0x1

    .line 318
    .line 319
    if-ne v15, v5, :cond_12

    .line 320
    .line 321
    move-object v12, v14

    .line 322
    goto :goto_d

    .line 323
    :cond_12
    if-nez v13, :cond_13

    .line 324
    .line 325
    new-instance v13, Lm73;

    .line 326
    .line 327
    const/16 v4, 0x10

    .line 328
    .line 329
    new-array v4, v4, [Lr33;

    .line 330
    .line 331
    invoke-direct {v13, v4}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_13
    if-eqz v12, :cond_14

    .line 335
    .line 336
    invoke-virtual {v13, v12}, Lm73;->b(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    move-object v12, v10

    .line 340
    :cond_14
    invoke-virtual {v13, v14}, Lm73;->b(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_15
    :goto_d
    iget-object v14, v14, Lr33;->r:Lr33;

    .line 344
    .line 345
    const/4 v4, 0x0

    .line 346
    goto :goto_c

    .line 347
    :cond_16
    if-ne v15, v5, :cond_17

    .line 348
    .line 349
    :goto_e
    const/4 v4, 0x0

    .line 350
    goto :goto_b

    .line 351
    :cond_17
    :goto_f
    invoke-static {v13}, Lga;->t(Lm73;)Lr33;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    goto :goto_e

    .line 356
    :cond_18
    if-eq v8, v11, :cond_19

    .line 357
    .line 358
    iget-object v8, v8, Lr33;->r:Lr33;

    .line 359
    .line 360
    const/4 v4, 0x0

    .line 361
    goto :goto_a

    .line 362
    :cond_19
    :goto_10
    add-int/lit8 v6, v6, 0x1

    .line 363
    .line 364
    const/4 v4, 0x0

    .line 365
    goto/16 :goto_8

    .line 366
    .line 367
    :cond_1a
    invoke-virtual {v0}, Lm73;->h()V

    .line 368
    .line 369
    .line 370
    return v3
.end method

.method public final l(Lwm2;J)V
    .locals 12

    .line 1
    iget-object v0, p0, Lh03;->a:Lwm2;

    .line 2
    .line 3
    iget-boolean v1, p1, Lwm2;->c0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const-string v1, "measureAndLayout called on root"

    .line 12
    .line 13
    invoke-static {v1}, Lda2;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {v0}, Lwm2;->J()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    const-string v1, "performMeasureAndLayout called with unattached root"

    .line 23
    .line 24
    invoke-static {v1}, Lda2;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    invoke-virtual {v0}, Lwm2;->K()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    const-string v0, "performMeasureAndLayout called with unplaced root"

    .line 34
    .line 35
    invoke-static {v0}, Lda2;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_3
    iget-boolean v0, p0, Lh03;->c:Z

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    const-string v0, "performMeasureAndLayout called during measure layout"

    .line 43
    .line 44
    invoke-static {v0}, Lda2;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, Lh03;->i:Lis0;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    const/4 v2, 0x0

    .line 51
    if-eqz v0, :cond_8

    .line 52
    .line 53
    iput-boolean v1, p0, Lh03;->c:Z

    .line 54
    .line 55
    iput-boolean v2, p0, Lh03;->d:Z

    .line 56
    .line 57
    :try_start_0
    iget-object v0, p0, Lh03;->b:Llj;

    .line 58
    .line 59
    iget-object v3, v0, Llj;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Llz1;

    .line 62
    .line 63
    invoke-virtual {v3, p1}, Llz1;->B(Lwm2;)Z

    .line 64
    .line 65
    .line 66
    iget-object v3, v0, Llj;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Llz1;

    .line 69
    .line 70
    invoke-virtual {v3, p1}, Llz1;->B(Lwm2;)Z

    .line 71
    .line 72
    .line 73
    iget-object v0, v0, Llj;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Llz1;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Llz1;->B(Lwm2;)Z

    .line 78
    .line 79
    .line 80
    invoke-static {p2, p3}, Lis0;->a(J)Lis0;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {p1, v0}, Lh03;->b(Lwm2;Lis0;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_5

    .line 89
    .line 90
    iget-object v0, p1, Lwm2;->S:Lan2;

    .line 91
    .line 92
    iget-boolean v0, v0, Lan2;->f:Z

    .line 93
    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    :cond_5
    invoke-virtual {p1}, Lwm2;->L()Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-static {v0, v3}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    invoke-virtual {p1}, Lwm2;->M()V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catchall_0
    move-exception p1

    .line 113
    goto :goto_2

    .line 114
    :cond_6
    :goto_1
    invoke-virtual {p0, p1}, Lh03;->e(Lwm2;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p2, p3}, Lis0;->a(J)Lis0;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-static {p1, p2}, Lh03;->c(Lwm2;Lis0;)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lwm2;->p()Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_7

    .line 129
    .line 130
    invoke-virtual {p1}, Lwm2;->K()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_7

    .line 135
    .line 136
    invoke-virtual {p1}, Lwm2;->T()V

    .line 137
    .line 138
    .line 139
    iget-object p2, p0, Lh03;->e:Lhz2;

    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget p3, p1, Lwm2;->b0:I

    .line 145
    .line 146
    if-lez p3, :cond_7

    .line 147
    .line 148
    iget-object p2, p2, Lhz2;->n:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p2, Lm73;

    .line 151
    .line 152
    invoke-virtual {p2, p1}, Lm73;->b(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iput-boolean v1, p1, Lwm2;->a0:Z

    .line 156
    .line 157
    :cond_7
    invoke-virtual {p0}, Lh03;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    .line 159
    .line 160
    iput-boolean v2, p0, Lh03;->c:Z

    .line 161
    .line 162
    iput-boolean v2, p0, Lh03;->d:Z

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :goto_2
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 166
    :catchall_1
    move-exception p1

    .line 167
    iput-boolean v2, p0, Lh03;->c:Z

    .line 168
    .line 169
    iput-boolean v2, p0, Lh03;->d:Z

    .line 170
    .line 171
    throw p1

    .line 172
    :cond_8
    :goto_3
    iget-object p0, p0, Lh03;->f:Lm73;

    .line 173
    .line 174
    iget-object p1, p0, Lm73;->m:[Ljava/lang/Object;

    .line 175
    .line 176
    iget p2, p0, Lm73;->o:I

    .line 177
    .line 178
    move p3, v2

    .line 179
    :goto_4
    if-ge p3, p2, :cond_14

    .line 180
    .line 181
    aget-object v0, p1, p3

    .line 182
    .line 183
    check-cast v0, Lwm2;

    .line 184
    .line 185
    iget-object v0, v0, Lwm2;->R:Lgb3;

    .line 186
    .line 187
    iget-object v3, v0, Lgb3;->d:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v3, Lja2;

    .line 190
    .line 191
    const/high16 v4, 0x400000

    .line 192
    .line 193
    invoke-static {v4}, Llb3;->g(I)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_9

    .line 198
    .line 199
    iget-object v6, v3, Lja2;->n0:Lgx4;

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_9
    iget-object v6, v3, Lja2;->n0:Lgx4;

    .line 203
    .line 204
    iget-object v6, v6, Lr33;->q:Lr33;

    .line 205
    .line 206
    if-nez v6, :cond_a

    .line 207
    .line 208
    goto/16 :goto_b

    .line 209
    .line 210
    :cond_a
    :goto_5
    sget-object v7, Lkb3;->g0:Lzw2;

    .line 211
    .line 212
    invoke-virtual {v3, v5}, Lkb3;->c1(Z)Lr33;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    :goto_6
    if-eqz v3, :cond_13

    .line 217
    .line 218
    iget v5, v3, Lr33;->p:I

    .line 219
    .line 220
    and-int/2addr v5, v4

    .line 221
    if-eqz v5, :cond_13

    .line 222
    .line 223
    iget v5, v3, Lr33;->o:I

    .line 224
    .line 225
    and-int/2addr v5, v4

    .line 226
    if-eqz v5, :cond_12

    .line 227
    .line 228
    const/4 v5, 0x0

    .line 229
    move-object v7, v3

    .line 230
    move-object v8, v5

    .line 231
    :goto_7
    if-eqz v7, :cond_12

    .line 232
    .line 233
    instance-of v9, v7, Lam2;

    .line 234
    .line 235
    if-eqz v9, :cond_b

    .line 236
    .line 237
    check-cast v7, Lam2;

    .line 238
    .line 239
    iget-object v9, v0, Lgb3;->d:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v9, Lja2;

    .line 242
    .line 243
    invoke-interface {v7, v9}, Lam2;->r(Ldm2;)V

    .line 244
    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_b
    iget v9, v7, Lr33;->o:I

    .line 248
    .line 249
    and-int/2addr v9, v4

    .line 250
    if-eqz v9, :cond_11

    .line 251
    .line 252
    instance-of v9, v7, Lt61;

    .line 253
    .line 254
    if-eqz v9, :cond_11

    .line 255
    .line 256
    move-object v9, v7

    .line 257
    check-cast v9, Lt61;

    .line 258
    .line 259
    iget-object v9, v9, Lt61;->B:Lr33;

    .line 260
    .line 261
    move v10, v2

    .line 262
    :goto_8
    if-eqz v9, :cond_10

    .line 263
    .line 264
    iget v11, v9, Lr33;->o:I

    .line 265
    .line 266
    and-int/2addr v11, v4

    .line 267
    if-eqz v11, :cond_f

    .line 268
    .line 269
    add-int/lit8 v10, v10, 0x1

    .line 270
    .line 271
    if-ne v10, v1, :cond_c

    .line 272
    .line 273
    move-object v7, v9

    .line 274
    goto :goto_9

    .line 275
    :cond_c
    if-nez v8, :cond_d

    .line 276
    .line 277
    new-instance v8, Lm73;

    .line 278
    .line 279
    const/16 v11, 0x10

    .line 280
    .line 281
    new-array v11, v11, [Lr33;

    .line 282
    .line 283
    invoke-direct {v8, v11}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_d
    if-eqz v7, :cond_e

    .line 287
    .line 288
    invoke-virtual {v8, v7}, Lm73;->b(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    move-object v7, v5

    .line 292
    :cond_e
    invoke-virtual {v8, v9}, Lm73;->b(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_f
    :goto_9
    iget-object v9, v9, Lr33;->r:Lr33;

    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_10
    if-ne v10, v1, :cond_11

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_11
    :goto_a
    invoke-static {v8}, Lga;->t(Lm73;)Lr33;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    goto :goto_7

    .line 306
    :cond_12
    if-eq v3, v6, :cond_13

    .line 307
    .line 308
    iget-object v3, v3, Lr33;->r:Lr33;

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_13
    :goto_b
    add-int/lit8 p3, p3, 0x1

    .line 312
    .line 313
    goto/16 :goto_4

    .line 314
    .line 315
    :cond_14
    invoke-virtual {p0}, Lm73;->h()V

    .line 316
    .line 317
    .line 318
    return-void
.end method

.method public final m()V
    .locals 5

    .line 1
    iget-object v0, p0, Lh03;->a:Lwm2;

    .line 2
    .line 3
    iget-object v1, p0, Lh03;->b:Llj;

    .line 4
    .line 5
    invoke-virtual {v1}, Llj;->F()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_6

    .line 10
    .line 11
    invoke-virtual {v0}, Lwm2;->J()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const-string v2, "performMeasureAndLayout called with unattached root"

    .line 18
    .line 19
    invoke-static {v2}, Lda2;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0}, Lwm2;->K()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    const-string v2, "performMeasureAndLayout called with unplaced root"

    .line 29
    .line 30
    invoke-static {v2}, Lda2;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-boolean v2, p0, Lh03;->c:Z

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    const-string v2, "performMeasureAndLayout called during measure layout"

    .line 38
    .line 39
    invoke-static {v2}, Lda2;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v2, p0, Lh03;->i:Lis0;

    .line 43
    .line 44
    if-eqz v2, :cond_6

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    iput-boolean v2, p0, Lh03;->c:Z

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    iput-boolean v3, p0, Lh03;->d:Z

    .line 51
    .line 52
    :try_start_0
    iget-object v4, v1, Llj;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Llz1;

    .line 55
    .line 56
    iget-object v4, v4, Llz1;->n:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Lxq4;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_3

    .line 65
    .line 66
    iget-object v1, v1, Llj;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Llz1;

    .line 69
    .line 70
    iget-object v1, v1, Llz1;->n:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lxq4;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    move v1, v2

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    move v1, v3

    .line 83
    :goto_0
    if-eqz v1, :cond_5

    .line 84
    .line 85
    iget-object v1, v0, Lwm2;->t:Lwm2;

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    invoke-virtual {p0, v0, v2}, Lh03;->q(Lwm2;Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    invoke-virtual {p0, v0}, Lh03;->p(Lwm2;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_1
    invoke-virtual {p0, v0, v3}, Lh03;->q(Lwm2;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    iput-boolean v3, p0, Lh03;->c:Z

    .line 102
    .line 103
    iput-boolean v3, p0, Lh03;->d:Z

    .line 104
    .line 105
    return-void

    .line 106
    :goto_2
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    :catchall_1
    move-exception v0

    .line 108
    iput-boolean v3, p0, Lh03;->c:Z

    .line 109
    .line 110
    iput-boolean v3, p0, Lh03;->d:Z

    .line 111
    .line 112
    throw v0

    .line 113
    :cond_6
    return-void
.end method

.method public final n(Lwm2;Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lh03;->a:Lwm2;

    .line 2
    .line 3
    iget-boolean v1, p1, Lwm2;->c0:Z

    .line 4
    .line 5
    iget-object v2, p1, Lwm2;->S:Lan2;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    invoke-static {p1}, Lh03;->j(Lwm2;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_d

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lh03;->i:Lis0;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-eqz p2, :cond_4

    .line 28
    .line 29
    iget-boolean p2, v2, Lan2;->e:Z

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-static {p1, v1}, Lh03;->b(Lwm2;Lis0;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :cond_2
    if-nez v3, :cond_3

    .line 38
    .line 39
    iget-boolean p2, v2, Lan2;->f:Z

    .line 40
    .line 41
    if-eqz p2, :cond_c

    .line 42
    .line 43
    :cond_3
    invoke-virtual {p1}, Lwm2;->L()Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-static {p2, v0}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_c

    .line 54
    .line 55
    invoke-virtual {p1}, Lwm2;->M()V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_4
    invoke-virtual {p1}, Lwm2;->q()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_5

    .line 65
    .line 66
    invoke-static {p1, v1}, Lh03;->c(Lwm2;Lis0;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    goto :goto_1

    .line 71
    :cond_5
    move p2, v3

    .line 72
    :goto_1
    invoke-virtual {p1}, Lwm2;->p()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_b

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    if-eq p1, v0, :cond_6

    .line 80
    .line 81
    invoke-virtual {p1}, Lwm2;->u()Lwm2;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-eqz v4, :cond_b

    .line 86
    .line 87
    invoke-virtual {v4}, Lwm2;->K()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-ne v4, v1, :cond_b

    .line 92
    .line 93
    iget-object v4, v2, Lan2;->p:Lj03;

    .line 94
    .line 95
    iget-boolean v4, v4, Lj03;->F:Z

    .line 96
    .line 97
    if-eqz v4, :cond_b

    .line 98
    .line 99
    :cond_6
    if-ne p1, v0, :cond_a

    .line 100
    .line 101
    iget-object v0, p1, Lwm2;->O:Lum2;

    .line 102
    .line 103
    sget-object v4, Lum2;->o:Lum2;

    .line 104
    .line 105
    if-ne v0, v4, :cond_7

    .line 106
    .line 107
    invoke-virtual {p1}, Lwm2;->f()V

    .line 108
    .line 109
    .line 110
    :cond_7
    invoke-virtual {p1}, Lwm2;->u()Lwm2;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    iget-object v0, v0, Lwm2;->R:Lgb3;

    .line 117
    .line 118
    iget-object v0, v0, Lgb3;->d:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lja2;

    .line 121
    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    iget-object v0, v0, Ldx2;->B:Lex2;

    .line 125
    .line 126
    if-nez v0, :cond_9

    .line 127
    .line 128
    :cond_8
    invoke-static {p1}, Lzm2;->a(Lwm2;)Lih3;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lt9;

    .line 133
    .line 134
    invoke-virtual {v0}, Lt9;->getPlacementScope()Lpm3;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :cond_9
    iget-object v2, v2, Lan2;->p:Lj03;

    .line 139
    .line 140
    invoke-static {v0, v2, v3, v3}, Lpm3;->l(Lpm3;Lqm3;II)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_a
    invoke-virtual {p1}, Lwm2;->T()V

    .line 145
    .line 146
    .line 147
    :goto_2
    iget-object v0, p0, Lh03;->e:Lhz2;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget v2, p1, Lwm2;->b0:I

    .line 153
    .line 154
    if-lez v2, :cond_b

    .line 155
    .line 156
    iget-object v0, v0, Lhz2;->n:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lm73;

    .line 159
    .line 160
    invoke-virtual {v0, p1}, Lm73;->b(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iput-boolean v1, p1, Lwm2;->a0:Z

    .line 164
    .line 165
    :cond_b
    move v3, p2

    .line 166
    :cond_c
    :goto_3
    invoke-virtual {p0}, Lh03;->d()V

    .line 167
    .line 168
    .line 169
    :cond_d
    :goto_4
    return v3
.end method

.method public final o(Lwm2;Z)Z
    .locals 2

    .line 1
    iget-boolean v0, p1, Lwm2;->c0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_0
    invoke-static {p1}, Lh03;->j(Lwm2;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lh03;->a:Lwm2;

    .line 14
    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lh03;->i:Lis0;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-eqz p2, :cond_2

    .line 25
    .line 26
    iget-object p2, p1, Lwm2;->S:Lan2;

    .line 27
    .line 28
    iget-boolean p2, p2, Lan2;->e:Z

    .line 29
    .line 30
    if-eqz p2, :cond_3

    .line 31
    .line 32
    invoke-static {p1, v0}, Lh03;->b(Lwm2;Lis0;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-virtual {p1}, Lwm2;->q()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    invoke-static {p1, v0}, Lh03;->c(Lwm2;Lis0;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lh03;->d()V

    .line 48
    .line 49
    .line 50
    :cond_4
    :goto_2
    return v1
.end method

.method public final p(Lwm2;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lwm2;->z()Lm73;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lm73;->m:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p1, p1, Lm73;->o:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_3

    .line 11
    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    check-cast v2, Lwm2;

    .line 15
    .line 16
    invoke-virtual {v2}, Lwm2;->r()Lum2;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Lum2;->m:Lum2;

    .line 21
    .line 22
    if-eq v3, v4, :cond_0

    .line 23
    .line 24
    iget-object v3, v2, Lwm2;->S:Lan2;

    .line 25
    .line 26
    iget-object v3, v3, Lan2;->p:Lj03;

    .line 27
    .line 28
    iget-object v3, v3, Lj03;->J:Lxm2;

    .line 29
    .line 30
    invoke-virtual {v3}, Lxm2;->e()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    :cond_0
    invoke-static {v2}, Lbn2;->G(Lwm2;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-virtual {p0, v2, v3}, Lh03;->q(Lwm2;Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p0, v2}, Lh03;->p(Lwm2;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return-void
.end method

.method public final q(Lwm2;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lwm2;->c0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lh03;->a:Lwm2;

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lh03;->i:Lis0;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-eqz p2, :cond_2

    .line 18
    .line 19
    invoke-static {p1, p0}, Lh03;->b(Lwm2;Lis0;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    invoke-static {p1, p0}, Lh03;->c(Lwm2;Lis0;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final r(Lwm2;Z)Z
    .locals 4

    .line 1
    iget-object v0, p1, Lwm2;->S:Lan2;

    .line 2
    .line 3
    iget-object v0, v0, Lan2;->d:Lsm2;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_6

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_5

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-eq v0, v3, :cond_5

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    if-ne v0, v3, :cond_4

    .line 23
    .line 24
    invoke-virtual {p1}, Lwm2;->q()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object p2, p1, Lwm2;->S:Lan2;

    .line 34
    .line 35
    iget-object p2, p2, Lan2;->p:Lj03;

    .line 36
    .line 37
    iput-boolean v2, p2, Lj03;->G:Z

    .line 38
    .line 39
    iget-boolean p2, p1, Lwm2;->c0:Z

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p1}, Lwm2;->K()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_2

    .line 49
    .line 50
    invoke-static {p1}, Lh03;->i(Lwm2;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_6

    .line 55
    .line 56
    :cond_2
    invoke-virtual {p1}, Lwm2;->u()Lwm2;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    invoke-virtual {p2}, Lwm2;->q()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-ne p2, v2, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object p2, p0, Lh03;->b:Llj;

    .line 70
    .line 71
    sget-object v0, Lle2;->o:Lle2;

    .line 72
    .line 73
    invoke-virtual {p2, p1, v0}, Llj;->a(Lwm2;Lle2;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    iget-boolean p0, p0, Lh03;->d:Z

    .line 77
    .line 78
    if-nez p0, :cond_6

    .line 79
    .line 80
    return v2

    .line 81
    :cond_4
    invoke-static {}, Lrg1;->m()V

    .line 82
    .line 83
    .line 84
    return v1

    .line 85
    :cond_5
    iget-object p0, p0, Lh03;->h:Lm73;

    .line 86
    .line 87
    new-instance v0, Lg03;

    .line 88
    .line 89
    invoke-direct {v0, p1, v1, p2}, Lg03;-><init>(Lwm2;ZZ)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lm73;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_6
    :goto_1
    return v1
.end method

.method public final s(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh03;->a:Lwm2;

    .line 2
    .line 3
    iget-object v1, p0, Lh03;->i:Lis0;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-wide v1, v1, Lis0;->a:J

    .line 10
    .line 11
    invoke-static {v1, v2, p1, p2}, Lis0;->c(JJ)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    :goto_0
    if-nez v1, :cond_5

    .line 16
    .line 17
    iget-boolean v1, p0, Lh03;->c:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const-string v1, "updateRootConstraints called while measuring"

    .line 22
    .line 23
    invoke-static {v1}, Lda2;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-static {p1, p2}, Lis0;->a(J)Lis0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lh03;->i:Lis0;

    .line 31
    .line 32
    invoke-virtual {v0}, Lwm2;->J()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object p2, v0, Lwm2;->S:Lan2;

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iget-object p1, v0, Lwm2;->t:Lwm2;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iput-boolean v1, p2, Lan2;->e:Z

    .line 47
    .line 48
    :cond_3
    iget-object p2, p2, Lan2;->p:Lj03;

    .line 49
    .line 50
    iput-boolean v1, p2, Lj03;->G:Z

    .line 51
    .line 52
    iget-object p0, p0, Lh03;->b:Llj;

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    sget-object p1, Lle2;->m:Lle2;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    sget-object p1, Lle2;->o:Lle2;

    .line 60
    .line 61
    :goto_1
    invoke-virtual {p0, v0, p1}, Llj;->a(Lwm2;Lle2;)V

    .line 62
    .line 63
    .line 64
    :cond_5
    :goto_2
    return-void
.end method
