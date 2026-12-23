.class final Lyc3;
.super Lx33;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx33;"
    }
.end annotation


# instance fields
.field public a:F

.field public b:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lyc3;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lyc3;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 p1, 0x0

    .line 12
    :goto_0
    if-nez p1, :cond_2

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_2
    const/4 v0, 0x0

    .line 16
    invoke-static {v0, v0}, Lud1;->c(FF)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget v0, p0, Lyc3;->a:F

    .line 23
    .line 24
    iget v1, p1, Lyc3;->a:F

    .line 25
    .line 26
    invoke-static {v0, v1}, Lud1;->c(FF)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-boolean p0, p0, Lyc3;->b:Z

    .line 33
    .line 34
    iget-boolean p1, p1, Lyc3;->b:Z

    .line 35
    .line 36
    if-ne p0, p1, :cond_3

    .line 37
    .line 38
    :goto_1
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public final g()Lr33;
    .locals 2

    .line 1
    new-instance v0, Lcd3;

    .line 2
    .line 3
    iget v1, p0, Lyc3;->a:F

    .line 4
    .line 5
    iget-boolean p0, p0, Lyc3;->b:Z

    .line 6
    .line 7
    invoke-direct {v0}, Lr33;-><init>()V

    .line 8
    .line 9
    .line 10
    iput v1, v0, Lcd3;->A:F

    .line 11
    .line 12
    iput-boolean p0, v0, Lcd3;->B:Z

    .line 13
    .line 14
    return-object v0
.end method

.method public final h(Lr33;)V
    .locals 3

    .line 1
    check-cast p1, Lcd3;

    .line 2
    .line 3
    iget v0, p0, Lyc3;->a:F

    .line 4
    .line 5
    iget-boolean p0, p0, Lyc3;->b:Z

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1, v1}, Lud1;->c(FF)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget v1, p1, Lcd3;->A:F

    .line 18
    .line 19
    invoke-static {v1, v0}, Lud1;->c(FF)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-boolean v1, p1, Lcd3;->B:Z

    .line 26
    .line 27
    if-eq v1, p0, :cond_1

    .line 28
    .line 29
    :cond_0
    invoke-static {p1}, Lga;->z(Ls61;)Lwm2;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v1, v2}, Lwm2;->W(Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iput v0, p1, Lcd3;->A:F

    .line 38
    .line 39
    iput-boolean p0, p1, Lcd3;->B:Z

    .line 40
    .line 41
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x1f

    .line 7
    .line 8
    mul-int/2addr v0, v1

    .line 9
    iget v2, p0, Lyc3;->a:F

    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lrv0;->b(FII)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-boolean p0, p0, Lyc3;->b:Z

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    add-int/2addr p0, v0

    .line 22
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lud1;->d(F)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget v1, p0, Lyc3;->a:F

    .line 7
    .line 8
    invoke-static {v1}, Lud1;->d(F)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-boolean p0, p0, Lyc3;->b:Z

    .line 13
    .line 14
    const-string v2, ", y="

    .line 15
    .line 16
    const-string v3, ", rtlAware="

    .line 17
    .line 18
    const-string v4, "OffsetModifierElement(x="

    .line 19
    .line 20
    invoke-static {v4, v0, v2, v1, v3}, Lrv0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, ")"

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
