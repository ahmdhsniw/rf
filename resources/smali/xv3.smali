.class public final synthetic Lxv3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public synthetic m:I

.field public synthetic n:F

.field public synthetic o:Ltw1;

.field public synthetic p:J

.field public synthetic q:J

.field public synthetic r:Lvw1;


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v6, p0, Lxv3;->m:I

    .line 2
    .line 3
    iget v0, p0, Lxv3;->n:F

    .line 4
    .line 5
    iget-object v1, p0, Lxv3;->o:Ltw1;

    .line 6
    .line 7
    iget-wide v3, p0, Lxv3;->p:J

    .line 8
    .line 9
    iget-wide v7, p0, Lxv3;->q:J

    .line 10
    .line 11
    iget-object p0, p0, Lxv3;->r:Lvw1;

    .line 12
    .line 13
    check-cast p1, Lwf1;

    .line 14
    .line 15
    invoke-interface {p1}, Lwf1;->d()J

    .line 16
    .line 17
    .line 18
    move-result-wide v9

    .line 19
    const-wide v11, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v9, v11

    .line 25
    long-to-int v2, v9

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/16 v2, 0x20

    .line 31
    .line 32
    if-nez v6, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {p1}, Lwf1;->d()J

    .line 36
    .line 37
    .line 38
    move-result-wide v9

    .line 39
    and-long/2addr v9, v11

    .line 40
    long-to-int v9, v9

    .line 41
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    invoke-interface {p1}, Lwf1;->d()J

    .line 46
    .line 47
    .line 48
    move-result-wide v10

    .line 49
    shr-long/2addr v10, v2

    .line 50
    long-to-int v10, v10

    .line 51
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    cmpl-float v9, v9, v10

    .line 56
    .line 57
    if-lez v9, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-interface {p1, v5}, Ln71;->C0(F)F

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    add-float/2addr v0, v9

    .line 65
    :goto_0
    invoke-interface {p1}, Lwf1;->d()J

    .line 66
    .line 67
    .line 68
    move-result-wide v9

    .line 69
    shr-long/2addr v9, v2

    .line 70
    long-to-int v2, v9

    .line 71
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-interface {p1, v2}, Ln71;->C0(F)F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    div-float/2addr v0, v2

    .line 80
    invoke-interface {v1}, Ltw1;->a()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    invoke-static {v9, v0}, Ljava/lang/Math;->min(FF)F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    add-float v1, v0, v9

    .line 95
    .line 96
    const/high16 v0, 0x3f800000    # 1.0f

    .line 97
    .line 98
    cmpg-float v0, v1, v0

    .line 99
    .line 100
    if-gtz v0, :cond_2

    .line 101
    .line 102
    const/high16 v2, 0x3f800000    # 1.0f

    .line 103
    .line 104
    move-object v0, p1

    .line 105
    invoke-static/range {v0 .. v6}, Lcw3;->f(Lwf1;FFJFI)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move-object v0, p1

    .line 110
    :goto_1
    const/4 v1, 0x0

    .line 111
    move-wide v3, v7

    .line 112
    move v2, v9

    .line 113
    invoke-static/range {v0 .. v6}, Lcw3;->f(Lwf1;FFJFI)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p0, v0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    sget-object p0, Lma5;->a:Lma5;

    .line 120
    .line 121
    return-object p0
.end method
