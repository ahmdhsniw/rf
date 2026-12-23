.class public abstract Lhv4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lnr0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lea4;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lea4;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ld03;->r(Ltw1;)Lnr0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lhv4;->a:Lnr0;

    .line 12
    .line 13
    return-void
.end method

.method public static final a(Ls33;Lml4;JJFLgp0;Liy1;II)V
    .locals 1

    .line 1
    and-int/lit8 p9, p10, 0x2

    .line 2
    .line 3
    if-eqz p9, :cond_0

    .line 4
    .line 5
    sget-object p1, Loy0;->p:Lm52;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p9, p10, 0x8

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    invoke-static {p2, p3, p8}, Lrm0;->b(JLiy1;)J

    .line 12
    .line 13
    .line 14
    move-result-wide p4

    .line 15
    :cond_1
    and-int/lit8 p9, p10, 0x20

    .line 16
    .line 17
    const/4 p10, 0x0

    .line 18
    if-eqz p9, :cond_2

    .line 19
    .line 20
    move p6, p10

    .line 21
    :cond_2
    sget-object p9, Lhv4;->a:Lnr0;

    .line 22
    .line 23
    invoke-virtual {p8, p9}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lud1;

    .line 28
    .line 29
    iget v0, v0, Lud1;->m:F

    .line 30
    .line 31
    add-float/2addr v0, p10

    .line 32
    sget-object p10, Lss0;->a:Lnr0;

    .line 33
    .line 34
    invoke-static {p4, p5}, Lam0;->a(J)Lam0;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    invoke-virtual {p10, p4}, Lnr0;->a(Ljava/lang/Object;)Lww3;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    invoke-static {v0}, Lud1;->a(F)Lud1;

    .line 43
    .line 44
    .line 45
    move-result-object p5

    .line 46
    invoke-virtual {p9, p5}, Lnr0;->a(Ljava/lang/Object;)Lww3;

    .line 47
    .line 48
    .line 49
    move-result-object p5

    .line 50
    filled-new-array {p4, p5}, [Lww3;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    new-instance p5, Lev4;

    .line 55
    .line 56
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p0, p5, Lev4;->m:Ls33;

    .line 60
    .line 61
    iput-object p1, p5, Lev4;->n:Lml4;

    .line 62
    .line 63
    iput-wide p2, p5, Lev4;->o:J

    .line 64
    .line 65
    iput v0, p5, Lev4;->p:F

    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    iput-object p0, p5, Lev4;->q:Lha0;

    .line 69
    .line 70
    iput p6, p5, Lev4;->r:F

    .line 71
    .line 72
    iput-object p7, p5, Lev4;->s:Lgp0;

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 75
    .line 76
    .line 77
    const p0, 0x1923bae6

    .line 78
    .line 79
    .line 80
    invoke-static {p0, p5, p8}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const/16 p1, 0x38

    .line 85
    .line 86
    invoke-static {p4, p0, p8, p1}, Ld03;->f([Lww3;Ljx1;Liy1;I)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public static final b(Ltw1;Ls33;ZLml4;JJFFLha0;Lh63;Lgp0;Liy1;II)V
    .locals 6

    .line 1
    move-object/from16 v0, p13

    .line 2
    .line 3
    move/from16 v1, p15

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x4

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    :cond_0
    and-int/lit8 v2, v1, 0x40

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v2, p8

    .line 17
    :goto_0
    and-int/lit16 v1, v1, 0x100

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    move-object/from16 v1, p10

    .line 24
    .line 25
    :goto_1
    const/4 v3, 0x0

    .line 26
    if-nez p11, :cond_4

    .line 27
    .line 28
    const v4, -0x6563c494

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v4}, Liy1;->X(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Liy1;->L()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    sget-object v5, Luq0;->a:Lzl0;

    .line 39
    .line 40
    if-ne v4, v5, :cond_3

    .line 41
    .line 42
    invoke-static {}, Lny2;->d()Lh63;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v0, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    check-cast v4, Lh63;

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Liy1;->q(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    const v4, 0x7899accb

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v4}, Liy1;->X(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Liy1;->q(Z)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v4, p11

    .line 65
    .line 66
    :goto_2
    sget-object v3, Lhv4;->a:Lnr0;

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lud1;

    .line 73
    .line 74
    iget v5, v5, Lud1;->m:F

    .line 75
    .line 76
    add-float/2addr v5, v2

    .line 77
    sget-object v2, Lss0;->a:Lnr0;

    .line 78
    .line 79
    invoke-static {p6, p7}, Lam0;->a(J)Lam0;

    .line 80
    .line 81
    .line 82
    move-result-object p6

    .line 83
    invoke-virtual {v2, p6}, Lnr0;->a(Ljava/lang/Object;)Lww3;

    .line 84
    .line 85
    .line 86
    move-result-object p6

    .line 87
    invoke-static {v5}, Lud1;->a(F)Lud1;

    .line 88
    .line 89
    .line 90
    move-result-object p7

    .line 91
    invoke-virtual {v3, p7}, Lnr0;->a(Ljava/lang/Object;)Lww3;

    .line 92
    .line 93
    .line 94
    move-result-object p7

    .line 95
    filled-new-array {p6, p7}, [Lww3;

    .line 96
    .line 97
    .line 98
    move-result-object p6

    .line 99
    new-instance p7, Lfv4;

    .line 100
    .line 101
    invoke-direct {p7}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object p1, p7, Lfv4;->m:Ls33;

    .line 105
    .line 106
    iput-object p3, p7, Lfv4;->n:Lml4;

    .line 107
    .line 108
    iput-wide p4, p7, Lfv4;->o:J

    .line 109
    .line 110
    iput v5, p7, Lfv4;->p:F

    .line 111
    .line 112
    iput-object v1, p7, Lfv4;->q:Lha0;

    .line 113
    .line 114
    iput-object v4, p7, Lfv4;->r:Lh63;

    .line 115
    .line 116
    iput-boolean p2, p7, Lfv4;->s:Z

    .line 117
    .line 118
    iput-object p0, p7, Lfv4;->t:Ltw1;

    .line 119
    .line 120
    iput p9, p7, Lfv4;->u:F

    .line 121
    .line 122
    move-object/from16 p0, p12

    .line 123
    .line 124
    iput-object p0, p7, Lfv4;->v:Lgp0;

    .line 125
    .line 126
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 127
    .line 128
    .line 129
    const p0, 0x329de4cf

    .line 130
    .line 131
    .line 132
    invoke-static {p0, p7, v0}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    const/16 p1, 0x38

    .line 137
    .line 138
    invoke-static {p6, p0, v0, p1}, Ld03;->f([Lww3;Ljx1;Liy1;I)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public static final c(Ls33;Lml4;JLha0;F)Ls33;
    .locals 16

    .line 1
    move-object/from16 v15, p4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    cmpl-float v0, p5, v0

    .line 5
    .line 6
    move v1, v0

    .line 7
    sget-object v0, Lp33;->a:Lp33;

    .line 8
    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    sget-wide v6, Ln65;->b:J

    .line 12
    .line 13
    sget-wide v10, Lq22;->a:J

    .line 14
    .line 15
    const/high16 v14, 0x80000

    .line 16
    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/high16 v2, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/high16 v3, 0x3f800000    # 1.0f

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    move-wide v12, v10

    .line 26
    move-object/from16 v8, p1

    .line 27
    .line 28
    move/from16 v4, p5

    .line 29
    .line 30
    invoke-static/range {v0 .. v14}, Lp85;->H(Ls33;FFFFFJLml4;ZJJI)Ls33;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    move-object/from16 v2, p0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    move-object/from16 v8, p1

    .line 38
    .line 39
    move-object v1, v0

    .line 40
    goto :goto_0

    .line 41
    :goto_1
    invoke-interface {v2, v1}, Ls33;->d(Ls33;)Ls33;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v15, :cond_1

    .line 46
    .line 47
    iget v2, v15, Lha0;->a:F

    .line 48
    .line 49
    iget-object v3, v15, Lha0;->b:Ltb0;

    .line 50
    .line 51
    invoke-static {v0, v2, v3, v8}, Lga;->k(Ls33;FLtb0;Lml4;)Ls33;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_1
    invoke-interface {v1, v0}, Ls33;->d(Ls33;)Ls33;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-wide/from16 v1, p2

    .line 60
    .line 61
    invoke-static {v0, v1, v2, v8}, Lxc5;->h(Ls33;JLml4;)Ls33;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0, v8}, Lgq5;->k(Ls33;Lml4;)Ls33;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method

.method public static final d(JFLiy1;)J
    .locals 4

    .line 1
    sget-object v0, Lrm0;->a:Lgs4;

    .line 2
    .line 3
    invoke-virtual {p3, v0}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpm0;

    .line 8
    .line 9
    sget-object v1, Lrm0;->b:Lgs4;

    .line 10
    .line 11
    invoke-virtual {p3, v1}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    check-cast p3, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    iget-wide v1, v0, Lpm0;->p:J

    .line 22
    .line 23
    sget v3, Lam0;->n:I

    .line 24
    .line 25
    invoke-static {p0, p1, v1, v2}, Lo95;->a(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    invoke-static {p2, p0}, Lud1;->c(FF)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    return-wide v1

    .line 41
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 42
    .line 43
    add-float/2addr p2, p0

    .line 44
    float-to-double p0, p2

    .line 45
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    double-to-float p0, p0

    .line 50
    const/high16 p1, 0x40900000    # 4.5f

    .line 51
    .line 52
    mul-float/2addr p0, p1

    .line 53
    const/high16 p1, 0x40000000    # 2.0f

    .line 54
    .line 55
    add-float/2addr p0, p1

    .line 56
    const/high16 p1, 0x42c80000    # 100.0f

    .line 57
    .line 58
    div-float/2addr p0, p1

    .line 59
    iget-wide p1, v0, Lpm0;->t:J

    .line 60
    .line 61
    invoke-static {p0, p1, p2}, Lam0;->c(FJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide p0

    .line 65
    invoke-static {p0, p1, v1, v2}, Lkw3;->q(JJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide p0

    .line 69
    :cond_1
    return-wide p0
.end method
