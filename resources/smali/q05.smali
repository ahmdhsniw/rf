.class public final Lq05;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljz4;


# instance fields
.field public synthetic a:Lt05;

.field public synthetic b:Z


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lq05;->a:Lt05;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lt05;->q(La32;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lt05;->p(Lwc3;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lt05;->u(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lq05;->a:Lt05;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lt05;->q(La32;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lt05;->p(Lwc3;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lt05;->u(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq05;->a:Lt05;

    .line 2
    .line 3
    iget-boolean p0, p0, Lq05;->b:Z

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object v1, La32;->n:La32;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v1, La32;->o:La32;

    .line 11
    .line 12
    :goto_0
    invoke-virtual {v0, v1}, Lt05;->q(La32;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lt05;->j(Z)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-static {v1, v2}, Lug4;->a(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iget-object p0, v0, Lt05;->d:Lfr2;

    .line 24
    .line 25
    if-eqz p0, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0}, Lfr2;->d()Ls15;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p0, v1, v2}, Ls15;->e(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iput-wide v1, v0, Lt05;->n:J

    .line 39
    .line 40
    invoke-static {v1, v2}, Lwc3;->a(J)Lwc3;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p0}, Lt05;->p(Lwc3;)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v1, 0x0

    .line 48
    .line 49
    iput-wide v1, v0, Lt05;->p:J

    .line 50
    .line 51
    const/4 p0, -0x1

    .line 52
    iput p0, v0, Lt05;->s:I

    .line 53
    .line 54
    iget-object p0, v0, Lt05;->d:Lfr2;

    .line 55
    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    iget-object p0, p0, Lfr2;->q:Lnj3;

    .line 59
    .line 60
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    const/4 p0, 0x0

    .line 66
    invoke-virtual {v0, p0}, Lt05;->u(Z)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_1
    return-void
.end method

.method public final d(JLn23;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lq05;->a:Lt05;

    .line 2
    .line 3
    iget-wide v1, v0, Lt05;->p:J

    .line 4
    .line 5
    invoke-static {v1, v2, p1, p2}, Lwc3;->f(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    iput-wide p1, v0, Lt05;->p:J

    .line 10
    .line 11
    iget-wide v1, v0, Lt05;->n:J

    .line 12
    .line 13
    invoke-static {v1, v2, p1, p2}, Lwc3;->f(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    invoke-static {p1, p2}, Lwc3;->a(J)Lwc3;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Lt05;->p(Lwc3;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lt05;->l()Lc15;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0}, Lt05;->g()Lwc3;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-wide v2, p1, Lwc3;->a:J

    .line 36
    .line 37
    iget-boolean v5, p0, Lq05;->b:Z

    .line 38
    .line 39
    sget-object v6, Lhn1;->U:Ln23;

    .line 40
    .line 41
    new-instance v8, Lk32;

    .line 42
    .line 43
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    const/16 p0, 0x9

    .line 47
    .line 48
    iput p0, v8, Lk32;->a:I

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v7, 0x1

    .line 55
    invoke-virtual/range {v0 .. v8}, Lt05;->v(Lc15;JZZLn23;ZLk32;)J

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    invoke-virtual {v0, p0}, Lt05;->u(Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final onCancel()V
    .locals 0

    .line 1
    return-void
.end method
