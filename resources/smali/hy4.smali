.class public final Lhy4;
.super Lr33;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lnm2;
.implements Lvf1;
.implements Lch4;


# instance fields
.field public A:Lkh;

.field public B:Ll25;

.field public C:Lqs1;

.field public D:Lvw1;

.field public E:I

.field public F:Z

.field public G:I

.field public H:I

.field public I:Ljava/util/List;

.field public J:Lvw1;

.field public K:Lvw1;

.field public L:Ljava/util/Map;

.field public M:Lh53;

.field public N:Lfy4;

.field public O:Lgy4;


# virtual methods
.method public final F(Ldx2;Lf03;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lhy4;->T0(Ln71;)Lh53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lrd2;->getLayoutDirection()Lfm2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p3, p1}, Lh53;->a(ILfm2;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final H0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final S0()Lh53;
    .locals 10

    .line 1
    iget-object v0, p0, Lhy4;->M:Lh53;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lh53;

    .line 6
    .line 7
    iget-object v2, p0, Lhy4;->A:Lkh;

    .line 8
    .line 9
    iget-object v3, p0, Lhy4;->B:Ll25;

    .line 10
    .line 11
    iget-object v4, p0, Lhy4;->C:Lqs1;

    .line 12
    .line 13
    iget v5, p0, Lhy4;->E:I

    .line 14
    .line 15
    iget-boolean v6, p0, Lhy4;->F:Z

    .line 16
    .line 17
    iget v7, p0, Lhy4;->G:I

    .line 18
    .line 19
    iget v8, p0, Lhy4;->H:I

    .line 20
    .line 21
    iget-object v9, p0, Lhy4;->I:Ljava/util/List;

    .line 22
    .line 23
    invoke-direct/range {v1 .. v9}, Lh53;-><init>(Lkh;Ll25;Lqs1;IZIILjava/util/List;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lhy4;->M:Lh53;

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    return-object v0
.end method

.method public final T0(Ln71;)Lh53;
    .locals 2

    .line 1
    iget-object v0, p0, Lhy4;->O:Lgy4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lgy4;->c:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lgy4;->d:Lh53;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lh53;->d(Ln71;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lhy4;->S0()Lh53;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lh53;->d(Ln71;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public final X(Ldx2;Lf03;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lhy4;->T0(Ln71;)Lh53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lrd2;->getLayoutDirection()Lfm2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lh53;->e(Lfm2;)Lf00;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lf00;->a()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ltz2;->g(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final e(Lym2;)V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lr33;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_6

    .line 6
    .line 7
    :cond_0
    iget-object v0, p1, Lym2;->m:Lye0;

    .line 8
    .line 9
    iget-object v0, v0, Lye0;->n:Llj;

    .line 10
    .line 11
    invoke-virtual {v0}, Llj;->s()Lwe0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0, p1}, Lhy4;->T0(Ln71;)Lh53;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, v0, Lh53;->n:Lr15;

    .line 20
    .line 21
    if-eqz v1, :cond_f

    .line 22
    .line 23
    move-object v3, v1

    .line 24
    iget-object v1, v3, Lr15;->b:Lf53;

    .line 25
    .line 26
    invoke-virtual {v3}, Lr15;->d()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v9, 0x1

    .line 31
    const/4 v10, 0x0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget v0, p0, Lhy4;->E:I

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    if-ne v0, v4, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v11, v9

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    move v11, v10

    .line 43
    :goto_1
    if-eqz v11, :cond_3

    .line 44
    .line 45
    iget-wide v3, v3, Lr15;->c:J

    .line 46
    .line 47
    const/16 v0, 0x20

    .line 48
    .line 49
    shr-long v5, v3, v0

    .line 50
    .line 51
    long-to-int v5, v5

    .line 52
    int-to-float v5, v5

    .line 53
    const-wide v6, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long/2addr v3, v6

    .line 59
    long-to-int v3, v3

    .line 60
    int-to-float v3, v3

    .line 61
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    int-to-long v4, v4

    .line 66
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    int-to-long v12, v3

    .line 71
    shl-long v3, v4, v0

    .line 72
    .line 73
    and-long v5, v12, v6

    .line 74
    .line 75
    or-long/2addr v3, v5

    .line 76
    const-wide/16 v5, 0x0

    .line 77
    .line 78
    invoke-static {v5, v6, v3, v4}, Ltl2;->b(JJ)Lyz3;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v2}, Lwe0;->m()V

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v0}, Lwe0;->l(Lwe0;Lyz3;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    :try_start_0
    iget-object v0, p0, Lhy4;->B:Ll25;

    .line 89
    .line 90
    iget-object v0, v0, Ll25;->a:Lar4;

    .line 91
    .line 92
    iget-object v3, v0, Lar4;->m:Lfz4;

    .line 93
    .line 94
    if-nez v3, :cond_4

    .line 95
    .line 96
    sget-object v3, Lfz4;->b:Lfz4;

    .line 97
    .line 98
    :cond_4
    move-object v6, v3

    .line 99
    goto :goto_2

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    move-object p0, v0

    .line 102
    goto/16 :goto_7

    .line 103
    .line 104
    :goto_2
    iget-object v3, v0, Lar4;->n:Ljl4;

    .line 105
    .line 106
    if-nez v3, :cond_5

    .line 107
    .line 108
    sget-object v3, Ljl4;->d:Ljl4;

    .line 109
    .line 110
    :cond_5
    move-object v5, v3

    .line 111
    iget-object v3, v0, Lar4;->p:Lxf1;

    .line 112
    .line 113
    if-nez v3, :cond_6

    .line 114
    .line 115
    sget-object v3, Lqm1;->a:Lqm1;

    .line 116
    .line 117
    :cond_6
    move-object v7, v3

    .line 118
    iget-object v0, v0, Lar4;->a:Le15;

    .line 119
    .line 120
    invoke-interface {v0}, Le15;->b()Ltb0;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-eqz v3, :cond_7

    .line 125
    .line 126
    iget-object v0, p0, Lhy4;->B:Ll25;

    .line 127
    .line 128
    iget-object v0, v0, Ll25;->a:Lar4;

    .line 129
    .line 130
    iget-object v0, v0, Lar4;->a:Le15;

    .line 131
    .line 132
    invoke-interface {v0}, Le15;->c()F

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    invoke-static/range {v1 .. v7}, Lf53;->j(Lf53;Lwe0;Ltb0;FLjl4;Lfz4;Lxf1;)V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_7
    sget-wide v3, Lam0;->m:J

    .line 141
    .line 142
    const-wide/16 v12, 0x10

    .line 143
    .line 144
    cmp-long v0, v3, v12

    .line 145
    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_8
    iget-object v0, p0, Lhy4;->B:Ll25;

    .line 150
    .line 151
    invoke-virtual {v0}, Ll25;->b()J

    .line 152
    .line 153
    .line 154
    move-result-wide v3

    .line 155
    cmp-long v0, v3, v12

    .line 156
    .line 157
    if-eqz v0, :cond_9

    .line 158
    .line 159
    iget-object v0, p0, Lhy4;->B:Ll25;

    .line 160
    .line 161
    invoke-virtual {v0}, Ll25;->b()J

    .line 162
    .line 163
    .line 164
    move-result-wide v3

    .line 165
    goto :goto_3

    .line 166
    :cond_9
    sget-wide v3, Lam0;->b:J

    .line 167
    .line 168
    :goto_3
    const/16 v8, 0x20

    .line 169
    .line 170
    invoke-static/range {v1 .. v8}, Lf53;->i(Lf53;Lwe0;JLjl4;Lfz4;Lxf1;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    .line 172
    .line 173
    :goto_4
    if-eqz v11, :cond_a

    .line 174
    .line 175
    invoke-interface {v2}, Lwe0;->j()V

    .line 176
    .line 177
    .line 178
    :cond_a
    iget-object v0, p0, Lhy4;->O:Lgy4;

    .line 179
    .line 180
    if-eqz v0, :cond_b

    .line 181
    .line 182
    iget-boolean v0, v0, Lgy4;->c:Z

    .line 183
    .line 184
    if-ne v0, v9, :cond_b

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_b
    iget-object v0, p0, Lhy4;->A:Lkh;

    .line 188
    .line 189
    invoke-static {v0}, Loc5;->s(Lkh;)Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    :goto_5
    if-nez v10, :cond_d

    .line 194
    .line 195
    iget-object p0, p0, Lhy4;->I:Ljava/util/List;

    .line 196
    .line 197
    if-eqz p0, :cond_c

    .line 198
    .line 199
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-eqz p0, :cond_d

    .line 204
    .line 205
    :cond_c
    :goto_6
    return-void

    .line 206
    :cond_d
    invoke-virtual {p1}, Lym2;->a()V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :goto_7
    if-eqz v11, :cond_e

    .line 211
    .line 212
    invoke-interface {v2}, Lwe0;->j()V

    .line 213
    .line 214
    .line 215
    :cond_e
    throw p0

    .line 216
    :cond_f
    const-string p0, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    .line 217
    .line 218
    invoke-static {v0, p0}, Lv4;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public final f(Lm03;Lf03;J)Ll03;
    .locals 4

    .line 1
    const-string v0, "TextAnnotatedStringNode:measure"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Lhy4;->T0(Ln71;)Lh53;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1}, Lrd2;->getLayoutDirection()Lfm2;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, p3, p4, v1}, Lh53;->c(JLfm2;)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    iget-object p4, v0, Lh53;->n:Lr15;

    .line 19
    .line 20
    if-eqz p4, :cond_4

    .line 21
    .line 22
    iget-wide v0, p4, Lr15;->c:J

    .line 23
    .line 24
    iget-object v2, p4, Lr15;->b:Lf53;

    .line 25
    .line 26
    iget-object v2, v2, Lf53;->a:Lf00;

    .line 27
    .line 28
    invoke-virtual {v2}, Lf00;->b()Z

    .line 29
    .line 30
    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    const/4 p3, 0x2

    .line 34
    invoke-static {p0, p3}, Lga;->x(Ls61;I)Lkb3;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lkb3;->h1()V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lhy4;->D:Lvw1;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-interface {v2, p4}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v2, p0, Lhy4;->L:Ljava/util/Map;

    .line 49
    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-direct {v2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 55
    .line 56
    .line 57
    :cond_1
    sget-object p3, Lg8;->a:Lh52;

    .line 58
    .line 59
    iget v3, p4, Lr15;->d:F

    .line 60
    .line 61
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    sget-object p3, Lg8;->b:Lh52;

    .line 73
    .line 74
    iget v3, p4, Lr15;->e:F

    .line 75
    .line 76
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    iput-object v2, p0, Lhy4;->L:Ljava/util/Map;

    .line 88
    .line 89
    :cond_2
    iget-object p3, p0, Lhy4;->J:Lvw1;

    .line 90
    .line 91
    if-eqz p3, :cond_3

    .line 92
    .line 93
    iget-object p4, p4, Lr15;->f:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-interface {p3, p4}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_3
    const/16 p3, 0x20

    .line 99
    .line 100
    shr-long p3, v0, p3

    .line 101
    .line 102
    long-to-int p3, p3

    .line 103
    const-wide v2, 0xffffffffL

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    and-long/2addr v0, v2

    .line 109
    long-to-int p4, v0

    .line 110
    invoke-static {p3, p3, p4, p4}, Le74;->s(IIII)J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    invoke-interface {p2, v0, v1}, Lf03;->e(J)Lqm3;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iget-object p0, p0, Lhy4;->L:Ljava/util/Map;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v0, Ll9;

    .line 124
    .line 125
    const/16 v1, 0xa

    .line 126
    .line 127
    invoke-direct {v0, v1}, Ll9;-><init>(I)V

    .line 128
    .line 129
    .line 130
    iput-object p2, v0, Ll9;->n:Lqm3;

    .line 131
    .line 132
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 133
    .line 134
    .line 135
    invoke-interface {p1, p3, p4, p0, v0}, Lm03;->q0(IILjava/util/Map;Lvw1;)Ll03;

    .line 136
    .line 137
    .line 138
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 140
    .line 141
    .line 142
    return-object p0

    .line 143
    :cond_4
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 144
    .line 145
    new-instance p1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string p2, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    .line 148
    .line 149
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    :catchall_0
    move-exception p0

    .line 164
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 165
    .line 166
    .line 167
    throw p0
.end method

.method public final g(Ldx2;Lf03;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lhy4;->T0(Ln71;)Lh53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lrd2;->getLayoutDirection()Lfm2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lh53;->e(Lfm2;)Lf00;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lf00;->c()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ltz2;->g(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final m0(Lmh4;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lhy4;->N:Lfy4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lfy4;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Lfy4;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p0, v0, Lfy4;->n:Lhy4;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lhy4;->N:Lfy4;

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lhy4;->A:Lkh;

    .line 19
    .line 20
    sget-object v2, Lkh4;->a:[Lyg2;

    .line 21
    .line 22
    sget-object v2, Ljh4;->C:Llh4;

    .line 23
    .line 24
    invoke-static {v1}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {p1, v2, v1}, Lmh4;->a(Llh4;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lhy4;->O:Lgy4;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v2, v1, Lgy4;->b:Lkh;

    .line 36
    .line 37
    sget-object v3, Ljh4;->D:Llh4;

    .line 38
    .line 39
    sget-object v4, Lkh4;->a:[Lyg2;

    .line 40
    .line 41
    const/16 v5, 0x10

    .line 42
    .line 43
    aget-object v5, v4, v5

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v3, v2}, Lmh4;->a(Llh4;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-boolean v1, v1, Lgy4;->c:Z

    .line 52
    .line 53
    sget-object v2, Ljh4;->E:Llh4;

    .line 54
    .line 55
    const/16 v3, 0x11

    .line 56
    .line 57
    aget-object v3, v4, v3

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v2, v1}, Lmh4;->a(Llh4;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    new-instance v1, Lfy4;

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-direct {v1, v2}, Lfy4;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iput-object p0, v1, Lfy4;->n:Lhy4;

    .line 76
    .line 77
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 78
    .line 79
    .line 80
    sget-object v2, Lyg4;->l:Llh4;

    .line 81
    .line 82
    new-instance v3, Lg2;

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-direct {v3, v4, v1}, Lg2;-><init>(Ljava/lang/String;Lfx1;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v2, v3}, Lmh4;->a(Llh4;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lfy4;

    .line 92
    .line 93
    const/4 v2, 0x2

    .line 94
    invoke-direct {v1, v2}, Lfy4;-><init>(I)V

    .line 95
    .line 96
    .line 97
    iput-object p0, v1, Lfy4;->n:Lhy4;

    .line 98
    .line 99
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 100
    .line 101
    .line 102
    sget-object v2, Lyg4;->m:Llh4;

    .line 103
    .line 104
    new-instance v3, Lg2;

    .line 105
    .line 106
    invoke-direct {v3, v4, v1}, Lg2;-><init>(Ljava/lang/String;Lfx1;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p1, v2, v3}, Lmh4;->a(Llh4;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Lpq4;

    .line 113
    .line 114
    const/4 v2, 0x4

    .line 115
    invoke-direct {v1, v2}, Lpq4;-><init>(I)V

    .line 116
    .line 117
    .line 118
    iput-object p0, v1, Lpq4;->n:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 121
    .line 122
    .line 123
    sget-object p0, Lyg4;->n:Llh4;

    .line 124
    .line 125
    new-instance v2, Lg2;

    .line 126
    .line 127
    invoke-direct {v2, v4, v1}, Lg2;-><init>(Ljava/lang/String;Lfx1;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p1, p0, v2}, Lmh4;->a(Llh4;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p1, v0}, Lkh4;->a(Lmh4;Lvw1;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final q(Ldx2;Lf03;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lhy4;->T0(Ln71;)Lh53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lrd2;->getLayoutDirection()Lfm2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p3, p1}, Lh53;->a(ILfm2;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
