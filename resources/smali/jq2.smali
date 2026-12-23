.class public final Ljq2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lhp2;


# instance fields
.field public a:I

.field public b:Ljava/util/List;

.field public c:Z

.field public d:Lb8;

.field public e:Ll80;

.field public f:Lfm2;

.field public g:J

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Lri;

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Z

.field public s:I

.field public t:[I


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Ljq2;->o:I

    .line 2
    .line 3
    return p0
.end method

.method public final b(III)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Ljq2;->m(III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c(I)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget-object v3, p0, Ljq2;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    iget-boolean p1, p0, Ljq2;->c:Z

    .line 19
    .line 20
    iget p0, p0, Ljq2;->k:I

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    int-to-long p0, p0

    .line 25
    and-long/2addr p0, v1

    .line 26
    return-wide p0

    .line 27
    :cond_0
    int-to-long p0, p0

    .line 28
    shl-long/2addr p0, v0

    .line 29
    return-wide p0

    .line 30
    :cond_1
    iget-object p0, p0, Ljq2;->t:[I

    .line 31
    .line 32
    mul-int/lit8 p1, p1, 0x2

    .line 33
    .line 34
    aget v3, p0, p1

    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    aget p0, p0, p1

    .line 39
    .line 40
    int-to-long v3, v3

    .line 41
    shl-long/2addr v3, v0

    .line 42
    int-to-long p0, p0

    .line 43
    and-long/2addr p0, v1

    .line 44
    or-long/2addr p0, v3

    .line 45
    return-wide p0
.end method

.method public final d()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Ljq2;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget p0, p0, Ljq2;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public final getIndex()I
    .locals 0

    .line 1
    iget p0, p0, Ljq2;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ljq2;->h:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljq2;->r:Z

    .line 3
    .line 4
    return-void
.end method

.method public final i()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ljq2;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()I
    .locals 0

    .line 1
    iget p0, p0, Ljq2;->p:I

    .line 2
    .line 3
    return p0
.end method

.method public final k()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljq2;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Ljq2;->n:I

    .line 6
    .line 7
    iget p0, p0, Ljq2;->p:I

    .line 8
    .line 9
    :goto_0
    add-int/2addr v0, p0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget v0, p0, Ljq2;->m:I

    .line 12
    .line 13
    iget p0, p0, Ljq2;->o:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :goto_1
    if-gez v0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    return v0
.end method

.method public final l(Lpm3;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ljq2;->b:Ljava/util/List;

    .line 2
    .line 3
    iget-boolean v1, p0, Ljq2;->c:Z

    .line 4
    .line 5
    iget v2, p0, Ljq2;->s:I

    .line 6
    .line 7
    const/high16 v3, -0x80000000

    .line 8
    .line 9
    if-eq v2, v3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v2, "position() should be called first"

    .line 13
    .line 14
    invoke-static {v2}, Lga2;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_1
    if-ge v3, v2, :cond_3

    .line 23
    .line 24
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lqm3;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget v5, v4, Lqm3;->n:I

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    iget v5, v4, Lqm3;->m:I

    .line 36
    .line 37
    :goto_2
    invoke-virtual {p0, v3}, Ljq2;->c(I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    iget-object v7, p0, Ljq2;->j:Lri;

    .line 42
    .line 43
    iget-object v8, p0, Ljq2;->h:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {v7, v3, v8}, Lri;->b(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-wide v7, p0, Ljq2;->g:J

    .line 49
    .line 50
    invoke-static {v5, v6, v7, v8}, Lhc2;->d(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-static {p1, v4, v5, v6}, Lpm3;->q(Lpm3;Lqm3;J)V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    invoke-static {p1, v4, v5, v6}, Lpm3;->n(Lpm3;Lqm3;J)V

    .line 61
    .line 62
    .line 63
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    return-void
.end method

.method public final m(III)V
    .locals 10

    .line 1
    iget-object v0, p0, Ljq2;->t:[I

    .line 2
    .line 3
    iput p1, p0, Ljq2;->k:I

    .line 4
    .line 5
    iget-boolean v1, p0, Ljq2;->c:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move v2, p3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, p2

    .line 12
    :goto_0
    iput v2, p0, Ljq2;->s:I

    .line 13
    .line 14
    iget-object v2, p0, Ljq2;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    :goto_1
    if-ge v4, v3, :cond_4

    .line 22
    .line 23
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lqm3;

    .line 28
    .line 29
    mul-int/lit8 v6, v4, 0x2

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v7, p0, Ljq2;->d:Lb8;

    .line 34
    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    iget v8, v5, Lqm3;->m:I

    .line 38
    .line 39
    iget-object v9, p0, Ljq2;->f:Lfm2;

    .line 40
    .line 41
    invoke-interface {v7, v8, p2, v9}, Lb8;->a(IILfm2;)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    aput v7, v0, v6

    .line 46
    .line 47
    add-int/lit8 v6, v6, 0x1

    .line 48
    .line 49
    aput p1, v0, v6

    .line 50
    .line 51
    iget v5, v5, Lqm3;->n:I

    .line 52
    .line 53
    :goto_2
    add-int/2addr p1, v5

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    const-string p0, "null horizontalAlignment when isVertical == true"

    .line 56
    .line 57
    invoke-static {p0}, Lrv0;->e(Ljava/lang/String;)Lzn0;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    throw p0

    .line 62
    :cond_2
    aput p1, v0, v6

    .line 63
    .line 64
    add-int/lit8 v6, v6, 0x1

    .line 65
    .line 66
    iget-object v7, p0, Ljq2;->e:Ll80;

    .line 67
    .line 68
    if-eqz v7, :cond_3

    .line 69
    .line 70
    iget v8, v5, Lqm3;->n:I

    .line 71
    .line 72
    invoke-virtual {v7, v8, p3}, Ll80;->a(II)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    aput v7, v0, v6

    .line 77
    .line 78
    iget v5, v5, Lqm3;->m:I

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const-string p0, "null verticalAlignment when isVertical == false"

    .line 85
    .line 86
    invoke-static {p0}, Lrv0;->e(Ljava/lang/String;)Lzn0;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    throw p0

    .line 91
    :cond_4
    return-void
.end method
