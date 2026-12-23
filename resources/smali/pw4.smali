.class public final synthetic Lpw4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public synthetic m:Lqm3;

.field public synthetic n:Lqm3;

.field public synthetic o:Lm03;

.field public synthetic p:I

.field public synthetic q:I

.field public synthetic r:Ljava/lang/Integer;

.field public synthetic s:Ljava/lang/Integer;


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lpw4;->m:Lqm3;

    .line 2
    .line 3
    iget-object v1, p0, Lpw4;->n:Lqm3;

    .line 4
    .line 5
    iget-object v2, p0, Lpw4;->o:Lm03;

    .line 6
    .line 7
    iget v3, p0, Lpw4;->p:I

    .line 8
    .line 9
    iget v4, p0, Lpw4;->q:I

    .line 10
    .line 11
    iget-object v5, p0, Lpw4;->r:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object p0, p0, Lpw4;->s:Ljava/lang/Integer;

    .line 14
    .line 15
    check-cast p1, Lpm3;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-ne v5, p0, :cond_0

    .line 36
    .line 37
    sget v6, Lqw4;->c:F

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget v6, Lqw4;->d:F

    .line 41
    .line 42
    :goto_0
    invoke-interface {v2, v6}, Ln71;->W(F)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    sget v7, Lmq3;->b:F

    .line 47
    .line 48
    invoke-interface {v2, v7}, Ln71;->W(F)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    add-int/2addr v7, v6

    .line 53
    iget v6, v1, Lqm3;->n:I

    .line 54
    .line 55
    sget-wide v8, Lqw4;->e:J

    .line 56
    .line 57
    invoke-interface {v2, v8, v9}, Ln71;->L(J)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    add-int/2addr v2, v6

    .line 62
    sub-int/2addr v2, v5

    .line 63
    iget v5, v0, Lqm3;->m:I

    .line 64
    .line 65
    sub-int v5, v3, v5

    .line 66
    .line 67
    div-int/lit8 v5, v5, 0x2

    .line 68
    .line 69
    sub-int/2addr v4, p0

    .line 70
    sub-int/2addr v4, v7

    .line 71
    invoke-static {p1, v0, v5, v4}, Lpm3;->l(Lpm3;Lqm3;II)V

    .line 72
    .line 73
    .line 74
    iget p0, v1, Lqm3;->m:I

    .line 75
    .line 76
    sub-int/2addr v3, p0

    .line 77
    div-int/lit8 v3, v3, 0x2

    .line 78
    .line 79
    sub-int/2addr v4, v2

    .line 80
    invoke-static {p1, v1, v3, v4}, Lpm3;->l(Lpm3;Lqm3;II)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const/4 p0, 0x0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    sget v1, Lqw4;->a:F

    .line 88
    .line 89
    iget v1, v0, Lqm3;->n:I

    .line 90
    .line 91
    sub-int/2addr v4, v1

    .line 92
    div-int/lit8 v4, v4, 0x2

    .line 93
    .line 94
    invoke-static {p1, v0, p0, v4}, Lpm3;->l(Lpm3;Lqm3;II)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    if-eqz v1, :cond_3

    .line 99
    .line 100
    sget v0, Lqw4;->a:F

    .line 101
    .line 102
    iget v0, v1, Lqm3;->n:I

    .line 103
    .line 104
    sub-int/2addr v4, v0

    .line 105
    div-int/lit8 v4, v4, 0x2

    .line 106
    .line 107
    invoke-static {p1, v1, p0, v4}, Lpm3;->l(Lpm3;Lqm3;II)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_1
    sget-object p0, Lma5;->a:Lma5;

    .line 111
    .line 112
    return-object p0
.end method
