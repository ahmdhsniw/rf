.class public final Lho2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lhp2;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:Lfm2;

.field public e:Ljava/util/List;

.field public f:J

.field public g:Ljava/lang/Object;

.field public h:Lri;

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:J

.field public r:J

.field public s:I

.field public t:I

.field public u:Z


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lho2;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public final b(III)V
    .locals 7

    .line 1
    const/4 v5, -0x1

    .line 2
    const/4 v6, -0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move v1, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    invoke-virtual/range {v0 .. v6}, Lho2;->m(IIIIII)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(I)J
    .locals 0

    .line 1
    iget-wide p0, p0, Lho2;->r:J

    .line 2
    .line 3
    return-wide p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lho2;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget p0, p0, Lho2;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Lho2;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget p0, p0, Lho2;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public final getIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lho2;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lho2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lho2;->u:Z

    .line 3
    .line 4
    return-void
.end method

.method public final i()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lho2;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()I
    .locals 0

    .line 1
    iget p0, p0, Lho2;->o:I

    .line 2
    .line 3
    return p0
.end method

.method public final k()I
    .locals 1

    .line 1
    iget v0, p0, Lho2;->m:I

    .line 2
    .line 3
    iget p0, p0, Lho2;->o:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final l(Lpm3;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lho2;->e:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Lho2;->p:I

    .line 4
    .line 5
    const/high16 v2, -0x80000000

    .line 6
    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v1, "position() should be called first"

    .line 11
    .line 12
    invoke-static {v1}, Lga2;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_1
    if-ge v2, v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lqm3;

    .line 27
    .line 28
    iget v4, v3, Lqm3;->n:I

    .line 29
    .line 30
    iget-wide v4, p0, Lho2;->r:J

    .line 31
    .line 32
    iget-object v6, p0, Lho2;->h:Lri;

    .line 33
    .line 34
    iget-object v7, p0, Lho2;->b:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {v6, v2, v7}, Lri;->b(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-wide v6, p0, Lho2;->f:J

    .line 40
    .line 41
    invoke-static {v4, v5, v6, v7}, Lhc2;->d(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    invoke-static {p1, v3, v4, v5}, Lpm3;->q(Lpm3;Lqm3;J)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    return-void
.end method

.method public final m(IIIIII)V
    .locals 4

    .line 1
    iput p4, p0, Lho2;->p:I

    .line 2
    .line 3
    iget-object p4, p0, Lho2;->d:Lfm2;

    .line 4
    .line 5
    sget-object v0, Lfm2;->n:Lfm2;

    .line 6
    .line 7
    if-ne p4, v0, :cond_0

    .line 8
    .line 9
    sub-int/2addr p3, p2

    .line 10
    iget p2, p0, Lho2;->c:I

    .line 11
    .line 12
    sub-int p2, p3, p2

    .line 13
    .line 14
    :cond_0
    int-to-long p2, p2

    .line 15
    const/16 p4, 0x20

    .line 16
    .line 17
    shl-long/2addr p2, p4

    .line 18
    int-to-long v0, p1

    .line 19
    const-wide v2, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v0, v2

    .line 25
    or-long p1, p2, v0

    .line 26
    .line 27
    iput-wide p1, p0, Lho2;->r:J

    .line 28
    .line 29
    iput p5, p0, Lho2;->s:I

    .line 30
    .line 31
    iput p6, p0, Lho2;->t:I

    .line 32
    .line 33
    return-void
.end method
