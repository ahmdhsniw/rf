.class public final Lef4;
.super Lx33;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx33;"
    }
.end annotation


# instance fields
.field public a:Lse4;

.field public b:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lef4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lef4;->a:Lse4;

    .line 7
    .line 8
    check-cast p1, Lef4;

    .line 9
    .line 10
    iget-object v1, p1, Lef4;->a:Lse4;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-boolean p0, p0, Lef4;->b:Z

    .line 19
    .line 20
    iget-boolean p1, p1, Lef4;->b:Z

    .line 21
    .line 22
    if-ne p0, p1, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final g()Lr33;
    .locals 2

    .line 1
    new-instance v0, Loe4;

    .line 2
    .line 3
    iget-object v1, p0, Lef4;->a:Lse4;

    .line 4
    .line 5
    iget-boolean p0, p0, Lef4;->b:Z

    .line 6
    .line 7
    invoke-direct {v0}, Lr33;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Loe4;->A:Lse4;

    .line 11
    .line 12
    iput-boolean p0, v0, Loe4;->B:Z

    .line 13
    .line 14
    return-object v0
.end method

.method public final h(Lr33;)V
    .locals 1

    .line 1
    check-cast p1, Loe4;

    .line 2
    .line 3
    iget-object v0, p0, Lef4;->a:Lse4;

    .line 4
    .line 5
    iput-object v0, p1, Loe4;->A:Lse4;

    .line 6
    .line 7
    iget-boolean p0, p0, Lef4;->b:Z

    .line 8
    .line 9
    iput-boolean p0, p1, Loe4;->B:Z

    .line 10
    .line 11
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lef4;->a:Lse4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v1, v2}, Lil3;->i(IIZ)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-boolean p0, p0, Lef4;->b:Z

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
