.class public abstract Lu20;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x42200000    # 40.0f

    .line 2
    .line 3
    invoke-static {v0, v0}, Lab6;->h(FF)J

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final a(Ljava/lang/String;Lvw1;Ls33;ZLl25;Llj2;Ljj2;ZIILg15;Lvw1;Lh63;Luq4;Lkx1;Liy1;III)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p4

    move-object/from16 v9, p13

    move-object/from16 v2, p15

    move/from16 v3, p18

    const v6, 0x78d0d0fc

    .line 1
    invoke-virtual {v2, v6}, Liy1;->Z(I)Liy1;

    invoke-virtual {v2, v0}, Liy1;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p16, v6

    invoke-virtual {v2, v1}, Liy1;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x20

    goto :goto_1

    :cond_1
    const/16 v10, 0x10

    :goto_1
    or-int/2addr v6, v10

    invoke-virtual {v2, v4}, Liy1;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x100

    goto :goto_2

    :cond_2
    const/16 v10, 0x80

    :goto_2
    or-int/2addr v6, v10

    and-int/lit8 v10, v3, 0x8

    if-eqz v10, :cond_3

    or-int/lit16 v6, v6, 0xc00

    move/from16 v15, p3

    goto :goto_4

    :cond_3
    move/from16 v15, p3

    invoke-virtual {v2, v15}, Liy1;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x800

    goto :goto_3

    :cond_4
    const/16 v16, 0x400

    :goto_3
    or-int v6, v6, v16

    :goto_4
    and-int/lit8 v16, v3, 0x10

    const/16 v17, 0x2000

    const/16 v18, 0x4000

    if-eqz v16, :cond_5

    or-int/lit16 v6, v6, 0x6000

    goto :goto_6

    :cond_5
    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Liy1;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_6

    move/from16 v8, v18

    goto :goto_5

    :cond_6
    move/from16 v8, v17

    :goto_5
    or-int/2addr v6, v8

    :goto_6
    invoke-virtual {v2, v5}, Liy1;->g(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v19, 0x10000

    const/high16 v20, 0x20000

    if-eqz v8, :cond_7

    move/from16 v8, v20

    goto :goto_7

    :cond_7
    move/from16 v8, v19

    :goto_7
    or-int/2addr v6, v8

    and-int/lit8 v8, v3, 0x40

    if-eqz v8, :cond_8

    const/high16 v21, 0x180000

    or-int v6, v6, v21

    move-object/from16 v11, p5

    goto :goto_9

    :cond_8
    move-object/from16 v11, p5

    invoke-virtual {v2, v11}, Liy1;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_9

    const/high16 v22, 0x100000

    goto :goto_8

    :cond_9
    const/high16 v22, 0x80000

    :goto_8
    or-int v6, v6, v22

    :goto_9
    and-int/lit16 v13, v3, 0x80

    if-eqz v13, :cond_a

    const/high16 v23, 0xc00000

    or-int v6, v6, v23

    move-object/from16 v14, p6

    goto :goto_b

    :cond_a
    move-object/from16 v14, p6

    invoke-virtual {v2, v14}, Liy1;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_b

    const/high16 v24, 0x800000

    goto :goto_a

    :cond_b
    const/high16 v24, 0x400000

    :goto_a
    or-int v6, v6, v24

    :goto_b
    and-int/lit16 v12, v3, 0x100

    const/high16 v25, 0x6000000

    if-eqz v12, :cond_c

    or-int v6, v6, v25

    move/from16 v7, p7

    goto :goto_d

    :cond_c
    and-int v25, p16, v25

    move/from16 v7, p7

    if-nez v25, :cond_e

    invoke-virtual {v2, v7}, Liy1;->h(Z)Z

    move-result v26

    if-eqz v26, :cond_d

    const/high16 v26, 0x4000000

    goto :goto_c

    :cond_d
    const/high16 v26, 0x2000000

    :goto_c
    or-int v6, v6, v26

    :cond_e
    :goto_d
    and-int/lit16 v4, v3, 0x200

    if-nez v4, :cond_f

    move/from16 v4, p8

    invoke-virtual {v2, v4}, Liy1;->e(I)Z

    move-result v26

    if-eqz v26, :cond_10

    const/high16 v26, 0x20000000

    goto :goto_e

    :cond_f
    move/from16 v4, p8

    :cond_10
    const/high16 v26, 0x10000000

    :goto_e
    or-int v6, v6, v26

    and-int/lit16 v4, v3, 0x400

    if-eqz v4, :cond_11

    or-int/lit8 v16, p17, 0x6

    move/from16 v26, v4

    move/from16 v4, p9

    goto :goto_10

    :cond_11
    move/from16 v26, v4

    move/from16 v4, p9

    invoke-virtual {v2, v4}, Liy1;->e(I)Z

    move-result v27

    if-eqz v27, :cond_12

    const/16 v16, 0x4

    goto :goto_f

    :cond_12
    const/16 v16, 0x2

    :goto_f
    or-int v16, p17, v16

    :goto_10
    and-int/lit16 v4, v3, 0x800

    if-eqz v4, :cond_13

    or-int/lit8 v16, v16, 0x30

    move/from16 v27, v4

    :goto_11
    move/from16 v4, v16

    goto :goto_13

    :cond_13
    move/from16 v27, v4

    move-object/from16 v4, p10

    invoke-virtual {v2, v4}, Liy1;->g(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_14

    const/16 v21, 0x20

    goto :goto_12

    :cond_14
    const/16 v21, 0x10

    :goto_12
    or-int v16, v16, v21

    goto :goto_11

    :goto_13
    or-int/lit16 v5, v4, 0x180

    move/from16 v16, v5

    and-int/lit16 v5, v3, 0x2000

    if-eqz v5, :cond_15

    or-int/lit16 v4, v4, 0xd80

    move/from16 v16, v4

    move-object/from16 v4, p12

    goto :goto_15

    :cond_15
    move-object/from16 v4, p12

    invoke-virtual {v2, v4}, Liy1;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_16

    const/16 v22, 0x800

    goto :goto_14

    :cond_16
    const/16 v22, 0x400

    :goto_14
    or-int v16, v16, v22

    :goto_15
    invoke-virtual {v2, v9}, Liy1;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_17

    move/from16 v17, v18

    :cond_17
    or-int v16, v16, v17

    const v17, 0x8000

    and-int v17, v3, v17

    const/high16 v18, 0x30000

    if-eqz v17, :cond_18

    or-int v16, v16, v18

    move-object/from16 v4, p14

    goto :goto_16

    :cond_18
    and-int v21, p17, v18

    move-object/from16 v4, p14

    if-nez v21, :cond_1a

    invoke-virtual {v2, v4}, Liy1;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_19

    move/from16 v19, v20

    :cond_19
    or-int v16, v16, v19

    :cond_1a
    :goto_16
    const v19, 0x12492493

    and-int v4, v6, v19

    move/from16 v19, v5

    const v5, 0x12492492

    const/16 v20, 0x0

    const/16 v21, 0x1

    if-ne v4, v5, :cond_1c

    const v4, 0x12493

    and-int v4, v16, v4

    const v5, 0x12492

    if-eq v4, v5, :cond_1b

    goto :goto_17

    :cond_1b
    move/from16 v4, v20

    goto :goto_18

    :cond_1c
    :goto_17
    move/from16 v4, v21

    :goto_18
    and-int/lit8 v5, v6, 0x1

    invoke-virtual {v2, v5, v4}, Liy1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-virtual {v2}, Liy1;->T()V

    and-int/lit8 v4, p16, 0x1

    sget-object v5, Luq0;->a:Lzl0;

    const v22, -0x70000001

    const/16 v23, 0x0

    if-eqz v4, :cond_1f

    invoke-virtual {v2}, Liy1;->y()Z

    move-result v4

    if-eqz v4, :cond_1d

    goto :goto_1a

    .line 2
    :cond_1d
    invoke-virtual {v2}, Liy1;->R()V

    and-int/lit16 v4, v3, 0x200

    if-eqz v4, :cond_1e

    and-int v6, v6, v22

    :cond_1e
    move/from16 v22, p8

    move/from16 v26, p9

    move-object/from16 v12, p11

    move-object/from16 v8, p12

    move v10, v6

    move-object v4, v11

    move/from16 v11, v16

    move-object/from16 v6, p10

    :goto_19
    move-object/from16 v16, p14

    goto/16 :goto_21

    :cond_1f
    :goto_1a
    if-eqz v10, :cond_20

    move/from16 v15, v21

    :cond_20
    if-eqz v8, :cond_21

    .line 3
    sget-object v4, Llj2;->b:Llj2;

    goto :goto_1b

    :cond_21
    move-object v4, v11

    :goto_1b
    if-eqz v13, :cond_22

    .line 4
    sget-object v8, Ljj2;->a:Ljj2;

    move-object v14, v8

    :cond_22
    if-eqz v12, :cond_23

    move/from16 v7, v20

    :cond_23
    and-int/lit16 v8, v3, 0x200

    if-eqz v8, :cond_25

    if-eqz v7, :cond_24

    move/from16 v8, v21

    goto :goto_1c

    :cond_24
    const v8, 0x7fffffff

    :goto_1c
    and-int v6, v6, v22

    goto :goto_1d

    :cond_25
    move/from16 v8, p8

    :goto_1d
    if-eqz v26, :cond_26

    move/from16 v10, v21

    goto :goto_1e

    :cond_26
    move/from16 v10, p9

    :goto_1e
    if-eqz v27, :cond_27

    .line 5
    sget-object v11, Lhn1;->Y:Lg15;

    goto :goto_1f

    :cond_27
    move-object/from16 v11, p10

    .line 6
    :goto_1f
    invoke-virtual {v2}, Liy1;->L()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_28

    .line 7
    new-instance v12, Lsi;

    const/16 v13, 0xf

    invoke-direct {v12, v13}, Lsi;-><init>(I)V

    .line 8
    invoke-virtual {v2, v12}, Liy1;->i0(Ljava/lang/Object;)V

    .line 9
    :cond_28
    check-cast v12, Lvw1;

    if-eqz v19, :cond_29

    move-object/from16 v13, v23

    goto :goto_20

    :cond_29
    move-object/from16 v13, p12

    :goto_20
    if-eqz v17, :cond_2a

    .line 10
    sget-object v17, Lxc5;->o:Lgp0;

    move/from16 v22, v8

    move/from16 v26, v10

    move-object v8, v13

    move v10, v6

    move-object v6, v11

    move/from16 v11, v16

    move-object/from16 v16, v17

    goto :goto_21

    :cond_2a
    move/from16 v22, v8

    move/from16 v26, v10

    move-object v8, v13

    move v10, v6

    move-object v6, v11

    move/from16 v11, v16

    goto :goto_19

    .line 11
    :goto_21
    invoke-virtual {v2}, Liy1;->r()V

    .line 12
    invoke-virtual {v2}, Liy1;->L()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_2b

    .line 13
    new-instance v13, Lc15;

    move-object/from16 p3, v6

    move/from16 p6, v7

    const-wide/16 v6, 0x0

    const/4 v3, 0x6

    invoke-direct {v13, v0, v6, v7, v3}, Lc15;-><init>(Ljava/lang/String;JI)V

    .line 14
    invoke-static {v13}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    move-result-object v13

    .line 15
    invoke-virtual {v2, v13}, Liy1;->i0(Ljava/lang/Object;)V

    goto :goto_22

    :cond_2b
    move-object/from16 p3, v6

    move/from16 p6, v7

    .line 16
    :goto_22
    check-cast v13, Lk73;

    .line 17
    invoke-interface {v13}, Lur4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc15;

    .line 18
    iget-wide v6, v3, Lc15;->b:J

    .line 19
    iget-object v3, v3, Lc15;->c:Lc25;

    move-object/from16 p12, v8

    .line 20
    new-instance v8, Lc15;

    new-instance v9, Lkh;

    invoke-direct {v9, v0}, Lkh;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-direct {v8, v9, v6, v7, v3}, Lc15;-><init>(Lkh;JLc25;)V

    .line 22
    invoke-virtual {v2, v8}, Liy1;->g(Ljava/lang/Object;)Z

    move-result v3

    .line 23
    invoke-virtual {v2}, Liy1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_2c

    if-ne v6, v5, :cond_2d

    .line 24
    :cond_2c
    new-instance v6, Lg9;

    const/16 v3, 0xc

    invoke-direct {v6, v3}, Lg9;-><init>(I)V

    iput-object v8, v6, Lg9;->n:Ljava/lang/Object;

    iput-object v13, v6, Lg9;->o:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 25
    invoke-virtual {v2, v6}, Liy1;->i0(Ljava/lang/Object;)V

    .line 26
    :cond_2d
    check-cast v6, Ltw1;

    invoke-static {v6, v2}, Lmh6;->p(Ltw1;Liy1;)V

    and-int/lit8 v3, v10, 0xe

    const/4 v6, 0x4

    if-ne v3, v6, :cond_2e

    move/from16 v3, v21

    goto :goto_23

    :cond_2e
    move/from16 v3, v20

    .line 27
    :goto_23
    invoke-virtual {v2}, Liy1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_2f

    if-ne v6, v5, :cond_30

    .line 28
    :cond_2f
    invoke-static {v0}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    move-result-object v6

    .line 29
    invoke-virtual {v2, v6}, Liy1;->i0(Ljava/lang/Object;)V

    .line 30
    :cond_30
    check-cast v6, Lk73;

    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    new-instance v3, Lx72;

    .line 33
    iget v7, v4, Llj2;->a:I

    .line 34
    new-instance v9, Lmj2;

    .line 35
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v7, v9, Lmj2;->a:I

    .line 36
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    if-nez v7, :cond_31

    move-object/from16 v9, v23

    :cond_31
    if-eqz v9, :cond_32

    .line 37
    iget v7, v9, Lmj2;->a:I

    goto :goto_24

    :cond_32
    move/from16 v7, v21

    :goto_24
    const/4 v9, -0x1

    move-object/from16 p5, v3

    .line 38
    invoke-static {v9}, Lw72;->a(I)Lw72;

    move-result-object v3

    move-object/from16 p14, v4

    .line 39
    iget v4, v3, Lw72;->a:I

    if-ne v4, v9, :cond_33

    move-object/from16 v3, v23

    :cond_33
    if-eqz v3, :cond_34

    iget v3, v3, Lw72;->a:I

    goto :goto_25

    :cond_34
    move/from16 v3, v21

    .line 40
    :goto_25
    sget-object v4, Lrv2;->o:Lrv2;

    move/from16 p10, v3

    move-object/from16 p11, v4

    move/from16 p9, v7

    move/from16 p7, v20

    move/from16 p8, v21

    .line 41
    invoke-direct/range {p5 .. p11}, Lx72;-><init>(ZIZIILrv2;)V

    move-object/from16 v4, p5

    move/from16 v21, p6

    move/from16 v3, p8

    xor-int/lit8 v7, v21, 0x1

    move v9, v7

    move-object v7, v12

    if-eqz v21, :cond_35

    move v12, v3

    goto :goto_26

    :cond_35
    move/from16 v12, v26

    :goto_26
    move/from16 v17, v11

    if-eqz v21, :cond_36

    move v11, v3

    goto :goto_27

    :cond_36
    move/from16 v11, v22

    .line 42
    :goto_27
    invoke-virtual {v2, v6}, Liy1;->g(Ljava/lang/Object;)Z

    move-result v19

    and-int/lit8 v3, v10, 0x70

    move-object/from16 p5, v4

    const/16 v4, 0x20

    if-ne v3, v4, :cond_37

    const/16 v20, 0x1

    :cond_37
    or-int v3, v19, v20

    .line 43
    invoke-virtual {v2}, Liy1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_38

    if-ne v4, v5, :cond_39

    .line 44
    :cond_38
    new-instance v4, Lte;

    const/4 v3, 0x3

    invoke-direct {v4, v3}, Lte;-><init>(I)V

    iput-object v1, v4, Lte;->n:Ljava/lang/Object;

    iput-object v13, v4, Lte;->o:Ljava/lang/Object;

    iput-object v6, v4, Lte;->p:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 45
    invoke-virtual {v2, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 46
    :cond_39
    move-object v3, v4

    check-cast v3, Lvw1;

    and-int/lit16 v4, v10, 0x380

    shr-int/lit8 v5, v10, 0x6

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v4, v5

    shl-int/lit8 v5, v17, 0x9

    const v6, 0xe000

    and-int v13, v5, v6

    or-int/2addr v4, v13

    or-int v4, v4, v18

    const/high16 v13, 0x380000

    and-int/2addr v13, v5

    or-int/2addr v4, v13

    const/high16 v13, 0x1c00000

    and-int/2addr v5, v13

    or-int v18, v4, v5

    shr-int/lit8 v4, v10, 0xf

    and-int/lit16 v4, v4, 0x380

    and-int/lit16 v5, v10, 0x1c00

    or-int/2addr v4, v5

    and-int v5, v10, v6

    or-int/2addr v4, v5

    const/high16 v5, 0x70000

    and-int v5, v17, v5

    or-int v19, v4, v5

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    move-object/from16 v13, p5

    move-object/from16 v20, p14

    move-object/from16 v17, v2

    move-object v2, v8

    move v10, v9

    move-object/from16 v8, p12

    move-object/from16 v9, p13

    .line 47
    invoke-static/range {v2 .. v19}, Lk41;->d(Lc15;Lvw1;Ls33;Ll25;Lg15;Lvw1;Lh63;Luq4;ZIILx72;Ljj2;ZLkx1;Liy1;II)V

    move-object v10, v8

    move-object/from16 v12, v16

    move-object/from16 v11, v20

    move/from16 v2, v22

    move/from16 v3, v26

    move-object v8, v7

    move/from16 v7, v21

    goto :goto_28

    :cond_3a
    move-object/from16 v4, p2

    move-object/from16 v5, p4

    .line 48
    invoke-virtual/range {p15 .. p15}, Liy1;->R()V

    move/from16 v2, p8

    move/from16 v3, p9

    move-object/from16 v6, p10

    move-object/from16 v8, p11

    move-object/from16 v10, p12

    move-object/from16 v12, p14

    .line 49
    :goto_28
    invoke-virtual/range {p15 .. p15}, Liy1;->s()Lmz3;

    move-result-object v13

    if-eqz v13, :cond_3b

    move-object/from16 p3, v13

    new-instance v13, Lt20;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Lt20;->m:Ljava/lang/String;

    iput-object v1, v13, Lt20;->n:Lvw1;

    iput-object v4, v13, Lt20;->o:Ls33;

    iput-boolean v15, v13, Lt20;->p:Z

    iput-object v5, v13, Lt20;->q:Ll25;

    iput-object v11, v13, Lt20;->r:Llj2;

    iput-object v14, v13, Lt20;->s:Ljj2;

    iput-boolean v7, v13, Lt20;->t:Z

    iput v2, v13, Lt20;->u:I

    iput v3, v13, Lt20;->v:I

    iput-object v6, v13, Lt20;->w:Lg15;

    iput-object v8, v13, Lt20;->x:Lvw1;

    iput-object v10, v13, Lt20;->y:Lh63;

    iput-object v9, v13, Lt20;->z:Luq4;

    iput-object v12, v13, Lt20;->A:Lkx1;

    move/from16 v0, p16

    iput v0, v13, Lt20;->B:I

    move/from16 v0, p17

    iput v0, v13, Lt20;->C:I

    move/from16 v3, p18

    iput v3, v13, Lt20;->D:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v0, p3

    .line 50
    iput-object v13, v0, Lmz3;->d:Ljx1;

    :cond_3b
    return-void
.end method
