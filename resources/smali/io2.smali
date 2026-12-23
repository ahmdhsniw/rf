.class public final Lio2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:I

.field public b:[Lho2;

.field public c:Lhz2;

.field public d:Ljava/util/List;

.field public e:I

.field public f:I

.field public g:I


# virtual methods
.method public final a(III)[Lho2;
    .locals 12

    .line 1
    iget v5, p0, Lio2;->a:I

    .line 2
    .line 3
    iget-object v7, p0, Lio2;->b:[Lho2;

    .line 4
    .line 5
    array-length v8, v7

    .line 6
    const/4 v0, 0x0

    .line 7
    move v6, v0

    .line 8
    move v9, v6

    .line 9
    :goto_0
    if-ge v9, v8, :cond_0

    .line 10
    .line 11
    move v1, v0

    .line 12
    aget-object v0, v7, v9

    .line 13
    .line 14
    add-int/lit8 v10, v1, 0x1

    .line 15
    .line 16
    iget-object v2, p0, Lio2;->d:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lv22;

    .line 23
    .line 24
    iget-wide v1, v1, Lv22;->a:J

    .line 25
    .line 26
    long-to-int v11, v1

    .line 27
    iget-object v1, p0, Lio2;->c:Lhz2;

    .line 28
    .line 29
    iget-object v1, v1, Lhz2;->o:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, [I

    .line 32
    .line 33
    aget v2, v1, v6

    .line 34
    .line 35
    move v1, p1

    .line 36
    move v3, p2

    .line 37
    move v4, p3

    .line 38
    invoke-virtual/range {v0 .. v6}, Lho2;->m(IIIIII)V

    .line 39
    .line 40
    .line 41
    add-int/2addr v6, v11

    .line 42
    add-int/lit8 v9, v9, 0x1

    .line 43
    .line 44
    move v0, v10

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-object v7
.end method
