.class public final Lvp2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lsp2;


# instance fields
.field public a:Ly71;

.field public synthetic b:Llq2;

.field public synthetic c:Z


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    iget-object p0, p0, Lvp2;->b:Llq2;

    .line 2
    .line 3
    invoke-virtual {p0}, Llq2;->g()Liq2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Liq2;->p:Leg3;

    .line 8
    .line 9
    sget-object v1, Leg3;->m:Leg3;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Llq2;->g()Liq2;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Liq2;->i()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide v2, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v0, v2

    .line 27
    :goto_0
    long-to-int p0, v0

    .line 28
    return p0

    .line 29
    :cond_0
    invoke-virtual {p0}, Llq2;->g()Liq2;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Liq2;->i()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const/16 p0, 0x20

    .line 38
    .line 39
    shr-long/2addr v0, p0

    .line 40
    goto :goto_0
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object p0, p0, Lvp2;->b:Llq2;

    .line 2
    .line 3
    iget-object v0, p0, Llq2;->e:Ljo2;

    .line 4
    .line 5
    iget-object v0, v0, Ljo2;->b:Lkj3;

    .line 6
    .line 7
    invoke-virtual {v0}, Lkj3;->g()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Llq2;->e:Ljo2;

    .line 12
    .line 13
    iget-object p0, p0, Ljo2;->c:Lkj3;

    .line 14
    .line 15
    invoke-virtual {p0}, Lkj3;->g()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    mul-int/lit16 v0, v0, 0x1f4

    .line 20
    .line 21
    add-int/2addr v0, p0

    .line 22
    int-to-float p0, v0

    .line 23
    return p0
.end method

.method public final c(ILgm;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lvp2;->b:Llq2;

    .line 2
    .line 3
    sget-object v0, Llq2;->x:Lhz2;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lw30;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/16 v2, 0x15

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, v1, v2}, Lw30;-><init>(Lcf4;ILkt0;I)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lp73;->m:Lp73;

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0, p2}, Llq2;->d(Lp73;Ljx1;Lmt0;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Ljv0;->m:Ljv0;

    .line 23
    .line 24
    sget-object p2, Lma5;->a:Lma5;

    .line 25
    .line 26
    if-ne p0, p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p0, p2

    .line 30
    :goto_0
    if-ne p0, p1, :cond_1

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    return-object p2
.end method

.method public final d()Lql0;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lvp2;->c:Z

    .line 2
    .line 3
    iget-object p0, p0, Lvp2;->a:Ly71;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lql0;

    .line 9
    .line 10
    invoke-virtual {p0}, Ly71;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-direct {v0, p0, v1}, Lql0;-><init>(II)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    new-instance v0, Lql0;

    .line 25
    .line 26
    invoke-virtual {p0}, Ly71;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-direct {v0, v1, p0}, Lql0;-><init>(II)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-object p0, p0, Lvp2;->b:Llq2;

    .line 2
    .line 3
    invoke-virtual {p0}, Llq2;->g()Liq2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Liq2;->m:I

    .line 8
    .line 9
    neg-int v0, v0

    .line 10
    invoke-virtual {p0}, Llq2;->g()Liq2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget p0, p0, Liq2;->q:I

    .line 15
    .line 16
    add-int/2addr v0, p0

    .line 17
    return v0
.end method

.method public final f()F
    .locals 2

    .line 1
    iget-object p0, p0, Lvp2;->b:Llq2;

    .line 2
    .line 3
    iget-object v0, p0, Llq2;->e:Ljo2;

    .line 4
    .line 5
    iget-object v0, v0, Ljo2;->b:Lkj3;

    .line 6
    .line 7
    invoke-virtual {v0}, Lkj3;->g()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Llq2;->e:Ljo2;

    .line 12
    .line 13
    iget-object v1, v1, Ljo2;->c:Lkj3;

    .line 14
    .line 15
    invoke-virtual {v1}, Lkj3;->g()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, Llq2;->c()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    mul-int/lit16 v0, v0, 0x1f4

    .line 26
    .line 27
    add-int/2addr v0, v1

    .line 28
    int-to-float p0, v0

    .line 29
    const/high16 v0, 0x42c80000    # 100.0f

    .line 30
    .line 31
    add-float/2addr p0, v0

    .line 32
    return p0

    .line 33
    :cond_0
    mul-int/lit16 v0, v0, 0x1f4

    .line 34
    .line 35
    add-int/2addr v0, v1

    .line 36
    int-to-float p0, v0

    .line 37
    return p0
.end method
