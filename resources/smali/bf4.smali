.class public final Lbf4;
.super Lgf1;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lpi2;
.implements Lch4;


# instance fields
.field public V:Lma3;

.field public W:Lx;

.field public X:Ly1;

.field public Y:Z

.field public Z:Z

.field public a0:Ly43;

.field public b0:Le65;

.field public final c0:Ly41;

.field public final d0:Ljf4;

.field public final e0:Lsg6;

.field public final f0:Lhs1;

.field public final g0:Lxs0;


# direct methods
.method public constructor <init>(Lfb;Lob0;Lfo1;Lh63;Leg3;Lcf4;ZZ)V
    .locals 3

    .line 1
    sget-object v0, Lny2;->d:Lz1;

    .line 2
    .line 3
    invoke-direct {p0, v0, p7, p4, p5}, Lgf1;-><init>(Lvw1;ZLh63;Leg3;)V

    .line 4
    .line 5
    .line 6
    new-instance p4, Lma3;

    .line 7
    .line 8
    invoke-direct {p4}, Lma3;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p4, p0, Lbf4;->V:Lma3;

    .line 12
    .line 13
    new-instance v0, Ly41;

    .line 14
    .line 15
    sget-object v1, Lye4;->c:Lri3;

    .line 16
    .line 17
    new-instance v2, Lhr2;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lhr2;-><init>(Ln71;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lm41;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, v1, Lm41;->a:Lhr2;

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1}, Ly41;-><init>(Lm41;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lbf4;->c0:Ly41;

    .line 36
    .line 37
    if-nez p3, :cond_0

    .line 38
    .line 39
    move-object p3, v0

    .line 40
    :cond_0
    new-instance v0, Ljf4;

    .line 41
    .line 42
    new-instance v1, Laf4;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {v1, v2}, Laf4;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object p0, v1, Laf4;->n:Lbf4;

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 51
    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p6, v0, Ljf4;->a:Lcf4;

    .line 57
    .line 58
    iput-object p1, v0, Ljf4;->b:Lfb;

    .line 59
    .line 60
    iput-object p3, v0, Ljf4;->c:Lfo1;

    .line 61
    .line 62
    iput-object p5, v0, Ljf4;->d:Leg3;

    .line 63
    .line 64
    iput-boolean p8, v0, Ljf4;->e:Z

    .line 65
    .line 66
    iput-object p4, v0, Ljf4;->f:Lma3;

    .line 67
    .line 68
    iput-object p0, v0, Ljf4;->g:Lbf4;

    .line 69
    .line 70
    iput-object v1, v0, Ljf4;->h:Laf4;

    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    iput p1, v0, Ljf4;->j:I

    .line 74
    .line 75
    sget-object p3, Lye4;->a:Lwe4;

    .line 76
    .line 77
    iput-object p3, v0, Ljf4;->k:Lqe4;

    .line 78
    .line 79
    new-instance p3, Lhf4;

    .line 80
    .line 81
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, p3, Lhf4;->a:Ljf4;

    .line 85
    .line 86
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 87
    .line 88
    .line 89
    iput-object p3, v0, Ljf4;->l:Lhf4;

    .line 90
    .line 91
    new-instance p3, Lc93;

    .line 92
    .line 93
    const/16 p6, 0x15

    .line 94
    .line 95
    invoke-direct {p3, p6}, Lc93;-><init>(I)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p3, Lc93;->n:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 101
    .line 102
    .line 103
    iput-object p3, v0, Ljf4;->m:Lc93;

    .line 104
    .line 105
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lbf4;->d0:Ljf4;

    .line 109
    .line 110
    new-instance p3, Lsg6;

    .line 111
    .line 112
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v0, p3, Lsg6;->n:Ljava/lang/Object;

    .line 116
    .line 117
    iput-boolean p7, p3, Lsg6;->m:Z

    .line 118
    .line 119
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 120
    .line 121
    .line 122
    iput-object p3, p0, Lbf4;->e0:Lsg6;

    .line 123
    .line 124
    new-instance p6, Lhs1;

    .line 125
    .line 126
    const/16 p7, 0xa

    .line 127
    .line 128
    const/4 v1, 0x2

    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-direct {p6, v1, v2, p7}, Lhs1;-><init>(ILjx1;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p6}, Lt61;->S0(Ls61;)Ls61;

    .line 134
    .line 135
    .line 136
    iput-object p6, p0, Lbf4;->f0:Lhs1;

    .line 137
    .line 138
    new-instance p6, Lxs0;

    .line 139
    .line 140
    new-instance p7, Laf4;

    .line 141
    .line 142
    invoke-direct {p7, p1}, Laf4;-><init>(I)V

    .line 143
    .line 144
    .line 145
    iput-object p0, p7, Laf4;->n:Lbf4;

    .line 146
    .line 147
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 148
    .line 149
    .line 150
    invoke-direct {p6}, Lr33;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object p5, p6, Lxs0;->A:Leg3;

    .line 154
    .line 155
    iput-object v0, p6, Lxs0;->B:Ljf4;

    .line 156
    .line 157
    iput-boolean p8, p6, Lxs0;->C:Z

    .line 158
    .line 159
    iput-object p2, p6, Lxs0;->D:Lob0;

    .line 160
    .line 161
    iput-object p7, p6, Lxs0;->E:Laf4;

    .line 162
    .line 163
    new-instance p1, Lzv5;

    .line 164
    .line 165
    const/16 p2, 0x9

    .line 166
    .line 167
    invoke-direct {p1, p2}, Lzv5;-><init>(I)V

    .line 168
    .line 169
    .line 170
    new-instance p2, Lm73;

    .line 171
    .line 172
    const/16 p5, 0x10

    .line 173
    .line 174
    new-array p5, p5, [Lvs0;

    .line 175
    .line 176
    invoke-direct {p2, p5}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iput-object p2, p1, Lzv5;->n:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 182
    .line 183
    .line 184
    iput-object p1, p6, Lxs0;->F:Lzv5;

    .line 185
    .line 186
    const-wide/16 p1, -0x1

    .line 187
    .line 188
    iput-wide p1, p6, Lxs0;->H:J

    .line 189
    .line 190
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, p6}, Lt61;->S0(Ls61;)Ls61;

    .line 194
    .line 195
    .line 196
    iput-object p6, p0, Lbf4;->g0:Lxs0;

    .line 197
    .line 198
    new-instance p1, Lqa3;

    .line 199
    .line 200
    invoke-direct {p1, p3, p4}, Lqa3;-><init>(Lja3;Lma3;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, p1}, Lt61;->S0(Ls61;)Ls61;

    .line 204
    .line 205
    .line 206
    new-instance p1, Llb0;

    .line 207
    .line 208
    invoke-direct {p1}, Lr33;-><init>()V

    .line 209
    .line 210
    .line 211
    iput-object p6, p1, Llb0;->A:Lxs0;

    .line 212
    .line 213
    invoke-virtual {p0, p1}, Lt61;->S0(Ls61;)Ls61;

    .line 214
    .line 215
    .line 216
    return-void
.end method


# virtual methods
.method public final H0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final K0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbf4;->a0:Ly43;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lga;->z(Ls61;)Lwm2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lwm2;->K:Ln71;

    .line 10
    .line 11
    iput-object v1, v0, Lub3;->c:Ln71;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lbf4;->b0:Le65;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Lga;->z(Ls61;)Lwm2;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Lwm2;->K:Ln71;

    .line 22
    .line 23
    iput-object v1, v0, Lub3;->c:Ln71;

    .line 24
    .line 25
    :cond_1
    iget-boolean v0, p0, Lr33;->z:Z

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    invoke-static {p0}, Lga;->z(Ls61;)Lwm2;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lwm2;->K:Ln71;

    .line 35
    .line 36
    iget-object p0, p0, Lbf4;->c0:Ly41;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v1, Lhr2;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Lhr2;-><init>(Ln71;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lm41;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, v0, Lm41;->a:Lhr2;

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Ly41;->a:Lm41;

    .line 57
    .line 58
    return-void
.end method

.method public final N(Lrn3;Lsn3;J)V
    .locals 19

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    iget-object v0, v8, Lrn3;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lyn3;

    .line 21
    .line 22
    iget-object v5, v2, Lgf1;->D:Lvw1;

    .line 23
    .line 24
    iget v4, v4, Lyn3;->i:I

    .line 25
    .line 26
    new-instance v6, Lgo3;

    .line 27
    .line 28
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput v4, v6, Lgo3;->a:I

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v5, v6}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    invoke-super/range {p0 .. p4}, Lgf1;->N(Lrn3;Lsn3;J)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    :goto_1
    iget-boolean v0, v2, Lgf1;->E:Z

    .line 56
    .line 57
    if-eqz v0, :cond_14

    .line 58
    .line 59
    iget-object v0, v2, Lgf1;->M:Lbz1;

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    new-instance v0, Lbz1;

    .line 64
    .line 65
    invoke-direct {v0}, Lr33;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v2, v0, Lbz1;->A:Laz1;

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0}, Lt61;->S0(Ls61;)Ls61;

    .line 74
    .line 75
    .line 76
    iput-object v0, v2, Lgf1;->M:Lbz1;

    .line 77
    .line 78
    :cond_2
    sget-object v11, Lsn3;->m:Lsn3;

    .line 79
    .line 80
    const/4 v13, 0x0

    .line 81
    const v14, 0x7fffffff

    .line 82
    .line 83
    .line 84
    const/4 v15, 0x6

    .line 85
    const/4 v0, 0x1

    .line 86
    if-ne v9, v11, :cond_4

    .line 87
    .line 88
    iget v1, v8, Lrn3;->f:I

    .line 89
    .line 90
    if-ne v1, v15, :cond_4

    .line 91
    .line 92
    iget-boolean v1, v2, Lbf4;->Y:Z

    .line 93
    .line 94
    if-nez v1, :cond_3

    .line 95
    .line 96
    new-instance v1, Ly43;

    .line 97
    .line 98
    new-instance v3, Lzv5;

    .line 99
    .line 100
    invoke-static {v2}, Lny2;->w(Ls61;)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    const/4 v5, 0x4

    .line 113
    invoke-direct {v3, v5}, Lzv5;-><init>(I)V

    .line 114
    .line 115
    .line 116
    iput-object v4, v3, Lzv5;->n:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 119
    .line 120
    .line 121
    move v4, v0

    .line 122
    new-instance v0, Lfp0;

    .line 123
    .line 124
    const/4 v6, 0x4

    .line 125
    const/4 v7, 0x1

    .line 126
    move-object v5, v1

    .line 127
    const/4 v1, 0x2

    .line 128
    move-object/from16 v16, v3

    .line 129
    .line 130
    const-class v3, Lbf4;

    .line 131
    .line 132
    move/from16 v17, v4

    .line 133
    .line 134
    const-string v4, "onMouseWheelScrollStopped"

    .line 135
    .line 136
    move-object/from16 v18, v5

    .line 137
    .line 138
    const-string v5, "onMouseWheelScrollStopped-TH1AsA0(J)V"

    .line 139
    .line 140
    move-object/from16 v12, v16

    .line 141
    .line 142
    move-object/from16 v10, v18

    .line 143
    .line 144
    invoke-direct/range {v0 .. v7}, Lfp0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 145
    .line 146
    .line 147
    invoke-static {v2}, Lga;->z(Ls61;)Lwm2;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget-object v1, v1, Lwm2;->K:Ln71;

    .line 152
    .line 153
    iget-object v3, v2, Lbf4;->d0:Ljf4;

    .line 154
    .line 155
    invoke-direct {v10, v3, v0, v1}, Lub3;-><init>(Ljf4;Ljx1;Ln71;)V

    .line 156
    .line 157
    .line 158
    iput-object v12, v10, Ly43;->f:Lzv5;

    .line 159
    .line 160
    invoke-static {v14, v15, v13}, Lq21;->g(IILzb0;)Lfc0;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iput-object v0, v10, Ly43;->g:Lfc0;

    .line 165
    .line 166
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 167
    .line 168
    .line 169
    iput-object v10, v2, Lbf4;->a0:Ly43;

    .line 170
    .line 171
    const/4 v10, 0x1

    .line 172
    iput-boolean v10, v2, Lbf4;->Y:Z

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_3
    move v10, v0

    .line 176
    :goto_2
    iget-object v0, v2, Lbf4;->a0:Ly43;

    .line 177
    .line 178
    if-eqz v0, :cond_5

    .line 179
    .line 180
    invoke-virtual {v2}, Lr33;->G0()Liv0;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iget-object v3, v0, Ly43;->h:Lmr4;

    .line 185
    .line 186
    if-nez v3, :cond_5

    .line 187
    .line 188
    new-instance v3, Ld31;

    .line 189
    .line 190
    const/16 v4, 0x1c

    .line 191
    .line 192
    invoke-direct {v3, v0, v13, v4}, Ld31;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 193
    .line 194
    .line 195
    const/4 v4, 0x3

    .line 196
    invoke-static {v1, v13, v13, v3, v4}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iput-object v1, v0, Ly43;->h:Lmr4;

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_4
    move v10, v0

    .line 204
    :cond_5
    :goto_3
    iget-object v0, v2, Lbf4;->a0:Ly43;

    .line 205
    .line 206
    if-eqz v0, :cond_9

    .line 207
    .line 208
    iget v1, v8, Lrn3;->f:I

    .line 209
    .line 210
    if-ne v1, v15, :cond_9

    .line 211
    .line 212
    iget-object v1, v8, Lrn3;->a:Ljava/util/List;

    .line 213
    .line 214
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    const/4 v4, 0x0

    .line 219
    :goto_4
    if-ge v4, v3, :cond_7

    .line 220
    .line 221
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Lyn3;

    .line 226
    .line 227
    invoke-virtual {v5}, Lyn3;->c()Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-eqz v5, :cond_6

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_7
    sget-object v1, Lsn3;->m:Lsn3;

    .line 238
    .line 239
    if-ne v9, v1, :cond_8

    .line 240
    .line 241
    iget-boolean v1, v0, Lub3;->d:Z

    .line 242
    .line 243
    if-eqz v1, :cond_8

    .line 244
    .line 245
    invoke-virtual {v0, v8}, Ly43;->f(Lrn3;)Z

    .line 246
    .line 247
    .line 248
    invoke-static {v8}, Lub3;->a(Lrn3;)V

    .line 249
    .line 250
    .line 251
    :cond_8
    sget-object v1, Lsn3;->n:Lsn3;

    .line 252
    .line 253
    if-ne v9, v1, :cond_9

    .line 254
    .line 255
    iget-boolean v1, v0, Lub3;->d:Z

    .line 256
    .line 257
    if-nez v1, :cond_9

    .line 258
    .line 259
    invoke-virtual {v0, v8}, Ly43;->f(Lrn3;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_9

    .line 264
    .line 265
    invoke-static {v8}, Lub3;->a(Lrn3;)V

    .line 266
    .line 267
    .line 268
    :cond_9
    :goto_5
    const/16 v12, 0xc

    .line 269
    .line 270
    const/16 v0, 0xb

    .line 271
    .line 272
    const/16 v1, 0xa

    .line 273
    .line 274
    if-ne v9, v11, :cond_d

    .line 275
    .line 276
    iget v3, v8, Lrn3;->f:I

    .line 277
    .line 278
    if-ne v3, v1, :cond_a

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_a
    if-ne v3, v0, :cond_b

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_b
    if-ne v3, v12, :cond_d

    .line 285
    .line 286
    :goto_6
    iget-boolean v3, v2, Lbf4;->Z:Z

    .line 287
    .line 288
    if-nez v3, :cond_c

    .line 289
    .line 290
    new-instance v11, Le65;

    .line 291
    .line 292
    move v3, v0

    .line 293
    new-instance v0, Lfp0;

    .line 294
    .line 295
    const/4 v6, 0x4

    .line 296
    const/4 v7, 0x2

    .line 297
    move v4, v1

    .line 298
    const/4 v1, 0x2

    .line 299
    move v5, v3

    .line 300
    const-class v3, Lbf4;

    .line 301
    .line 302
    move/from16 v16, v4

    .line 303
    .line 304
    const-string v4, "onTrackpadScrollStopped"

    .line 305
    .line 306
    move/from16 v17, v5

    .line 307
    .line 308
    const-string v5, "onTrackpadScrollStopped-TH1AsA0(J)V"

    .line 309
    .line 310
    move/from16 v12, v16

    .line 311
    .line 312
    invoke-direct/range {v0 .. v7}, Lfp0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 313
    .line 314
    .line 315
    invoke-static {v2}, Lga;->z(Ls61;)Lwm2;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    iget-object v1, v1, Lwm2;->K:Ln71;

    .line 320
    .line 321
    iget-object v3, v2, Lbf4;->d0:Ljf4;

    .line 322
    .line 323
    invoke-direct {v11, v3, v0, v1}, Lub3;-><init>(Ljf4;Ljx1;Ln71;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v14, v15, v13}, Lq21;->g(IILzb0;)Lfc0;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    iput-object v0, v11, Le65;->f:Lfc0;

    .line 331
    .line 332
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 333
    .line 334
    .line 335
    iput-object v11, v2, Lbf4;->b0:Le65;

    .line 336
    .line 337
    iput-boolean v10, v2, Lbf4;->Z:Z

    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_c
    move v12, v1

    .line 341
    :goto_7
    iget-object v0, v2, Lbf4;->b0:Le65;

    .line 342
    .line 343
    if-eqz v0, :cond_e

    .line 344
    .line 345
    invoke-virtual {v2}, Lr33;->G0()Liv0;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    iget-object v3, v0, Le65;->g:Lmr4;

    .line 350
    .line 351
    if-nez v3, :cond_e

    .line 352
    .line 353
    new-instance v3, Lbc;

    .line 354
    .line 355
    invoke-direct {v3, v0, v13}, Lbc;-><init>(Le65;Lkt0;)V

    .line 356
    .line 357
    .line 358
    const/4 v4, 0x3

    .line 359
    invoke-static {v1, v13, v13, v3, v4}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    iput-object v1, v0, Le65;->g:Lmr4;

    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_d
    move v12, v1

    .line 367
    :cond_e
    :goto_8
    iget-object v0, v2, Lbf4;->b0:Le65;

    .line 368
    .line 369
    if-eqz v0, :cond_14

    .line 370
    .line 371
    iget v1, v8, Lrn3;->f:I

    .line 372
    .line 373
    if-ne v1, v12, :cond_f

    .line 374
    .line 375
    goto :goto_9

    .line 376
    :cond_f
    const/16 v3, 0xb

    .line 377
    .line 378
    if-ne v1, v3, :cond_10

    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_10
    const/16 v2, 0xc

    .line 382
    .line 383
    if-ne v1, v2, :cond_14

    .line 384
    .line 385
    :goto_9
    iget-object v1, v8, Lrn3;->a:Ljava/util/List;

    .line 386
    .line 387
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    const/4 v10, 0x0

    .line 392
    :goto_a
    if-ge v10, v2, :cond_12

    .line 393
    .line 394
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    check-cast v3, Lyn3;

    .line 399
    .line 400
    invoke-virtual {v3}, Lyn3;->c()Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-eqz v3, :cond_11

    .line 405
    .line 406
    goto :goto_b

    .line 407
    :cond_11
    add-int/lit8 v10, v10, 0x1

    .line 408
    .line 409
    goto :goto_a

    .line 410
    :cond_12
    sget-object v1, Lsn3;->m:Lsn3;

    .line 411
    .line 412
    if-ne v9, v1, :cond_13

    .line 413
    .line 414
    iget-boolean v1, v0, Lub3;->d:Z

    .line 415
    .line 416
    if-eqz v1, :cond_13

    .line 417
    .line 418
    invoke-virtual {v0, v8}, Le65;->d(Lrn3;)Z

    .line 419
    .line 420
    .line 421
    invoke-static {v8}, Lub3;->a(Lrn3;)V

    .line 422
    .line 423
    .line 424
    :cond_13
    sget-object v1, Lsn3;->n:Lsn3;

    .line 425
    .line 426
    if-ne v9, v1, :cond_14

    .line 427
    .line 428
    iget-boolean v1, v0, Lub3;->d:Z

    .line 429
    .line 430
    if-nez v1, :cond_14

    .line 431
    .line 432
    invoke-virtual {v0, v8}, Le65;->d(Lrn3;)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-eqz v0, :cond_14

    .line 437
    .line 438
    invoke-static {v8}, Lub3;->a(Lrn3;)V

    .line 439
    .line 440
    .line 441
    :cond_14
    :goto_b
    return-void
.end method

.method public final W0(Lff1;Lff1;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lp73;->n:Lp73;

    .line 2
    .line 3
    new-instance v1, Lu53;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0xb

    .line 7
    .line 8
    iget-object p0, p0, Lbf4;->d0:Ljf4;

    .line 9
    .line 10
    invoke-direct {v1, p1, p0, v2, v3}, Lu53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v1, p2}, Ljf4;->g(Lp73;Ljx1;Lmt0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Ljv0;->m:Ljv0;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lma5;->a:Lma5;

    .line 23
    .line 24
    return-object p0
.end method

.method public final a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgf1;->o0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbf4;->a0:Ly43;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lga;->z(Ls61;)Lwm2;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lwm2;->K:Ln71;

    .line 13
    .line 14
    iput-object v1, v0, Lub3;->c:Ln71;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lbf4;->b0:Le65;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Lga;->z(Ls61;)Lwm2;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lwm2;->K:Ln71;

    .line 25
    .line 26
    iput-object v1, v0, Lub3;->c:Ln71;

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Lgf1;->o0()V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lr33;->z:Z

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    invoke-static {p0}, Lga;->z(Ls61;)Lwm2;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lwm2;->K:Ln71;

    .line 41
    .line 42
    iget-object p0, p0, Lbf4;->c0:Ly41;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v1, Lhr2;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Lhr2;-><init>(Ln71;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lm41;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v1, v0, Lm41;->a:Lhr2;

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Ly41;->a:Lm41;

    .line 63
    .line 64
    return-void
.end method

.method public final a0(Landroid/view/KeyEvent;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lgf1;->E:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-static {p1}, Lmi2;->n(Landroid/view/KeyEvent;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    sget-wide v4, Lgi2;->D:J

    .line 11
    .line 12
    invoke-static {v2, v3, v4, v5}, Lgi2;->a(JJ)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Lij2;->c(I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    sget-wide v4, Lgi2;->C:J

    .line 27
    .line 28
    invoke-static {v2, v3, v4, v5}, Lgi2;->a(JJ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    :cond_0
    invoke-static {p1}, Lmi2;->p(Landroid/view/KeyEvent;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x2

    .line 39
    if-ne v0, v2, :cond_5

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_5

    .line 46
    .line 47
    iget-object v0, p0, Lbf4;->d0:Ljf4;

    .line 48
    .line 49
    iget-object v0, v0, Ljf4;->d:Leg3;

    .line 50
    .line 51
    sget-object v2, Leg3;->m:Leg3;

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    if-ne v0, v2, :cond_1

    .line 55
    .line 56
    move v1, v3

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    const/16 v2, 0x20

    .line 59
    .line 60
    const-wide v4, 0xffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    iget-object v6, p0, Lbf4;->g0:Lxs0;

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v6}, Lxs0;->T0()J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    and-long/2addr v6, v4

    .line 74
    long-to-int v1, v6

    .line 75
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-static {p1}, Lij2;->c(I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    sget-wide v8, Lgi2;->C:J

    .line 84
    .line 85
    invoke-static {v6, v7, v8, v9}, Lgi2;->a(JJ)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    int-to-float p1, v1

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    int-to-float p1, v1

    .line 94
    neg-float p1, p1

    .line 95
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    int-to-long v0, v0

    .line 100
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    int-to-long v6, p1

    .line 105
    shl-long/2addr v0, v2

    .line 106
    and-long/2addr v4, v6

    .line 107
    or-long/2addr v0, v4

    .line 108
    :goto_1
    move-wide v6, v0

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    invoke-virtual {v6}, Lxs0;->T0()J

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    shr-long/2addr v6, v2

    .line 115
    long-to-int v1, v6

    .line 116
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-static {p1}, Lij2;->c(I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    sget-wide v8, Lgi2;->C:J

    .line 125
    .line 126
    invoke-static {v6, v7, v8, v9}, Lgi2;->a(JJ)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    int-to-float p1, v1

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    int-to-float p1, v1

    .line 135
    neg-float p1, p1

    .line 136
    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    int-to-long v6, p1

    .line 141
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    int-to-long v0, p1

    .line 146
    shl-long/2addr v6, v2

    .line 147
    and-long/2addr v0, v4

    .line 148
    or-long/2addr v0, v6

    .line 149
    goto :goto_1

    .line 150
    :goto_3
    invoke-virtual {p0}, Lr33;->G0()Liv0;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    new-instance v4, Ly1;

    .line 155
    .line 156
    const/4 v9, 0x1

    .line 157
    const/4 v8, 0x0

    .line 158
    move-object v5, p0

    .line 159
    invoke-direct/range {v4 .. v9}, Ly1;-><init>(Lbf4;JLkt0;I)V

    .line 160
    .line 161
    .line 162
    const/4 p0, 0x3

    .line 163
    invoke-static {p1, v8, v8, v4, p0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 164
    .line 165
    .line 166
    return v3

    .line 167
    :cond_5
    return v1
.end method

.method public final b1(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c1(Lle1;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lr33;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lbf4;->V:Lma3;

    .line 7
    .line 8
    invoke-virtual {v0}, Lma3;->c()Liv0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lva3;

    .line 13
    .line 14
    const/16 v2, 0x18

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, p1, p0, v3, v2}, Lva3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x3

    .line 21
    invoke-static {v0, v3, v3, v1, p0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final k1()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbf4;->d0:Ljf4;

    .line 2
    .line 3
    iget-object v0, p0, Ljf4;->a:Lcf4;

    .line 4
    .line 5
    invoke-interface {v0}, Lcf4;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object p0, p0, Ljf4;->b:Lfb;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lfb;->e()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p0, v0

    .line 22
    :goto_0
    if-eqz p0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    return v0

    .line 26
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final m0(Lmh4;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lgf1;->E:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lbf4;->W:Lx;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lbf4;->X:Ly1;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lx;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v2}, Lx;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p0, v0, Lx;->n:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lbf4;->W:Lx;

    .line 26
    .line 27
    new-instance v0, Ly1;

    .line 28
    .line 29
    invoke-direct {v0, p0, v1}, Ly1;-><init>(Lbf4;Lkt0;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lbf4;->X:Ly1;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lbf4;->W:Lx;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    sget-object v2, Lkh4;->a:[Lyg2;

    .line 39
    .line 40
    sget-object v2, Lyg4;->d:Llh4;

    .line 41
    .line 42
    new-instance v3, Lg2;

    .line 43
    .line 44
    invoke-direct {v3, v1, v0}, Lg2;-><init>(Ljava/lang/String;Lfx1;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v2, v3}, Lmh4;->a(Llh4;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object p0, p0, Lbf4;->X:Ly1;

    .line 51
    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    sget-object v0, Lkh4;->a:[Lyg2;

    .line 55
    .line 56
    sget-object v0, Lyg4;->e:Llh4;

    .line 57
    .line 58
    invoke-interface {p1, v0, p0}, Lmh4;->a(Llh4;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public final n(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n1(Lfb;Lob0;Lfo1;Lh63;Leg3;Lcf4;ZZ)V
    .locals 8

    .line 1
    move/from16 v3, p8

    .line 2
    .line 3
    iget-boolean v4, p0, Lgf1;->E:Z

    .line 4
    .line 5
    if-eq v4, p7, :cond_0

    .line 6
    .line 7
    iget-object v4, p0, Lbf4;->e0:Lsg6;

    .line 8
    .line 9
    iput-boolean p7, v4, Lsg6;->m:Z

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    iput-object v4, p0, Lbf4;->W:Lx;

    .line 13
    .line 14
    iput-object v4, p0, Lbf4;->X:Ly1;

    .line 15
    .line 16
    invoke-static {p0}, Lij2;->r(Lch4;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    if-nez p3, :cond_1

    .line 20
    .line 21
    iget-object p3, p0, Lbf4;->c0:Ly41;

    .line 22
    .line 23
    :cond_1
    iget-object v4, p0, Lbf4;->V:Lma3;

    .line 24
    .line 25
    iget-object v5, p0, Lbf4;->d0:Ljf4;

    .line 26
    .line 27
    iget-object v6, v5, Ljf4;->a:Lcf4;

    .line 28
    .line 29
    invoke-static {v6, p6}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const/4 v7, 0x1

    .line 34
    if-nez v6, :cond_2

    .line 35
    .line 36
    iput-object p6, v5, Ljf4;->a:Lcf4;

    .line 37
    .line 38
    move v1, v7

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 v1, 0x0

    .line 41
    :goto_0
    iput-object p1, v5, Ljf4;->b:Lfb;

    .line 42
    .line 43
    iget-object p1, v5, Ljf4;->d:Leg3;

    .line 44
    .line 45
    if-eq p1, p5, :cond_3

    .line 46
    .line 47
    iput-object p5, v5, Ljf4;->d:Leg3;

    .line 48
    .line 49
    move-object p1, p5

    .line 50
    move v1, v7

    .line 51
    :cond_3
    iget-boolean v6, v5, Ljf4;->e:Z

    .line 52
    .line 53
    if-eq v6, v3, :cond_4

    .line 54
    .line 55
    iput-boolean v3, v5, Ljf4;->e:Z

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    move v7, v1

    .line 59
    :goto_1
    iput-object p3, v5, Ljf4;->c:Lfo1;

    .line 60
    .line 61
    iput-object v4, v5, Ljf4;->f:Lma3;

    .line 62
    .line 63
    iget-object p3, p0, Lbf4;->g0:Lxs0;

    .line 64
    .line 65
    iput-object p5, p3, Lxs0;->A:Leg3;

    .line 66
    .line 67
    iput-boolean v3, p3, Lxs0;->C:Z

    .line 68
    .line 69
    iput-object p2, p3, Lxs0;->D:Lob0;

    .line 70
    .line 71
    sget-object v1, Lny2;->d:Lz1;

    .line 72
    .line 73
    sget-object p2, Leg3;->m:Leg3;

    .line 74
    .line 75
    if-ne p1, p2, :cond_5

    .line 76
    .line 77
    :goto_2
    move-object v0, p0

    .line 78
    move-object v4, p2

    .line 79
    move-object v3, p4

    .line 80
    move v2, p7

    .line 81
    move v5, v7

    .line 82
    goto :goto_3

    .line 83
    :cond_5
    sget-object p2, Leg3;->n:Leg3;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :goto_3
    invoke-virtual/range {v0 .. v5}, Lgf1;->m1(Lvw1;ZLh63;Leg3;Z)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
