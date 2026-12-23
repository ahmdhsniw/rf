.class public final Lfu;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Llx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/util/List;

.field public synthetic o:Ljava/lang/Object;

.field public synthetic p:Lk73;

.field public synthetic q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfu;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 70

    move-object/from16 v0, p0

    iget v1, v0, Lfu;->m:I

    sget-object v4, Lwm2;->e0:Lne1;

    sget-object v6, Lp33;->a:Lp33;

    const/high16 v8, 0x3f800000    # 1.0f

    const/16 v10, 0x8

    sget-object v11, Lma5;->a:Lma5;

    const/16 v12, 0x92

    sget-object v15, Luq0;->a:Lzl0;

    packed-switch v1, :pswitch_data_0

    .line 1
    move-object/from16 v1, p1

    check-cast v1, Lso2;

    move-object/from16 v19, p2

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object/from16 v7, p3

    check-cast v7, Liy1;

    move-object/from16 v19, p4

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v19

    const/16 v22, 0x30

    iget-object v13, v0, Lfu;->o:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v5, v0, Lfu;->q:Ljava/lang/Object;

    check-cast v5, Lk73;

    iget-object v9, v0, Lfu;->p:Lk73;

    const/16 v45, 0x1

    iget-object v2, v0, Lfu;->r:Ljava/lang/Object;

    check-cast v2, Lcn4;

    and-int/lit8 v21, v19, 0x6

    if-nez v21, :cond_1

    invoke-virtual {v7, v1}, Liy1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v18, 0x4

    goto :goto_0

    :cond_0
    const/16 v18, 0x2

    :goto_0
    or-int v1, v19, v18

    goto :goto_1

    :cond_1
    move/from16 v1, v19

    :goto_1
    and-int/lit8 v18, v19, 0x30

    if-nez v18, :cond_3

    invoke-virtual {v7, v3}, Liy1;->e(I)Z

    move-result v18

    if-eqz v18, :cond_2

    const/16 v16, 0x20

    goto :goto_2

    :cond_2
    const/16 v16, 0x10

    :goto_2
    or-int v1, v1, v16

    :cond_3
    and-int/lit16 v14, v1, 0x93

    if-eq v14, v12, :cond_4

    move/from16 v12, v45

    goto :goto_3

    :cond_4
    const/4 v12, 0x0

    :goto_3
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v7, v1, v12}, Liy1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 2
    iget-object v0, v0, Lfu;->n:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll90;

    const v1, 0x7b7cb1bb

    .line 3
    invoke-virtual {v7, v1}, Liy1;->X(I)V

    .line 4
    invoke-interface {v9}, Lur4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    .line 5
    invoke-virtual {v0}, Ll90;->c()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    .line 6
    invoke-static {v6, v8}, Lbo4;->c(Ls33;F)Ls33;

    move-result-object v3

    .line 7
    invoke-static {v10, v7}, Lun2;->s(ILiy1;)F

    move-result v12

    invoke-static {v12}, Lm84;->a(F)Ll84;

    move-result-object v12

    invoke-static {v3, v12}, Lgq5;->k(Ls33;Lml4;)Ls33;

    move-result-object v3

    if-eqz v1, :cond_5

    const v12, 0x3dca5565

    .line 8
    invoke-virtual {v7, v12}, Liy1;->X(I)V

    .line 9
    sget-object v12, Lrm0;->a:Lgs4;

    .line 10
    invoke-virtual {v7, v12}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    move-result-object v12

    .line 11
    check-cast v12, Lpm0;

    move-object/from16 v46, v11

    .line 12
    iget-wide v10, v12, Lpm0;->c:J

    const v12, 0x3e19999a    # 0.15f

    .line 13
    invoke-static {v12, v10, v11}, Lam0;->c(FJ)J

    move-result-wide v10

    const/4 v12, 0x0

    .line 14
    invoke-virtual {v7, v12}, Liy1;->q(Z)V

    goto :goto_4

    :cond_5
    move-object/from16 v46, v11

    const/4 v12, 0x0

    const v10, 0x3dca593d

    .line 15
    invoke-virtual {v7, v10}, Liy1;->X(I)V

    .line 16
    invoke-virtual {v7, v12}, Liy1;->q(Z)V

    .line 17
    sget-wide v10, Lam0;->l:J

    .line 18
    :goto_4
    sget-object v12, Loy0;->p:Lm52;

    .line 19
    invoke-static {v3, v10, v11, v12}, Lxc5;->h(Ls33;JLml4;)Ls33;

    move-result-object v3

    .line 20
    invoke-virtual {v7, v2}, Liy1;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v7, v0}, Liy1;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v7, v9}, Liy1;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    .line 21
    invoke-virtual {v7}, Liy1;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_6

    if-ne v11, v15, :cond_7

    .line 22
    :cond_6
    new-instance v11, Li33;

    move/from16 v10, v45

    .line 23
    invoke-direct {v11, v10}, Li33;-><init>(I)V

    iput-object v2, v11, Li33;->n:Ljava/lang/Object;

    iput-object v0, v11, Li33;->o:Ljava/lang/Object;

    iput-object v9, v11, Li33;->p:Ljava/lang/Object;

    .line 24
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 25
    invoke-virtual {v7, v11}, Liy1;->i0(Ljava/lang/Object;)V

    .line 26
    :cond_7
    check-cast v11, Ltw1;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v14, 0xf

    invoke-static {v3, v8, v10, v11, v14}, Lmh6;->x(Ls33;ZLjava/lang/String;Ltw1;I)Ls33;

    move-result-object v3

    const/16 v14, 0x8

    .line 27
    invoke-static {v14, v7}, Lun2;->s(ILiy1;)F

    move-result v8

    invoke-static {v3, v8}, Ld03;->E(Ls33;F)Ls33;

    move-result-object v3

    .line 28
    sget-object v8, Lhn1;->x:Ll80;

    .line 29
    sget-object v10, Lp85;->a:Lus;

    move/from16 v11, v22

    .line 30
    invoke-static {v10, v8, v7, v11}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    move-result-object v8

    .line 31
    iget-wide v10, v7, Liy1;->T:J

    .line 32
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    .line 33
    invoke-virtual {v7}, Liy1;->m()Ltl3;

    move-result-object v11

    .line 34
    invoke-static {v7, v3}, Lyd2;->y(Liy1;Ls33;)Ls33;

    move-result-object v3

    .line 35
    sget-object v16, Loq0;->b:Lu32;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-virtual {v7}, Liy1;->b0()V

    .line 37
    iget-boolean v14, v7, Liy1;->S:Z

    if-eqz v14, :cond_8

    .line 38
    invoke-virtual {v7, v4}, Liy1;->l(Ltw1;)V

    goto :goto_5

    .line 39
    :cond_8
    invoke-virtual {v7}, Liy1;->l0()V

    .line 40
    :goto_5
    sget-object v14, Lu32;->J:Lvp0;

    .line 41
    invoke-static {v14, v7, v8}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 42
    sget-object v8, Lu32;->I:Lvp0;

    .line 43
    invoke-static {v8, v7, v11}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 44
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 45
    sget-object v11, Lu32;->K:Lvp0;

    .line 46
    invoke-static {v11, v7, v10}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 47
    invoke-static {v7}, Ltl2;->r(Liy1;)V

    .line 48
    sget-object v10, Lu32;->H:Lvp0;

    .line 49
    invoke-static {v10, v7, v3}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 50
    invoke-virtual {v7, v2}, Liy1;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7, v0}, Liy1;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    invoke-virtual {v7, v9}, Liy1;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    move/from16 v22, v1

    .line 51
    invoke-virtual {v7}, Liy1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_9

    if-ne v1, v15, :cond_a

    .line 52
    :cond_9
    new-instance v1, Lbe1;

    const/4 v3, 0x1

    .line 53
    invoke-direct {v1, v3}, Lbe1;-><init>(I)V

    iput-object v2, v1, Lbe1;->n:Ljava/lang/Object;

    iput-object v0, v1, Lbe1;->o:Ljava/lang/Object;

    iput-object v9, v1, Lbe1;->p:Ljava/lang/Object;

    .line 54
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 55
    invoke-virtual {v7, v1}, Liy1;->i0(Ljava/lang/Object;)V

    .line 56
    :cond_a
    move-object/from16 v23, v1

    check-cast v23, Lvw1;

    const/16 v28, 0x0

    const/16 v29, 0x3c

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v7

    .line 57
    invoke-static/range {v22 .. v29}, Lp85;->f(ZLvw1;Ls33;ZLdh0;Liy1;II)V

    move-object v3, v14

    move-object/from16 v1, v27

    const/16 v14, 0x8

    .line 58
    invoke-static {v14, v1, v6, v1}, Lrv0;->y(ILiy1;Lp33;Liy1;)V

    const/16 v7, 0x18

    .line 59
    invoke-static {v7, v1}, Lun2;->s(ILiy1;)F

    move-result v9

    invoke-static {v6, v9}, Lbo4;->i(Ls33;F)Ls33;

    move-result-object v7

    .line 60
    sget-object v9, Lm84;->a:Ll84;

    .line 61
    invoke-static {v7, v9}, Lgq5;->k(Ls33;Lml4;)Ls33;

    move-result-object v7

    .line 62
    sget-object v9, Lrm0;->a:Lgs4;

    .line 63
    invoke-virtual {v1, v9}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    move-result-object v16

    .line 64
    move-object/from16 v14, v16

    check-cast v14, Lpm0;

    move-object/from16 v47, v15

    .line 65
    iget-wide v14, v14, Lpm0;->a:J

    move-object/from16 p1, v13

    const v13, 0x3e4ccccd    # 0.2f

    .line 66
    invoke-static {v13, v14, v15}, Lam0;->c(FJ)J

    move-result-wide v13

    .line 67
    invoke-static {v7, v13, v14, v12}, Lxc5;->h(Ls33;JLml4;)Ls33;

    move-result-object v7

    .line 68
    sget-object v12, Lhn1;->r:Lm80;

    const/4 v13, 0x0

    .line 69
    invoke-static {v12, v13}, Lqa0;->c(Lc8;Z)Lk03;

    move-result-object v12

    .line 70
    iget-wide v13, v1, Liy1;->T:J

    .line 71
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    .line 72
    invoke-virtual {v1}, Liy1;->m()Ltl3;

    move-result-object v14

    .line 73
    invoke-static {v1, v7}, Lyd2;->y(Liy1;Ls33;)Ls33;

    move-result-object v7

    .line 74
    invoke-virtual {v1}, Liy1;->b0()V

    .line 75
    iget-boolean v15, v1, Liy1;->S:Z

    if-eqz v15, :cond_b

    .line 76
    invoke-virtual {v1, v4}, Liy1;->l(Ltw1;)V

    goto :goto_6

    .line 77
    :cond_b
    invoke-virtual {v1}, Liy1;->l0()V

    .line 78
    :goto_6
    invoke-static {v3, v1, v12}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 79
    invoke-static {v8, v1, v14}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 80
    invoke-static {v13, v1, v11, v1}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 81
    invoke-static {v10, v1, v7}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 82
    invoke-virtual {v0}, Ll90;->b()I

    move-result v3

    const/4 v12, 0x0

    invoke-static {v3, v1, v12}, Lei2;->J(ILiy1;I)Lvi3;

    move-result-object v22

    .line 83
    invoke-virtual {v0}, Ll90;->d()Ljava/lang/String;

    move-result-object v23

    .line 84
    invoke-virtual {v1, v9}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    move-result-object v3

    .line 85
    check-cast v3, Lpm0;

    .line 86
    iget-wide v3, v3, Lpm0;->a:J

    const/16 v7, 0xe

    .line 87
    invoke-static {v7, v1}, Lun2;->s(ILiy1;)F

    move-result v7

    invoke-static {v6, v7}, Lbo4;->i(Ls33;F)Ls33;

    move-result-object v24

    const/16 v28, 0x8

    const/16 v29, 0x0

    move-object/from16 v27, v1

    move-wide/from16 v25, v3

    .line 88
    invoke-static/range {v22 .. v29}, Li72;->a(Lvi3;Ljava/lang/String;Ls33;JLiy1;II)V

    const/4 v3, 0x1

    .line 89
    invoke-virtual {v1, v3}, Liy1;->q(Z)V

    const/16 v14, 0x8

    .line 90
    invoke-static {v14, v1}, Lun2;->s(ILiy1;)F

    move-result v4

    invoke-static {v6, v4}, Lbo4;->m(Ls33;F)Ls33;

    move-result-object v4

    invoke-static {v1, v4}, Lwi2;->c(Liy1;Ls33;)V

    .line 91
    invoke-virtual {v0}, Ll90;->d()Ljava/lang/String;

    move-result-object v22

    const/16 v4, 0xb

    .line 92
    invoke-static {v4, v1}, Lun2;->t(ILiy1;)J

    move-result-wide v26

    .line 93
    sget-object v29, Lgt1;->p:Lgt1;

    .line 94
    new-instance v4, Lon2;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v4, v7, v3}, Lon2;-><init>(FZ)V

    const/16 v43, 0x0

    const v44, 0x3ffac

    const-wide/16 v24, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/high16 v42, 0x180000

    move-object/from16 v41, v1

    move-object/from16 v23, v4

    .line 95
    invoke-static/range {v22 .. v44}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 96
    invoke-virtual {v1, v2}, Liy1;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v0}, Liy1;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1, v5}, Liy1;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move-object/from16 v13, p1

    invoke-virtual {v1, v13}, Liy1;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    .line 97
    invoke-virtual {v1}, Liy1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_c

    move-object/from16 v3, v47

    if-ne v4, v3, :cond_d

    goto :goto_7

    :cond_c
    move-object/from16 v3, v47

    .line 98
    :goto_7
    new-instance v4, Lan4;

    const/4 v12, 0x0

    .line 99
    invoke-direct {v4, v12}, Lan4;-><init>(I)V

    iput-object v2, v4, Lan4;->n:Ljava/lang/Object;

    iput-object v0, v4, Lan4;->o:Ljava/lang/Object;

    iput-object v5, v4, Lan4;->p:Lk73;

    iput-object v13, v4, Lan4;->q:Ljava/lang/Object;

    .line 100
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 101
    invoke-virtual {v1, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 102
    :cond_d
    move-object/from16 v22, v4

    check-cast v22, Ltw1;

    const/16 v7, 0x18

    .line 103
    invoke-static {v7, v1}, Lun2;->s(ILiy1;)F

    move-result v4

    invoke-static {v6, v4}, Lbo4;->i(Ls33;F)Ls33;

    move-result-object v23

    .line 104
    sget-object v27, Lfv5;->F:Lgp0;

    const/high16 v29, 0x180000

    const/16 v30, 0x3c

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v28, v1

    .line 105
    invoke-static/range {v22 .. v30}, Lfv5;->k(Ltw1;Ls33;ZLg72;Lml4;Ljx1;Liy1;II)V

    .line 106
    invoke-virtual {v1, v2}, Liy1;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v0}, Liy1;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v1, v5}, Liy1;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v1, v13}, Liy1;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    .line 107
    invoke-virtual {v1}, Liy1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_e

    if-ne v7, v3, :cond_f

    .line 108
    :cond_e
    new-instance v7, Lan4;

    const/4 v3, 0x1

    .line 109
    invoke-direct {v7, v3}, Lan4;-><init>(I)V

    iput-object v2, v7, Lan4;->n:Ljava/lang/Object;

    iput-object v0, v7, Lan4;->o:Ljava/lang/Object;

    iput-object v5, v7, Lan4;->p:Lk73;

    iput-object v13, v7, Lan4;->q:Ljava/lang/Object;

    .line 110
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 111
    invoke-virtual {v1, v7}, Liy1;->i0(Ljava/lang/Object;)V

    .line 112
    :cond_f
    move-object/from16 v22, v7

    check-cast v22, Ltw1;

    const/16 v7, 0x18

    .line 113
    invoke-static {v7, v1}, Lun2;->s(ILiy1;)F

    move-result v0

    invoke-static {v6, v0}, Lbo4;->i(Ls33;F)Ls33;

    move-result-object v23

    .line 114
    sget-object v27, Lfv5;->G:Lgp0;

    const/high16 v29, 0x180000

    const/16 v30, 0x3c

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v28, v1

    .line 115
    invoke-static/range {v22 .. v30}, Lfv5;->k(Ltw1;Ls33;ZLg72;Lml4;Ljx1;Liy1;II)V

    const/4 v3, 0x1

    .line 116
    invoke-virtual {v1, v3}, Liy1;->q(Z)V

    const/4 v12, 0x0

    .line 117
    invoke-virtual {v1, v12}, Liy1;->q(Z)V

    goto :goto_8

    :cond_10
    move-object v1, v7

    move-object/from16 v46, v11

    .line 118
    invoke-virtual {v1}, Liy1;->R()V

    :goto_8
    return-object v46

    :pswitch_0
    move-object/from16 v46, v11

    move-object v3, v15

    .line 119
    move-object/from16 v1, p1

    check-cast v1, Lso2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v9, p3

    check-cast v9, Liy1;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v0, Lfu;->q:Ljava/lang/Object;

    check-cast v5, Lvw1;

    iget-object v6, v0, Lfu;->o:Ljava/lang/Object;

    check-cast v6, Lb93;

    and-int/lit8 v7, v4, 0x6

    if-nez v7, :cond_12

    invoke-virtual {v9, v1}, Liy1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 v14, 0x4

    goto :goto_9

    :cond_11
    const/4 v14, 0x2

    :goto_9
    or-int v1, v4, v14

    :goto_a
    const/16 v22, 0x30

    goto :goto_b

    :cond_12
    move v1, v4

    goto :goto_a

    :goto_b
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_14

    invoke-virtual {v9, v2}, Liy1;->e(I)Z

    move-result v4

    if-eqz v4, :cond_13

    const/16 v13, 0x20

    goto :goto_c

    :cond_13
    const/16 v13, 0x10

    :goto_c
    or-int/2addr v1, v13

    :cond_14
    and-int/lit16 v4, v1, 0x93

    if-eq v4, v12, :cond_15

    const/4 v4, 0x1

    :goto_d
    const/16 v45, 0x1

    goto :goto_e

    :cond_15
    const/4 v4, 0x0

    goto :goto_d

    :goto_e
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v9, v1, v4}, Liy1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 120
    iget-object v1, v0, Lfu;->n:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Li74;

    const v1, 0x5cd72700    # 4.8448E17f

    .line 121
    invoke-virtual {v9, v1}, Liy1;->X(I)V

    .line 122
    iget-object v1, v0, Lfu;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    .line 123
    iget-wide v7, v4, Li74;->a:J

    if-nez v1, :cond_16

    goto :goto_f

    .line 124
    :cond_16
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, v7

    if-nez v1, :cond_17

    const/4 v2, 0x1

    goto :goto_10

    :cond_17
    :goto_f
    const/4 v2, 0x0

    .line 125
    :goto_10
    invoke-virtual {v9, v6}, Liy1;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9, v4}, Liy1;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    .line 126
    invoke-virtual {v9}, Liy1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_18

    if-ne v7, v3, :cond_19

    .line 127
    :cond_18
    new-instance v7, Lb40;

    const/4 v1, 0x5

    .line 128
    invoke-direct {v7, v1}, Lb40;-><init>(I)V

    iput-object v6, v7, Lb40;->n:Ljava/lang/Object;

    iput-object v4, v7, Lb40;->o:Ljava/lang/Object;

    .line 129
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 130
    invoke-virtual {v9, v7}, Liy1;->i0(Ljava/lang/Object;)V

    .line 131
    :cond_19
    move-object v6, v7

    check-cast v6, Ltw1;

    .line 132
    invoke-virtual {v9, v5}, Liy1;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9, v4}, Liy1;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    .line 133
    invoke-virtual {v9}, Liy1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_1a

    if-ne v7, v3, :cond_1b

    .line 134
    :cond_1a
    new-instance v7, Lb40;

    const/4 v1, 0x6

    .line 135
    invoke-direct {v7, v1}, Lb40;-><init>(I)V

    iput-object v5, v7, Lb40;->n:Ljava/lang/Object;

    iput-object v4, v7, Lb40;->o:Ljava/lang/Object;

    .line 136
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 137
    invoke-virtual {v9, v7}, Liy1;->i0(Ljava/lang/Object;)V

    .line 138
    :cond_1b
    check-cast v7, Ltw1;

    .line 139
    invoke-virtual {v9, v4}, Liy1;->i(Ljava/lang/Object;)Z

    move-result v1

    .line 140
    invoke-virtual {v9}, Liy1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1c

    if-ne v5, v3, :cond_1d

    .line 141
    :cond_1c
    new-instance v5, Lb40;

    iget-object v0, v0, Lfu;->p:Lk73;

    const/4 v1, 0x7

    .line 142
    invoke-direct {v5, v1}, Lb40;-><init>(I)V

    iput-object v4, v5, Lb40;->n:Ljava/lang/Object;

    iput-object v0, v5, Lb40;->o:Ljava/lang/Object;

    .line 143
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 144
    invoke-virtual {v9, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 145
    :cond_1d
    move-object v8, v5

    check-cast v8, Ltw1;

    const/4 v10, 0x0

    move v5, v2

    .line 146
    invoke-static/range {v4 .. v10}, Lqm2;->g(Li74;ZLtw1;Ltw1;Ltw1;Liy1;I)V

    const/4 v12, 0x0

    .line 147
    invoke-virtual {v9, v12}, Liy1;->q(Z)V

    goto :goto_11

    .line 148
    :cond_1e
    invoke-virtual {v9}, Liy1;->R()V

    :goto_11
    return-object v46

    :pswitch_1
    move-object/from16 v46, v11

    move-object v3, v15

    .line 149
    move-object/from16 v1, p1

    check-cast v1, Lso2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v9, p3

    check-cast v9, Liy1;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v0, Lfu;->o:Ljava/lang/Object;

    check-cast v5, Lgs2;

    iget-object v6, v0, Lfu;->r:Ljava/lang/Object;

    check-cast v6, Lf44;

    and-int/lit8 v7, v4, 0x6

    if-nez v7, :cond_20

    invoke-virtual {v9, v1}, Liy1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/4 v14, 0x4

    goto :goto_12

    :cond_1f
    const/4 v14, 0x2

    :goto_12
    or-int v1, v4, v14

    :goto_13
    const/16 v22, 0x30

    goto :goto_14

    :cond_20
    move v1, v4

    goto :goto_13

    :goto_14
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_22

    invoke-virtual {v9, v2}, Liy1;->e(I)Z

    move-result v4

    if-eqz v4, :cond_21

    const/16 v13, 0x20

    goto :goto_15

    :cond_21
    const/16 v13, 0x10

    :goto_15
    or-int/2addr v1, v13

    :cond_22
    and-int/lit16 v4, v1, 0x93

    if-eq v4, v12, :cond_23

    const/4 v4, 0x1

    :goto_16
    const/16 v45, 0x1

    goto :goto_17

    :cond_23
    const/4 v4, 0x0

    goto :goto_16

    :goto_17
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v9, v1, v4}, Liy1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    .line 150
    iget-object v1, v0, Lfu;->n:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lmj;

    const v1, -0x338d9232    # -6.355129E7f

    .line 151
    invoke-virtual {v9, v1}, Liy1;->X(I)V

    .line 152
    iget-object v1, v0, Lfu;->p:Lk73;

    .line 153
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_26

    .line 154
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_24

    goto :goto_18

    .line 155
    :cond_24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwr;

    .line 156
    iget-object v7, v2, Lwr;->n:Ljava/lang/String;

    .line 157
    iget-object v8, v4, Lmj;->n:Ljava/lang/String;

    .line 158
    invoke-static {v7, v8}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_25

    .line 159
    iget v2, v2, Lwr;->o:I

    .line 160
    iget v7, v4, Lmj;->o:I

    if-ne v2, v7, :cond_25

    const/4 v2, 0x1

    goto :goto_19

    :cond_26
    :goto_18
    const/4 v2, 0x0

    .line 161
    :goto_19
    invoke-virtual {v9, v5}, Liy1;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9, v6}, Liy1;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    .line 162
    invoke-virtual {v9}, Liy1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_27

    if-ne v7, v3, :cond_28

    .line 163
    :cond_27
    new-instance v7, Leu;

    const/4 v1, 0x5

    .line 164
    invoke-direct {v7, v1}, Leu;-><init>(I)V

    iput-object v5, v7, Leu;->n:Ljava/lang/Object;

    iput-object v6, v7, Leu;->o:Ljava/lang/Object;

    .line 165
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 166
    invoke-virtual {v9, v7}, Liy1;->i0(Ljava/lang/Object;)V

    .line 167
    :cond_28
    check-cast v7, Lkx1;

    .line 168
    invoke-virtual {v9, v6}, Liy1;->i(Ljava/lang/Object;)Z

    move-result v1

    .line 169
    invoke-virtual {v9}, Liy1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_29

    if-ne v5, v3, :cond_2a

    .line 170
    :cond_29
    new-instance v5, Lk9;

    const/16 v1, 0xd

    .line 171
    invoke-direct {v5, v1}, Lk9;-><init>(I)V

    iput-object v6, v5, Lk9;->n:Ljava/lang/Object;

    .line 172
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 173
    invoke-virtual {v9, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 174
    :cond_2a
    check-cast v5, Ljx1;

    .line 175
    iget-object v0, v0, Lfu;->q:Ljava/lang/Object;

    check-cast v0, Lk73;

    .line 176
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v10, 0x0

    move-object v6, v7

    move-object v7, v5

    move v5, v2

    .line 177
    invoke-static/range {v4 .. v10}, Lab6;->a(Lmj;ZLkx1;Ljx1;ZLiy1;I)V

    const/4 v12, 0x0

    .line 178
    invoke-virtual {v9, v12}, Liy1;->q(Z)V

    goto :goto_1a

    .line 179
    :cond_2b
    invoke-virtual {v9}, Liy1;->R()V

    :goto_1a
    return-object v46

    :pswitch_2
    move-object/from16 v46, v11

    move-object v3, v15

    .line 180
    move-object/from16 v1, p1

    check-cast v1, Lso2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v9, p3

    check-cast v9, Liy1;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v0, Lfu;->o:Ljava/lang/Object;

    check-cast v5, Lgs2;

    iget-object v6, v0, Lfu;->r:Ljava/lang/Object;

    check-cast v6, Ljz3;

    and-int/lit8 v7, v4, 0x6

    if-nez v7, :cond_2d

    invoke-virtual {v9, v1}, Liy1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    const/16 v20, 0x4

    goto :goto_1b

    :cond_2c
    const/16 v20, 0x2

    :goto_1b
    or-int v1, v4, v20

    :goto_1c
    const/16 v22, 0x30

    goto :goto_1d

    :cond_2d
    move v1, v4

    goto :goto_1c

    :goto_1d
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_2f

    invoke-virtual {v9, v2}, Liy1;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2e

    const/16 v13, 0x20

    goto :goto_1e

    :cond_2e
    const/16 v13, 0x10

    :goto_1e
    or-int/2addr v1, v13

    :cond_2f
    and-int/lit16 v4, v1, 0x93

    if-eq v4, v12, :cond_30

    const/4 v4, 0x1

    :goto_1f
    const/16 v45, 0x1

    goto :goto_20

    :cond_30
    const/4 v4, 0x0

    goto :goto_1f

    :goto_20
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v9, v1, v4}, Liy1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    .line 181
    iget-object v1, v0, Lfu;->n:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lmj;

    const v1, 0x49f97509

    .line 182
    invoke-virtual {v9, v1}, Liy1;->X(I)V

    .line 183
    iget-object v1, v0, Lfu;->p:Lk73;

    .line 184
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_33

    .line 185
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_31

    goto :goto_21

    .line 186
    :cond_31
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwr;

    .line 187
    iget-object v7, v2, Lwr;->n:Ljava/lang/String;

    .line 188
    iget-object v8, v4, Lmj;->n:Ljava/lang/String;

    .line 189
    invoke-static {v7, v8}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_32

    .line 190
    iget v2, v2, Lwr;->o:I

    .line 191
    iget v7, v4, Lmj;->o:I

    if-ne v2, v7, :cond_32

    const/4 v2, 0x1

    goto :goto_22

    :cond_33
    :goto_21
    const/4 v2, 0x0

    .line 192
    :goto_22
    invoke-virtual {v9, v5}, Liy1;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9, v6}, Liy1;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    .line 193
    invoke-virtual {v9}, Liy1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_34

    if-ne v7, v3, :cond_35

    .line 194
    :cond_34
    new-instance v7, Leu;

    const/4 v1, 0x4

    .line 195
    invoke-direct {v7, v1}, Leu;-><init>(I)V

    iput-object v5, v7, Leu;->n:Ljava/lang/Object;

    iput-object v6, v7, Leu;->o:Ljava/lang/Object;

    .line 196
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 197
    invoke-virtual {v9, v7}, Liy1;->i0(Ljava/lang/Object;)V

    .line 198
    :cond_35
    check-cast v7, Lkx1;

    .line 199
    invoke-virtual {v9, v6}, Liy1;->i(Ljava/lang/Object;)Z

    move-result v1

    .line 200
    invoke-virtual {v9}, Liy1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_36

    if-ne v5, v3, :cond_37

    .line 201
    :cond_36
    new-instance v5, Lk9;

    const/16 v1, 0xc

    .line 202
    invoke-direct {v5, v1}, Lk9;-><init>(I)V

    iput-object v6, v5, Lk9;->n:Ljava/lang/Object;

    .line 203
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 204
    invoke-virtual {v9, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 205
    :cond_37
    check-cast v5, Ljx1;

    .line 206
    iget-object v0, v0, Lfu;->q:Ljava/lang/Object;

    check-cast v0, Lk73;

    .line 207
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v10, 0x0

    move-object v6, v7

    move-object v7, v5

    move v5, v2

    .line 208
    invoke-static/range {v4 .. v10}, Lab6;->a(Lmj;ZLkx1;Ljx1;ZLiy1;I)V

    const/4 v12, 0x0

    .line 209
    invoke-virtual {v9, v12}, Liy1;->q(Z)V

    goto :goto_23

    .line 210
    :cond_38
    invoke-virtual {v9}, Liy1;->R()V

    :goto_23
    return-object v46

    :pswitch_3
    move-object/from16 v46, v11

    move-object v3, v15

    .line 211
    move-object/from16 v1, p1

    check-cast v1, Lso2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v5, p3

    check-cast v5, Liy1;

    move-object/from16 v7, p4

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v8, v0, Lfu;->p:Lk73;

    iget-object v9, v0, Lfu;->r:Ljava/lang/Object;

    check-cast v9, Lsl2;

    and-int/lit8 v10, v7, 0x6

    if-nez v10, :cond_3a

    invoke-virtual {v5, v1}, Liy1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    const/16 v20, 0x4

    goto :goto_24

    :cond_39
    const/16 v20, 0x2

    :goto_24
    or-int v1, v7, v20

    :goto_25
    const/16 v22, 0x30

    goto :goto_26

    :cond_3a
    move v1, v7

    goto :goto_25

    :goto_26
    and-int/lit8 v7, v7, 0x30

    if-nez v7, :cond_3c

    invoke-virtual {v5, v2}, Liy1;->e(I)Z

    move-result v7

    if-eqz v7, :cond_3b

    const/16 v13, 0x20

    goto :goto_27

    :cond_3b
    const/16 v13, 0x10

    :goto_27
    or-int/2addr v1, v13

    :cond_3c
    and-int/lit16 v7, v1, 0x93

    if-eq v7, v12, :cond_3d

    const/4 v7, 0x1

    :goto_28
    const/16 v45, 0x1

    goto :goto_29

    :cond_3d
    const/4 v7, 0x0

    goto :goto_28

    :goto_29
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v5, v1, v7}, Liy1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_44

    .line 212
    iget-object v1, v0, Lfu;->n:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmj;

    const v2, -0x291a15ad

    .line 213
    invoke-virtual {v5, v2}, Liy1;->X(I)V

    const/high16 v7, 0x3f800000    # 1.0f

    .line 214
    invoke-static {v6, v7}, Lbo4;->c(Ls33;F)Ls33;

    move-result-object v2

    .line 215
    invoke-virtual {v5, v9}, Liy1;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v5, v1}, Liy1;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    .line 216
    invoke-virtual {v5}, Liy1;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_3f

    if-ne v10, v3, :cond_3e

    goto :goto_2a

    :cond_3e
    const/4 v12, 0x0

    goto :goto_2b

    .line 217
    :cond_3f
    :goto_2a
    new-instance v10, Ljl2;

    const/4 v12, 0x0

    .line 218
    invoke-direct {v10, v12}, Ljl2;-><init>(I)V

    iput-object v9, v10, Ljl2;->n:Lsl2;

    iput-object v1, v10, Ljl2;->o:Lmj;

    iput-object v8, v10, Ljl2;->p:Lk73;

    .line 219
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 220
    invoke-virtual {v5, v10}, Liy1;->i0(Ljava/lang/Object;)V

    .line 221
    :goto_2b
    check-cast v10, Ltw1;

    const/4 v7, 0x0

    const/16 v11, 0xf

    invoke-static {v2, v12, v7, v10, v11}, Lmh6;->x(Ls33;ZLjava/lang/String;Ltw1;I)Ls33;

    move-result-object v2

    const/4 v7, 0x6

    .line 222
    invoke-static {v7, v5}, Lun2;->s(ILiy1;)F

    move-result v7

    const/4 v10, 0x4

    invoke-static {v10, v5}, Lun2;->s(ILiy1;)F

    move-result v10

    invoke-static {v2, v10, v7}, Ld03;->F(Ls33;FF)Ls33;

    move-result-object v2

    .line 223
    sget-object v7, Lhn1;->x:Ll80;

    .line 224
    sget-object v10, Lp85;->a:Lus;

    const/16 v11, 0x30

    .line 225
    invoke-static {v10, v7, v5, v11}, Lp84;->a(Lws;Ll80;Liy1;I)Lr84;

    move-result-object v7

    .line 226
    iget-wide v10, v5, Liy1;->T:J

    .line 227
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    .line 228
    invoke-virtual {v5}, Liy1;->m()Ltl3;

    move-result-object v11

    .line 229
    invoke-static {v5, v2}, Lyd2;->y(Liy1;Ls33;)Ls33;

    move-result-object v2

    .line 230
    sget-object v12, Loq0;->b:Lu32;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    invoke-virtual {v5}, Liy1;->b0()V

    .line 232
    iget-boolean v12, v5, Liy1;->S:Z

    if-eqz v12, :cond_40

    .line 233
    invoke-virtual {v5, v4}, Liy1;->l(Ltw1;)V

    goto :goto_2c

    .line 234
    :cond_40
    invoke-virtual {v5}, Liy1;->l0()V

    .line 235
    :goto_2c
    sget-object v12, Lu32;->J:Lvp0;

    .line 236
    invoke-static {v12, v5, v7}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 237
    sget-object v7, Lu32;->I:Lvp0;

    .line 238
    invoke-static {v7, v5, v11}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 239
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 240
    sget-object v11, Lu32;->K:Lvp0;

    .line 241
    invoke-static {v11, v5, v10}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 242
    invoke-static {v5}, Ltl2;->r(Liy1;)V

    .line 243
    sget-object v10, Lu32;->H:Lvp0;

    .line 244
    invoke-static {v10, v5, v2}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 245
    iget-object v2, v1, Lmj;->n:Ljava/lang/String;

    .line 246
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    sget-object v13, Lvm;->a:Lvm;

    iget-object v13, v9, Lsl2;->b:Landroid/content/Context;

    invoke-static {v13, v2}, Lvm;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v31

    const/16 v2, 0x18

    .line 248
    invoke-static {v2, v5}, Lun2;->s(ILiy1;)F

    move-result v2

    invoke-static {v6, v2}, Lbo4;->i(Ls33;F)Ls33;

    move-result-object v15

    const/16 v14, 0x8

    .line 249
    invoke-static {v14, v5}, Lun2;->s(ILiy1;)F

    move-result v18

    const/16 v19, 0x0

    const/16 v20, 0xb

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v15 .. v20}, Ld03;->I(Ls33;FFFFI)Ls33;

    move-result-object v32

    .line 250
    iget-object v2, v0, Lfu;->q:Ljava/lang/Object;

    check-cast v2, Lk73;

    .line 251
    invoke-interface {v2}, Lur4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v33

    const/16 v35, 0x180

    const/16 v36, 0x0

    move-object/from16 v34, v5

    .line 252
    invoke-static/range {v31 .. v36}, Lkj;->a(Landroid/graphics/drawable/Drawable;Ls33;ZLiy1;II)V

    move-object/from16 v2, v34

    .line 253
    new-instance v5, Lon2;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    invoke-direct {v5, v6, v13}, Lon2;-><init>(FZ)V

    .line 254
    sget-object v6, Lp85;->c:Lvs;

    .line 255
    sget-object v13, Lhn1;->z:Lk80;

    const/4 v14, 0x0

    .line 256
    invoke-static {v6, v13, v2, v14}, Lym0;->a(Lys;Lk80;Liy1;I)Lzm0;

    move-result-object v6

    .line 257
    iget-wide v13, v2, Liy1;->T:J

    .line 258
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    .line 259
    invoke-virtual {v2}, Liy1;->m()Ltl3;

    move-result-object v14

    .line 260
    invoke-static {v2, v5}, Lyd2;->y(Liy1;Ls33;)Ls33;

    move-result-object v5

    .line 261
    invoke-virtual {v2}, Liy1;->b0()V

    .line 262
    iget-boolean v15, v2, Liy1;->S:Z

    if-eqz v15, :cond_41

    .line 263
    invoke-virtual {v2, v4}, Liy1;->l(Ltw1;)V

    goto :goto_2d

    .line 264
    :cond_41
    invoke-virtual {v2}, Liy1;->l0()V

    .line 265
    :goto_2d
    invoke-static {v12, v2, v6}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 266
    invoke-static {v7, v2, v14}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 267
    invoke-static {v13, v2, v11, v2}, Lpp3;->v(ILiy1;Lvp0;Liy1;)V

    .line 268
    invoke-static {v10, v2, v5}, Ltl2;->t(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 269
    iget-object v4, v1, Lmj;->m:Ljava/lang/String;

    const/16 v5, 0xb

    .line 270
    invoke-static {v5, v2}, Lun2;->t(ILiy1;)J

    move-result-wide v51

    const/16 v68, 0x0

    const v69, 0x3ffee

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const-wide/16 v56, 0x0

    const/16 v58, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v67, 0x0

    move-object/from16 v66, v2

    move-object/from16 v47, v4

    .line 271
    invoke-static/range {v47 .. v69}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    const/4 v13, 0x1

    .line 272
    invoke-virtual {v2, v13}, Liy1;->q(Z)V

    .line 273
    iget-object v0, v0, Lfu;->o:Ljava/lang/Object;

    check-cast v0, Lk73;

    .line 274
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 275
    iget-object v4, v1, Lmj;->n:Ljava/lang/String;

    .line 276
    invoke-static {v0, v4}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    .line 277
    invoke-virtual {v2, v9}, Liy1;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v1}, Liy1;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    .line 278
    invoke-virtual {v2}, Liy1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_42

    if-ne v4, v3, :cond_43

    .line 279
    :cond_42
    new-instance v4, Ljl2;

    const/4 v3, 0x1

    .line 280
    invoke-direct {v4, v3}, Ljl2;-><init>(I)V

    iput-object v9, v4, Ljl2;->n:Lsl2;

    iput-object v1, v4, Ljl2;->o:Lmj;

    iput-object v8, v4, Ljl2;->p:Lk73;

    .line 281
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 282
    invoke-virtual {v2, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 283
    :cond_43
    move-object/from16 v32, v4

    check-cast v32, Ltw1;

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v36, v2

    .line 284
    invoke-static/range {v31 .. v37}, Ldi2;->e(ZLtw1;Ls33;ZLny3;Liy1;I)V

    const/4 v3, 0x1

    .line 285
    invoke-virtual {v2, v3}, Liy1;->q(Z)V

    const/4 v12, 0x0

    .line 286
    invoke-virtual {v2, v12}, Liy1;->q(Z)V

    goto :goto_2e

    :cond_44
    move-object v2, v5

    .line 287
    invoke-virtual {v2}, Liy1;->R()V

    :goto_2e
    return-object v46

    :pswitch_4
    move-object/from16 v46, v11

    move-object v3, v15

    const/4 v10, 0x4

    .line 288
    move-object/from16 v1, p1

    check-cast v1, Lso2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v4, p3

    check-cast v4, Liy1;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v6, v0, Lfu;->r:Ljava/lang/Object;

    check-cast v6, Lpw1;

    and-int/lit8 v7, v5, 0x6

    if-nez v7, :cond_46

    invoke-virtual {v4, v1}, Liy1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    goto :goto_2f

    :cond_45
    const/4 v10, 0x2

    :goto_2f
    or-int v1, v5, v10

    :goto_30
    const/16 v22, 0x30

    goto :goto_31

    :cond_46
    move v1, v5

    goto :goto_30

    :goto_31
    and-int/lit8 v5, v5, 0x30

    if-nez v5, :cond_48

    invoke-virtual {v4, v2}, Liy1;->e(I)Z

    move-result v5

    if-eqz v5, :cond_47

    const/16 v13, 0x20

    goto :goto_32

    :cond_47
    const/16 v13, 0x10

    :goto_32
    or-int/2addr v1, v13

    :cond_48
    and-int/lit16 v5, v1, 0x93

    if-eq v5, v12, :cond_49

    const/4 v5, 0x1

    :goto_33
    const/16 v45, 0x1

    goto :goto_34

    :cond_49
    const/4 v5, 0x0

    goto :goto_33

    :goto_34
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v4, v1, v5}, Liy1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_4f

    .line 289
    iget-object v1, v0, Lfu;->n:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmj;

    const v2, 0x4e9468c

    .line 290
    invoke-virtual {v4, v2}, Liy1;->X(I)V

    .line 291
    iget-object v2, v0, Lfu;->p:Lk73;

    .line 292
    invoke-interface {v2}, Lur4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_4a

    .line 293
    iget-object v5, v1, Lmj;->n:Ljava/lang/String;

    .line 294
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 295
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 296
    invoke-static {v2, v5}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move/from16 v24, v2

    goto :goto_35

    :cond_4a
    const/16 v24, 0x0

    .line 297
    :goto_35
    invoke-virtual {v4, v6}, Liy1;->i(Ljava/lang/Object;)Z

    move-result v2

    .line 298
    invoke-virtual {v4}, Liy1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_4b

    if-ne v5, v3, :cond_4c

    .line 299
    :cond_4b
    new-instance v5, Leu;

    iget-object v2, v0, Lfu;->q:Ljava/lang/Object;

    check-cast v2, Lk73;

    const/4 v7, 0x2

    .line 300
    invoke-direct {v5, v7}, Leu;-><init>(I)V

    iput-object v6, v5, Leu;->n:Ljava/lang/Object;

    iput-object v2, v5, Leu;->o:Ljava/lang/Object;

    .line 301
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 302
    invoke-virtual {v4, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 303
    :cond_4c
    move-object/from16 v25, v5

    check-cast v25, Lkx1;

    .line 304
    invoke-virtual {v4, v6}, Liy1;->i(Ljava/lang/Object;)Z

    move-result v2

    .line 305
    invoke-virtual {v4}, Liy1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_4d

    if-ne v5, v3, :cond_4e

    .line 306
    :cond_4d
    new-instance v5, Lk9;

    const/16 v14, 0x8

    .line 307
    invoke-direct {v5, v14}, Lk9;-><init>(I)V

    iput-object v6, v5, Lk9;->n:Ljava/lang/Object;

    .line 308
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 309
    invoke-virtual {v4, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 310
    :cond_4e
    move-object/from16 v26, v5

    check-cast v26, Ljx1;

    .line 311
    iget-object v0, v0, Lfu;->o:Ljava/lang/Object;

    check-cast v0, Lk73;

    .line 312
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    const/16 v29, 0x0

    move-object/from16 v23, v1

    move-object/from16 v28, v4

    .line 313
    invoke-static/range {v23 .. v29}, Lvr;->a(Lmj;ZLkx1;Ljx1;ZLiy1;I)V

    move-object/from16 v0, v28

    const/4 v12, 0x0

    .line 314
    invoke-virtual {v0, v12}, Liy1;->q(Z)V

    goto :goto_36

    :cond_4f
    move-object v0, v4

    .line 315
    invoke-virtual {v0}, Liy1;->R()V

    :goto_36
    return-object v46

    :pswitch_5
    move-object/from16 v46, v11

    move-object v3, v15

    const/4 v10, 0x4

    .line 316
    move-object/from16 v1, p1

    check-cast v1, Lso2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v4, p3

    check-cast v4, Liy1;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v6, v0, Lfu;->p:Lk73;

    iget-object v7, v0, Lfu;->o:Ljava/lang/Object;

    check-cast v7, Lyu1;

    iget-object v8, v0, Lfu;->r:Ljava/lang/Object;

    check-cast v8, Lb93;

    and-int/lit8 v9, v5, 0x6

    if-nez v9, :cond_51

    invoke-virtual {v4, v1}, Liy1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    move v14, v10

    goto :goto_37

    :cond_50
    const/4 v14, 0x2

    :goto_37
    or-int v1, v5, v14

    :goto_38
    const/16 v22, 0x30

    goto :goto_39

    :cond_51
    move v1, v5

    goto :goto_38

    :goto_39
    and-int/lit8 v5, v5, 0x30

    if-nez v5, :cond_53

    invoke-virtual {v4, v2}, Liy1;->e(I)Z

    move-result v5

    if-eqz v5, :cond_52

    const/16 v13, 0x20

    goto :goto_3a

    :cond_52
    const/16 v13, 0x10

    :goto_3a
    or-int/2addr v1, v13

    :cond_53
    and-int/lit16 v5, v1, 0x93

    if-eq v5, v12, :cond_54

    const/4 v5, 0x1

    :goto_3b
    const/16 v45, 0x1

    goto :goto_3c

    :cond_54
    const/4 v5, 0x0

    goto :goto_3b

    :goto_3c
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v4, v1, v5}, Liy1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_59

    .line 317
    iget-object v1, v0, Lfu;->n:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Ljava/util/List;

    const v1, -0x61d20ccc

    .line 318
    invoke-virtual {v4, v1}, Liy1;->X(I)V

    .line 319
    invoke-virtual {v4, v8}, Liy1;->i(Ljava/lang/Object;)Z

    move-result v1

    .line 320
    invoke-virtual {v4}, Liy1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_55

    if-ne v2, v3, :cond_56

    .line 321
    :cond_55
    new-instance v2, Led;

    const/4 v1, 0x2

    .line 322
    invoke-direct {v2, v1}, Led;-><init>(I)V

    iput-object v8, v2, Led;->n:Ljava/lang/Object;

    .line 323
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 324
    invoke-virtual {v4, v2}, Liy1;->i0(Ljava/lang/Object;)V

    .line 325
    :cond_56
    move-object/from16 v27, v2

    check-cast v27, Lvw1;

    .line 326
    invoke-virtual {v4, v7}, Liy1;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4, v6}, Liy1;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 327
    invoke-virtual {v4}, Liy1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_57

    if-ne v2, v3, :cond_58

    .line 328
    :cond_57
    new-instance v2, Luc;

    const/16 v11, 0xf

    .line 329
    invoke-direct {v2, v11}, Luc;-><init>(I)V

    iput-object v7, v2, Luc;->n:Ljava/lang/Object;

    iput-object v6, v2, Luc;->o:Ljava/lang/Object;

    .line 330
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 331
    invoke-virtual {v4, v2}, Liy1;->i0(Ljava/lang/Object;)V

    .line 332
    :cond_58
    move-object/from16 v28, v2

    check-cast v28, Lvw1;

    .line 333
    iget-object v0, v0, Lfu;->q:Ljava/lang/Object;

    check-cast v0, Lk73;

    .line 334
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    const/16 v31, 0x0

    const/16 v26, 0x0

    move-object/from16 v30, v4

    .line 335
    invoke-static/range {v25 .. v31}, Lvy3;->G(Ljava/util/List;Lyu1;Lvw1;Lvw1;ZLiy1;I)V

    move-object/from16 v0, v30

    const/4 v12, 0x0

    .line 336
    invoke-virtual {v0, v12}, Liy1;->q(Z)V

    goto :goto_3d

    :cond_59
    move-object v0, v4

    .line 337
    invoke-virtual {v0}, Liy1;->R()V

    :goto_3d
    return-object v46

    :pswitch_6
    move-object/from16 v46, v11

    move-object v3, v15

    const/4 v1, 0x2

    const/4 v10, 0x4

    .line 338
    move-object/from16 v2, p1

    check-cast v2, Lso2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object/from16 v5, p3

    check-cast v5, Liy1;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v7, v0, Lfu;->o:Ljava/lang/Object;

    check-cast v7, Lgs2;

    iget-object v8, v0, Lfu;->r:Ljava/lang/Object;

    check-cast v8, Lt90;

    and-int/lit8 v9, v6, 0x6

    if-nez v9, :cond_5b

    invoke-virtual {v5, v2}, Liy1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5a

    move v14, v10

    goto :goto_3e

    :cond_5a
    move v14, v1

    :goto_3e
    or-int v1, v6, v14

    :goto_3f
    const/16 v22, 0x30

    goto :goto_40

    :cond_5b
    move v1, v6

    goto :goto_3f

    :goto_40
    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_5d

    invoke-virtual {v5, v4}, Liy1;->e(I)Z

    move-result v2

    if-eqz v2, :cond_5c

    const/16 v13, 0x20

    goto :goto_41

    :cond_5c
    const/16 v13, 0x10

    :goto_41
    or-int/2addr v1, v13

    :cond_5d
    and-int/lit16 v2, v1, 0x93

    if-eq v2, v12, :cond_5e

    const/4 v2, 0x1

    :goto_42
    const/16 v45, 0x1

    goto :goto_43

    :cond_5e
    const/4 v2, 0x0

    goto :goto_42

    :goto_43
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v5, v1, v2}, Liy1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_66

    .line 339
    iget-object v1, v0, Lfu;->n:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmj;

    const v2, 0x3ef9d992

    .line 340
    invoke-virtual {v5, v2}, Liy1;->X(I)V

    .line 341
    iget-object v2, v0, Lfu;->p:Lk73;

    .line 342
    invoke-interface {v2}, Lur4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_61

    .line 343
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5f

    goto :goto_44

    .line 344
    :cond_5f
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_60
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_61

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwr;

    .line 345
    iget-object v6, v4, Lwr;->n:Ljava/lang/String;

    .line 346
    iget-object v9, v1, Lmj;->n:Ljava/lang/String;

    .line 347
    invoke-static {v6, v9}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_60

    .line 348
    iget v4, v4, Lwr;->o:I

    .line 349
    iget v6, v1, Lmj;->o:I

    if-ne v4, v6, :cond_60

    const/16 v24, 0x1

    goto :goto_45

    :cond_61
    :goto_44
    const/16 v24, 0x0

    .line 350
    :goto_45
    invoke-virtual {v5, v7}, Liy1;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5, v8}, Liy1;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    .line 351
    invoke-virtual {v5}, Liy1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_62

    if-ne v4, v3, :cond_63

    .line 352
    :cond_62
    new-instance v4, Leu;

    const/4 v13, 0x1

    .line 353
    invoke-direct {v4, v13}, Leu;-><init>(I)V

    iput-object v7, v4, Leu;->n:Ljava/lang/Object;

    iput-object v8, v4, Leu;->o:Ljava/lang/Object;

    .line 354
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 355
    invoke-virtual {v5, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 356
    :cond_63
    move-object/from16 v25, v4

    check-cast v25, Lkx1;

    .line 357
    invoke-virtual {v5, v8}, Liy1;->i(Ljava/lang/Object;)Z

    move-result v2

    .line 358
    invoke-virtual {v5}, Liy1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_64

    if-ne v4, v3, :cond_65

    .line 359
    :cond_64
    new-instance v4, Lk9;

    const/4 v2, 0x3

    .line 360
    invoke-direct {v4, v2}, Lk9;-><init>(I)V

    iput-object v8, v4, Lk9;->n:Ljava/lang/Object;

    .line 361
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 362
    invoke-virtual {v5, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 363
    :cond_65
    move-object/from16 v26, v4

    check-cast v26, Ljx1;

    .line 364
    iget-object v0, v0, Lfu;->q:Ljava/lang/Object;

    check-cast v0, Lk73;

    .line 365
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    const/16 v29, 0x0

    move-object/from16 v23, v1

    move-object/from16 v28, v5

    .line 366
    invoke-static/range {v23 .. v29}, Lab6;->a(Lmj;ZLkx1;Ljx1;ZLiy1;I)V

    move-object/from16 v0, v28

    const/4 v12, 0x0

    .line 367
    invoke-virtual {v0, v12}, Liy1;->q(Z)V

    goto :goto_46

    :cond_66
    move-object v0, v5

    .line 368
    invoke-virtual {v0}, Liy1;->R()V

    :goto_46
    return-object v46

    :pswitch_7
    move-object/from16 v46, v11

    move-object v3, v15

    const/4 v1, 0x2

    const/4 v10, 0x4

    .line 369
    move-object/from16 v2, p1

    check-cast v2, Lso2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object/from16 v5, p3

    check-cast v5, Liy1;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v7, v0, Lfu;->o:Ljava/lang/Object;

    check-cast v7, Lgs2;

    iget-object v8, v0, Lfu;->r:Ljava/lang/Object;

    check-cast v8, Lju;

    and-int/lit8 v9, v6, 0x6

    if-nez v9, :cond_68

    invoke-virtual {v5, v2}, Liy1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_67

    move v14, v10

    goto :goto_47

    :cond_67
    move v14, v1

    :goto_47
    or-int v1, v6, v14

    :goto_48
    const/16 v22, 0x30

    goto :goto_49

    :cond_68
    move v1, v6

    goto :goto_48

    :goto_49
    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_6a

    invoke-virtual {v5, v4}, Liy1;->e(I)Z

    move-result v2

    if-eqz v2, :cond_69

    const/16 v13, 0x20

    goto :goto_4a

    :cond_69
    const/16 v13, 0x10

    :goto_4a
    or-int/2addr v1, v13

    :cond_6a
    and-int/lit16 v2, v1, 0x93

    if-eq v2, v12, :cond_6b

    const/4 v2, 0x1

    :goto_4b
    const/16 v45, 0x1

    goto :goto_4c

    :cond_6b
    const/4 v2, 0x0

    goto :goto_4b

    :goto_4c
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v5, v1, v2}, Liy1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_73

    .line 370
    iget-object v1, v0, Lfu;->n:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmj;

    const v2, 0x4851ec1

    .line 371
    invoke-virtual {v5, v2}, Liy1;->X(I)V

    .line 372
    iget-object v2, v0, Lfu;->p:Lk73;

    .line 373
    invoke-interface {v2}, Lur4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_6e

    .line 374
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6c

    goto :goto_4d

    .line 375
    :cond_6c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsj;

    .line 376
    iget-object v4, v4, Lsj;->n:Ljava/lang/String;

    .line 377
    iget-object v6, v1, Lmj;->n:Ljava/lang/String;

    .line 378
    invoke-static {v4, v6}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d

    const/16 v24, 0x1

    goto :goto_4e

    :cond_6e
    :goto_4d
    const/16 v24, 0x0

    .line 379
    :goto_4e
    invoke-virtual {v5, v7}, Liy1;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5, v8}, Liy1;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    .line 380
    invoke-virtual {v5}, Liy1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_6f

    if-ne v4, v3, :cond_70

    .line 381
    :cond_6f
    new-instance v4, Leu;

    const/4 v12, 0x0

    .line 382
    invoke-direct {v4, v12}, Leu;-><init>(I)V

    iput-object v7, v4, Leu;->n:Ljava/lang/Object;

    iput-object v8, v4, Leu;->o:Ljava/lang/Object;

    .line 383
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 384
    invoke-virtual {v5, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 385
    :cond_70
    move-object/from16 v25, v4

    check-cast v25, Lkx1;

    .line 386
    invoke-virtual {v5, v8}, Liy1;->i(Ljava/lang/Object;)Z

    move-result v2

    .line 387
    invoke-virtual {v5}, Liy1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_71

    if-ne v4, v3, :cond_72

    .line 388
    :cond_71
    new-instance v4, Lk9;

    const/4 v3, 0x1

    .line 389
    invoke-direct {v4, v3}, Lk9;-><init>(I)V

    iput-object v8, v4, Lk9;->n:Ljava/lang/Object;

    .line 390
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 391
    invoke-virtual {v5, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 392
    :cond_72
    move-object/from16 v26, v4

    check-cast v26, Ljx1;

    .line 393
    iget-object v0, v0, Lfu;->q:Ljava/lang/Object;

    check-cast v0, Lk73;

    .line 394
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    const/16 v29, 0x0

    move-object/from16 v23, v1

    move-object/from16 v28, v5

    .line 395
    invoke-static/range {v23 .. v29}, Lab6;->a(Lmj;ZLkx1;Ljx1;ZLiy1;I)V

    move-object/from16 v0, v28

    const/4 v12, 0x0

    .line 396
    invoke-virtual {v0, v12}, Liy1;->q(Z)V

    goto :goto_4f

    :cond_73
    move-object v0, v5

    .line 397
    invoke-virtual {v0}, Liy1;->R()V

    :goto_4f
    return-object v46

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
