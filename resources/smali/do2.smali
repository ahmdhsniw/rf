.class public final Ldo2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Lhz2;

.field public b:I

.field public c:I

.field public d:Lco2;

.field public e:Lmo2;

.field public synthetic f:Lhz2;


# virtual methods
.method public final a(II)J
    .locals 2

    .line 1
    iget-object p0, p0, Ldo2;->a:Lhz2;

    .line 2
    .line 3
    iget-object v0, p0, Lhz2;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, [I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne p2, v1, :cond_0

    .line 9
    .line 10
    aget p0, v0, p1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    add-int/2addr p2, p1

    .line 14
    sub-int/2addr p2, v1

    .line 15
    iget-object p0, p0, Lhz2;->o:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, [I

    .line 18
    .line 19
    aget v1, p0, p2

    .line 20
    .line 21
    aget p2, v0, p2

    .line 22
    .line 23
    add-int/2addr v1, p2

    .line 24
    aget p0, p0, p1

    .line 25
    .line 26
    sub-int p0, v1, p0

    .line 27
    .line 28
    :goto_0
    const/4 p1, 0x0

    .line 29
    if-gez p0, :cond_1

    .line 30
    .line 31
    move p0, p1

    .line 32
    :cond_1
    if-ltz p0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const-string p2, "width must be >= 0"

    .line 36
    .line 37
    invoke-static {p2}, Lfa2;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    const p2, 0x7fffffff

    .line 41
    .line 42
    .line 43
    invoke-static {p0, p0, p1, p2}, Ljs0;->h(IIII)J

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    return-wide p0
.end method

.method public final b(I)Lio2;
    .locals 13

    .line 1
    iget-object v0, p0, Ldo2;->e:Lmo2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lmo2;->b(I)Lit1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, v0, Lit1;->a:I

    .line 8
    .line 9
    iget-object v0, v0, Lit1;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    add-int v4, v1, v2

    .line 19
    .line 20
    iget v5, p0, Ldo2;->b:I

    .line 21
    .line 22
    if-ne v4, v5, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget v4, p0, Ldo2;->c:I

    .line 26
    .line 27
    move v11, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    move v11, v3

    .line 30
    :goto_1
    new-array v4, v2, [Lho2;

    .line 31
    .line 32
    move v9, v3

    .line 33
    move v12, v9

    .line 34
    :goto_2
    if-ge v12, v2, :cond_2

    .line 35
    .line 36
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lv22;

    .line 41
    .line 42
    iget-wide v5, v5, Lv22;->a:J

    .line 43
    .line 44
    long-to-int v10, v5

    .line 45
    invoke-virtual {p0, v9, v10}, Ldo2;->a(II)J

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    iget-object v5, p0, Ldo2;->d:Lco2;

    .line 50
    .line 51
    add-int v6, v1, v12

    .line 52
    .line 53
    invoke-virtual/range {v5 .. v11}, Lco2;->Z(IJIII)Lho2;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    add-int/2addr v9, v10

    .line 58
    aput-object v5, v4, v12

    .line 59
    .line 60
    add-int/lit8 v12, v12, 0x1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    new-instance v1, Lio2;

    .line 64
    .line 65
    iget-object p0, p0, Ldo2;->f:Lhz2;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iput p1, v1, Lio2;->a:I

    .line 71
    .line 72
    iput-object v4, v1, Lio2;->b:[Lho2;

    .line 73
    .line 74
    iput-object p0, v1, Lio2;->c:Lhz2;

    .line 75
    .line 76
    iput-object v0, v1, Lio2;->d:Ljava/util/List;

    .line 77
    .line 78
    iput v11, v1, Lio2;->e:I

    .line 79
    .line 80
    move p0, v3

    .line 81
    move p1, p0

    .line 82
    :goto_3
    if-ge p0, v2, :cond_3

    .line 83
    .line 84
    aget-object v0, v4, p0

    .line 85
    .line 86
    iget v0, v0, Lho2;->k:I

    .line 87
    .line 88
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    add-int/lit8 p0, p0, 0x1

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    iput p1, v1, Lio2;->f:I

    .line 96
    .line 97
    iget p0, v1, Lio2;->e:I

    .line 98
    .line 99
    add-int/2addr p1, p0

    .line 100
    if-gez p1, :cond_4

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    move v3, p1

    .line 104
    :goto_4
    iput v3, v1, Lio2;->g:I

    .line 105
    .line 106
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 107
    .line 108
    .line 109
    return-object v1
.end method
