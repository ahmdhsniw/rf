.class public final synthetic Lbw3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public synthetic m:Ltw1;

.field public synthetic n:I

.field public synthetic o:F

.field public synthetic p:F

.field public synthetic q:J

.field public synthetic r:Lut4;

.field public synthetic s:J


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbw3;->m:Ltw1;

    .line 4
    .line 5
    iget v2, v0, Lbw3;->n:I

    .line 6
    .line 7
    iget v3, v0, Lbw3;->o:F

    .line 8
    .line 9
    iget v4, v0, Lbw3;->p:F

    .line 10
    .line 11
    iget-wide v8, v0, Lbw3;->q:J

    .line 12
    .line 13
    iget-object v15, v0, Lbw3;->r:Lut4;

    .line 14
    .line 15
    iget-wide v13, v0, Lbw3;->s:J

    .line 16
    .line 17
    move-object/from16 v5, p1

    .line 18
    .line 19
    check-cast v5, Lwf1;

    .line 20
    .line 21
    invoke-interface {v1}, Ltw1;->a()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/high16 v1, 0x43b40000    # 360.0f

    .line 32
    .line 33
    mul-float v12, v0, v1

    .line 34
    .line 35
    const/16 v0, 0x20

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {v5}, Lwf1;->d()J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    const-wide v10, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long/2addr v6, v10

    .line 50
    long-to-int v2, v6

    .line 51
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-interface {v5}, Lwf1;->d()J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    shr-long/2addr v6, v0

    .line 60
    long-to-int v6, v6

    .line 61
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    cmpl-float v2, v2, v6

    .line 66
    .line 67
    if-lez v2, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    add-float/2addr v3, v4

    .line 71
    :goto_0
    invoke-interface {v5}, Lwf1;->d()J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    shr-long/2addr v6, v0

    .line 76
    long-to-int v0, v6

    .line 77
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-interface {v5, v0}, Ln71;->C0(F)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    float-to-double v6, v0

    .line 86
    const-wide v10, 0x400921fb54442d18L    # Math.PI

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    mul-double/2addr v6, v10

    .line 92
    double-to-float v0, v6

    .line 93
    div-float/2addr v3, v0

    .line 94
    mul-float/2addr v3, v1

    .line 95
    const/high16 v11, 0x43870000    # 270.0f

    .line 96
    .line 97
    add-float v0, v11, v12

    .line 98
    .line 99
    invoke-static {v12, v3}, Ljava/lang/Math;->min(FF)F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    add-float v6, v2, v0

    .line 104
    .line 105
    sub-float/2addr v1, v12

    .line 106
    invoke-static {v12, v3}, Ljava/lang/Math;->min(FF)F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    const/high16 v2, 0x40000000    # 2.0f

    .line 111
    .line 112
    mul-float/2addr v0, v2

    .line 113
    sub-float v7, v1, v0

    .line 114
    .line 115
    move-object v10, v15

    .line 116
    invoke-static/range {v5 .. v10}, Lcw3;->e(Lwf1;FFJLut4;)V

    .line 117
    .line 118
    .line 119
    move-object v10, v5

    .line 120
    invoke-static/range {v10 .. v15}, Lcw3;->e(Lwf1;FFJLut4;)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Lma5;->a:Lma5;

    .line 124
    .line 125
    return-object v0
.end method
