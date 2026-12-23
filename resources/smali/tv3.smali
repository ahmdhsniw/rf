.class public final synthetic Ltv3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public synthetic m:J

.field public synthetic n:I


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-wide v2, p0, Ltv3;->m:J

    .line 2
    .line 3
    iget v1, p0, Ltv3;->n:I

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lwf1;

    .line 7
    .line 8
    const/high16 p0, 0x40800000    # 4.0f

    .line 9
    .line 10
    invoke-interface {v0, p0}, Ln71;->C(F)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-interface {v0}, Lwf1;->d()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    const-wide v6, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v4, v6

    .line 24
    long-to-int p1, v4

    .line 25
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/high16 p0, 0x40c00000    # 6.0f

    .line 34
    .line 35
    invoke-interface {v0, p0}, Ln71;->C(F)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-interface {v0}, Lwf1;->d()J

    .line 40
    .line 41
    .line 42
    move-result-wide v8

    .line 43
    and-long v5, v8, v6

    .line 44
    .line 45
    long-to-int p1, v5

    .line 46
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    sub-float/2addr p1, v4

    .line 51
    const/high16 v5, 0x40000000    # 2.0f

    .line 52
    .line 53
    div-float/2addr p1, v5

    .line 54
    cmpl-float v5, p1, p0

    .line 55
    .line 56
    if-lez v5, :cond_0

    .line 57
    .line 58
    move v5, p0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v5, p1

    .line 61
    :goto_0
    invoke-interface {v0}, Lwf1;->getLayoutDirection()Lfm2;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget-object p1, Lfm2;->n:Lfm2;

    .line 66
    .line 67
    if-ne p0, p1, :cond_1

    .line 68
    .line 69
    invoke-interface {v0}, Lwf1;->e0()J

    .line 70
    .line 71
    .line 72
    move-result-wide p0

    .line 73
    invoke-interface {v0}, Lwf1;->G()Llj;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v6}, Llj;->A()J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    invoke-virtual {v6}, Llj;->s()Lwe0;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-interface {v9}, Lwe0;->m()V

    .line 86
    .line 87
    .line 88
    :try_start_0
    iget-object v9, v6, Llj;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v9, Llz1;

    .line 91
    .line 92
    const/high16 v10, -0x40800000    # -1.0f

    .line 93
    .line 94
    const/high16 v11, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-virtual {v9, v10, v11, p0, p1}, Llz1;->D(FFJ)V

    .line 97
    .line 98
    .line 99
    invoke-static/range {v0 .. v5}, Lnn2;->h(Lwf1;IJFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    invoke-static {v6, v7, v8}, Lpp3;->y(Llj;J)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    move-object p0, v0

    .line 108
    invoke-static {v6, v7, v8}, Lpp3;->y(Llj;J)V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :cond_1
    invoke-static/range {v0 .. v5}, Lnn2;->h(Lwf1;IJFF)V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object p0, Lma5;->a:Lma5;

    .line 116
    .line 117
    return-object p0
.end method
