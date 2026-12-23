.class public final Lj03;
.super Lqm3;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lf03;
.implements Li8;
.implements Lp43;


# instance fields
.field public A:Lvw1;

.field public B:F

.field public C:Z

.field public D:Ljava/lang/Object;

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Lxm2;

.field public K:Lm73;

.field public L:Z

.field public M:Z

.field public N:J

.field public O:Li03;

.field public P:Li03;

.field public Q:F

.field public R:Z

.field public S:Lvw1;

.field public T:J

.field public U:F

.field public V:Li03;

.field public W:Z

.field public r:Lan2;

.field public s:Z

.field public t:I

.field public u:I

.field public v:Z

.field public w:Z

.field public x:Lum2;

.field public y:Z

.field public z:J


# virtual methods
.method public final A0(J)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lj03;->r:Lan2;

    .line 2
    .line 3
    iget-object v1, v0, Lan2;->a:Lwm2;

    .line 4
    .line 5
    iget-object v2, v0, Lan2;->a:Lwm2;

    .line 6
    .line 7
    :try_start_0
    iget-boolean v3, v1, Lwm2;->c0:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const-string v3, "measure is called on a deactivated node"

    .line 12
    .line 13
    invoke-static {v3}, Lda2;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto/16 :goto_7

    .line 19
    .line 20
    :cond_0
    :goto_0
    invoke-static {v2}, Lzm2;->a(Lwm2;)Lih3;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2}, Lwm2;->u()Lwm2;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-boolean v5, v2, Lwm2;->Q:Z

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    if-nez v5, :cond_2

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    iget-boolean v4, v4, Lwm2;->Q:Z

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v7

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    :goto_1
    move v4, v6

    .line 44
    :goto_2
    iput-boolean v4, v2, Lwm2;->Q:Z

    .line 45
    .line 46
    invoke-virtual {v2}, Lwm2;->q()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_4

    .line 51
    .line 52
    iget-wide v4, p0, Lqm3;->p:J

    .line 53
    .line 54
    invoke-static {v4, v5, p1, p2}, Lis0;->c(JJ)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    check-cast v3, Lt9;

    .line 62
    .line 63
    invoke-virtual {v3, v2, v7}, Lt9;->i(Lwm2;Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lwm2;->Z()V

    .line 67
    .line 68
    .line 69
    return v7

    .line 70
    :cond_4
    :goto_3
    iget-object v3, p0, Lj03;->J:Lxm2;

    .line 71
    .line 72
    iput-boolean v7, v3, Lxm2;->f:Z

    .line 73
    .line 74
    invoke-virtual {v2}, Lwm2;->z()Lm73;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v4, v3, Lm73;->m:[Ljava/lang/Object;

    .line 79
    .line 80
    iget v3, v3, Lm73;->o:I

    .line 81
    .line 82
    move v5, v7

    .line 83
    :goto_4
    if-ge v5, v3, :cond_5

    .line 84
    .line 85
    aget-object v8, v4, v5

    .line 86
    .line 87
    check-cast v8, Lwm2;

    .line 88
    .line 89
    iget-object v8, v8, Lwm2;->S:Lan2;

    .line 90
    .line 91
    iget-object v8, v8, Lan2;->p:Lj03;

    .line 92
    .line 93
    iget-object v8, v8, Lj03;->J:Lxm2;

    .line 94
    .line 95
    iput-boolean v7, v8, Lxm2;->c:Z

    .line 96
    .line 97
    add-int/lit8 v5, v5, 0x1

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_5
    iput-boolean v6, p0, Lj03;->v:Z

    .line 101
    .line 102
    invoke-virtual {v0}, Lan2;->a()Lkb3;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iget-wide v3, v3, Lqm3;->o:J

    .line 107
    .line 108
    invoke-virtual {p0, p1, p2}, Lqm3;->o0(J)V

    .line 109
    .line 110
    .line 111
    iget-object v5, v0, Lan2;->d:Lsm2;

    .line 112
    .line 113
    sget-object v8, Lsm2;->q:Lsm2;

    .line 114
    .line 115
    if-ne v5, v8, :cond_6

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_6
    const-string v5, "layout state is not idle before measure starts"

    .line 119
    .line 120
    invoke-static {v5}, Lda2;->b(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_5
    iput-wide p1, p0, Lj03;->N:J

    .line 124
    .line 125
    sget-object p1, Lsm2;->m:Lsm2;

    .line 126
    .line 127
    iput-object p1, v0, Lan2;->d:Lsm2;

    .line 128
    .line 129
    iput-boolean v7, p0, Lj03;->G:Z

    .line 130
    .line 131
    invoke-static {v2}, Lzm2;->a(Lwm2;)Lih3;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    check-cast p2, Lt9;

    .line 136
    .line 137
    invoke-virtual {p2}, Lt9;->getSnapshotObserver()Llh3;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    iget-object v5, p0, Lj03;->O:Li03;

    .line 142
    .line 143
    iget-object v9, p2, Llh3;->c:Lzw2;

    .line 144
    .line 145
    iget-object p2, p2, Llh3;->a:Lrq4;

    .line 146
    .line 147
    invoke-virtual {p2, v2, v9, v5}, Lrq4;->e(Ljava/lang/Object;Lvw1;Ltw1;)V

    .line 148
    .line 149
    .line 150
    iget-object p2, v0, Lan2;->d:Lsm2;

    .line 151
    .line 152
    if-ne p2, p1, :cond_7

    .line 153
    .line 154
    iput-boolean v6, p0, Lj03;->H:Z

    .line 155
    .line 156
    iput-boolean v6, p0, Lj03;->I:Z

    .line 157
    .line 158
    iput-object v8, v0, Lan2;->d:Lsm2;

    .line 159
    .line 160
    :cond_7
    invoke-virtual {v0}, Lan2;->a()Lkb3;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iget-wide p1, p1, Lqm3;->o:J

    .line 165
    .line 166
    invoke-static {p1, p2, v3, v4}, Lpc2;->b(JJ)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_9

    .line 171
    .line 172
    invoke-virtual {v0}, Lan2;->a()Lkb3;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget p1, p1, Lqm3;->m:I

    .line 177
    .line 178
    iget p2, p0, Lqm3;->m:I

    .line 179
    .line 180
    if-ne p1, p2, :cond_9

    .line 181
    .line 182
    invoke-virtual {v0}, Lan2;->a()Lkb3;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iget p1, p1, Lqm3;->n:I

    .line 187
    .line 188
    iget p2, p0, Lqm3;->n:I

    .line 189
    .line 190
    if-eq p1, p2, :cond_8

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_8
    move v6, v7

    .line 194
    :cond_9
    :goto_6
    invoke-virtual {v0}, Lan2;->a()Lkb3;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iget p1, p1, Lqm3;->m:I

    .line 199
    .line 200
    invoke-virtual {v0}, Lan2;->a()Lkb3;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    iget p2, p2, Lqm3;->n:I

    .line 205
    .line 206
    int-to-long v2, p1

    .line 207
    const/16 p1, 0x20

    .line 208
    .line 209
    shl-long/2addr v2, p1

    .line 210
    int-to-long p1, p2

    .line 211
    const-wide v4, 0xffffffffL

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    and-long/2addr p1, v4

    .line 217
    or-long/2addr p1, v2

    .line 218
    invoke-virtual {p0, p1, p2}, Lqm3;->m0(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 219
    .line 220
    .line 221
    return v6

    .line 222
    :goto_7
    invoke-virtual {v1, p0}, Lwm2;->a0(Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    const/4 p0, 0x0

    .line 226
    throw p0
.end method

.method public final B0()V
    .locals 3

    .line 1
    iget-object p0, p0, Lj03;->r:Lan2;

    .line 2
    .line 3
    iget-object v0, p0, Lan2;->a:Lwm2;

    .line 4
    .line 5
    iget-object v1, p0, Lan2;->a:Lwm2;

    .line 6
    .line 7
    invoke-virtual {v0}, Lwm2;->K()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget p0, p0, Lan2;->l:I

    .line 14
    .line 15
    if-lez p0, :cond_2

    .line 16
    .line 17
    iget-object p0, v1, Lwm2;->S:Lan2;

    .line 18
    .line 19
    iget-boolean v0, p0, Lan2;->j:Z

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-boolean v0, p0, Lan2;->k:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Lan2;->p:Lj03;

    .line 29
    .line 30
    iget-boolean p0, p0, Lj03;->H:Z

    .line 31
    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lwm2;->W(Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {v1}, Lwm2;->z()Lm73;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object v0, p0, Lm73;->m:[Ljava/lang/Object;

    .line 42
    .line 43
    iget p0, p0, Lm73;->o:I

    .line 44
    .line 45
    :goto_0
    if-ge v2, p0, :cond_2

    .line 46
    .line 47
    aget-object v1, v0, v2

    .line 48
    .line 49
    check-cast v1, Lwm2;

    .line 50
    .line 51
    iget-object v1, v1, Lwm2;->S:Lan2;

    .line 52
    .line 53
    iget-object v1, v1, Lan2;->p:Lj03;

    .line 54
    .line 55
    invoke-virtual {v1}, Lj03;->B0()V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-void
.end method

.method public final P(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lj03;->r:Lan2;

    .line 2
    .line 3
    iget-object v1, v0, Lan2;->a:Lwm2;

    .line 4
    .line 5
    invoke-static {v1}, Lbn2;->G(Lwm2;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Lan2;->q:Ljx2;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljx2;->P(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lj03;->v0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lan2;->a()Lkb3;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0, p1}, Lf03;->P(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final R()I
    .locals 0

    .line 1
    iget p0, p0, Lj03;->u:I

    .line 2
    .line 3
    return p0
.end method

.method public final T()V
    .locals 2

    .line 1
    iget-object p0, p0, Lj03;->r:Lan2;

    .line 2
    .line 3
    iget-object p0, p0, Lan2;->a:Lwm2;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-static {p0, v0, v1}, Lwm2;->X(Lwm2;ZI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final Z(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lj03;->r:Lan2;

    .line 2
    .line 3
    iget-object v1, v0, Lan2;->a:Lwm2;

    .line 4
    .line 5
    invoke-static {v1}, Lbn2;->G(Lwm2;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Lan2;->q:Ljx2;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljx2;->Z(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lj03;->v0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lan2;->a()Lkb3;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0, p1}, Lf03;->Z(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final a()Lxm2;
    .locals 0

    .line 1
    iget-object p0, p0, Lj03;->J:Lxm2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final a0(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lj03;->r:Lan2;

    .line 2
    .line 3
    iget-object v1, v0, Lan2;->a:Lwm2;

    .line 4
    .line 5
    invoke-static {v1}, Lbn2;->G(Lwm2;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Lan2;->q:Ljx2;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljx2;->a0(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lj03;->v0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lan2;->a()Lkb3;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0, p1}, Lf03;->a0(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final c0(Ld8;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lj03;->J:Lxm2;

    .line 2
    .line 3
    iget-object v1, p0, Lj03;->r:Lan2;

    .line 4
    .line 5
    iget-object v2, v1, Lan2;->a:Lwm2;

    .line 6
    .line 7
    invoke-virtual {v2}, Lwm2;->u()Lwm2;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v2, v2, Lwm2;->S:Lan2;

    .line 15
    .line 16
    iget-object v2, v2, Lan2;->d:Lsm2;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v2, v3

    .line 20
    :goto_0
    sget-object v4, Lsm2;->m:Lsm2;

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-ne v2, v4, :cond_1

    .line 24
    .line 25
    iput-boolean v5, v0, Lxm2;->c:Z

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v2, v1, Lan2;->a:Lwm2;

    .line 29
    .line 30
    invoke-virtual {v2}, Lwm2;->u()Lwm2;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget-object v2, v2, Lwm2;->S:Lan2;

    .line 37
    .line 38
    iget-object v3, v2, Lan2;->d:Lsm2;

    .line 39
    .line 40
    :cond_2
    sget-object v2, Lsm2;->o:Lsm2;

    .line 41
    .line 42
    if-ne v3, v2, :cond_3

    .line 43
    .line 44
    iput-boolean v5, v0, Lxm2;->d:Z

    .line 45
    .line 46
    :cond_3
    :goto_1
    iput-boolean v5, p0, Lj03;->y:Z

    .line 47
    .line 48
    invoke-virtual {v1}, Lan2;->a()Lkb3;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Ldx2;->c0(Ld8;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Lj03;->y:Z

    .line 58
    .line 59
    return p1
.end method

.method public final d0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lj03;->r:Lan2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lan2;->a()Lkb3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lqm3;->d0()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final e(J)Lqm3;
    .locals 5

    .line 1
    iget-object v0, p0, Lj03;->r:Lan2;

    .line 2
    .line 3
    iget-object v1, v0, Lan2;->a:Lwm2;

    .line 4
    .line 5
    iget-object v2, v0, Lan2;->a:Lwm2;

    .line 6
    .line 7
    iget-object v3, v1, Lwm2;->O:Lum2;

    .line 8
    .line 9
    sget-object v4, Lum2;->o:Lum2;

    .line 10
    .line 11
    if-ne v3, v4, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lwm2;->e()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {v2}, Lbn2;->G(Lwm2;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Lan2;->q:Ljx2;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object v4, v0, Ljx2;->v:Lum2;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Ljx2;->e(J)Lqm3;

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {v2}, Lwm2;->u()Lwm2;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_6

    .line 37
    .line 38
    iget-object v0, v0, Lwm2;->S:Lan2;

    .line 39
    .line 40
    iget-object v1, p0, Lj03;->x:Lum2;

    .line 41
    .line 42
    if-eq v1, v4, :cond_3

    .line 43
    .line 44
    iget-boolean v1, v2, Lwm2;->Q:Z

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const-string v1, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    .line 50
    .line 51
    invoke-static {v1}, Lda2;->b(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_0
    iget-object v1, v0, Lan2;->d:Lsm2;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    const/4 v2, 0x2

    .line 63
    if-ne v1, v2, :cond_4

    .line 64
    .line 65
    sget-object v0, Lum2;->n:Lum2;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    iget-object p0, v0, Lan2;->d:Lsm2;

    .line 69
    .line 70
    const-string p1, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    .line 71
    .line 72
    invoke-static {p0, p1}, Lrg1;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    return-object p0

    .line 77
    :cond_5
    sget-object v0, Lum2;->m:Lum2;

    .line 78
    .line 79
    :goto_1
    iput-object v0, p0, Lj03;->x:Lum2;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_6
    iput-object v4, p0, Lj03;->x:Lum2;

    .line 83
    .line 84
    :goto_2
    invoke-virtual {p0, p1, p2}, Lj03;->A0(J)Z

    .line 85
    .line 86
    .line 87
    return-object p0
.end method

.method public final f(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lj03;->r:Lan2;

    .line 2
    .line 3
    iget-object v1, v0, Lan2;->a:Lwm2;

    .line 4
    .line 5
    invoke-static {v1}, Lbn2;->G(Lwm2;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Lan2;->q:Ljx2;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljx2;->f(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lj03;->v0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lan2;->a()Lkb3;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0, p1}, Lf03;->f(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final f0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lj03;->r:Lan2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lan2;->a()Lkb3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lqm3;->f0()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final j(Lu;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lj03;->r:Lan2;

    .line 2
    .line 3
    iget-object p0, p0, Lan2;->a:Lwm2;

    .line 4
    .line 5
    invoke-virtual {p0}, Lwm2;->z()Lm73;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object v0, p0, Lm73;->m:[Ljava/lang/Object;

    .line 10
    .line 11
    iget p0, p0, Lm73;->o:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, p0, :cond_0

    .line 15
    .line 16
    aget-object v2, v0, v1

    .line 17
    .line 18
    check-cast v2, Lwm2;

    .line 19
    .line 20
    iget-object v2, v2, Lwm2;->S:Lan2;

    .line 21
    .line 22
    iget-object v2, v2, Lan2;->p:Lj03;

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Lu;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public final j0(JFLvw1;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lj03;->r:Lan2;

    .line 2
    .line 3
    iget-object v1, v0, Lan2;->a:Lwm2;

    .line 4
    .line 5
    iget-object v2, v0, Lan2;->a:Lwm2;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    :try_start_0
    iput-boolean v3, p0, Lj03;->F:Z

    .line 9
    .line 10
    iget-wide v4, p0, Lj03;->z:J

    .line 11
    .line 12
    invoke-static {p1, p2, v4, v5}, Lhc2;->b(JJ)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    iget-object v4, p0, Lj03;->A:Lvw1;

    .line 20
    .line 21
    if-ne p4, v4, :cond_0

    .line 22
    .line 23
    iget-boolean v4, p0, Lj03;->W:Z

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_0
    :goto_0
    iget-boolean v4, v0, Lan2;->k:Z

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    iget-boolean v4, v0, Lan2;->j:Z

    .line 36
    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    iget-boolean v4, p0, Lj03;->W:Z

    .line 40
    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    :cond_1
    iput-boolean v3, p0, Lj03;->H:Z

    .line 44
    .line 45
    iput-boolean v5, p0, Lj03;->W:Z

    .line 46
    .line 47
    :cond_2
    iget-object v4, v0, Lan2;->q:Ljx2;

    .line 48
    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    iget-object v6, v4, Ljx2;->r:Lan2;

    .line 52
    .line 53
    iget-object v4, v4, Ljx2;->C:Lix2;

    .line 54
    .line 55
    sget-object v7, Lix2;->o:Lix2;

    .line 56
    .line 57
    if-ne v4, v7, :cond_4

    .line 58
    .line 59
    iget-object v4, v6, Lan2;->a:Lwm2;

    .line 60
    .line 61
    invoke-static {v4}, Lbn2;->G(Lwm2;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    iput-boolean v3, v6, Lan2;->c:Z

    .line 69
    .line 70
    :cond_4
    :goto_1
    iget-object v4, v0, Lan2;->q:Ljx2;

    .line 71
    .line 72
    if-eqz v4, :cond_8

    .line 73
    .line 74
    invoke-virtual {v4}, Ljx2;->p0()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-ne v4, v3, :cond_8

    .line 79
    .line 80
    invoke-virtual {v0}, Lan2;->a()Lkb3;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v3, v3, Lkb3;->I:Lkb3;

    .line 85
    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    iget-object v3, v3, Ldx2;->B:Lex2;

    .line 89
    .line 90
    if-nez v3, :cond_6

    .line 91
    .line 92
    :cond_5
    invoke-static {v2}, Lzm2;->a(Lwm2;)Lih3;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lt9;

    .line 97
    .line 98
    invoke-virtual {v3}, Lt9;->getPlacementScope()Lpm3;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    :cond_6
    iget-object v4, v0, Lan2;->q:Ljx2;

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Lwm2;->u()Lwm2;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-eqz v2, :cond_7

    .line 112
    .line 113
    iget-object v2, v2, Lwm2;->S:Lan2;

    .line 114
    .line 115
    iput v5, v2, Lan2;->h:I

    .line 116
    .line 117
    :cond_7
    const v2, 0x7fffffff

    .line 118
    .line 119
    .line 120
    iput v2, v4, Ljx2;->u:I

    .line 121
    .line 122
    const/16 v2, 0x20

    .line 123
    .line 124
    shr-long v5, p1, v2

    .line 125
    .line 126
    long-to-int v2, v5

    .line 127
    const-wide v5, 0xffffffffL

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    and-long/2addr v5, p1

    .line 133
    long-to-int v5, v5

    .line 134
    invoke-static {v3, v4, v2, v5}, Lpm3;->j(Lpm3;Lqm3;II)V

    .line 135
    .line 136
    .line 137
    :cond_8
    iget-object v0, v0, Lan2;->q:Ljx2;

    .line 138
    .line 139
    if-eqz v0, :cond_9

    .line 140
    .line 141
    iget-boolean v0, v0, Ljx2;->x:Z

    .line 142
    .line 143
    if-nez v0, :cond_9

    .line 144
    .line 145
    const-string v0, "Error: Placement happened before lookahead."

    .line 146
    .line 147
    invoke-static {v0}, Lda2;->b(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    invoke-virtual {p0, p1, p2, p3, p4}, Lj03;->y0(JFLvw1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :goto_2
    invoke-virtual {v1, p0}, Lwm2;->a0(Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    const/4 p0, 0x0

    .line 158
    throw p0
.end method

.method public final l()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lj03;->D:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj03;->r:Lan2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lan2;->a()Lkb3;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v1, v1, Ldx2;->x:Z

    .line 8
    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lan2;->a()Lkb3;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-boolean p1, v0, Ldx2;->x:Z

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lj03;->W:Z

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final p()Lja2;
    .locals 0

    .line 1
    iget-object p0, p0, Lj03;->r:Lan2;

    .line 2
    .line 3
    iget-object p0, p0, Lan2;->a:Lwm2;

    .line 4
    .line 5
    iget-object p0, p0, Lwm2;->R:Lgb3;

    .line 6
    .line 7
    iget-object p0, p0, Lgb3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lja2;

    .line 10
    .line 11
    return-object p0
.end method

.method public final p0()Ljava/util/List;
    .locals 9

    .line 1
    iget-object v0, p0, Lj03;->K:Lm73;

    .line 2
    .line 3
    iget-object v1, p0, Lj03;->r:Lan2;

    .line 4
    .line 5
    iget-object v2, v1, Lan2;->a:Lwm2;

    .line 6
    .line 7
    invoke-virtual {v2}, Lwm2;->h0()V

    .line 8
    .line 9
    .line 10
    iget-boolean v2, p0, Lj03;->L:Z

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lm73;->g()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-object v1, v1, Lan2;->a:Lwm2;

    .line 20
    .line 21
    invoke-virtual {v1}, Lwm2;->z()Lm73;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, v2, Lm73;->m:[Ljava/lang/Object;

    .line 26
    .line 27
    iget v2, v2, Lm73;->o:I

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    move v5, v4

    .line 31
    :goto_0
    if-ge v5, v2, :cond_2

    .line 32
    .line 33
    aget-object v6, v3, v5

    .line 34
    .line 35
    check-cast v6, Lwm2;

    .line 36
    .line 37
    iget v7, v0, Lm73;->o:I

    .line 38
    .line 39
    if-gt v7, v5, :cond_1

    .line 40
    .line 41
    iget-object v6, v6, Lwm2;->S:Lan2;

    .line 42
    .line 43
    iget-object v6, v6, Lan2;->p:Lj03;

    .line 44
    .line 45
    invoke-virtual {v0, v6}, Lm73;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v6, v6, Lwm2;->S:Lan2;

    .line 50
    .line 51
    iget-object v6, v6, Lan2;->p:Lj03;

    .line 52
    .line 53
    iget-object v7, v0, Lm73;->m:[Ljava/lang/Object;

    .line 54
    .line 55
    aget-object v8, v7, v5

    .line 56
    .line 57
    aput-object v6, v7, v5

    .line 58
    .line 59
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v1}, Lwm2;->n()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ls63;

    .line 67
    .line 68
    iget-object v1, v1, Ls63;->n:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lm73;

    .line 71
    .line 72
    iget v1, v1, Lm73;->o:I

    .line 73
    .line 74
    iget v2, v0, Lm73;->o:I

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Lm73;->n(II)V

    .line 77
    .line 78
    .line 79
    iput-boolean v4, p0, Lj03;->L:Z

    .line 80
    .line 81
    invoke-virtual {v0}, Lm73;->g()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public final q()Li8;
    .locals 0

    .line 1
    iget-object p0, p0, Lj03;->r:Lan2;

    .line 2
    .line 3
    iget-object p0, p0, Lan2;->a:Lwm2;

    .line 4
    .line 5
    invoke-virtual {p0}, Lwm2;->u()Lwm2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lwm2;->S:Lan2;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lan2;->p:Lj03;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final r()V
    .locals 12

    .line 1
    iget-object v0, p0, Lj03;->r:Lan2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lj03;->M:Z

    .line 5
    .line 6
    iget-object v2, p0, Lj03;->J:Lxm2;

    .line 7
    .line 8
    invoke-virtual {v2}, Lxm2;->h()V

    .line 9
    .line 10
    .line 11
    iget-boolean v3, p0, Lj03;->H:Z

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_4

    .line 15
    .line 16
    iget-object v3, v0, Lan2;->a:Lwm2;

    .line 17
    .line 18
    invoke-virtual {v3}, Lwm2;->z()Lm73;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v5, v3, Lm73;->m:[Ljava/lang/Object;

    .line 23
    .line 24
    iget v3, v3, Lm73;->o:I

    .line 25
    .line 26
    move v6, v4

    .line 27
    :goto_0
    if-ge v6, v3, :cond_4

    .line 28
    .line 29
    aget-object v7, v5, v6

    .line 30
    .line 31
    check-cast v7, Lwm2;

    .line 32
    .line 33
    invoke-virtual {v7}, Lwm2;->q()Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    iget-object v9, v7, Lwm2;->S:Lan2;

    .line 38
    .line 39
    if-eqz v8, :cond_3

    .line 40
    .line 41
    invoke-virtual {v7}, Lwm2;->r()Lum2;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    sget-object v10, Lum2;->m:Lum2;

    .line 46
    .line 47
    if-ne v8, v10, :cond_3

    .line 48
    .line 49
    iget-object v8, v9, Lan2;->p:Lj03;

    .line 50
    .line 51
    iget-boolean v10, v8, Lj03;->v:Z

    .line 52
    .line 53
    if-eqz v10, :cond_0

    .line 54
    .line 55
    iget-wide v10, v8, Lqm3;->p:J

    .line 56
    .line 57
    invoke-static {v10, v11}, Lis0;->a(J)Lis0;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    const/4 v8, 0x0

    .line 63
    :goto_1
    if-eqz v8, :cond_2

    .line 64
    .line 65
    iget-object v10, v7, Lwm2;->O:Lum2;

    .line 66
    .line 67
    sget-object v11, Lum2;->o:Lum2;

    .line 68
    .line 69
    if-ne v10, v11, :cond_1

    .line 70
    .line 71
    invoke-virtual {v7}, Lwm2;->e()V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v7, v9, Lan2;->p:Lj03;

    .line 75
    .line 76
    iget-wide v8, v8, Lis0;->a:J

    .line 77
    .line 78
    invoke-virtual {v7, v8, v9}, Lj03;->A0(J)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move v7, v4

    .line 84
    :goto_2
    if-eqz v7, :cond_3

    .line 85
    .line 86
    iget-object v7, v0, Lan2;->a:Lwm2;

    .line 87
    .line 88
    const/4 v8, 0x7

    .line 89
    invoke-static {v7, v4, v8}, Lwm2;->X(Lwm2;ZI)V

    .line 90
    .line 91
    .line 92
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    iget-boolean v3, p0, Lj03;->I:Z

    .line 96
    .line 97
    if-nez v3, :cond_5

    .line 98
    .line 99
    iget-boolean v3, p0, Lj03;->y:Z

    .line 100
    .line 101
    if-nez v3, :cond_6

    .line 102
    .line 103
    invoke-virtual {p0}, Lj03;->p()Lja2;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iget-boolean v3, v3, Ldx2;->A:Z

    .line 108
    .line 109
    if-nez v3, :cond_6

    .line 110
    .line 111
    iget-boolean v3, p0, Lj03;->H:Z

    .line 112
    .line 113
    if-eqz v3, :cond_6

    .line 114
    .line 115
    :cond_5
    iput-boolean v4, p0, Lj03;->H:Z

    .line 116
    .line 117
    iget-object v3, v0, Lan2;->d:Lsm2;

    .line 118
    .line 119
    sget-object v5, Lsm2;->o:Lsm2;

    .line 120
    .line 121
    iput-object v5, v0, Lan2;->d:Lsm2;

    .line 122
    .line 123
    invoke-virtual {v0, v4}, Lan2;->g(Z)V

    .line 124
    .line 125
    .line 126
    iget-object v5, v0, Lan2;->a:Lwm2;

    .line 127
    .line 128
    invoke-static {v5}, Lzm2;->a(Lwm2;)Lih3;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Lt9;

    .line 133
    .line 134
    invoke-virtual {v6}, Lt9;->getSnapshotObserver()Llh3;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    iget-object v7, p0, Lj03;->P:Li03;

    .line 139
    .line 140
    iget-object v8, v6, Llh3;->e:Lkh3;

    .line 141
    .line 142
    iget-object v6, v6, Llh3;->a:Lrq4;

    .line 143
    .line 144
    invoke-virtual {v6, v5, v8, v7}, Lrq4;->e(Ljava/lang/Object;Lvw1;Ltw1;)V

    .line 145
    .line 146
    .line 147
    iput-object v3, v0, Lan2;->d:Lsm2;

    .line 148
    .line 149
    iput-boolean v4, p0, Lj03;->I:Z

    .line 150
    .line 151
    :cond_6
    iget-boolean v0, v2, Lxm2;->d:Z

    .line 152
    .line 153
    if-eqz v0, :cond_7

    .line 154
    .line 155
    iput-boolean v1, v2, Lxm2;->e:Z

    .line 156
    .line 157
    :cond_7
    iget-boolean v0, v2, Lxm2;->b:Z

    .line 158
    .line 159
    if-eqz v0, :cond_8

    .line 160
    .line 161
    invoke-virtual {v2}, Lxm2;->e()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_8

    .line 166
    .line 167
    invoke-virtual {v2}, Lxm2;->g()V

    .line 168
    .line 169
    .line 170
    :cond_8
    iput-boolean v4, p0, Lj03;->M:Z

    .line 171
    .line 172
    return-void
.end method

.method public final r0()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lj03;->E:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lj03;->E:Z

    .line 5
    .line 6
    iget-object p0, p0, Lj03;->r:Lan2;

    .line 7
    .line 8
    iget-object v2, p0, Lan2;->a:Lwm2;

    .line 9
    .line 10
    iget-object v3, v2, Lwm2;->R:Lgb3;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v3, Lgb3;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lja2;

    .line 17
    .line 18
    invoke-virtual {v0}, Lkb3;->l1()V

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lzm2;->a(Lwm2;)Lih3;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lt9;

    .line 26
    .line 27
    invoke-virtual {v0}, Lt9;->getRectManager()La04;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object p0, p0, Lan2;->a:Lwm2;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, La04;->g(Lwm2;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Lwm2;->q()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const/4 v0, 0x6

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    invoke-static {v2, v1, v0}, Lwm2;->X(Lwm2;ZI)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p0, v2, Lwm2;->S:Lan2;

    .line 48
    .line 49
    iget-boolean p0, p0, Lan2;->e:Z

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    invoke-static {v2, v1, v0}, Lwm2;->V(Lwm2;ZI)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    iget-object p0, v3, Lgb3;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lkb3;

    .line 59
    .line 60
    iget-object v0, v3, Lgb3;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lja2;

    .line 63
    .line 64
    iget-object v0, v0, Lkb3;->H:Lkb3;

    .line 65
    .line 66
    :goto_1
    invoke-static {p0, v0}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    iget-boolean v1, p0, Lkb3;->e0:Z

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0}, Lkb3;->h1()V

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object p0, p0, Lkb3;->H:Lkb3;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {v2}, Lwm2;->z()Lm73;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    iget-object v0, p0, Lm73;->m:[Ljava/lang/Object;

    .line 89
    .line 90
    iget p0, p0, Lm73;->o:I

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    :goto_2
    if-ge v1, p0, :cond_5

    .line 94
    .line 95
    aget-object v2, v0, v1

    .line 96
    .line 97
    check-cast v2, Lwm2;

    .line 98
    .line 99
    invoke-virtual {v2}, Lwm2;->v()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    const v4, 0x7fffffff

    .line 104
    .line 105
    .line 106
    if-eq v3, v4, :cond_4

    .line 107
    .line 108
    iget-object v3, v2, Lwm2;->S:Lan2;

    .line 109
    .line 110
    iget-object v3, v3, Lan2;->p:Lj03;

    .line 111
    .line 112
    invoke-virtual {v3}, Lj03;->r0()V

    .line 113
    .line 114
    .line 115
    invoke-static {v2}, Lwm2;->Y(Lwm2;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-object p0, p0, Lj03;->r:Lan2;

    .line 2
    .line 3
    iget-object p0, p0, Lan2;->a:Lwm2;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lwm2;->W(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final u0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lj03;->r:Lan2;

    .line 2
    .line 3
    iget-boolean v1, p0, Lj03;->E:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lj03;->E:Z

    .line 9
    .line 10
    iget-object p0, v0, Lan2;->a:Lwm2;

    .line 11
    .line 12
    iget-object v0, v0, Lan2;->a:Lwm2;

    .line 13
    .line 14
    invoke-static {p0}, Lzm2;->a(Lwm2;)Lih3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lt9;

    .line 19
    .line 20
    invoke-virtual {p0}, Lt9;->getRectManager()La04;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, v0}, La04;->h(Lwm2;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, v0, Lwm2;->R:Lgb3;

    .line 28
    .line 29
    iget-object v2, p0, Lgb3;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lkb3;

    .line 32
    .line 33
    iget-object p0, p0, Lgb3;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lja2;

    .line 36
    .line 37
    iget-object p0, p0, Lkb3;->H:Lkb3;

    .line 38
    .line 39
    :goto_0
    invoke-static {v2, p0}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v2}, Lkb3;->n1()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lkb3;->s1()V

    .line 51
    .line 52
    .line 53
    iget-object v2, v2, Lkb3;->H:Lkb3;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v0}, Lwm2;->z()Lm73;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget-object v0, p0, Lm73;->m:[Ljava/lang/Object;

    .line 61
    .line 62
    iget p0, p0, Lm73;->o:I

    .line 63
    .line 64
    :goto_1
    if-ge v1, p0, :cond_1

    .line 65
    .line 66
    aget-object v2, v0, v1

    .line 67
    .line 68
    check-cast v2, Lwm2;

    .line 69
    .line 70
    iget-object v2, v2, Lwm2;->S:Lan2;

    .line 71
    .line 72
    iget-object v2, v2, Lan2;->p:Lj03;

    .line 73
    .line 74
    invoke-virtual {v2}, Lj03;->u0()V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    return-void
.end method

.method public final v0()V
    .locals 3

    .line 1
    iget-object p0, p0, Lj03;->r:Lan2;

    .line 2
    .line 3
    iget-object v0, p0, Lan2;->a:Lwm2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-static {v0, v1, v2}, Lwm2;->X(Lwm2;ZI)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lan2;->a:Lwm2;

    .line 11
    .line 12
    invoke-virtual {p0}, Lwm2;->u()Lwm2;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lwm2;->O:Lum2;

    .line 19
    .line 20
    sget-object v2, Lum2;->o:Lum2;

    .line 21
    .line 22
    if-ne v1, v2, :cond_2

    .line 23
    .line 24
    iget-object v1, v0, Lwm2;->S:Lan2;

    .line 25
    .line 26
    iget-object v1, v1, Lan2;->d:Lsm2;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    if-eq v1, v2, :cond_0

    .line 36
    .line 37
    iget-object v0, v0, Lwm2;->O:Lum2;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v0, Lum2;->n:Lum2;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object v0, Lum2;->m:Lum2;

    .line 44
    .line 45
    :goto_0
    iput-object v0, p0, Lwm2;->O:Lum2;

    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final x0()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lj03;->R:Z

    .line 3
    .line 4
    iget-object v1, p0, Lj03;->r:Lan2;

    .line 5
    .line 6
    iget-object v2, v1, Lan2;->a:Lwm2;

    .line 7
    .line 8
    invoke-virtual {v2}, Lwm2;->u()Lwm2;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Lj03;->p()Lja2;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget v3, v3, Lkb3;->S:F

    .line 17
    .line 18
    iget-object v1, v1, Lan2;->a:Lwm2;

    .line 19
    .line 20
    iget-object v4, v1, Lwm2;->R:Lgb3;

    .line 21
    .line 22
    iget-object v5, v4, Lgb3;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, Lkb3;

    .line 25
    .line 26
    iget-object v4, v4, Lgb3;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Lja2;

    .line 29
    .line 30
    :goto_0
    if-eq v5, v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast v5, Lpm2;

    .line 36
    .line 37
    iget v6, v5, Lkb3;->S:F

    .line 38
    .line 39
    add-float/2addr v3, v6

    .line 40
    iget-object v5, v5, Lkb3;->H:Lkb3;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget v4, p0, Lj03;->Q:F

    .line 44
    .line 45
    cmpg-float v4, v3, v4

    .line 46
    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iput v3, p0, Lj03;->Q:F

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Lwm2;->Q()V

    .line 55
    .line 56
    .line 57
    :cond_2
    if-eqz v2, :cond_3

    .line 58
    .line 59
    invoke-virtual {v2}, Lwm2;->C()V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lj03;->p()Lja2;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-boolean v3, v3, Ldx2;->A:Z

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    if-nez v3, :cond_8

    .line 70
    .line 71
    iget-boolean v3, p0, Lj03;->E:Z

    .line 72
    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    iget-object v5, p0, Lj03;->J:Lxm2;

    .line 76
    .line 77
    invoke-virtual {v5}, Lxm2;->d()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_5

    .line 82
    .line 83
    :cond_4
    invoke-virtual {p0}, Lj03;->r0()V

    .line 84
    .line 85
    .line 86
    :cond_5
    if-nez v3, :cond_7

    .line 87
    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    invoke-virtual {v2}, Lwm2;->C()V

    .line 91
    .line 92
    .line 93
    :cond_6
    iget-boolean v1, p0, Lj03;->s:Z

    .line 94
    .line 95
    if-eqz v1, :cond_8

    .line 96
    .line 97
    if-eqz v2, :cond_8

    .line 98
    .line 99
    invoke-virtual {v2, v4}, Lwm2;->W(Z)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_7
    iget-object v1, v1, Lwm2;->R:Lgb3;

    .line 104
    .line 105
    iget-object v1, v1, Lgb3;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Lja2;

    .line 108
    .line 109
    invoke-virtual {v1}, Lkb3;->l1()V

    .line 110
    .line 111
    .line 112
    :cond_8
    :goto_2
    if-eqz v2, :cond_a

    .line 113
    .line 114
    iget-object v1, v2, Lwm2;->S:Lan2;

    .line 115
    .line 116
    iget-boolean v2, p0, Lj03;->s:Z

    .line 117
    .line 118
    if-nez v2, :cond_b

    .line 119
    .line 120
    iget-object v2, v1, Lan2;->d:Lsm2;

    .line 121
    .line 122
    sget-object v3, Lsm2;->o:Lsm2;

    .line 123
    .line 124
    if-ne v2, v3, :cond_b

    .line 125
    .line 126
    iget v2, p0, Lj03;->u:I

    .line 127
    .line 128
    const v3, 0x7fffffff

    .line 129
    .line 130
    .line 131
    if-ne v2, v3, :cond_9

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_9
    const-string v2, "Place was called on a node which was placed already"

    .line 135
    .line 136
    invoke-static {v2}, Lda2;->b(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :goto_3
    iget v2, v1, Lan2;->i:I

    .line 140
    .line 141
    iput v2, p0, Lj03;->u:I

    .line 142
    .line 143
    add-int/2addr v2, v0

    .line 144
    iput v2, v1, Lan2;->i:I

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_a
    iput v4, p0, Lj03;->u:I

    .line 148
    .line 149
    :cond_b
    :goto_4
    invoke-virtual {p0}, Lj03;->r()V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final y0(JFLvw1;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lj03;->r:Lan2;

    .line 2
    .line 3
    iget-object v1, v0, Lan2;->a:Lwm2;

    .line 4
    .line 5
    iget-object v2, v0, Lan2;->a:Lwm2;

    .line 6
    .line 7
    iget-boolean v1, v1, Lwm2;->c0:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string v1, "place is called on a deactivated node"

    .line 12
    .line 13
    invoke-static {v1}, Lda2;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object v1, Lsm2;->o:Lsm2;

    .line 17
    .line 18
    iput-object v1, v0, Lan2;->d:Lsm2;

    .line 19
    .line 20
    iput-wide p1, p0, Lj03;->z:J

    .line 21
    .line 22
    iput p3, p0, Lj03;->B:F

    .line 23
    .line 24
    iput-object p4, p0, Lj03;->A:Lvw1;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-boolean v1, p0, Lj03;->R:Z

    .line 28
    .line 29
    invoke-static {v2}, Lzm2;->a(Lwm2;)Lih3;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-boolean v4, p0, Lj03;->H:Z

    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    iget-boolean v4, p0, Lj03;->E:Z

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lan2;->a()Lkb3;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-wide v2, v1, Lqm3;->q:J

    .line 46
    .line 47
    invoke-static {p1, p2, v2, v3}, Lhc2;->d(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    invoke-virtual {v1, p1, p2, p3, p4}, Lkb3;->q1(JFLvw1;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lj03;->x0()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v4, p0, Lj03;->J:Lxm2;

    .line 59
    .line 60
    iput-boolean v1, v4, Lxm2;->g:Z

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lan2;->f(Z)V

    .line 63
    .line 64
    .line 65
    iput-object p4, p0, Lj03;->S:Lvw1;

    .line 66
    .line 67
    iput-wide p1, p0, Lj03;->T:J

    .line 68
    .line 69
    iput p3, p0, Lj03;->U:F

    .line 70
    .line 71
    check-cast v3, Lt9;

    .line 72
    .line 73
    invoke-virtual {v3}, Lt9;->getSnapshotObserver()Llh3;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p2, p0, Lj03;->V:Li03;

    .line 78
    .line 79
    iget-object p3, p1, Llh3;->f:Lkh3;

    .line 80
    .line 81
    iget-object p1, p1, Llh3;->a:Lrq4;

    .line 82
    .line 83
    invoke-virtual {p1, v2, p3, p2}, Lrq4;->e(Ljava/lang/Object;Lvw1;Ltw1;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    sget-object p1, Lsm2;->q:Lsm2;

    .line 87
    .line 88
    iput-object p1, v0, Lan2;->d:Lsm2;

    .line 89
    .line 90
    invoke-virtual {v0}, Lan2;->a()Lkb3;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-boolean p1, p1, Ldx2;->A:Z

    .line 95
    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    iget-boolean p1, v0, Lan2;->k:Z

    .line 99
    .line 100
    if-nez p1, :cond_2

    .line 101
    .line 102
    iget-boolean p1, v0, Lan2;->j:Z

    .line 103
    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    :cond_2
    invoke-virtual {p0}, Lj03;->requestLayout()V

    .line 107
    .line 108
    .line 109
    :cond_3
    const/4 p1, 0x1

    .line 110
    iput-boolean p1, p0, Lj03;->w:Z

    .line 111
    .line 112
    return-void
.end method
