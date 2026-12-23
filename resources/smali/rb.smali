.class public final Lrb;
.super Lr33;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvf1;
.implements Lhr0;
.implements Lam2;
.implements Ltc3;


# instance fields
.field public A:Ls32;

.field public B:Lt32;

.field public C:Lpb;

.field public D:Lnj3;

.field public E:Lnj3;

.field public F:Lnj3;


# virtual methods
.method public final K0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrb;->P()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final P()V
    .locals 2

    .line 1
    new-instance v0, Lqb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0}, Lqb;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lxh2;->w(Lr33;Ltw1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final S0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lrb;->F:Lnj3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lnb2;->a:Lgs4;

    .line 18
    .line 19
    invoke-static {p0, v0}, Lzd2;->u(Lhr0;Ltw3;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    move v0, v1

    .line 35
    :goto_1
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v3, p0, Lrb;->C:Lpb;

    .line 38
    .line 39
    instance-of v3, v3, Lfe4;

    .line 40
    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    new-instance v0, Lfe4;

    .line 44
    .line 45
    invoke-direct {v0}, Lfe4;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lrb;->C:Lpb;

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    if-nez v0, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lrb;->C:Lpb;

    .line 54
    .line 55
    instance-of v0, v0, Lfe4;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    new-instance v0, Lo20;

    .line 60
    .line 61
    sget-object v2, Lha;->b:Lgs4;

    .line 62
    .line 63
    invoke-static {p0, v2}, Lzd2;->u(Lhr0;Ltw3;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Landroid/content/Context;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const/16 v3, 0xb

    .line 73
    .line 74
    invoke-direct {v0, v3}, Lo20;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iput-object v2, v0, Lo20;->n:Ljava/lang/Object;

    .line 78
    .line 79
    sget-object v2, Lgi1;->m:Lgi1;

    .line 80
    .line 81
    iput-object v2, v0, Lo20;->o:Ljava/lang/Object;

    .line 82
    .line 83
    new-instance v2, Landroid/graphics/RenderNode;

    .line 84
    .line 85
    const-string v3, "content"

    .line 86
    .line 87
    invoke-direct {v2, v3}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iput-object v2, v0, Lo20;->p:Ljava/lang/Object;

    .line 91
    .line 92
    new-instance v2, Ljj;

    .line 93
    .line 94
    const/4 v3, 0x3

    .line 95
    invoke-direct {v2, v3, v1}, Ljj;-><init>(II)V

    .line 96
    .line 97
    .line 98
    iput-object v2, v0, Lo20;->q:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lrb;->C:Lpb;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    move v1, v2

    .line 107
    :goto_2
    iget-object v2, p0, Lrb;->C:Lpb;

    .line 108
    .line 109
    iget-object v3, p0, Lrb;->A:Ls32;

    .line 110
    .line 111
    iget-object v4, p0, Lrb;->B:Lt32;

    .line 112
    .line 113
    iget-object v0, p0, Lrb;->D:Lnj3;

    .line 114
    .line 115
    invoke-virtual {v0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lwc3;

    .line 120
    .line 121
    iget-wide v5, v0, Lwc3;->a:J

    .line 122
    .line 123
    sget-object v0, Lmr0;->h:Lgs4;

    .line 124
    .line 125
    invoke-static {p0, v0}, Lzd2;->u(Lhr0;Ltw3;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    move-object v7, v0

    .line 130
    check-cast v7, Ln71;

    .line 131
    .line 132
    sget-object v0, Lmr0;->n:Lgs4;

    .line 133
    .line 134
    invoke-static {p0, v0}, Lzd2;->u(Lhr0;Ltw3;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    move-object v8, v0

    .line 139
    check-cast v8, Lfm2;

    .line 140
    .line 141
    invoke-interface/range {v2 .. v8}, Lpb;->f(Ls32;Lt32;JLn71;Lfm2;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_5

    .line 146
    .line 147
    if-eqz v1, :cond_4

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_4
    return-void

    .line 151
    :cond_5
    :goto_3
    invoke-static {p0}, Loy0;->r(Lvf1;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final c(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lga;->F(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-object p0, p0, Lrb;->E:Lnj3;

    .line 6
    .line 7
    invoke-static {p1, p2}, Lvn4;->a(J)Lvn4;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e(Lym2;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lym2;->m:Lye0;

    .line 2
    .line 3
    iget-object v0, v0, Lye0;->n:Llj;

    .line 4
    .line 5
    invoke-virtual {v0}, Llj;->s()Lwe0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lz8;->b(Lwe0;)Landroid/graphics/Canvas;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lrb;->F:Lnj3;

    .line 18
    .line 19
    invoke-virtual {v1}, Lnj3;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eq v0, v2, :cond_0

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v1, v0}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lrb;->S0()V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p0, p0, Lrb;->C:Lpb;

    .line 42
    .line 43
    invoke-interface {p0, p1}, Lpb;->e(Lym2;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final r(Ldm2;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-interface {p1, v0, v1}, Ldm2;->k(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {p0}, Lxm3;->a(Lhr0;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-static {v0, v1, v2, v3}, Lwc3;->f(JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-object v2, p0, Lrb;->D:Lnj3;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lwc3;->a(J)Lwc3;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v2, v0}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ldm2;->J()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1}, Lga;->F(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iget-object p0, p0, Lrb;->E:Lnj3;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lvn4;->a(J)Lvn4;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
