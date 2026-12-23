.class public final Lue4;
.super Lt61;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lhr0;
.implements Ltc3;


# instance fields
.field public C:Lcf4;

.field public D:Leg3;

.field public E:Z

.field public F:Lfo1;

.field public G:Lh63;

.field public H:Lob0;

.field public I:Z

.field public J:Lfb;

.field public K:Lbf4;

.field public L:Ls61;

.field public M:Lgb;

.field public N:Lfb;

.field public O:Z


# virtual methods
.method public final B0()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lue4;->W0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lue4;->O:Z

    .line 6
    .line 7
    if-eq v1, v0, :cond_1

    .line 8
    .line 9
    iput-boolean v0, p0, Lue4;->O:Z

    .line 10
    .line 11
    iget-object v8, p0, Lue4;->C:Lcf4;

    .line 12
    .line 13
    iget-object v7, p0, Lue4;->D:Leg3;

    .line 14
    .line 15
    iget-boolean v9, p0, Lue4;->I:Z

    .line 16
    .line 17
    if-eqz v9, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lue4;->N:Lfb;

    .line 20
    .line 21
    :goto_0
    move-object v3, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v0, p0, Lue4;->J:Lfb;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_1
    iget-boolean v10, p0, Lue4;->E:Z

    .line 27
    .line 28
    iget-object v5, p0, Lue4;->F:Lfo1;

    .line 29
    .line 30
    iget-object v6, p0, Lue4;->G:Lh63;

    .line 31
    .line 32
    iget-object v4, p0, Lue4;->H:Lob0;

    .line 33
    .line 34
    move-object v2, p0

    .line 35
    invoke-virtual/range {v2 .. v10}, Lue4;->X0(Lfb;Lob0;Lfo1;Lh63;Leg3;Lcf4;ZZ)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final H0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final K0()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lue4;->W0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lue4;->O:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lue4;->V0()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lue4;->K:Lbf4;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v1, Lbf4;

    .line 15
    .line 16
    iget-object v7, p0, Lue4;->C:Lcf4;

    .line 17
    .line 18
    iget-boolean v0, p0, Lue4;->I:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lue4;->N:Lfb;

    .line 23
    .line 24
    :goto_0
    move-object v2, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v0, p0, Lue4;->J:Lfb;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v4, p0, Lue4;->F:Lfo1;

    .line 30
    .line 31
    iget-object v6, p0, Lue4;->D:Leg3;

    .line 32
    .line 33
    iget-boolean v8, p0, Lue4;->E:Z

    .line 34
    .line 35
    iget-boolean v9, p0, Lue4;->O:Z

    .line 36
    .line 37
    iget-object v5, p0, Lue4;->G:Lh63;

    .line 38
    .line 39
    iget-object v3, p0, Lue4;->H:Lob0;

    .line 40
    .line 41
    invoke-direct/range {v1 .. v9}, Lbf4;-><init>(Lfb;Lob0;Lfo1;Lh63;Leg3;Lcf4;ZZ)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lt61;->S0(Ls61;)Ls61;

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lue4;->K:Lbf4;

    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final L0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lue4;->L:Ls61;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lt61;->T0(Ls61;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final P()V
    .locals 11

    .line 1
    sget-object v0, Leh3;->a:Lnr0;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzd2;->u(Lhr0;Ltw3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgb;

    .line 8
    .line 9
    iget-object v1, p0, Lue4;->M:Lgb;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    iput-object v0, p0, Lue4;->M:Lgb;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lue4;->N:Lfb;

    .line 21
    .line 22
    iget-object v1, p0, Lue4;->L:Ls61;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lt61;->T0(Ls61;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iput-object v0, p0, Lue4;->L:Ls61;

    .line 30
    .line 31
    invoke-virtual {p0}, Lue4;->V0()V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lue4;->K:Lbf4;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    iget-object v8, p0, Lue4;->C:Lcf4;

    .line 39
    .line 40
    iget-object v7, p0, Lue4;->D:Leg3;

    .line 41
    .line 42
    iget-boolean v0, p0, Lue4;->I:Z

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lue4;->N:Lfb;

    .line 47
    .line 48
    :goto_0
    move-object v3, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object v0, p0, Lue4;->J:Lfb;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_1
    iget-boolean v9, p0, Lue4;->E:Z

    .line 54
    .line 55
    iget-boolean v10, p0, Lue4;->O:Z

    .line 56
    .line 57
    iget-object v5, p0, Lue4;->F:Lfo1;

    .line 58
    .line 59
    iget-object v6, p0, Lue4;->G:Lh63;

    .line 60
    .line 61
    iget-object v4, p0, Lue4;->H:Lob0;

    .line 62
    .line 63
    invoke-virtual/range {v2 .. v10}, Lbf4;->n1(Lfb;Lob0;Lfo1;Lh63;Leg3;Lcf4;ZZ)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public final V0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lue4;->L:Ls61;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lue4;->I:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lgr2;

    .line 10
    .line 11
    const/16 v1, 0x16

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lgr2;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p0, v0, Lgr2;->n:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, Lxh2;->w(Lr33;Ltw1;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-boolean v0, p0, Lue4;->I:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lue4;->N:Lfb;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lue4;->J:Lfb;

    .line 32
    .line 33
    :goto_0
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object v0, v0, Lfb;->i:Lgt4;

    .line 36
    .line 37
    iget-object v1, v0, Lr33;->m:Lr33;

    .line 38
    .line 39
    iget-boolean v1, v1, Lr33;->z:Z

    .line 40
    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lt61;->S0(Ls61;)Ls61;

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lue4;->L:Ls61;

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    move-object v1, v0

    .line 50
    check-cast v1, Lr33;

    .line 51
    .line 52
    iget-object v1, v1, Lr33;->m:Lr33;

    .line 53
    .line 54
    iget-boolean v1, v1, Lr33;->z:Z

    .line 55
    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lt61;->S0(Ls61;)Ls61;

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public final W0()Z
    .locals 2

    .line 1
    sget-object v0, Lfm2;->m:Lfm2;

    .line 2
    .line 3
    iget-boolean v1, p0, Lr33;->z:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lga;->z(Ls61;)Lwm2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lwm2;->L:Lfm2;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lue4;->D:Leg3;

    .line 14
    .line 15
    sget-object v1, Lfm2;->n:Lfm2;

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    sget-object v0, Leg3;->m:Leg3;

    .line 20
    .line 21
    if-eq p0, v0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public final X0(Lfb;Lob0;Lfo1;Lh63;Leg3;Lcf4;ZZ)V
    .locals 9

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    iput-object p6, p0, Lue4;->C:Lcf4;

    .line 4
    .line 5
    iput-object p5, p0, Lue4;->D:Leg3;

    .line 6
    .line 7
    iget-boolean v1, p0, Lue4;->I:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    iput-boolean v0, p0, Lue4;->I:Z

    .line 14
    .line 15
    move v1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v3

    .line 18
    :goto_0
    iget-object v4, p0, Lue4;->J:Lfb;

    .line 19
    .line 20
    invoke-static {v4, p1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    iput-object p1, p0, Lue4;->J:Lfb;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v2, v3

    .line 30
    :goto_1
    if-nez v1, :cond_3

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_2
    :goto_2
    move/from16 v7, p8

    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_3
    :goto_3
    iget-object p1, p0, Lue4;->L:Ls61;

    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lt61;->T0(Ls61;)V

    .line 45
    .line 46
    .line 47
    :cond_4
    const/4 p1, 0x0

    .line 48
    iput-object p1, p0, Lue4;->L:Ls61;

    .line 49
    .line 50
    invoke-virtual {p0}, Lue4;->V0()V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :goto_4
    iput-boolean v7, p0, Lue4;->E:Z

    .line 55
    .line 56
    iput-object p3, p0, Lue4;->F:Lfo1;

    .line 57
    .line 58
    iput-object p4, p0, Lue4;->G:Lh63;

    .line 59
    .line 60
    iput-object p2, p0, Lue4;->H:Lob0;

    .line 61
    .line 62
    invoke-virtual {p0}, Lue4;->W0()Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    iput-boolean v8, p0, Lue4;->O:Z

    .line 67
    .line 68
    iget-object v0, p0, Lue4;->K:Lbf4;

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    iget-boolean p1, p0, Lue4;->I:Z

    .line 73
    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    iget-object p0, p0, Lue4;->N:Lfb;

    .line 77
    .line 78
    :goto_5
    move-object v1, p0

    .line 79
    move-object v2, p2

    .line 80
    move-object v3, p3

    .line 81
    move-object v4, p4

    .line 82
    move-object v5, p5

    .line 83
    move-object v6, p6

    .line 84
    goto :goto_6

    .line 85
    :cond_5
    iget-object p0, p0, Lue4;->J:Lfb;

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :goto_6
    invoke-virtual/range {v0 .. v8}, Lbf4;->n1(Lfb;Lob0;Lfo1;Lh63;Leg3;Lcf4;ZZ)V

    .line 89
    .line 90
    .line 91
    :cond_6
    return-void
.end method
