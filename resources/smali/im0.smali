.class public final Lim0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:J

.field public b:Lnj3;

.field public c:Lnj3;

.field public d:Lnj3;

.field public e:Lnj3;

.field public f:Lnj3;

.field public g:Lij3;

.field public h:Lij3;

.field public i:Lij3;

.field public j:Lxr4;

.field public k:Lnj3;

.field public l:Lnj3;

.field public m:F

.field public n:Lic;

.field public o:Lnj3;

.field public p:Lao0;

.field public q:Lao0;

.field public r:Lao0;

.field public s:Lkj3;

.field public t:Lxr4;

.field public u:La62;

.field public v:Z

.field public w:Lam0;


# virtual methods
.method public final a(J)J
    .locals 2

    .line 1
    invoke-static {p1, p2}, Ld03;->S(J)Lf85;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p1, Lf85;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-object v0, p1, Lf85;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object p1, p1, Lf85;->o:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object v1, p0, Lim0;->r:Lao0;

    .line 30
    .line 31
    invoke-virtual {v1}, Lao0;->f()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lim0;->i:Lij3;

    .line 38
    .line 39
    invoke-virtual {v0}, Lij3;->getValue()Ljava/lang/Object;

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
    :cond_0
    iget-object v1, p0, Lim0;->q:Lao0;

    .line 50
    .line 51
    invoke-virtual {v1}, Lao0;->f()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lim0;->h:Lij3;

    .line 58
    .line 59
    invoke-virtual {p1}, Lij3;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    :cond_1
    sget v1, Lam0;->n:I

    .line 70
    .line 71
    iget-object v1, p0, Lim0;->p:Lao0;

    .line 72
    .line 73
    invoke-virtual {v1}, Lao0;->f()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    iget-object p0, p0, Lim0;->g:Lij3;

    .line 80
    .line 81
    invoke-virtual {p0}, Lij3;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 93
    .line 94
    :goto_0
    const/16 v1, 0x10

    .line 95
    .line 96
    invoke-static {p2, v0, p1, p0, v1}, Lzl0;->o(FFFFI)J

    .line 97
    .line 98
    .line 99
    move-result-wide p0

    .line 100
    return-wide p0
.end method

