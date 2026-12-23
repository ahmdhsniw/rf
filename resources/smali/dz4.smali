.class final Ldz4;
.super Lx33;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx33;"
    }
.end annotation


# instance fields
.field public a:Lhz2;

.field public b:Lu21;

.field public c:Ln05;

.field public d:Lmu0;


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
    instance-of v0, p1, Ldz4;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, p0, Ldz4;->a:Lhz2;

    .line 10
    .line 11
    check-cast p1, Ldz4;

    .line 12
    .line 13
    iget-object v1, p1, Ldz4;->a:Lhz2;

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Ldz4;->b:Lu21;

    .line 19
    .line 20
    iget-object v1, p1, Ldz4;->b:Lu21;

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-object v0, p0, Ldz4;->c:Ln05;

    .line 26
    .line 27
    iget-object v1, p1, Ldz4;->c:Ln05;

    .line 28
    .line 29
    if-eq v0, v1, :cond_4

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    iget-object p0, p0, Ldz4;->d:Lmu0;

    .line 33
    .line 34
    iget-object p1, p1, Ldz4;->d:Lmu0;

    .line 35
    .line 36
    if-eq p0, p1, :cond_5

    .line 37
    .line 38
    :goto_0
    const/4 p0, 0x0

    .line 39
    return p0

    .line 40
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 41
    return p0
.end method

.method public final g()Lr33;
    .locals 4

    .line 1
    new-instance v0, Lez4;

    .line 2
    .line 3
    iget-object v1, p0, Ldz4;->a:Lhz2;

    .line 4
    .line 5
    iget-object v2, p0, Ldz4;->b:Lu21;

    .line 6
    .line 7
    iget-object v3, p0, Ldz4;->c:Ln05;

    .line 8
    .line 9
    iget-object p0, p0, Ldz4;->d:Lmu0;

    .line 10
    .line 11
    invoke-direct {v0}, Lt61;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lez4;->C:Lhz2;

    .line 15
    .line 16
    iput-object v2, v0, Lez4;->D:Lu21;

    .line 17
    .line 18
    iput-object v3, v0, Lez4;->E:Ln05;

    .line 19
    .line 20
    iput-object p0, v0, Lez4;->F:Lmu0;

    .line 21
    .line 22
    new-instance p0, Lpq4;

    .line 23
    .line 24
    const/4 v1, 0x6

    .line 25
    invoke-direct {p0, v1}, Lpq4;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lpq4;->n:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Llq4;->b(Ltw1;)Ly71;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iput-object p0, v0, Lez4;->H:Ly71;

    .line 38
    .line 39
    sget-object p0, Lyz3;->e:Lyz3;

    .line 40
    .line 41
    iput-object p0, v0, Lez4;->I:Lyz3;

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public final h(Lr33;)V
    .locals 3

    .line 1
    check-cast p1, Lez4;

    .line 2
    .line 3
    iget-object v0, p0, Ldz4;->a:Lhz2;

    .line 4
    .line 5
    iget-object v1, p1, Lez4;->C:Lhz2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-object v2, v1, Lhz2;->n:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v0, p1, Lez4;->C:Lhz2;

    .line 11
    .line 12
    iput-object p1, v0, Lhz2;->n:Ljava/lang/Object;

    .line 13
    .line 14
    iget-boolean v1, p1, Lr33;->z:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Lz45;->o:Lz45;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v1, Lz45;->n:Lz45;

    .line 22
    .line 23
    :goto_0
    iput-object v1, v0, Lhz2;->o:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v0, p0, Ldz4;->b:Lu21;

    .line 26
    .line 27
    iput-object v0, p1, Lez4;->D:Lu21;

    .line 28
    .line 29
    iget-object v0, p0, Ldz4;->c:Ln05;

    .line 30
    .line 31
    iput-object v0, p1, Lez4;->E:Ln05;

    .line 32
    .line 33
    iget-object p0, p0, Ldz4;->d:Lmu0;

    .line 34
    .line 35
    iput-object p0, p1, Lez4;->F:Lmu0;

    .line 36
    .line 37
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ldz4;->a:Lhz2;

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
    iget-object v1, p0, Ldz4;->b:Lu21;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v1, p0, Ldz4;->c:Ln05;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    :cond_1
    add-int/2addr v0, v2

    .line 32
    mul-int/lit8 v0, v0, 0x1f

    .line 33
    .line 34
    iget-object p0, p0, Ldz4;->d:Lmu0;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    add-int/2addr p0, v0

    .line 41
    return p0
.end method
