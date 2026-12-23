.class public final Lvx2;
.super Lr33;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lnz1;
.implements Lvf1;
.implements Lch4;
.implements Ltc3;


# instance fields
.field public A:Lei;

.field public B:Lw05;

.field public C:F

.field public D:Z

.field public E:J

.field public F:F

.field public G:F

.field public H:Z

.field public I:Lg84;

.field public J:Landroid/view/View;

.field public K:Ln71;

.field public L:Lzk3;

.field public M:Lnj3;

.field public N:Ly71;

.field public O:J

.field public P:Lpc2;

.field public Q:Lfc0;


# virtual methods
.method public final K0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lvx2;->P()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v1, v0, v2}, Lq21;->g(IILzb0;)Lfc0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lvx2;->Q:Lfc0;

    .line 12
    .line 13
    invoke-virtual {p0}, Lr33;->G0()Liv0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Llv0;->p:Llv0;

    .line 18
    .line 19
    new-instance v3, Lw30;

    .line 20
    .line 21
    const/16 v4, 0x18

    .line 22
    .line 23
    invoke-direct {v3, p0, v2, v4}, Lw30;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    invoke-static {v0, v2, v1, v3, p0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final L0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvx2;->L:Lzk3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lzk3;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/widget/Magnifier;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/Magnifier;->dismiss()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lvx2;->L:Lzk3;

    .line 14
    .line 15
    return-void
.end method

.method public final P()V
    .locals 2

    .line 1
    new-instance v0, Lux2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lux2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p0, v0, Lux2;->n:Lvx2;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lxh2;->w(Lr33;Ltw1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final S0()J
    .locals 2

    .line 1
    iget-object v0, p0, Lvx2;->N:Ly71;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lux2;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, v1}, Lux2;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p0, v0, Lux2;->n:Lvx2;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Llq4;->b(Ltw1;)Ly71;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lvx2;->N:Ly71;

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0}, Ly71;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lwc3;

    .line 27
    .line 28
    iget-wide v0, p0, Lwc3;->a:J

    .line 29
    .line 30
    return-wide v0
.end method

