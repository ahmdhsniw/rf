.class public final Lym2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lwf1;


# instance fields
.field public m:Lye0;

.field public n:Lvf1;


# virtual methods
.method public final A(JJJJLxf1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lym2;->m:Lye0;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p9}, Lye0;->A(JJJJLxf1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final B(JJJFILqc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lym2;->m:Lye0;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p9}, Lye0;->B(JJJFILqc;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final C(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lym2;->m:Lye0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lye0;->b()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    mul-float/2addr p0, p1

    .line 8
    return p0
.end method

.method public final C0(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lym2;->m:Lye0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lye0;->b()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    div-float/2addr p1, p0

    .line 8
    return p1
.end method

.method public final G()Llj;
    .locals 0

    .line 1
    iget-object p0, p0, Lym2;->m:Lye0;

    .line 2
    .line 3
    iget-object p0, p0, Lye0;->n:Llj;

    .line 4
    .line 5
    return-object p0
.end method

.method public final L(J)I
    .locals 0

    .line 1
    iget-object p0, p0, Lym2;->m:Lye0;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ln71;->L(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final M(JFFJJFLxf1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lym2;->m:Lye0;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p10}, Lye0;->M(JFFJJFLxf1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final O(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Lym2;->m:Lye0;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ln71;->O(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final S(JJJI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lym2;->m:Lye0;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p7}, Lye0;->S(JJJI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final V(Lub;JJJFLz80;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lym2;->m:Lye0;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p10}, Lye0;->V(Lub;JJJFLz80;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final W(F)I
    .locals 0

    .line 1
    iget-object p0, p0, Lym2;->m:Lye0;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ln71;->W(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final a()V
    .locals 11

    .line 1
    iget-object v0, p0, Lym2;->m:Lye0;

    .line 2
    .line 3
    iget-object v1, v0, Lye0;->n:Llj;

    .line 4
    .line 5
    iget-object v0, v0, Lye0;->n:Llj;

    .line 6
    .line 7
    invoke-virtual {v0}, Llj;->s()Lwe0;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object p0, p0, Lym2;->n:Lvf1;

    .line 12
    .line 13
    if-eqz p0, :cond_f

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Lr33;

    .line 17
    .line 18
    iget-object v2, v0, Lr33;->m:Lr33;

    .line 19
    .line 20
    iget-object v2, v2, Lr33;->r:Lr33;

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x4

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    :cond_0
    :goto_0
    move-object v2, v9

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    iget v4, v2, Lr33;->p:I

    .line 29
    .line 30
    and-int/2addr v4, v10

    .line 31
    if-nez v4, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    :goto_1
    if-eqz v2, :cond_0

    .line 35
    .line 36
    iget v4, v2, Lr33;->o:I

    .line 37
    .line 38
    and-int/lit8 v5, v4, 0x2

    .line 39
    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    and-int/lit8 v4, v4, 0x4

    .line 44
    .line 45
    if-eqz v4, :cond_4

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_4
    iget-object v2, v2, Lr33;->r:Lr33;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :goto_2
    if-eqz v2, :cond_d

    .line 52
    .line 53
    move-object p0, v9

    .line 54
    :goto_3
    if-eqz v2, :cond_c

    .line 55
    .line 56
    instance-of v0, v2, Lvf1;

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    move-object v7, v2

    .line 61
    check-cast v7, Lvf1;

    .line 62
    .line 63
    iget-object v0, v1, Llj;->c:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v8, v0

    .line 66
    check-cast v8, Ln22;

    .line 67
    .line 68
    invoke-static {v7, v10}, Lga;->x(Ls61;I)Lkb3;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iget-wide v4, v6, Lqm3;->o:J

    .line 73
    .line 74
    invoke-static {v4, v5}, Lga;->F(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    iget-object v0, v6, Lkb3;->G:Lwm2;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lzm2;->a(Lwm2;)Lih3;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lt9;

    .line 88
    .line 89
    invoke-virtual {v0}, Lt9;->getSharedDrawScope()Lym2;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual/range {v2 .. v8}, Lym2;->c(Lwe0;JLkb3;Lvf1;Ln22;)V

    .line 94
    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_5
    iget v0, v2, Lr33;->o:I

    .line 98
    .line 99
    and-int/2addr v0, v10

    .line 100
    if-eqz v0, :cond_b

    .line 101
    .line 102
    instance-of v0, v2, Lt61;

    .line 103
    .line 104
    if-eqz v0, :cond_b

    .line 105
    .line 106
    move-object v0, v2

    .line 107
    check-cast v0, Lt61;

    .line 108
    .line 109
    iget-object v0, v0, Lt61;->B:Lr33;

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    :goto_4
    const/4 v5, 0x1

    .line 113
    if-eqz v0, :cond_a

    .line 114
    .line 115
    iget v6, v0, Lr33;->o:I

    .line 116
    .line 117
    and-int/2addr v6, v10

    .line 118
    if-eqz v6, :cond_9

    .line 119
    .line 120
    add-int/lit8 v4, v4, 0x1

    .line 121
    .line 122
    if-ne v4, v5, :cond_6

    .line 123
    .line 124
    move-object v2, v0

    .line 125
    goto :goto_5

    .line 126
    :cond_6
    if-nez p0, :cond_7

    .line 127
    .line 128
    new-instance p0, Lm73;

    .line 129
    .line 130
    const/16 v5, 0x10

    .line 131
    .line 132
    new-array v5, v5, [Lr33;

    .line 133
    .line 134
    invoke-direct {p0, v5}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_7
    if-eqz v2, :cond_8

    .line 138
    .line 139
    invoke-virtual {p0, v2}, Lm73;->b(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    move-object v2, v9

    .line 143
    :cond_8
    invoke-virtual {p0, v0}, Lm73;->b(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_9
    :goto_5
    iget-object v0, v0, Lr33;->r:Lr33;

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_a
    if-ne v4, v5, :cond_b

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_b
    :goto_6
    invoke-static {p0}, Lga;->t(Lm73;)Lr33;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    goto :goto_3

    .line 157
    :cond_c
    return-void

    .line 158
    :cond_d
    invoke-static {p0, v10}, Lga;->x(Ls61;I)Lkb3;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p0}, Lkb3;->Z0()Lr33;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iget-object v0, v0, Lr33;->m:Lr33;

    .line 167
    .line 168
    if-ne v2, v0, :cond_e

    .line 169
    .line 170
    iget-object p0, p0, Lkb3;->H:Lkb3;

    .line 171
    .line 172
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    :cond_e
    iget-object v0, v1, Llj;->c:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Ln22;

    .line 178
    .line 179
    invoke-virtual {p0, v3, v0}, Lkb3;->p1(Lwe0;Ln22;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_f
    const-string p0, "Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer."

    .line 184
    .line 185
    invoke-static {p0}, Lpp3;->d(Ljava/lang/String;)Lzn0;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    throw p0
.end method

.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Lym2;->m:Lye0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lye0;->b()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c(Lwe0;JLkb3;Lvf1;Ln22;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lym2;->n:Lvf1;

    .line 2
    .line 3
    iput-object p5, p0, Lym2;->n:Lvf1;

    .line 4
    .line 5
    iget-object v1, p0, Lym2;->m:Lye0;

    .line 6
    .line 7
    iget-object v2, p4, Lkb3;->G:Lwm2;

    .line 8
    .line 9
    iget-object v2, v2, Lwm2;->L:Lfm2;

    .line 10
    .line 11
    iget-object v1, v1, Lye0;->n:Llj;

    .line 12
    .line 13
    invoke-virtual {v1}, Llj;->u()Ln71;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v1}, Llj;->y()Lfm2;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v1}, Llj;->s()Lwe0;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v1}, Llj;->A()J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    iget-object v8, v1, Llj;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v8, Ln22;

    .line 32
    .line 33
    invoke-virtual {v1, p4}, Llj;->R(Ln71;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Llj;->T(Lfm2;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Llj;->Q(Lwe0;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p2, p3}, Llj;->U(J)V

    .line 43
    .line 44
    .line 45
    iput-object p6, v1, Llj;->c:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {p1}, Lwe0;->m()V

    .line 48
    .line 49
    .line 50
    :try_start_0
    invoke-interface {p5, p0}, Lvf1;->e(Lym2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    invoke-interface {p1}, Lwe0;->j()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Llj;->R(Ln71;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v4}, Llj;->T(Lfm2;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v5}, Llj;->Q(Lwe0;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v6, v7}, Llj;->U(J)V

    .line 66
    .line 67
    .line 68
    iput-object v8, v1, Llj;->c:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v0, p0, Lym2;->n:Lvf1;

    .line 71
    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    invoke-interface {p1}, Lwe0;->j()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v3}, Llj;->R(Ln71;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v4}, Llj;->T(Lfm2;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v5}, Llj;->Q(Lwe0;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v6, v7}, Llj;->U(J)V

    .line 87
    .line 88
    .line 89
    iput-object v8, v1, Llj;->c:Ljava/lang/Object;

    .line 90
    .line 91
    throw p0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object p0, p0, Lym2;->m:Lye0;

    .line 2
    .line 3
    invoke-interface {p0}, Lwf1;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final e(Ltb0;JJFLxf1;I)V
    .locals 7

    .line 1
    iget-object p0, p0, Lym2;->m:Lye0;

    .line 2
    .line 3
    iget-object v0, p0, Lye0;->m:Lxe0;

    .line 4
    .line 5
    iget-object v0, v0, Lxe0;->c:Lwe0;

    .line 6
    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    shr-long v2, p2, v1

    .line 10
    .line 11
    long-to-int v2, v2

    .line 12
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const-wide v4, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr p2, v4

    .line 22
    long-to-int p2, p2

    .line 23
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    shr-long v1, p4, v1

    .line 32
    .line 33
    long-to-int v1, v1

    .line 34
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-float/2addr v1, p3

    .line 39
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    and-long p3, p4, v4

    .line 44
    .line 45
    long-to-int p3, p3

    .line 46
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    add-float v2, p3, p2

    .line 51
    .line 52
    move p3, p6

    .line 53
    const/4 p6, 0x1

    .line 54
    const/4 p4, 0x0

    .line 55
    move-object p2, p7

    .line 56
    move p5, p8

    .line 57
    invoke-virtual/range {p0 .. p6}, Lye0;->c(Ltb0;Lxf1;FLz80;II)Lic;

    .line 58
    .line 59
    .line 60
    move-result-object p6

    .line 61
    move-object p1, v0

    .line 62
    move p4, v1

    .line 63
    move p5, v2

    .line 64
    move p2, v3

    .line 65
    move p3, v6

    .line 66
    invoke-interface/range {p1 .. p6}, Lwe0;->q(FFFFLic;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final e0()J
    .locals 2

    .line 1
    iget-object p0, p0, Lym2;->m:Lye0;

    .line 2
    .line 3
    invoke-interface {p0}, Lwf1;->e0()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getLayoutDirection()Lfm2;
    .locals 0

    .line 1
    iget-object p0, p0, Lym2;->m:Lye0;

    .line 2
    .line 3
    iget-object p0, p0, Lye0;->m:Lxe0;

    .line 4
    .line 5
    iget-object p0, p0, Lxe0;->b:Lfm2;

    .line 6
    .line 7
    return-object p0
.end method

.method public final h(Lpc;Ltb0;FLxf1;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lym2;->m:Lye0;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lye0;->h(Lpc;Ltb0;FLxf1;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Lpc;JFLxf1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lym2;->m:Lye0;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lye0;->i(Lpc;JFLxf1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i0(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lym2;->m:Lye0;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ln71;->i0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final k0(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Lym2;->m:Lye0;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ln71;->k0(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final o()F
    .locals 0

    .line 1
    iget-object p0, p0, Lym2;->m:Lye0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lye0;->o()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final s0(JFJLxf1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lym2;->m:Lye0;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lye0;->s0(JFJLxf1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t0(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Lym2;->m:Lye0;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ln71;->t0(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final w(Ltb0;JJJFLxf1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lym2;->m:Lye0;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p9}, Lye0;->w(Ltb0;JJJFLxf1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Lym2;->m:Lye0;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ln71;->y(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final z(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lym2;->m:Lye0;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ln71;->z(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final z0(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Lym2;->m:Lye0;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ln71;->z0(I)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
