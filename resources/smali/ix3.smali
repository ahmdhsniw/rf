.class public final synthetic Lix3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public synthetic m:Lux3;

.field public synthetic n:Z

.field public synthetic o:F

.field public synthetic p:F

.field public synthetic q:Lml4;


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lix3;->m:Lux3;

    .line 2
    .line 3
    iget-boolean v1, p0, Lix3;->n:Z

    .line 4
    .line 5
    iget v2, p0, Lix3;->o:F

    .line 6
    .line 7
    iget v3, p0, Lix3;->p:F

    .line 8
    .line 9
    iget-object p0, p0, Lix3;->q:Lml4;

    .line 10
    .line 11
    check-cast p1, Lf64;

    .line 12
    .line 13
    iget-object v4, v0, Lux3;->a:Llf;

    .line 14
    .line 15
    invoke-virtual {v4}, Llf;->d()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x0

    .line 26
    cmpl-float v4, v4, v5

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    if-gtz v4, :cond_1

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    move v1, v6

    .line 37
    :goto_1
    iget-object v0, v0, Lux3;->a:Llf;

    .line 38
    .line 39
    invoke-virtual {v0}, Llf;->d()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-interface {p1, v2}, Ln71;->W(F)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    int-to-float v2, v2

    .line 54
    mul-float/2addr v0, v2

    .line 55
    iget-wide v7, p1, Lf64;->D:J

    .line 56
    .line 57
    const-wide v9, 0xffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long/2addr v7, v9

    .line 63
    long-to-int v2, v7

    .line 64
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    sub-float/2addr v0, v2

    .line 69
    invoke-virtual {p1, v0}, Lf64;->r(F)V

    .line 70
    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    iget-object v0, p1, Lf64;->F:Ln71;

    .line 75
    .line 76
    invoke-interface {v0}, Ln71;->b()F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    mul-float v5, v0, v3

    .line 81
    .line 82
    :cond_2
    invoke-virtual {p1, v5}, Lf64;->l(F)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p0}, Lf64;->m(Lml4;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v6}, Lf64;->f(Z)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Lma5;->a:Lma5;

    .line 92
    .line 93
    return-object p0
.end method