.method public final T0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lvx2;->L:Lzk3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lzk3;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/widget/Magnifier;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/Magnifier;->dismiss()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lvx2;->J:Landroid/view/View;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Lny2;->w(Ls61;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    iput-object v0, p0, Lvx2;->J:Landroid/view/View;

    .line 21
    .line 22
    iget-object v1, p0, Lvx2;->K:Ln71;

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    invoke-static {p0}, Lga;->z(Ls61;)Lwm2;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v1, v1, Lwm2;->K:Ln71;

    .line 31
    .line 32
    :cond_2
    iput-object v1, p0, Lvx2;->K:Ln71;

    .line 33
    .line 34
    iget-object v2, p0, Lvx2;->I:Lg84;

    .line 35
    .line 36
    iget-boolean v3, p0, Lvx2;->D:Z

    .line 37
    .line 38
    iget-wide v4, p0, Lvx2;->E:J

    .line 39
    .line 40
    iget v6, p0, Lvx2;->F:F

    .line 41
    .line 42
    iget v7, p0, Lvx2;->G:F

    .line 43
    .line 44
    iget-boolean v8, p0, Lvx2;->H:Z

    .line 45
    .line 46
    iget v9, p0, Lvx2;->C:F

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    new-instance v1, Lzk3;

    .line 54
    .line 55
    new-instance v2, Landroid/widget/Magnifier;

    .line 56
    .line 57
    invoke-direct {v2, v0}, Landroid/widget/Magnifier;-><init>(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, v2}, Lzk3;-><init>(Landroid/widget/Magnifier;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-interface {v1, v4, v5}, Ln71;->i0(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    invoke-interface {v1, v6}, Ln71;->C(F)F

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-interface {v1, v7}, Ln71;->C(F)F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    new-instance v5, Landroid/widget/Magnifier$Builder;

    .line 77
    .line 78
    invoke-direct {v5, v0}, Landroid/widget/Magnifier$Builder;-><init>(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    cmp-long v0, v2, v6

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    const/16 v0, 0x20

    .line 91
    .line 92
    shr-long v6, v2, v0

    .line 93
    .line 94
    long-to-int v0, v6

    .line 95
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {v0}, Ld03;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const-wide v6, 0xffffffffL

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    and-long/2addr v2, v6

    .line 109
    long-to-int v2, v2

    .line 110
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-static {v2}, Ld03;->M(F)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-virtual {v5, v0, v2}, Landroid/widget/Magnifier$Builder;->setSize(II)Landroid/widget/Magnifier$Builder;

    .line 119
    .line 120
    .line 121
    :cond_4
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_5

    .line 126
    .line 127
    invoke-virtual {v5, v4}, Landroid/widget/Magnifier$Builder;->setCornerRadius(F)Landroid/widget/Magnifier$Builder;

    .line 128
    .line 129
    .line 130
    :cond_5
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_6

    .line 135
    .line 136
    invoke-virtual {v5, v1}, Landroid/widget/Magnifier$Builder;->setElevation(F)Landroid/widget/Magnifier$Builder;

    .line 137
    .line 138
    .line 139
    :cond_6
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_7

    .line 144
    .line 145
    invoke-virtual {v5, v9}, Landroid/widget/Magnifier$Builder;->setInitialZoom(F)Landroid/widget/Magnifier$Builder;

    .line 146
    .line 147
    .line 148
    :cond_7
    invoke-virtual {v5, v8}, Landroid/widget/Magnifier$Builder;->setClippingEnabled(Z)Landroid/widget/Magnifier$Builder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Landroid/widget/Magnifier$Builder;->build()Landroid/widget/Magnifier;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v1, Lzk3;

    .line 156
    .line 157
    invoke-direct {v1, v0}, Lzk3;-><init>(Landroid/widget/Magnifier;)V

    .line 158
    .line 159
    .line 160
    :goto_0
    iput-object v1, p0, Lvx2;->L:Lzk3;

    .line 161
    .line 162
    invoke-virtual {p0}, Lvx2;->V0()V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final U0()V
    .locals 11

    .line 1
    iget-object v0, p0, Lvx2;->K:Ln71;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lga;->z(Ls61;)Lwm2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lwm2;->K:Ln71;

    .line 10
    .line 11
    iput-object v0, p0, Lvx2;->K:Ln71;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lvx2;->A:Lei;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lei;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lwc3;

    .line 20
    .line 21
    iget-wide v0, v0, Lwc3;->a:J

    .line 22
    .line 23
    const-wide v2, 0x7fffffff7fffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long v4, v0, v2

    .line 29
    .line 30
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmp-long v4, v4, v6

    .line 36
    .line 37
    if-eqz v4, :cond_5

    .line 38
    .line 39
    invoke-virtual {p0}, Lvx2;->S0()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    and-long/2addr v4, v2

    .line 44
    cmp-long v4, v4, v6

    .line 45
    .line 46
    if-eqz v4, :cond_5

    .line 47
    .line 48
    invoke-virtual {p0}, Lvx2;->S0()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    invoke-static {v4, v5, v0, v1}, Lwc3;->f(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, Lvx2;->O:J

    .line 57
    .line 58
    iget-object v0, p0, Lvx2;->L:Lzk3;

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lvx2;->T0()V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lvx2;->L:Lzk3;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    iget-wide v4, p0, Lvx2;->O:J

    .line 70
    .line 71
    iget v1, p0, Lvx2;->C:F

    .line 72
    .line 73
    iget-object v0, v0, Lzk3;->n:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Landroid/widget/Magnifier;

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-nez v8, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/widget/Magnifier;->setZoom(F)V

    .line 84
    .line 85
    .line 86
    :cond_2
    and-long v1, v6, v2

    .line 87
    .line 88
    cmp-long v1, v1, v6

    .line 89
    .line 90
    const-wide v2, 0xffffffffL

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    const/16 v8, 0x20

    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    shr-long v9, v4, v8

    .line 100
    .line 101
    long-to-int v1, v9

    .line 102
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    and-long/2addr v4, v2

    .line 107
    long-to-int v4, v4

    .line 108
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    shr-long v8, v6, v8

    .line 113
    .line 114
    long-to-int v5, v8

    .line 115
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    and-long/2addr v2, v6

    .line 120
    long-to-int v2, v2

    .line 121
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-virtual {v0, v1, v4, v5, v2}, Landroid/widget/Magnifier;->show(FFFF)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    shr-long v6, v4, v8

    .line 130
    .line 131
    long-to-int v1, v6

    .line 132
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    and-long/2addr v2, v4

    .line 137
    long-to-int v2, v2

    .line 138
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-virtual {v0, v1, v2}, Landroid/widget/Magnifier;->show(FF)V

    .line 143
    .line 144
    .line 145
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lvx2;->V0()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_5
    iput-wide v6, p0, Lvx2;->O:J

    .line 150
    .line 151
    iget-object p0, p0, Lvx2;->L:Lzk3;

    .line 152
    .line 153
    if-eqz p0, :cond_6

    .line 154
    .line 155
    iget-object p0, p0, Lzk3;->n:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Landroid/widget/Magnifier;

    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/widget/Magnifier;->dismiss()V

    .line 160
    .line 161
    .line 162
    :cond_6
    return-void
.end method

.method public final V0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lvx2;->L:Lzk3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lvx2;->K:Ln71;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    invoke-virtual {v0}, Lzk3;->h()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget-object v4, p0, Lvx2;->P:Lpc2;

    .line 16
    .line 17
    if-nez v4, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    iget-wide v4, v4, Lpc2;->a:J

    .line 21
    .line 22
    cmp-long v2, v2, v4

    .line 23
    .line 24
    if-eqz v2, :cond_4

    .line 25
    .line 26
    :goto_1
    iget-object v2, p0, Lvx2;->B:Lw05;

    .line 27
    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0}, Lzk3;->h()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-static {v3, v4}, Lga;->F(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-interface {v1, v3, v4}, Ln71;->z(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    new-instance v1, Lxd1;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-wide v3, v1, Lxd1;->a:J

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Lw05;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-virtual {v0}, Lzk3;->h()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    invoke-static {v0, v1}, Lpc2;->a(J)Lpc2;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lvx2;->P:Lpc2;

    .line 64
    .line 65
    :cond_4
    return-void
.end method

.method public final e(Lym2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lym2;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvx2;->Q:Lfc0;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget-object p1, Lma5;->a:Lma5;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lth4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lgg0;->a(Ljava/lang/Object;)Lgg0;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final m0(Lmh4;)V
    .locals 3

    .line 1
    sget-object v0, Lwx2;->a:Llh4;

    .line 2
    .line 3
    new-instance v1, Lux2;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2}, Lux2;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object p0, v1, Lux2;->n:Lvx2;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0, v1}, Lmh4;->a(Llh4;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final x(Lkb3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvx2;->M:Lnj3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
