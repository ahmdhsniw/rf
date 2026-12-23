.class public final synthetic Ls55;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public synthetic m:Lqm3;

.field public synthetic n:I

.field public synthetic o:Lqm3;

.field public synthetic p:Lqm3;

.field public synthetic q:J

.field public synthetic r:Lm03;


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ls55;->m:Lqm3;

    .line 2
    .line 3
    iget v1, p0, Ls55;->n:I

    .line 4
    .line 5
    iget-object v2, p0, Ls55;->o:Lqm3;

    .line 6
    .line 7
    iget-object v3, p0, Ls55;->p:Lqm3;

    .line 8
    .line 9
    iget-wide v4, p0, Ls55;->q:J

    .line 10
    .line 11
    iget-object p0, p0, Ls55;->r:Lm03;

    .line 12
    .line 13
    check-cast p1, Lpm3;

    .line 14
    .line 15
    iget v6, v0, Lqm3;->n:I

    .line 16
    .line 17
    sub-int v6, v1, v6

    .line 18
    .line 19
    div-int/lit8 v6, v6, 0x2

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-static {p1, v0, v7, v6}, Lpm3;->l(Lpm3;Lqm3;II)V

    .line 23
    .line 24
    .line 25
    sget v6, Lhi;->c:F

    .line 26
    .line 27
    invoke-interface {p0, v6}, Ln71;->W(F)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    iget v0, v0, Lqm3;->m:I

    .line 32
    .line 33
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    iget v0, v3, Lqm3;->m:I

    .line 38
    .line 39
    iget v6, v2, Lqm3;->m:I

    .line 40
    .line 41
    invoke-static {v4, v5}, Lis0;->i(J)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    sget-object v8, Lfm2;->m:Lfm2;

    .line 46
    .line 47
    sub-int/2addr v7, v6

    .line 48
    int-to-float v6, v7

    .line 49
    const/high16 v7, 0x40000000    # 2.0f

    .line 50
    .line 51
    div-float/2addr v6, v7

    .line 52
    sget-object v7, Lfm2;->m:Lfm2;

    .line 53
    .line 54
    const/high16 v7, -0x40800000    # -1.0f

    .line 55
    .line 56
    const/high16 v8, 0x3f800000    # 1.0f

    .line 57
    .line 58
    add-float/2addr v8, v7

    .line 59
    mul-float/2addr v8, v6

    .line 60
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-ge v6, p0, :cond_0

    .line 65
    .line 66
    sub-int/2addr p0, v6

    .line 67
    :goto_0
    add-int/2addr v6, p0

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    iget p0, v2, Lqm3;->m:I

    .line 70
    .line 71
    add-int/2addr p0, v6

    .line 72
    invoke-static {v4, v5}, Lis0;->i(J)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    sub-int/2addr v7, v0

    .line 77
    if-le p0, v7, :cond_1

    .line 78
    .line 79
    invoke-static {v4, v5}, Lis0;->i(J)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    sub-int/2addr p0, v0

    .line 84
    iget v0, v2, Lqm3;->m:I

    .line 85
    .line 86
    add-int/2addr v0, v6

    .line 87
    sub-int/2addr p0, v0

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    :goto_1
    iget p0, v2, Lqm3;->n:I

    .line 90
    .line 91
    sub-int p0, v1, p0

    .line 92
    .line 93
    div-int/lit8 p0, p0, 0x2

    .line 94
    .line 95
    invoke-static {p1, v2, v6, p0}, Lpm3;->l(Lpm3;Lqm3;II)V

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v5}, Lis0;->i(J)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    iget v0, v3, Lqm3;->m:I

    .line 103
    .line 104
    sub-int/2addr p0, v0

    .line 105
    iget v0, v3, Lqm3;->n:I

    .line 106
    .line 107
    sub-int/2addr v1, v0

    .line 108
    div-int/lit8 v1, v1, 0x2

    .line 109
    .line 110
    invoke-static {p1, v3, p0, v1}, Lpm3;->l(Lpm3;Lqm3;II)V

    .line 111
    .line 112
    .line 113
    sget-object p0, Lma5;->a:Lma5;

    .line 114
    .line 115
    return-object p0
.end method
