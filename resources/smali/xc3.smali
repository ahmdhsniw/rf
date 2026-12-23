.class public final Lxc3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lds;
.implements Ltd5;


# instance fields
.field public m:I

.field public n:I

.field public o:Ljava/lang/Object;


# virtual methods
.method public c(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxc3;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lds;

    .line 4
    .line 5
    iget v1, p0, Lxc3;->n:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lxc3;->m:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    add-int/2addr p1, p0

    .line 14
    invoke-interface {v0, p1, p2}, Lds;->c(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lxc3;->n:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lxc3;->n:I

    .line 6
    .line 7
    iget-object p0, p0, Lxc3;->o:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lds;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lds;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lxc3;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lds;

    .line 4
    .line 5
    invoke-interface {p0}, Lds;->e()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxc3;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lds;

    .line 4
    .line 5
    iget v1, p0, Lxc3;->n:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lxc3;->m:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    add-int/2addr p1, p0

    .line 14
    invoke-interface {v0, p1, p2}, Lds;->f(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public h(III)V
    .locals 1

    .line 1
    iget v0, p0, Lxc3;->n:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lxc3;->m:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object p0, p0, Lxc3;->o:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lds;

    .line 12
    .line 13
    add-int/2addr p1, v0

    .line 14
    add-int/2addr p2, v0

    .line 15
    invoke-interface {p0, p1, p2, p3}, Lds;->h(III)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public i()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lxc3;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lds;

    .line 4
    .line 5
    invoke-interface {p0}, Lds;->i()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public j(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxc3;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lds;

    .line 4
    .line 5
    iget v1, p0, Lxc3;->n:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lxc3;->m:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    add-int/2addr p1, p0

    .line 14
    invoke-interface {v0, p1, p2}, Lds;->j(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public k()I
    .locals 0

    .line 1
    iget p0, p0, Lxc3;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public l(JLeh;Leh;Leh;)Leh;
    .locals 6

    .line 1
    iget-object p0, p0, Lxc3;->o:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lo20;

    .line 5
    .line 6
    move-wide v1, p1

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lo20;->l(JLeh;Leh;Leh;)Leh;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public m(Ljx1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxc3;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lds;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lds;->m(Ljx1;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public n()I
    .locals 0

    .line 1
    iget p0, p0, Lxc3;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public o(JLeh;Leh;Leh;)Leh;
    .locals 6

    .line 1
    iget-object p0, p0, Lxc3;->o:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lo20;

    .line 5
    .line 6
    move-wide v1, p1

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lo20;->o(JLeh;Leh;Leh;)Leh;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public q()V
    .locals 1

    .line 1
    iget v0, p0, Lxc3;->n:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "OffsetApplier up called with no corresponding down"

    .line 7
    .line 8
    invoke-static {v0}, Lyq0;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget v0, p0, Lxc3;->n:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    iput v0, p0, Lxc3;->n:I

    .line 16
    .line 17
    iget-object p0, p0, Lxc3;->o:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lds;

    .line 20
    .line 21
    invoke-interface {p0}, Lds;->q()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
