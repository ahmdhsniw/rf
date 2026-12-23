.class public final Ld93;
.super Lx93;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public f:Ldq0;

.field public g:Lf83;

.field public h:Lnj3;

.field public i:Lij3;

.field public j:Lkj3;


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld93;->h:Lnj3;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Ld93;->i:Lij3;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lij3;->h(F)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    iget-object v1, p0, Ld93;->j:Lkj3;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lkj3;->h(I)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Ld93;->g:Lf83;

    .line 22
    .line 23
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld93;->h:Lnj3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnj3;->getValue()Ljava/lang/Object;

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
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ld93;->g()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Ld93;->g:Lf83;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Ld93;->f:Ldq0;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v2, v1, v3}, Ldq0;->e(Lf83;Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iget-object v1, p0, Ld93;->i:Lij3;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lij3;->h(F)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    iget-object v1, p0, Ld93;->j:Lkj3;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lkj3;->h(I)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Ld93;->g:Lf83;

    .line 47
    .line 48
    return-void
.end method

.method public final c(Lu93;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld93;->h:Lnj3;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget v0, p1, Lu93;->b:F

    .line 9
    .line 10
    iget-object v1, p0, Ld93;->i:Lij3;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lij3;->h(F)V

    .line 13
    .line 14
    .line 15
    iget p1, p1, Lu93;->a:I

    .line 16
    .line 17
    iget-object p0, p0, Ld93;->j:Lkj3;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lkj3;->h(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final d(Lu93;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld93;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld93;->h:Lnj3;

    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget v0, p1, Lu93;->b:F

    .line 12
    .line 13
    iget-object v1, p0, Ld93;->i:Lij3;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lij3;->h(F)V

    .line 16
    .line 17
    .line 18
    iget p1, p1, Lu93;->a:I

    .line 19
    .line 20
    iget-object p0, p0, Ld93;->j:Lkj3;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lkj3;->h(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld93;->f:Ldq0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lea3;->b()Lk83;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lk83;->e:Laz3;

    .line 8
    .line 9
    iget-object v1, v1, Laz3;->m:Lvr4;

    .line 10
    .line 11
    invoke-interface {v1}, Lvr4;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    if-ge v2, v3, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {v1}, Lsl0;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lf83;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    sub-int/2addr v4, v3

    .line 36
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lf83;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ldq0;->g(Lf83;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ldq0;->g(Lf83;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Ld93;->g:Lf83;

    .line 49
    .line 50
    return-void
.end method