.method public final b(Lbm0;)Ldm0;
    .locals 7

    .line 1
    iget-object p0, p0, Lim0;->d:Lnj3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lam0;

    .line 8
    .line 9
    iget-wide v1, p0, Lam0;->a:J

    .line 10
    .line 11
    new-instance v0, Ldm0;

    .line 12
    .line 13
    invoke-static {v1, v2}, Lam0;->d(J)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/high16 v3, 0x437f0000    # 255.0f

    .line 18
    .line 19
    mul-float/2addr p0, v3

    .line 20
    float-to-int p0, p0

    .line 21
    invoke-static {v1, v2}, Lam0;->h(J)F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    mul-float/2addr v4, v3

    .line 26
    float-to-int v4, v4

    .line 27
    invoke-static {v1, v2}, Lam0;->g(J)F

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    mul-float/2addr v5, v3

    .line 32
    float-to-int v5, v5

    .line 33
    invoke-static {v1, v2}, Lam0;->e(J)F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    mul-float/2addr v6, v3

    .line 38
    float-to-int v3, v6

    .line 39
    invoke-static {p0}, Ld03;->v(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {v4}, Ld03;->v(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v5}, Ld03;->v(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v3}, Ld03;->v(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-instance v6, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const/4 v4, 0x1

    .line 77
    move-object v5, p1

    .line 78
    invoke-direct/range {v0 .. v5}, Ldm0;-><init>(JLjava/lang/String;ZLbm0;)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lim0;->o:Lnj3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d(ZLbm0;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lim0;->d:Lnj3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lam0;

    .line 8
    .line 9
    iget-wide v2, v0, Lam0;->a:J

    .line 10
    .line 11
    iget-object p0, p0, Lim0;->t:Lxr4;

    .line 12
    .line 13
    new-instance v1, Ldm0;

    .line 14
    .line 15
    invoke-static {v2, v3}, Lam0;->d(J)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/high16 v4, 0x437f0000    # 255.0f

    .line 20
    .line 21
    mul-float/2addr v0, v4

    .line 22
    float-to-int v0, v0

    .line 23
    invoke-static {v2, v3}, Lam0;->h(J)F

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    mul-float/2addr v5, v4

    .line 28
    float-to-int v5, v5

    .line 29
    invoke-static {v2, v3}, Lam0;->g(J)F

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    mul-float/2addr v6, v4

    .line 34
    float-to-int v6, v6

    .line 35
    invoke-static {v2, v3}, Lam0;->e(J)F

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    mul-float/2addr v7, v4

    .line 40
    float-to-int v4, v7

    .line 41
    invoke-static {v0}, Ld03;->v(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v5}, Ld03;->v(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v6}, Ld03;->v(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-static {v4}, Ld03;->v(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    new-instance v7, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    move v5, p1

    .line 79
    move-object v6, p2

    .line 80
    invoke-direct/range {v1 .. v6}, Ldm0;-><init>(JLjava/lang/String;ZLbm0;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    invoke-virtual {p0, p1, v1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final e(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lim0;->d:Lnj3;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lim0;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lim0;->f:Lnj3;

    .line 13
    .line 14
    invoke-virtual {p1}, Lnj3;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lam0;

    .line 19
    .line 20
    iget-wide v1, p1, Lam0;->a:J

    .line 21
    .line 22
    invoke-virtual {p0, v1, v2}, Lim0;->a(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-virtual {v0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lam0;

    .line 31
    .line 32
    iget-wide v3, p1, Lam0;->a:J

    .line 33
    .line 34
    invoke-static {v3, v4, v1, v2}, Lo95;->a(JJ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    invoke-static {v1, v2}, Lam0;->a(J)Lam0;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    sget-object v0, Lbm0;->o:Lbm0;

    .line 49
    .line 50
    invoke-virtual {p0, p1, v0}, Lim0;->d(ZLbm0;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method public final f(ZJ)V
    .locals 7

    .line 1
    invoke-static {p2, p3}, Ld03;->S(J)Lf85;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lf85;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, v0, Lf85;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v0, v0, Lf85;->o:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {p2, p3}, Lam0;->d(J)F

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget-object p3, p0, Lim0;->u:La62;

    .line 34
    .line 35
    if-eqz p3, :cond_5

    .line 36
    .line 37
    iget-wide v3, p0, Lim0;->a:J

    .line 38
    .line 39
    const-wide/16 v5, 0x0

    .line 40
    .line 41
    invoke-static {v3, v4, v5, v6}, Lvn4;->b(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-nez p3, :cond_5

    .line 46
    .line 47
    iget-wide v3, p0, Lim0;->a:J

    .line 48
    .line 49
    invoke-static {v3, v4}, Lcm2;->r(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    invoke-static {v1, v2, v3, v4}, Ld03;->x(FFJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    invoke-virtual {p0, v1, v2}, Lim0;->g(J)Z

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    iget-object v1, p0, Lim0;->g:Lij3;

    .line 62
    .line 63
    invoke-virtual {p0}, Lim0;->c()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    invoke-virtual {v1}, Lij3;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    cmpg-float v2, v2, p2

    .line 80
    .line 81
    if-nez v2, :cond_0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-virtual {v1, p3}, Lij3;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object p3, p0, Lim0;->d:Lnj3;

    .line 92
    .line 93
    iget-object v1, p0, Lim0;->e:Lnj3;

    .line 94
    .line 95
    invoke-virtual {v1}, Lnj3;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lam0;

    .line 100
    .line 101
    iget-wide v1, v1, Lam0;->a:J

    .line 102
    .line 103
    invoke-static {p2, v1, v2}, Lam0;->c(FJ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    invoke-static {v1, v2}, Lam0;->a(J)Lam0;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p3, p2}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    .line 116
    .line 117
    :goto_1
    const/4 p2, 0x1

    .line 118
    goto :goto_2

    .line 119
    :cond_2
    const/4 p2, 0x0

    .line 120
    :goto_2
    invoke-virtual {p0, v0}, Lim0;->h(F)Z

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    if-nez p3, :cond_4

    .line 125
    .line 126
    if-eqz p2, :cond_3

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_3
    return-void

    .line 130
    :cond_4
    :goto_3
    sget-object p2, Lbm0;->o:Lbm0;

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Lim0;->d(ZLbm0;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_5
    sget p1, Lam0;->n:I

    .line 137
    .line 138
    const/16 p1, 0x10

    .line 139
    .line 140
    invoke-static {v1, v2, v0, p2, p1}, Lzl0;->o(FFFFI)J

    .line 141
    .line 142
    .line 143
    move-result-wide p1

    .line 144
    invoke-static {p1, p2}, Lam0;->a(J)Lam0;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Lim0;->w:Lam0;

    .line 149
    .line 150
    return-void
.end method

.method public final g(J)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lim0;->f:Lnj3;

    .line 2
    .line 3
    iget-object v1, p0, Lim0;->u:La62;

    .line 4
    .line 5
    invoke-virtual {p0}, Lim0;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1, p2}, Lwc3;->a(J)Lwc3;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v1, p1}, La62;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lyi3;

    .line 23
    .line 24
    iget-object p2, p1, Lyi3;->m:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p2, Lam0;

    .line 27
    .line 28
    iget-wide v1, p2, Lam0;->a:J

    .line 29
    .line 30
    iget-object p1, p1, Lyi3;->n:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lwc3;

    .line 33
    .line 34
    iget-wide p1, p1, Lwc3;->a:J

    .line 35
    .line 36
    iget-object v3, p0, Lim0;->b:Lnj3;

    .line 37
    .line 38
    invoke-static {p1, p2}, Lwc3;->a(J)Lwc3;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v3, p1}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lam0;

    .line 50
    .line 51
    iget-wide p1, p1, Lam0;->a:J

    .line 52
    .line 53
    invoke-static {p1, p2, v1, v2}, Lo95;->a(JJ)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object p1, p0, Lim0;->d:Lnj3;

    .line 61
    .line 62
    invoke-virtual {p0, v1, v2}, Lim0;->a(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    invoke-static {v3, v4}, Lam0;->a(J)Lam0;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p1, p0}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v2}, Lam0;->a(J)Lam0;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v0, p0}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x1

    .line 81
    return p0

    .line 82
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 83
    return p0
.end method

.method public final h(F)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lim0;->h:Lij3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lim0;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Lij3;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    cmpg-float v1, v1, p1

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lij3;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lim0;->f:Lnj3;

    .line 32
    .line 33
    invoke-virtual {v0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lam0;

    .line 38
    .line 39
    iget-wide v0, v0, Lam0;->a:J

    .line 40
    .line 41
    invoke-static {v0, v1}, Ld03;->S(J)Lf85;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, v0, Lf85;->m:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget-object v0, v0, Lf85;->n:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v2, p0, Lim0;->r:Lao0;

    .line 62
    .line 63
    invoke-virtual {v2}, Lao0;->f()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lim0;->i:Lij3;

    .line 70
    .line 71
    invoke-virtual {v0}, Lij3;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    :cond_1
    iget-object v2, p0, Lim0;->d:Lnj3;

    .line 82
    .line 83
    sget v3, Lam0;->n:I

    .line 84
    .line 85
    iget-object p0, p0, Lim0;->g:Lij3;

    .line 86
    .line 87
    invoke-virtual {p0}, Lij3;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    const/16 v3, 0x10

    .line 98
    .line 99
    invoke-static {v1, v0, p1, p0, v3}, Lzl0;->o(FFFFI)J

    .line 100
    .line 101
    .line 102
    move-result-wide p0

    .line 103
    invoke-static {p0, p1}, Lam0;->a(J)Lam0;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {v2, p0}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const/4 p0, 0x1

    .line 111
    return p0

    .line 112
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 113
    return p0
.end method
