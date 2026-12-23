.class public final Lez4;
.super Lt61;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lhr0;
.implements Lqy4;


# instance fields
.field public C:Lhz2;

.field public D:Lu21;

.field public E:Ln05;

.field public F:Lmu0;

.field public G:Lmr4;

.field public H:Ly71;

.field public I:Lyz3;


# virtual methods
.method public final A0()Lpy4;
    .locals 0

    .line 1
    iget-object p0, p0, Lez4;->H:Ly71;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly71;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpy4;

    .line 8
    .line 9
    return-object p0
.end method

.method public final K0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lez4;->C:Lhz2;

    .line 2
    .line 3
    sget-object v1, Lz45;->o:Lz45;

    .line 4
    .line 5
    iput-object v1, v0, Lhz2;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p0, v0, Lhz2;->n:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public final L0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lez4;->C:Lhz2;

    .line 2
    .line 3
    sget-object v0, Lz45;->n:Lz45;

    .line 4
    .line 5
    iput-object v0, p0, Lhz2;->o:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lhz2;->n:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public final j(Ldm2;)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lez4;->p(Ldm2;)Lyz3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lyz3;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final p(Ldm2;)Lyz3;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr33;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lez4;->I:Lyz3;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lez4;->F:Lmu0;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lmu0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lyz3;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lez4;->I:Lyz3;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    iput-object p1, p0, Lez4;->I:Lyz3;

    .line 22
    .line 23
    return-object p1
.end method
