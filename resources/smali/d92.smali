.class final Ld92;
.super Lx33;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx33;"
    }
.end annotation


# instance fields
.field public a:Lh63;

.field public b:Lf92;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ld92;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    iget-object v1, p0, Ld92;->a:Lh63;

    .line 12
    .line 13
    check-cast p1, Ld92;

    .line 14
    .line 15
    iget-object v3, p1, Ld92;->a:Lh63;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object p0, p0, Ld92;->b:Lf92;

    .line 25
    .line 26
    iget-object p1, p1, Ld92;->b:Lf92;

    .line 27
    .line 28
    invoke-static {p0, p1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final g()Lr33;
    .locals 2

    .line 1
    new-instance v0, Le92;

    .line 2
    .line 3
    iget-object v1, p0, Ld92;->b:Lf92;

    .line 4
    .line 5
    iget-object p0, p0, Ld92;->a:Lh63;

    .line 6
    .line 7
    invoke-interface {v1, p0}, Lf92;->a(Lh63;)Ls61;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0}, Lt61;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p0, v0, Le92;->C:Ls61;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lt61;->S0(Ls61;)Ls61;

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final h(Lr33;)V
    .locals 1

    .line 1
    check-cast p1, Le92;

    .line 2
    .line 3
    iget-object v0, p0, Ld92;->b:Lf92;

    .line 4
    .line 5
    iget-object p0, p0, Ld92;->a:Lh63;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lf92;->a(Lh63;)Ls61;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object v0, p1, Le92;->C:Ls61;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lt61;->T0(Ls61;)V

    .line 14
    .line 15
    .line 16
    iput-object p0, p1, Le92;->C:Ls61;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lt61;->S0(Ls61;)Ls61;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld92;->a:Lh63;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Ld92;->b:Lf92;

    .line 10
    .line 11
    invoke-interface {p0}, Lf92;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method
