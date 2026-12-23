.class public final synthetic Lp44;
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

.field public synthetic v:Lk73;


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lp44;->m:Lk73;

    .line 2
    .line 3
    iget-object v1, p0, Lp44;->n:Lx44;

    .line 4
    .line 5
    iget-object v2, p0, Lp44;->o:Lkj3;

    .line 6
    .line 7
    iget-object v3, p0, Lp44;->p:Lkj3;

    .line 8
    .line 9
    iget-object v4, p0, Lp44;->q:Lkj3;

    .line 10
    .line 11
    iget-object v5, p0, Lp44;->r:Lk73;

    .line 12
    .line 13
    iget-object v6, p0, Lp44;->s:Lk73;

    .line 14
    .line 15
    iget-object v7, p0, Lp44;->t:Lk73;

    .line 16
    .line 17
    iget-object v8, p0, Lp44;->u:Lk73;

    .line 18
    .line 19
    iget-object p0, p0, Lp44;->v:Lk73;

    .line 20
    .line 21
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lm44;

    .line 26
    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    iget-object v9, v0, Lm44;->r:Ljava/lang/Integer;

    .line 30
    .line 31
    iget v10, v0, Lm44;->n:I

    .line 32
    .line 33
    iget v11, v0, Lm44;->m:I

    .line 34
    .line 35
    iget-object v12, v0, Lm44;->o:Ljava/lang/Integer;

    .line 36
    .line 37
    if-eqz v12, :cond_0

    .line 38
    .line 39
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v13

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v13, v11

    .line 45
    :goto_0
    invoke-virtual {v2, v13}, Lkj3;->h(I)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Lm44;->p:Ljava/lang/Integer;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v2, v10

    .line 58
    :goto_1
    invoke-virtual {v3, v2}, Lkj3;->h(I)V

    .line 59
    .line 60
    .line 61
    if-eqz v9, :cond_2

    .line 62
    .line 63
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    iget v0, v0, Lm44;->q:I

    .line 69
    .line 70
    :goto_2
    invoke-virtual {v4, v0}, Lkj3;->h(I)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    const/4 v2, 0x1

    .line 75
    if-eqz v12, :cond_3

    .line 76
    .line 77
    move v3, v2

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move v3, v0

    .line 80
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-interface {v5, v3}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    if-eqz v9, :cond_4

    .line 88
    .line 89
    move v0, v2

    .line 90
    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v6, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Lgq5;->y(Lye5;)Lal0;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v2, Lic1;->a:Lr51;

    .line 102
    .line 103
    sget-object v2, Lf51;->o:Lf51;

    .line 104
    .line 105
    new-instance v3, Lw44;

    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    const/4 v5, 0x2

    .line 109
    invoke-direct {v3, v1, v4, v5}, Lw44;-><init>(Lx44;Lkt0;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v2, v4, v3, v5}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 113
    .line 114
    .line 115
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v7, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v8, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-interface {p0, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    sget-object p0, Lma5;->a:Lma5;

    .line 135
    .line 136
    return-object p0
.end method
