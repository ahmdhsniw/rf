.class public final Lyz0;
.super Lk41;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public L:Lh8;


# virtual methods
.method public final n(IILfm2;Lqm3;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lyz0;->L:Lh8;

    .line 2
    .line 3
    iget-object p0, p0, Lh8;->a:Ld8;

    .line 4
    .line 5
    invoke-virtual {p4, p0}, Lqm3;->c0(Ld8;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/high16 p4, -0x80000000

    .line 10
    .line 11
    if-eq p0, p4, :cond_1

    .line 12
    .line 13
    sub-int/2addr p5, p0

    .line 14
    sget-object p0, Lfm2;->n:Lfm2;

    .line 15
    .line 16
    if-ne p3, p0, :cond_0

    .line 17
    .line 18
    sub-int/2addr p1, p2

    .line 19
    sub-int/2addr p1, p5

    .line 20
    return p1

    .line 21
    :cond_0
    return p5

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final p(Lqm3;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lyz0;->L:Lh8;

    .line 2
    .line 3
    iget-object p0, p0, Lh8;->a:Ld8;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lqm3;->c0(Ld8;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
