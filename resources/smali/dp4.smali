.class public final Ldp4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lpf1;


# instance fields
.field public a:I

.field public b:Ltw1;

.field public c:Lbl0;

.field public d:Lij3;

.field public e:Lvw1;

.field public f:Z

.field public g:[F

.field public h:Lkj3;

.field public i:Lkj3;

.field public j:Z

.field public k:Lkj3;

.field public l:Lkj3;

.field public m:Leg3;

.field public n:Lnj3;

.field public o:Lgr2;

.field public p:Lij3;

.field public q:Lij3;

.field public r:Lt41;

.field public s:Lv73;


# virtual methods
.method public final a(Lbc;Lff1;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lp73;->m:Lp73;

    .line 2
    .line 3
    new-instance v0, Lva3;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v1}, Lva3;-><init>(Ldp4;Lbc;Lkt0;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p2}, Le74;->o(Ljx1;Lkt0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Ljv0;->m:Ljv0;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lma5;->a:Lma5;

    .line 19
    .line 20
    return-object p0
.end method

.method public final b(F)V
    .locals 9

    .line 1
    iget-object v0, p0, Ldp4;->q:Lij3;

    .line 2
    .line 3
    iget-object v1, p0, Ldp4;->k:Lkj3;

    .line 4
    .line 5
    iget-object v2, p0, Ldp4;->l:Lkj3;

    .line 6
    .line 7
    iget-object v3, p0, Ldp4;->p:Lij3;

    .line 8
    .line 9
    iget-object v4, p0, Ldp4;->m:Leg3;

    .line 10
    .line 11
    sget-object v5, Leg3;->m:Leg3;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/high16 v7, 0x40000000    # 2.0f

    .line 15
    .line 16
    if-ne v4, v5, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Ldp4;->i:Lkj3;

    .line 19
    .line 20
    invoke-virtual {v1}, Lkj3;->g()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    invoke-virtual {v2}, Lkj3;->g()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    int-to-float v4, v4

    .line 30
    div-float/2addr v4, v7

    .line 31
    sub-float/2addr v1, v4

    .line 32
    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v2}, Lkj3;->g()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-float v2, v2

    .line 41
    div-float/2addr v2, v7

    .line 42
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v2, p0, Ldp4;->h:Lkj3;

    .line 48
    .line 49
    invoke-virtual {v2}, Lkj3;->g()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    int-to-float v2, v2

    .line 54
    invoke-virtual {v1}, Lkj3;->g()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    int-to-float v4, v4

    .line 59
    div-float/2addr v4, v7

    .line 60
    sub-float/2addr v2, v4

    .line 61
    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v1}, Lkj3;->g()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    int-to-float v1, v1

    .line 70
    div-float/2addr v1, v7

    .line 71
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    move v8, v2

    .line 76
    move v2, v1

    .line 77
    move v1, v8

    .line 78
    :goto_0
    invoke-virtual {v3}, Lij3;->g()F

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    add-float/2addr v4, p1

    .line 83
    invoke-virtual {v0}, Lij3;->g()F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    add-float/2addr p1, v4

    .line 88
    invoke-virtual {v3, p1}, Lij3;->h(F)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v6}, Lij3;->h(F)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Lij3;->g()F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iget-object v0, p0, Ldp4;->g:[F

    .line 99
    .line 100
    invoke-static {p1, v0, v2, v1}, Lbp4;->e(F[FFF)F

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iget-object v0, p0, Ldp4;->c:Lbl0;

    .line 105
    .line 106
    iget v3, v0, Lbl0;->a:F

    .line 107
    .line 108
    iget v0, v0, Lbl0;->b:F

    .line 109
    .line 110
    sub-float/2addr v1, v2

    .line 111
    cmpg-float v4, v1, v6

    .line 112
    .line 113
    if-nez v4, :cond_1

    .line 114
    .line 115
    move p1, v6

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    sub-float/2addr p1, v2

    .line 118
    div-float/2addr p1, v1

    .line 119
    :goto_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 120
    .line 121
    invoke-static {p1, v6, v1}, Lfi2;->v(FFF)F

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-static {v3, v0, p1}, Ldi2;->r(FFF)F

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    iget-object v0, p0, Ldp4;->d:Lij3;

    .line 130
    .line 131
    invoke-virtual {v0}, Lij3;->g()F

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    cmpg-float v0, p1, v0

    .line 136
    .line 137
    if-nez v0, :cond_2

    .line 138
    .line 139
    return-void

    .line 140
    :cond_2
    iget-object v0, p0, Ldp4;->e:Lvw1;

    .line 141
    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-interface {v0, p0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_3
    invoke-virtual {p0, p1}, Ldp4;->d(F)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final c()F
    .locals 4

    .line 1
    iget-object v0, p0, Ldp4;->c:Lbl0;

    .line 2
    .line 3
    iget v1, v0, Lbl0;->a:F

    .line 4
    .line 5
    iget v0, v0, Lbl0;->b:F

    .line 6
    .line 7
    iget-object p0, p0, Ldp4;->d:Lij3;

    .line 8
    .line 9
    invoke-virtual {p0}, Lij3;->g()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0, v1, v0}, Lfi2;->v(FFF)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    sub-float/2addr v0, v1

    .line 18
    const/4 v2, 0x0

    .line 19
    cmpg-float v3, v0, v2

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    move p0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sub-float/2addr p0, v1

    .line 26
    div-float/2addr p0, v0

    .line 27
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {p0, v2, v0}, Lfi2;->v(FFF)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final d(F)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ldp4;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ldp4;->c:Lbl0;

    .line 6
    .line 7
    iget v1, v0, Lbl0;->a:F

    .line 8
    .line 9
    iget v0, v0, Lbl0;->b:F

    .line 10
    .line 11
    invoke-static {p1, v1, v0}, Lfi2;->v(FFF)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v2, p0, Ldp4;->g:[F

    .line 16
    .line 17
    invoke-static {p1, v2, v1, v0}, Lbp4;->e(F[FFF)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    :cond_0
    iget-object p0, p0, Ldp4;->d:Lij3;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lij3;->h(F)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
