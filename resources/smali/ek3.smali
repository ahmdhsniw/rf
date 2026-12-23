.class public final Lek3;
.super Lcd5;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public b:Ltb0;

.field public c:F

.field public d:Ljava/util/List;

.field public e:F

.field public f:F

.field public g:Ltb0;

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lut4;

.field public r:Lpc;

.field public s:Lpc;

.field public t:Lpc;

.field public u:Lqn2;


# virtual methods
.method public final a(Lwf1;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lek3;->n:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lek3;->d:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, v0, Lek3;->r:Lpc;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lwi2;->x(Ljava/util/List;Lpc;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lek3;->e()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v1, v0, Lek3;->p:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lek3;->e()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, v0, Lek3;->n:Z

    .line 27
    .line 28
    iput-boolean v1, v0, Lek3;->p:Z

    .line 29
    .line 30
    iget-object v4, v0, Lek3;->b:Ltb0;

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    iget-object v3, v0, Lek3;->s:Lpc;

    .line 35
    .line 36
    iget v5, v0, Lek3;->c:F

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/16 v7, 0x38

    .line 40
    .line 41
    move-object/from16 v2, p1

    .line 42
    .line 43
    invoke-static/range {v2 .. v7}, Lwf1;->v(Lwf1;Lpc;Ltb0;FLut4;I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v10, v0, Lek3;->g:Ltb0;

    .line 47
    .line 48
    if-eqz v10, :cond_5

    .line 49
    .line 50
    iget-object v2, v0, Lek3;->q:Lut4;

    .line 51
    .line 52
    iget-boolean v3, v0, Lek3;->o:Z

    .line 53
    .line 54
    if-nez v3, :cond_4

    .line 55
    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move-object v12, v2

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    :goto_1
    new-instance v11, Lut4;

    .line 62
    .line 63
    iget v12, v0, Lek3;->f:F

    .line 64
    .line 65
    iget v13, v0, Lek3;->j:F

    .line 66
    .line 67
    iget v14, v0, Lek3;->h:I

    .line 68
    .line 69
    iget v15, v0, Lek3;->i:I

    .line 70
    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    const/16 v17, 0x10

    .line 74
    .line 75
    invoke-direct/range {v11 .. v17}, Lut4;-><init>(FFIILqc;I)V

    .line 76
    .line 77
    .line 78
    iput-object v11, v0, Lek3;->q:Lut4;

    .line 79
    .line 80
    iput-boolean v1, v0, Lek3;->o:Z

    .line 81
    .line 82
    move-object v12, v11

    .line 83
    :goto_2
    iget-object v9, v0, Lek3;->s:Lpc;

    .line 84
    .line 85
    iget v11, v0, Lek3;->e:F

    .line 86
    .line 87
    const/16 v13, 0x30

    .line 88
    .line 89
    move-object/from16 v8, p1

    .line 90
    .line 91
    invoke-static/range {v8 .. v13}, Lwf1;->v(Lwf1;Lpc;Ltb0;FLut4;I)V

    .line 92
    .line 93
    .line 94
    :cond_5
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object v0, p0, Lek3;->u:Lqn2;

    .line 2
    .line 3
    iget-object v1, p0, Lek3;->r:Lpc;

    .line 4
    .line 5
    iget v2, p0, Lek3;->k:F

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    cmpg-float v2, v2, v3

    .line 9
    .line 10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget v2, p0, Lek3;->l:F

    .line 15
    .line 16
    cmpg-float v2, v2, v4

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iput-object v1, p0, Lek3;->s:Lpc;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v2, p0, Lek3;->s:Lpc;

    .line 24
    .line 25
    invoke-static {v2, v1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lsc;->a()Lpc;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Lek3;->s:Lpc;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object v2, p0, Lek3;->s:Lpc;

    .line 39
    .line 40
    iget-object v2, v2, Lpc;->a:Landroid/graphics/Path;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v5, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 47
    .line 48
    if-ne v2, v5, :cond_2

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v2, 0x0

    .line 53
    :goto_0
    iget-object v5, p0, Lek3;->s:Lpc;

    .line 54
    .line 55
    invoke-virtual {v5}, Lpc;->i()V

    .line 56
    .line 57
    .line 58
    iget-object v5, p0, Lek3;->s:Lpc;

    .line 59
    .line 60
    invoke-virtual {v5, v2}, Lpc;->j(I)V

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-interface {v0}, Lqn2;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lrc;

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Lrc;->b(Lpc;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0}, Lqn2;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lrc;

    .line 77
    .line 78
    iget-object v1, v1, Lrc;->a:Landroid/graphics/PathMeasure;

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iget v2, p0, Lek3;->k:F

    .line 85
    .line 86
    iget v5, p0, Lek3;->m:F

    .line 87
    .line 88
    add-float/2addr v2, v5

    .line 89
    rem-float/2addr v2, v4

    .line 90
    mul-float/2addr v2, v1

    .line 91
    iget v6, p0, Lek3;->l:F

    .line 92
    .line 93
    add-float/2addr v6, v5

    .line 94
    rem-float/2addr v6, v4

    .line 95
    mul-float/2addr v6, v1

    .line 96
    cmpl-float v4, v2, v6

    .line 97
    .line 98
    if-lez v4, :cond_4

    .line 99
    .line 100
    iget-object v4, p0, Lek3;->t:Lpc;

    .line 101
    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    invoke-static {}, Lsc;->a()Lpc;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iput-object v4, p0, Lek3;->t:Lpc;

    .line 110
    .line 111
    :goto_2
    invoke-virtual {v4}, Lpc;->h()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0}, Lqn2;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Lrc;

    .line 119
    .line 120
    invoke-virtual {v5, v2, v1, v4}, Lrc;->a(FFLpc;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lek3;->s:Lpc;

    .line 124
    .line 125
    invoke-static {v1, v4}, Lpc;->a(Lpc;Lpc;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Lpc;->h()V

    .line 129
    .line 130
    .line 131
    invoke-interface {v0}, Lqn2;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lrc;

    .line 136
    .line 137
    invoke-virtual {v0, v3, v6, v4}, Lrc;->a(FFLpc;)V

    .line 138
    .line 139
    .line 140
    iget-object p0, p0, Lek3;->s:Lpc;

    .line 141
    .line 142
    invoke-static {p0, v4}, Lpc;->a(Lpc;Lpc;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_4
    invoke-interface {v0}, Lqn2;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lrc;

    .line 151
    .line 152
    iget-object p0, p0, Lek3;->s:Lpc;

    .line 153
    .line 154
    invoke-virtual {v0, v2, v6, p0}, Lrc;->a(FFLpc;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lek3;->r:Lpc;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
