.class public final synthetic Lq44;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public synthetic m:Lk73;

.field public synthetic n:Lx44;

.field public synthetic o:Lkj3;

.field public synthetic p:Lkj3;

.field public synthetic q:Lkj3;

.field public synthetic r:Lk73;

.field public synthetic s:Lk73;

.field public synthetic t:Lk73;

.field public synthetic u:Lk73;


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lq44;->m:Lk73;

    .line 2
    .line 3
    iget-object v1, p0, Lq44;->n:Lx44;

    .line 4
    .line 5
    iget-object v2, p0, Lq44;->o:Lkj3;

    .line 6
    .line 7
    iget-object v3, p0, Lq44;->p:Lkj3;

    .line 8
    .line 9
    iget-object v4, p0, Lq44;->q:Lkj3;

    .line 10
    .line 11
    iget-object v5, p0, Lq44;->r:Lk73;

    .line 12
    .line 13
    iget-object v6, p0, Lq44;->s:Lk73;

    .line 14
    .line 15
    iget-object v7, p0, Lq44;->t:Lk73;

    .line 16
    .line 17
    iget-object p0, p0, Lq44;->u:Lk73;

    .line 18
    .line 19
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lm44;

    .line 24
    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    iget v8, v0, Lm44;->q:I

    .line 28
    .line 29
    iget-object v9, v0, Lm44;->r:Ljava/lang/Integer;

    .line 30
    .line 31
    iget-object v10, v0, Lm44;->o:Ljava/lang/Integer;

    .line 32
    .line 33
    if-eqz v10, :cond_0

    .line 34
    .line 35
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget v11, v0, Lm44;->m:I

    .line 41
    .line 42
    :goto_0
    invoke-virtual {v2, v11}, Lkj3;->h(I)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lm44;->p:Ljava/lang/Integer;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget v0, v0, Lm44;->n:I

    .line 55
    .line 56
    :goto_1
    invoke-virtual {v3, v0}, Lkj3;->h(I)V

    .line 57
    .line 58
    .line 59
    if-eqz v9, :cond_2

    .line 60
    .line 61
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move v0, v8

    .line 67
    :goto_2
    invoke-virtual {v4, v0}, Lkj3;->h(I)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    const/4 v2, 0x1

    .line 72
    if-eqz v10, :cond_3

    .line 73
    .line 74
    move v3, v2

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move v3, v0

    .line 77
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-interface {v5, v3}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    if-eqz v9, :cond_4

    .line 85
    .line 86
    move v0, v2

    .line 87
    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v6, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Lgq5;->y(Lye5;)Lal0;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget-object v3, Lic1;->a:Lr51;

    .line 99
    .line 100
    sget-object v3, Lf51;->o:Lf51;

    .line 101
    .line 102
    new-instance v4, Lw44;

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    invoke-direct {v4, v1, v5, v2}, Lw44;-><init>(Lx44;Lkt0;I)V

    .line 106
    .line 107
    .line 108
    const/4 v1, 0x2

    .line 109
    invoke-static {v0, v3, v5, v4, v1}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 110
    .line 111
    .line 112
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {v7, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-interface {p0, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    sget-object p0, Lma5;->a:Lma5;

    .line 125
    .line 126
    return-object p0
.end method
