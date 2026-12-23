.class public final Lai3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Lhr2;

.field public b:Lf63;

.field public c:Lg63;

.field public d:Ld63;

.field public e:Lf63;

.field public f:F

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field public m:I

.field public n:Lqp2;

.field public o:Lj43;


# virtual methods
.method public final a(Lj43;IZ)I
    .locals 3

    .line 1
    iget-object v0, p0, Lai3;->b:Lf63;

    .line 2
    .line 3
    iget-object v1, p0, Lai3;->e:Lf63;

    .line 4
    .line 5
    invoke-virtual {v1, p2}, Lfc2;->a(I)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, p2}, Lfc2;->b(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p0, Lxd0;

    .line 19
    .line 20
    iget p0, p0, Lxd0;->b:I

    .line 21
    .line 22
    return p0

    .line 23
    :cond_0
    invoke-virtual {v0, p2}, Lfc2;->a(I)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    if-eqz p3, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Lfc2;->b(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/util/List;

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    :goto_0
    if-ge v2, p1, :cond_2

    .line 45
    .line 46
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lpp2;

    .line 51
    .line 52
    invoke-interface {p2}, Lpp2;->a()V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance v1, Lwd0;

    .line 59
    .line 60
    invoke-direct {v1, v2}, Lwd0;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput-object p0, v1, Lwd0;->n:Lai3;

    .line 64
    .line 65
    iput-object p1, v1, Lwd0;->o:Lj43;

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2, v1}, Lj43;->o(ILjx1;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v0, p2, p0}, Lf63;->i(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    if-eqz p3, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0, p2}, Lfc2;->b(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Ljava/util/List;

    .line 84
    .line 85
    if-eqz p0, :cond_2

    .line 86
    .line 87
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    :goto_1
    if-ge v2, p1, :cond_2

    .line 92
    .line 93
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Lpp2;

    .line 98
    .line 99
    invoke-interface {p2}, Lpp2;->a()V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    const/4 p0, -0x1

    .line 106
    return p0
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget v0, p0, Lai3;->h:I

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget p0, p0, Lai3;->i:I

    .line 9
    .line 10
    const/high16 v0, -0x80000000

    .line 11
    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final c(Lj43;II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lai3;->e:Lf63;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lfc2;->b(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lxd0;

    .line 8
    .line 9
    sget-object v2, Lxd0;->c:Lg84;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iput p3, v1, Lxd0;->b:I

    .line 14
    .line 15
    iput-object v2, v1, Lxd0;->a:Ljava/lang/Object;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Lxd0;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, v1, Lxd0;->a:Ljava/lang/Object;

    .line 24
    .line 25
    iput p3, v1, Lxd0;->b:I

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, p2, v1}, Lf63;->i(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget v0, p0, Lai3;->i:I

    .line 31
    .line 32
    if-le p2, v0, :cond_1

    .line 33
    .line 34
    iput p2, p0, Lai3;->i:I

    .line 35
    .line 36
    iget p2, p0, Lai3;->k:I

    .line 37
    .line 38
    sub-int/2addr p2, p3

    .line 39
    iput p2, p0, Lai3;->k:I

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget v0, p0, Lai3;->h:I

    .line 43
    .line 44
    if-ge p2, v0, :cond_2

    .line 45
    .line 46
    iput p2, p0, Lai3;->h:I

    .line 47
    .line 48
    iget p2, p0, Lai3;->j:I

    .line 49
    .line 50
    sub-int/2addr p2, p3

    .line 51
    iput p2, p0, Lai3;->j:I

    .line 52
    .line 53
    :cond_2
    :goto_1
    iget p2, p0, Lai3;->f:F

    .line 54
    .line 55
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    const/4 p3, 0x0

    .line 60
    cmpg-float p2, p2, p3

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    const/4 v1, -0x1

    .line 64
    if-gtz p2, :cond_3

    .line 65
    .line 66
    iget p2, p0, Lai3;->k:I

    .line 67
    .line 68
    if-lez p2, :cond_4

    .line 69
    .line 70
    iget p2, p0, Lai3;->i:I

    .line 71
    .line 72
    add-int/2addr p2, v0

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    iget p2, p0, Lai3;->f:F

    .line 75
    .line 76
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    cmpl-float p2, p2, p3

    .line 81
    .line 82
    if-lez p2, :cond_4

    .line 83
    .line 84
    iget p2, p0, Lai3;->j:I

    .line 85
    .line 86
    if-lez p2, :cond_4

    .line 87
    .line 88
    iget p2, p0, Lai3;->h:I

    .line 89
    .line 90
    sub-int/2addr p2, v0

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move p2, v1

    .line 93
    :goto_2
    if-lez p2, :cond_5

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    if-eq p2, v1, :cond_5

    .line 99
    .line 100
    iget p3, p0, Lai3;->m:I

    .line 101
    .line 102
    if-ge p2, p3, :cond_5

    .line 103
    .line 104
    iget-object p3, p0, Lai3;->b:Lf63;

    .line 105
    .line 106
    new-instance v1, Lwd0;

    .line 107
    .line 108
    invoke-direct {v1, v0}, Lwd0;-><init>(I)V

    .line 109
    .line 110
    .line 111
    iput-object p0, v1, Lwd0;->n:Lai3;

    .line 112
    .line 113
    iput-object p1, v1, Lwd0;->o:Lj43;

    .line 114
    .line 115
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2, v1}, Lj43;->o(ILjx1;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p3, p2, p1}, Lf63;->i(ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    invoke-virtual {p0}, Lai3;->h()V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final d(Lj43;IIIIIFZ)V
    .locals 5

    .line 1
    invoke-static {p7}, Ljava/lang/Math;->signum(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lai3;->f:F

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    cmpg-float v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    const/4 v3, 0x0

    .line 21
    const/4 v4, -0x1

    .line 22
    if-eqz p8, :cond_6

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-boolean p2, p0, Lai3;->l:Z

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget p2, p0, Lai3;->k:I

    .line 32
    .line 33
    invoke-static {p7}, Ljava/lang/Math;->abs(F)F

    .line 34
    .line 35
    .line 36
    move-result p6

    .line 37
    invoke-static {p6}, Ld03;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result p6

    .line 41
    add-int/2addr p6, p2

    .line 42
    sub-int/2addr p4, p5

    .line 43
    if-le p6, p4, :cond_2

    .line 44
    .line 45
    move p6, p4

    .line 46
    :cond_2
    iput p6, p0, Lai3;->k:I

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    :goto_1
    sub-int/2addr p4, p5

    .line 50
    iput p4, p0, Lai3;->k:I

    .line 51
    .line 52
    iput p3, p0, Lai3;->i:I

    .line 53
    .line 54
    :goto_2
    iget p2, p0, Lai3;->k:I

    .line 55
    .line 56
    if-lez p2, :cond_c

    .line 57
    .line 58
    iget p2, p0, Lai3;->i:I

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    if-eq p2, v4, :cond_c

    .line 64
    .line 65
    iget p2, p0, Lai3;->i:I

    .line 66
    .line 67
    iget p4, p0, Lai3;->m:I

    .line 68
    .line 69
    sub-int/2addr p4, v2

    .line 70
    if-ge p2, p4, :cond_c

    .line 71
    .line 72
    add-int/lit8 p2, p2, 0x1

    .line 73
    .line 74
    add-int/lit8 p4, p3, 0x1

    .line 75
    .line 76
    if-ne p2, p4, :cond_5

    .line 77
    .line 78
    cmpg-float p2, p7, v3

    .line 79
    .line 80
    if-nez p2, :cond_4

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    invoke-static {p7}, Ljava/lang/Math;->abs(F)F

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    int-to-float p4, p5

    .line 88
    cmpl-float p2, p2, p4

    .line 89
    .line 90
    if-ltz p2, :cond_5

    .line 91
    .line 92
    move p2, v2

    .line 93
    goto :goto_4

    .line 94
    :cond_5
    :goto_3
    move p2, v1

    .line 95
    :goto_4
    iget p4, p0, Lai3;->i:I

    .line 96
    .line 97
    add-int/2addr p4, v2

    .line 98
    invoke-virtual {p0, p1, p4, p2}, Lai3;->a(Lj43;IZ)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eq p2, v4, :cond_c

    .line 103
    .line 104
    iget p4, p0, Lai3;->i:I

    .line 105
    .line 106
    add-int/2addr p4, v2

    .line 107
    iput p4, p0, Lai3;->i:I

    .line 108
    .line 109
    iget p4, p0, Lai3;->k:I

    .line 110
    .line 111
    sub-int/2addr p4, p2

    .line 112
    iput p4, p0, Lai3;->k:I

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    if-eqz v0, :cond_9

    .line 116
    .line 117
    iget-boolean p3, p0, Lai3;->l:Z

    .line 118
    .line 119
    if-eqz p3, :cond_7

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_7
    iget p3, p0, Lai3;->j:I

    .line 123
    .line 124
    invoke-static {p7}, Ljava/lang/Math;->abs(F)F

    .line 125
    .line 126
    .line 127
    move-result p5

    .line 128
    invoke-static {p5}, Ld03;->M(F)I

    .line 129
    .line 130
    .line 131
    move-result p5

    .line 132
    add-int/2addr p5, p3

    .line 133
    sub-int/2addr p4, p6

    .line 134
    if-le p5, p4, :cond_8

    .line 135
    .line 136
    move p5, p4

    .line 137
    :cond_8
    iput p5, p0, Lai3;->j:I

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_9
    :goto_5
    sub-int/2addr p4, p6

    .line 141
    iput p4, p0, Lai3;->j:I

    .line 142
    .line 143
    iput p2, p0, Lai3;->h:I

    .line 144
    .line 145
    :goto_6
    iget p3, p0, Lai3;->j:I

    .line 146
    .line 147
    if-lez p3, :cond_c

    .line 148
    .line 149
    iget p3, p0, Lai3;->h:I

    .line 150
    .line 151
    if-lez p3, :cond_c

    .line 152
    .line 153
    add-int/lit8 p3, p3, -0x1

    .line 154
    .line 155
    add-int/lit8 p4, p2, -0x1

    .line 156
    .line 157
    if-ne p3, p4, :cond_b

    .line 158
    .line 159
    cmpg-float p3, p7, v3

    .line 160
    .line 161
    if-nez p3, :cond_a

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_a
    invoke-static {p7}, Ljava/lang/Math;->abs(F)F

    .line 165
    .line 166
    .line 167
    move-result p3

    .line 168
    int-to-float p4, p6

    .line 169
    cmpl-float p3, p3, p4

    .line 170
    .line 171
    if-ltz p3, :cond_b

    .line 172
    .line 173
    move p3, v2

    .line 174
    goto :goto_8

    .line 175
    :cond_b
    :goto_7
    move p3, v1

    .line 176
    :goto_8
    iget p4, p0, Lai3;->h:I

    .line 177
    .line 178
    sub-int/2addr p4, v2

    .line 179
    invoke-virtual {p0, p1, p4, p3}, Lai3;->a(Lj43;IZ)I

    .line 180
    .line 181
    .line 182
    move-result p3

    .line 183
    if-eq p3, v4, :cond_c

    .line 184
    .line 185
    iget p4, p0, Lai3;->h:I

    .line 186
    .line 187
    add-int/2addr p4, v4

    .line 188
    iput p4, p0, Lai3;->h:I

    .line 189
    .line 190
    iget p4, p0, Lai3;->j:I

    .line 191
    .line 192
    sub-int/2addr p4, p3

    .line 193
    iput p4, p0, Lai3;->j:I

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_c
    return-void
.end method

.method public final e(FLhi3;)V
    .locals 11

    .line 1
    iget-object v1, p0, Lai3;->o:Lj43;

    .line 2
    .line 3
    iput-object p2, v1, Lj43;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p2, p0, Lai3;->n:Lqp2;

    .line 6
    .line 7
    iput-object p2, v1, Lj43;->p:Ljava/lang/Object;

    .line 8
    .line 9
    neg-float v7, p1

    .line 10
    iget-object p1, p0, Lai3;->a:Lhr2;

    .line 11
    .line 12
    invoke-virtual {p0}, Lai3;->h()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lj43;->e()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz p2, :cond_4

    .line 23
    .line 24
    invoke-virtual {v1}, Lj43;->g()Lhi3;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p2}, Ltz2;->q(Lhi3;)I

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lj43;->g()Lhi3;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object p2, p2, Lhi3;->t:Ln71;

    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v1}, Lj43;->l()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iput p2, p0, Lai3;->m:I

    .line 47
    .line 48
    invoke-virtual {v1}, Lj43;->d()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-virtual {v1}, Lj43;->f()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {v1}, Lj43;->l()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-virtual {v1}, Lj43;->i()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-virtual {v1}, Lj43;->h()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    iget-object v9, p0, Lai3;->e:Lf63;

    .line 69
    .line 70
    cmpg-float v10, v7, v0

    .line 71
    .line 72
    if-gtz v10, :cond_2

    .line 73
    .line 74
    rsub-int/lit8 v4, v6, 0x0

    .line 75
    .line 76
    iput v4, p0, Lai3;->j:I

    .line 77
    .line 78
    iput p2, p0, Lai3;->h:I

    .line 79
    .line 80
    :goto_0
    iget p2, p0, Lai3;->j:I

    .line 81
    .line 82
    if-lez p2, :cond_1

    .line 83
    .line 84
    iget p2, p0, Lai3;->h:I

    .line 85
    .line 86
    if-lez p2, :cond_1

    .line 87
    .line 88
    add-int/lit8 p2, p2, -0x1

    .line 89
    .line 90
    invoke-virtual {v9, p2}, Lfc2;->a(I)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_1

    .line 95
    .line 96
    iget p2, p0, Lai3;->h:I

    .line 97
    .line 98
    sub-int/2addr p2, v2

    .line 99
    invoke-virtual {v9, p2}, Lfc2;->b(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    check-cast p2, Lxd0;

    .line 107
    .line 108
    iget p2, p2, Lxd0;->b:I

    .line 109
    .line 110
    iget v4, p0, Lai3;->h:I

    .line 111
    .line 112
    add-int/lit8 v4, v4, -0x1

    .line 113
    .line 114
    iput v4, p0, Lai3;->h:I

    .line 115
    .line 116
    iget v4, p0, Lai3;->j:I

    .line 117
    .line 118
    sub-int/2addr v4, p2

    .line 119
    iput v4, p0, Lai3;->j:I

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    iget p2, p0, Lai3;->h:I

    .line 123
    .line 124
    sub-int/2addr p2, v2

    .line 125
    invoke-virtual {p0, v3, p2}, Lai3;->f(II)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    rsub-int/lit8 p2, v8, 0x0

    .line 130
    .line 131
    iput p2, p0, Lai3;->k:I

    .line 132
    .line 133
    iput v4, p0, Lai3;->i:I

    .line 134
    .line 135
    :goto_1
    iget p2, p0, Lai3;->k:I

    .line 136
    .line 137
    if-lez p2, :cond_3

    .line 138
    .line 139
    iget p2, p0, Lai3;->i:I

    .line 140
    .line 141
    add-int/lit8 v4, v5, -0x1

    .line 142
    .line 143
    if-ge p2, v4, :cond_3

    .line 144
    .line 145
    add-int/lit8 p2, p2, 0x1

    .line 146
    .line 147
    invoke-virtual {v9, p2}, Lfc2;->a(I)Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_3

    .line 152
    .line 153
    iget p2, p0, Lai3;->i:I

    .line 154
    .line 155
    add-int/2addr p2, v2

    .line 156
    invoke-virtual {v9, p2}, Lfc2;->b(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    check-cast p2, Lxd0;

    .line 164
    .line 165
    iget p2, p2, Lxd0;->b:I

    .line 166
    .line 167
    iget v4, p0, Lai3;->i:I

    .line 168
    .line 169
    add-int/2addr v4, v2

    .line 170
    iput v4, p0, Lai3;->i:I

    .line 171
    .line 172
    iget v4, p0, Lai3;->k:I

    .line 173
    .line 174
    sub-int/2addr v4, p2

    .line 175
    iput v4, p0, Lai3;->k:I

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_3
    iget p2, p0, Lai3;->i:I

    .line 179
    .line 180
    add-int/2addr p2, v2

    .line 181
    sub-int/2addr v5, v2

    .line 182
    invoke-virtual {p0, p2, v5}, Lai3;->f(II)V

    .line 183
    .line 184
    .line 185
    :cond_4
    :goto_2
    invoke-virtual {v1}, Lj43;->e()Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-eqz p2, :cond_7

    .line 190
    .line 191
    invoke-virtual {v1}, Lj43;->g()Lhi3;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-static {p2}, Ltz2;->q(Lhi3;)I

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Lj43;->g()Lhi3;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    iget-object p2, p2, Lhi3;->t:Ln71;

    .line 203
    .line 204
    if-eqz p2, :cond_5

    .line 205
    .line 206
    iget-object p1, p1, Lhr2;->n:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p1, Lo51;

    .line 209
    .line 210
    iget p1, p1, Lqi3;->o:I

    .line 211
    .line 212
    move v4, p1

    .line 213
    :goto_3
    move p1, v2

    .line 214
    goto :goto_4

    .line 215
    :cond_5
    move v4, v3

    .line 216
    goto :goto_3

    .line 217
    :goto_4
    invoke-virtual {v1}, Lj43;->d()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    move p2, v3

    .line 222
    invoke-virtual {v1}, Lj43;->f()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    invoke-virtual {v1}, Lj43;->i()I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    invoke-virtual {v1}, Lj43;->h()I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    cmpg-float v0, v7, v0

    .line 235
    .line 236
    if-gtz v0, :cond_6

    .line 237
    .line 238
    move v8, p1

    .line 239
    :goto_5
    move-object v0, p0

    .line 240
    goto :goto_6

    .line 241
    :cond_6
    move v8, p2

    .line 242
    goto :goto_5

    .line 243
    :goto_6
    invoke-virtual/range {v0 .. v8}, Lai3;->d(Lj43;IIIIIFZ)V

    .line 244
    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_7
    move-object v0, p0

    .line 248
    :goto_7
    iput v7, v0, Lai3;->f:F

    .line 249
    .line 250
    invoke-virtual {v0}, Lai3;->h()V

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method public final f(II)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lai3;->e:Lf63;

    .line 8
    .line 9
    iget-object v4, v0, Lai3;->d:Ld63;

    .line 10
    .line 11
    iget-object v5, v0, Lai3;->c:Lg63;

    .line 12
    .line 13
    invoke-virtual {v5}, Lg63;->b()V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lai3;->b:Lf63;

    .line 17
    .line 18
    iget-object v6, v0, Lfc2;->b:[I

    .line 19
    .line 20
    iget-object v7, v0, Lfc2;->a:[J

    .line 21
    .line 22
    array-length v8, v7

    .line 23
    add-int/lit8 v8, v8, -0x2

    .line 24
    .line 25
    const-wide/16 v16, 0x80

    .line 26
    .line 27
    const/16 v9, 0x8

    .line 28
    .line 29
    if-ltz v8, :cond_3

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    const-wide/16 v18, 0xff

    .line 33
    .line 34
    :goto_0
    aget-wide v11, v7, v10

    .line 35
    .line 36
    const/16 v20, 0x7

    .line 37
    .line 38
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    not-long v13, v11

    .line 44
    shl-long v13, v13, v20

    .line 45
    .line 46
    and-long/2addr v13, v11

    .line 47
    and-long v13, v13, v21

    .line 48
    .line 49
    cmp-long v13, v13, v21

    .line 50
    .line 51
    if-eqz v13, :cond_2

    .line 52
    .line 53
    sub-int v13, v10, v8

    .line 54
    .line 55
    not-int v13, v13

    .line 56
    ushr-int/lit8 v13, v13, 0x1f

    .line 57
    .line 58
    rsub-int/lit8 v13, v13, 0x8

    .line 59
    .line 60
    const/4 v14, 0x0

    .line 61
    :goto_1
    if-ge v14, v13, :cond_1

    .line 62
    .line 63
    and-long v23, v11, v18

    .line 64
    .line 65
    cmp-long v15, v23, v16

    .line 66
    .line 67
    if-gez v15, :cond_0

    .line 68
    .line 69
    shl-int/lit8 v15, v10, 0x3

    .line 70
    .line 71
    add-int/2addr v15, v14

    .line 72
    aget v15, v6, v15

    .line 73
    .line 74
    if-gt v1, v15, :cond_0

    .line 75
    .line 76
    if-gt v15, v2, :cond_0

    .line 77
    .line 78
    invoke-virtual {v5, v15}, Lg63;->a(I)Z

    .line 79
    .line 80
    .line 81
    :cond_0
    shr-long/2addr v11, v9

    .line 82
    add-int/lit8 v14, v14, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    if-ne v13, v9, :cond_4

    .line 86
    .line 87
    :cond_2
    if-eq v10, v8, :cond_4

    .line 88
    .line 89
    add-int/lit8 v10, v10, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    const-wide/16 v18, 0xff

    .line 93
    .line 94
    const/16 v20, 0x7

    .line 95
    .line 96
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :cond_4
    iget-object v6, v4, Ld63;->b:[I

    .line 102
    .line 103
    iget-object v7, v4, Ld63;->a:[J

    .line 104
    .line 105
    array-length v8, v7

    .line 106
    add-int/lit8 v8, v8, -0x2

    .line 107
    .line 108
    if-ltz v8, :cond_8

    .line 109
    .line 110
    const/4 v10, 0x0

    .line 111
    :goto_2
    aget-wide v11, v7, v10

    .line 112
    .line 113
    not-long v13, v11

    .line 114
    shl-long v13, v13, v20

    .line 115
    .line 116
    and-long/2addr v13, v11

    .line 117
    and-long v13, v13, v21

    .line 118
    .line 119
    cmp-long v13, v13, v21

    .line 120
    .line 121
    if-eqz v13, :cond_7

    .line 122
    .line 123
    sub-int v13, v10, v8

    .line 124
    .line 125
    not-int v13, v13

    .line 126
    ushr-int/lit8 v13, v13, 0x1f

    .line 127
    .line 128
    rsub-int/lit8 v13, v13, 0x8

    .line 129
    .line 130
    const/4 v14, 0x0

    .line 131
    :goto_3
    if-ge v14, v13, :cond_6

    .line 132
    .line 133
    and-long v23, v11, v18

    .line 134
    .line 135
    cmp-long v15, v23, v16

    .line 136
    .line 137
    if-gez v15, :cond_5

    .line 138
    .line 139
    shl-int/lit8 v15, v10, 0x3

    .line 140
    .line 141
    add-int/2addr v15, v14

    .line 142
    aget v15, v6, v15

    .line 143
    .line 144
    if-gt v1, v15, :cond_5

    .line 145
    .line 146
    if-gt v15, v2, :cond_5

    .line 147
    .line 148
    invoke-virtual {v5, v15}, Lg63;->a(I)Z

    .line 149
    .line 150
    .line 151
    :cond_5
    shr-long/2addr v11, v9

    .line 152
    add-int/lit8 v14, v14, 0x1

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    if-ne v13, v9, :cond_8

    .line 156
    .line 157
    :cond_7
    if-eq v10, v8, :cond_8

    .line 158
    .line 159
    add-int/lit8 v10, v10, 0x1

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_8
    iget-object v6, v3, Lfc2;->b:[I

    .line 163
    .line 164
    iget-object v7, v3, Lfc2;->a:[J

    .line 165
    .line 166
    array-length v8, v7

    .line 167
    add-int/lit8 v8, v8, -0x2

    .line 168
    .line 169
    if-ltz v8, :cond_c

    .line 170
    .line 171
    const/4 v10, 0x0

    .line 172
    :goto_4
    aget-wide v11, v7, v10

    .line 173
    .line 174
    not-long v13, v11

    .line 175
    shl-long v13, v13, v20

    .line 176
    .line 177
    and-long/2addr v13, v11

    .line 178
    and-long v13, v13, v21

    .line 179
    .line 180
    cmp-long v13, v13, v21

    .line 181
    .line 182
    if-eqz v13, :cond_b

    .line 183
    .line 184
    sub-int v13, v10, v8

    .line 185
    .line 186
    not-int v13, v13

    .line 187
    ushr-int/lit8 v13, v13, 0x1f

    .line 188
    .line 189
    rsub-int/lit8 v13, v13, 0x8

    .line 190
    .line 191
    const/4 v14, 0x0

    .line 192
    :goto_5
    if-ge v14, v13, :cond_a

    .line 193
    .line 194
    and-long v23, v11, v18

    .line 195
    .line 196
    cmp-long v15, v23, v16

    .line 197
    .line 198
    if-gez v15, :cond_9

    .line 199
    .line 200
    shl-int/lit8 v15, v10, 0x3

    .line 201
    .line 202
    add-int/2addr v15, v14

    .line 203
    aget v15, v6, v15

    .line 204
    .line 205
    if-gt v1, v15, :cond_9

    .line 206
    .line 207
    if-gt v15, v2, :cond_9

    .line 208
    .line 209
    invoke-virtual {v5, v15}, Lg63;->a(I)Z

    .line 210
    .line 211
    .line 212
    :cond_9
    shr-long/2addr v11, v9

    .line 213
    add-int/lit8 v14, v14, 0x1

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_a
    if-ne v13, v9, :cond_c

    .line 217
    .line 218
    :cond_b
    if-eq v10, v8, :cond_c

    .line 219
    .line 220
    add-int/lit8 v10, v10, 0x1

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_c
    iget-object v1, v5, Lg63;->b:[I

    .line 224
    .line 225
    iget-object v2, v5, Lg63;->a:[J

    .line 226
    .line 227
    array-length v5, v2

    .line 228
    add-int/lit8 v5, v5, -0x2

    .line 229
    .line 230
    if-ltz v5, :cond_12

    .line 231
    .line 232
    const/4 v6, 0x0

    .line 233
    :goto_6
    aget-wide v7, v2, v6

    .line 234
    .line 235
    not-long v10, v7

    .line 236
    shl-long v10, v10, v20

    .line 237
    .line 238
    and-long/2addr v10, v7

    .line 239
    and-long v10, v10, v21

    .line 240
    .line 241
    cmp-long v10, v10, v21

    .line 242
    .line 243
    if-eqz v10, :cond_11

    .line 244
    .line 245
    sub-int v10, v6, v5

    .line 246
    .line 247
    not-int v10, v10

    .line 248
    ushr-int/lit8 v10, v10, 0x1f

    .line 249
    .line 250
    rsub-int/lit8 v10, v10, 0x8

    .line 251
    .line 252
    const/4 v11, 0x0

    .line 253
    :goto_7
    if-ge v11, v10, :cond_10

    .line 254
    .line 255
    and-long v12, v7, v18

    .line 256
    .line 257
    cmp-long v12, v12, v16

    .line 258
    .line 259
    if-gez v12, :cond_f

    .line 260
    .line 261
    shl-int/lit8 v12, v6, 0x3

    .line 262
    .line 263
    add-int/2addr v12, v11

    .line 264
    aget v12, v1, v12

    .line 265
    .line 266
    invoke-virtual {v0, v12}, Lf63;->g(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    check-cast v13, Ljava/util/List;

    .line 271
    .line 272
    if-eqz v13, :cond_d

    .line 273
    .line 274
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 275
    .line 276
    .line 277
    move-result v14

    .line 278
    const/4 v15, 0x0

    .line 279
    :goto_8
    if-ge v15, v14, :cond_d

    .line 280
    .line 281
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v23

    .line 285
    check-cast v23, Lpp2;

    .line 286
    .line 287
    invoke-interface/range {v23 .. v23}, Lpp2;->cancel()V

    .line 288
    .line 289
    .line 290
    add-int/lit8 v15, v15, 0x1

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_d
    invoke-virtual {v4, v12}, Ld63;->c(I)I

    .line 294
    .line 295
    .line 296
    move-result v13

    .line 297
    if-ltz v13, :cond_e

    .line 298
    .line 299
    iget v14, v4, Ld63;->e:I

    .line 300
    .line 301
    add-int/lit8 v14, v14, -0x1

    .line 302
    .line 303
    iput v14, v4, Ld63;->e:I

    .line 304
    .line 305
    iget-object v14, v4, Ld63;->a:[J

    .line 306
    .line 307
    iget v15, v4, Ld63;->d:I

    .line 308
    .line 309
    shr-int/lit8 v23, v13, 0x3

    .line 310
    .line 311
    and-int/lit8 v24, v13, 0x7

    .line 312
    .line 313
    shl-int/lit8 v24, v24, 0x3

    .line 314
    .line 315
    aget-wide v25, v14, v23

    .line 316
    .line 317
    move/from16 v27, v9

    .line 318
    .line 319
    move/from16 p1, v10

    .line 320
    .line 321
    shl-long v9, v18, v24

    .line 322
    .line 323
    not-long v9, v9

    .line 324
    and-long v9, v25, v9

    .line 325
    .line 326
    const-wide/16 v25, 0xfe

    .line 327
    .line 328
    shl-long v24, v25, v24

    .line 329
    .line 330
    or-long v9, v9, v24

    .line 331
    .line 332
    aput-wide v9, v14, v23

    .line 333
    .line 334
    add-int/lit8 v13, v13, -0x7

    .line 335
    .line 336
    and-int/2addr v13, v15

    .line 337
    and-int/lit8 v15, v15, 0x7

    .line 338
    .line 339
    add-int/2addr v13, v15

    .line 340
    shr-int/lit8 v13, v13, 0x3

    .line 341
    .line 342
    aput-wide v9, v14, v13

    .line 343
    .line 344
    goto :goto_9

    .line 345
    :cond_e
    move/from16 v27, v9

    .line 346
    .line 347
    move/from16 p1, v10

    .line 348
    .line 349
    :goto_9
    invoke-virtual {v3, v12}, Lf63;->g(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_f
    move/from16 v27, v9

    .line 354
    .line 355
    move/from16 p1, v10

    .line 356
    .line 357
    :goto_a
    shr-long v7, v7, v27

    .line 358
    .line 359
    add-int/lit8 v11, v11, 0x1

    .line 360
    .line 361
    move/from16 v10, p1

    .line 362
    .line 363
    move/from16 v9, v27

    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_10
    move v7, v9

    .line 367
    move v9, v10

    .line 368
    if-ne v9, v7, :cond_12

    .line 369
    .line 370
    goto :goto_b

    .line 371
    :cond_11
    move v7, v9

    .line 372
    :goto_b
    if-eq v6, v5, :cond_12

    .line 373
    .line 374
    add-int/lit8 v6, v6, 0x1

    .line 375
    .line 376
    move v9, v7

    .line 377
    goto/16 :goto_6

    .line 378
    .line 379
    :cond_12
    return-void
.end method

.method public final g()V
    .locals 14

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    iput v0, p0, Lai3;->h:I

    .line 5
    .line 6
    const/high16 v0, -0x80000000

    .line 7
    .line 8
    iput v0, p0, Lai3;->i:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lai3;->j:I

    .line 12
    .line 13
    iput v0, p0, Lai3;->k:I

    .line 14
    .line 15
    iput-boolean v0, p0, Lai3;->l:Z

    .line 16
    .line 17
    iget-object v1, p0, Lai3;->d:Ld63;

    .line 18
    .line 19
    invoke-virtual {v1}, Ld63;->a()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lai3;->e:Lf63;

    .line 23
    .line 24
    invoke-virtual {v1}, Lf63;->c()V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lai3;->b:Lf63;

    .line 28
    .line 29
    iget-object v1, p0, Lfc2;->a:[J

    .line 30
    .line 31
    array-length v2, v1

    .line 32
    add-int/lit8 v2, v2, -0x2

    .line 33
    .line 34
    if-ltz v2, :cond_4

    .line 35
    .line 36
    move v3, v0

    .line 37
    :goto_0
    aget-wide v4, v1, v3

    .line 38
    .line 39
    not-long v6, v4

    .line 40
    const/4 v8, 0x7

    .line 41
    shl-long/2addr v6, v8

    .line 42
    and-long/2addr v6, v4

    .line 43
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long/2addr v6, v8

    .line 49
    cmp-long v6, v6, v8

    .line 50
    .line 51
    if-eqz v6, :cond_3

    .line 52
    .line 53
    sub-int v6, v3, v2

    .line 54
    .line 55
    not-int v6, v6

    .line 56
    ushr-int/lit8 v6, v6, 0x1f

    .line 57
    .line 58
    const/16 v7, 0x8

    .line 59
    .line 60
    rsub-int/lit8 v6, v6, 0x8

    .line 61
    .line 62
    move v8, v0

    .line 63
    :goto_1
    if-ge v8, v6, :cond_2

    .line 64
    .line 65
    const-wide/16 v9, 0xff

    .line 66
    .line 67
    and-long/2addr v9, v4

    .line 68
    const-wide/16 v11, 0x80

    .line 69
    .line 70
    cmp-long v9, v9, v11

    .line 71
    .line 72
    if-gez v9, :cond_1

    .line 73
    .line 74
    shl-int/lit8 v9, v3, 0x3

    .line 75
    .line 76
    add-int/2addr v9, v8

    .line 77
    iget-object v10, p0, Lfc2;->b:[I

    .line 78
    .line 79
    aget v10, v10, v9

    .line 80
    .line 81
    iget-object v10, p0, Lfc2;->c:[Ljava/lang/Object;

    .line 82
    .line 83
    aget-object v10, v10, v9

    .line 84
    .line 85
    check-cast v10, Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    move v12, v0

    .line 92
    :goto_2
    if-ge v12, v11, :cond_0

    .line 93
    .line 94
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    check-cast v13, Lpp2;

    .line 99
    .line 100
    invoke-interface {v13}, Lpp2;->cancel()V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v12, v12, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_0
    invoke-virtual {p0, v9}, Lf63;->h(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_1
    shr-long/2addr v4, v7

    .line 110
    add-int/lit8 v8, v8, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    if-ne v6, v7, :cond_4

    .line 114
    .line 115
    :cond_3
    if-eq v3, v2, :cond_4

    .line 116
    .line 117
    add-int/lit8 v3, v3, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget v0, p0, Lai3;->j:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-string v2, "prefetchWindowStartExtraSpace"

    .line 5
    .line 6
    invoke-static {v2, v0, v1}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lai3;->k:I

    .line 10
    .line 11
    int-to-long v0, v0

    .line 12
    const-string v2, "prefetchWindowEndExtraSpace"

    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lai3;->h:I

    .line 18
    .line 19
    int-to-long v0, v0

    .line 20
    const-string v2, "prefetchWindowStartIndex"

    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 23
    .line 24
    .line 25
    iget p0, p0, Lai3;->i:I

    .line 26
    .line 27
    int-to-long v0, p0

    .line 28
    const-string p0, "prefetchWindowEndIndex"

    .line 29
    .line 30
    invoke-static {p0, v0, v1}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
