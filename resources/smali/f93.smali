.class public final synthetic Lf93;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public synthetic m:Lp63;

.field public synthetic n:Ldq0;

.field public synthetic o:Z

.field public synthetic p:Lvw1;

.field public synthetic q:Lvw1;

.field public synthetic r:Lvw1;

.field public synthetic s:Lur4;


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lf93;->m:Lp63;

    .line 2
    .line 3
    iget-object v1, p0, Lf93;->n:Ldq0;

    .line 4
    .line 5
    iget-boolean v2, p0, Lf93;->o:Z

    .line 6
    .line 7
    iget-object v3, p0, Lf93;->p:Lvw1;

    .line 8
    .line 9
    iget-object v4, p0, Lf93;->q:Lvw1;

    .line 10
    .line 11
    iget-object v5, p0, Lf93;->r:Lvw1;

    .line 12
    .line 13
    iget-object p0, p0, Lf93;->s:Lur4;

    .line 14
    .line 15
    check-cast p1, Lcg;

    .line 16
    .line 17
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {p1}, Lu65;->a()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-interface {p0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_4

    .line 32
    .line 33
    invoke-interface {p1}, Lu65;->a()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lf83;

    .line 38
    .line 39
    iget-object p0, p0, Lf83;->r:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lp63;->b(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-ltz v6, :cond_0

    .line 46
    .line 47
    iget-object p0, v0, Lp63;->c:[F

    .line 48
    .line 49
    aget p0, p0, v6

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v6, 0x0

    .line 53
    invoke-virtual {v0, p0, v6}, Lp63;->d(Ljava/lang/String;F)V

    .line 54
    .line 55
    .line 56
    move p0, v6

    .line 57
    :goto_0
    invoke-interface {p1}, Lu65;->d()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Lf83;

    .line 62
    .line 63
    iget-object v6, v6, Lf83;->r:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {p1}, Lu65;->a()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Lf83;

    .line 70
    .line 71
    iget-object v7, v7, Lf83;->r:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v6, v7}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    iget-object v1, v1, Ldq0;->c:Lnj3;

    .line 81
    .line 82
    invoke-virtual {v1}, Lnj3;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const/high16 v6, 0x3f800000    # 1.0f

    .line 93
    .line 94
    if-nez v1, :cond_3

    .line 95
    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    add-float/2addr p0, v6

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    :goto_1
    sub-float/2addr p0, v6

    .line 102
    :goto_2
    invoke-interface {p1}, Lu65;->d()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lf83;

    .line 107
    .line 108
    iget-object v1, v1, Lf83;->r:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v1, p0}, Lp63;->d(Ljava/lang/String;F)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Lat0;

    .line 114
    .line 115
    invoke-interface {v3, p1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lqj1;

    .line 120
    .line 121
    invoke-interface {v4, p1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lvk1;

    .line 126
    .line 127
    invoke-interface {v5, p1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Ldo4;

    .line 132
    .line 133
    invoke-direct {v0, v1, v2, p0, p1}, Lat0;-><init>(Lqj1;Lvk1;FLdo4;)V

    .line 134
    .line 135
    .line 136
    return-object v0

    .line 137
    :cond_4
    new-instance p0, Lat0;

    .line 138
    .line 139
    sget-object v0, Lqj1;->b:Lqj1;

    .line 140
    .line 141
    sget-object v1, Lvk1;->b:Lvk1;

    .line 142
    .line 143
    invoke-interface {v5, p1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Ldo4;

    .line 148
    .line 149
    const/4 v2, 0x4

    .line 150
    invoke-direct {p0, v0, v1, p1, v2}, Lat0;-><init>(Lqj1;Lvk1;Ldo4;I)V

    .line 151
    .line 152
    .line 153
    return-object p0
.end method
