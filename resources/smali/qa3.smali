.class public final Lqa3;
.super Lr33;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ll75;
.implements Lja3;


# instance fields
.field public A:Lja3;

.field public B:Lma3;

.field public C:Lqa3;

.field public final D:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lja3;Lma3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr33;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqa3;->A:Lja3;

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    new-instance p2, Lma3;

    .line 9
    .line 10
    invoke-direct {p2}, Lma3;-><init>()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object p2, p0, Lqa3;->B:Lma3;

    .line 14
    .line 15
    const-string p1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    .line 16
    .line 17
    iput-object p1, p0, Lqa3;->D:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final K0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqa3;->B:Lma3;

    .line 2
    .line 3
    iput-object p0, v0, Lma3;->a:Lqa3;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lma3;->b:Lqa3;

    .line 7
    .line 8
    iput-object v1, p0, Lqa3;->C:Lqa3;

    .line 9
    .line 10
    new-instance v1, Lgr2;

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-direct {v1, v2}, Lgr2;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p0, v1, Lgr2;->n:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lma3;->c:Ltw1;

    .line 22
    .line 23
    invoke-virtual {p0}, Lr33;->G0()Liv0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iput-object p0, v0, Lma3;->d:Liv0;

    .line 28
    .line 29
    return-void
.end method

.method public final L0()V
    .locals 3

    .line 1
    new-instance v0, Lf14;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Le9;

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-direct {v1, v2}, Le9;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, v1, Le9;->n:Lf14;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v1}, Loc5;->C(Ll75;Lvw1;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lf14;->m:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ll75;

    .line 23
    .line 24
    check-cast v0, Lqa3;

    .line 25
    .line 26
    iput-object v0, p0, Lqa3;->C:Lqa3;

    .line 27
    .line 28
    iget-object v1, p0, Lqa3;->B:Lma3;

    .line 29
    .line 30
    iput-object v0, v1, Lma3;->b:Lqa3;

    .line 31
    .line 32
    iget-object v0, v1, Lma3;->a:Lqa3;

    .line 33
    .line 34
    if-ne v0, p0, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    iput-object p0, v1, Lma3;->a:Lqa3;

    .line 38
    .line 39
    iput-object p0, v1, Lma3;->d:Liv0;

    .line 40
    .line 41
    sget-object p0, Lga;->R:Lkv2;

    .line 42
    .line 43
    iput-object p0, v1, Lma3;->c:Ltw1;

    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final R(JJLkt0;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, v0, Loa3;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Loa3;

    .line 9
    .line 10
    iget v2, v1, Loa3;->t:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Loa3;->t:I

    .line 20
    .line 21
    :goto_0
    move-object v7, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Loa3;

    .line 24
    .line 25
    check-cast v0, Lmt0;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, Loa3;-><init>(Lqa3;Lmt0;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v7, Loa3;->r:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v1, Ljv0;->m:Ljv0;

    .line 34
    .line 35
    iget v2, v7, Loa3;->t:I

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x2

    .line 39
    const/4 v3, 0x1

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    if-eq v2, v3, :cond_2

    .line 43
    .line 44
    if-ne v2, v9, :cond_1

    .line 45
    .line 46
    iget-wide p0, v7, Loa3;->p:J

    .line 47
    .line 48
    invoke-static {v0}, Loc5;->z(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_6

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v8

    .line 58
    :cond_2
    iget-wide p1, v7, Loa3;->q:J

    .line 59
    .line 60
    iget-wide v2, v7, Loa3;->p:J

    .line 61
    .line 62
    invoke-static {v0}, Loc5;->z(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-wide v10, v2

    .line 66
    move-wide v2, p1

    .line 67
    move-wide p1, v10

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-static {v0}, Loc5;->z(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lqa3;->A:Lja3;

    .line 73
    .line 74
    iput-wide p1, v7, Loa3;->p:J

    .line 75
    .line 76
    move-wide v5, p3

    .line 77
    iput-wide v5, v7, Loa3;->q:J

    .line 78
    .line 79
    iput v3, v7, Loa3;->t:I

    .line 80
    .line 81
    move-wide v3, p1

    .line 82
    invoke-interface/range {v2 .. v7}, Lja3;->R(JJLkt0;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-ne v0, v1, :cond_4

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_4
    move-wide v2, p3

    .line 90
    :goto_2
    check-cast v0, Lbe5;

    .line 91
    .line 92
    iget-wide v4, v0, Lbe5;->a:J

    .line 93
    .line 94
    iget-boolean v0, p0, Lr33;->z:Z

    .line 95
    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    invoke-virtual {p0}, Lqa3;->T0()Lqa3;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    :cond_5
    :goto_3
    move-object p0, v8

    .line 105
    goto :goto_4

    .line 106
    :cond_6
    iget-object v8, p0, Lqa3;->C:Lqa3;

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :goto_4
    if-eqz p0, :cond_8

    .line 110
    .line 111
    invoke-static {p1, p2, v4, v5}, Lbe5;->f(JJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide p1

    .line 115
    invoke-static {v2, v3, v4, v5}, Lbe5;->e(JJ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    iput-wide v4, v7, Loa3;->p:J

    .line 120
    .line 121
    iput v9, v7, Loa3;->t:I

    .line 122
    .line 123
    move-wide p3, v2

    .line 124
    move-object/from16 p5, v7

    .line 125
    .line 126
    invoke-virtual/range {p0 .. p5}, Lqa3;->R(JJLkt0;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-ne v0, v1, :cond_7

    .line 131
    .line 132
    :goto_5
    return-object v1

    .line 133
    :cond_7
    move-wide p0, v4

    .line 134
    :goto_6
    check-cast v0, Lbe5;

    .line 135
    .line 136
    iget-wide v0, v0, Lbe5;->a:J

    .line 137
    .line 138
    move-wide v4, p0

    .line 139
    goto :goto_7

    .line 140
    :cond_8
    const-wide/16 v0, 0x0

    .line 141
    .line 142
    :goto_7
    invoke-static {v4, v5, v0, v1}, Lbe5;->f(JJ)J

    .line 143
    .line 144
    .line 145
    move-result-wide p0

    .line 146
    invoke-static {p0, p1}, Lbe5;->a(J)Lbe5;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0
.end method

.method public final S0()Liv0;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lqa3;->T0()Lqa3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lqa3;->S0()Liv0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {v0}, Le74;->C(Liv0;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-ne v2, v3, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    iget-object p0, p0, Lqa3;->B:Lma3;

    .line 25
    .line 26
    iget-object p0, p0, Lma3;->d:Liv0;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    const-string p0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    .line 32
    .line 33
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method

.method public final T(IJJ)J
    .locals 6

    .line 1
    iget-object v0, p0, Lqa3;->A:Lja3;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    invoke-interface/range {v0 .. v5}, Lja3;->T(IJJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iget-boolean p3, p0, Lr33;->z:Z

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lqa3;->T0()Lqa3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    move-object v0, p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {v2, v3, p1, p2}, Lwc3;->f(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-static {v4, v5, p1, p2}, Lwc3;->e(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    invoke-virtual/range {v0 .. v5}, Lqa3;->T(IJJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide p3

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    const-wide/16 p3, 0x0

    .line 38
    .line 39
    :goto_2
    invoke-static {p1, p2, p3, p4}, Lwc3;->f(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    return-wide p0
.end method

.method public final T0()Lqa3;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lr33;->z:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_c

    .line 5
    .line 6
    iget-object v0, p0, Lr33;->m:Lr33;

    .line 7
    .line 8
    iget-boolean v0, v0, Lr33;->z:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "visitAncestors called on an unattached node"

    .line 13
    .line 14
    invoke-static {v0}, Lda2;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lr33;->m:Lr33;

    .line 18
    .line 19
    iget-object v0, v0, Lr33;->q:Lr33;

    .line 20
    .line 21
    invoke-static {p0}, Lga;->z(Ls61;)Lwm2;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    if-eqz v2, :cond_b

    .line 26
    .line 27
    iget-object v3, v2, Lwm2;->R:Lgb3;

    .line 28
    .line 29
    iget-object v3, v3, Lgb3;->g:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lr33;

    .line 32
    .line 33
    iget v3, v3, Lr33;->p:I

    .line 34
    .line 35
    const/high16 v4, 0x40000

    .line 36
    .line 37
    and-int/2addr v3, v4

    .line 38
    if-eqz v3, :cond_9

    .line 39
    .line 40
    :goto_1
    if-eqz v0, :cond_9

    .line 41
    .line 42
    iget v3, v0, Lr33;->o:I

    .line 43
    .line 44
    and-int/2addr v3, v4

    .line 45
    if-eqz v3, :cond_8

    .line 46
    .line 47
    move-object v3, v0

    .line 48
    move-object v5, v1

    .line 49
    :goto_2
    if-eqz v3, :cond_8

    .line 50
    .line 51
    instance-of v6, v3, Ll75;

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    move-object v6, v3

    .line 56
    check-cast v6, Ll75;

    .line 57
    .line 58
    iget-object v7, p0, Lqa3;->D:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v6}, Ll75;->s()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-static {v7, v8}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_1

    .line 69
    .line 70
    const-class v7, Lqa3;

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    if-ne v7, v8, :cond_1

    .line 77
    .line 78
    move-object v1, v6

    .line 79
    goto :goto_5

    .line 80
    :cond_1
    iget v6, v3, Lr33;->o:I

    .line 81
    .line 82
    and-int/2addr v6, v4

    .line 83
    if-eqz v6, :cond_7

    .line 84
    .line 85
    instance-of v6, v3, Lt61;

    .line 86
    .line 87
    if-eqz v6, :cond_7

    .line 88
    .line 89
    move-object v6, v3

    .line 90
    check-cast v6, Lt61;

    .line 91
    .line 92
    iget-object v6, v6, Lt61;->B:Lr33;

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    :goto_3
    const/4 v8, 0x1

    .line 96
    if-eqz v6, :cond_6

    .line 97
    .line 98
    iget v9, v6, Lr33;->o:I

    .line 99
    .line 100
    and-int/2addr v9, v4

    .line 101
    if-eqz v9, :cond_5

    .line 102
    .line 103
    add-int/lit8 v7, v7, 0x1

    .line 104
    .line 105
    if-ne v7, v8, :cond_2

    .line 106
    .line 107
    move-object v3, v6

    .line 108
    goto :goto_4

    .line 109
    :cond_2
    if-nez v5, :cond_3

    .line 110
    .line 111
    new-instance v5, Lm73;

    .line 112
    .line 113
    const/16 v8, 0x10

    .line 114
    .line 115
    new-array v8, v8, [Lr33;

    .line 116
    .line 117
    invoke-direct {v5, v8}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    if-eqz v3, :cond_4

    .line 121
    .line 122
    invoke-virtual {v5, v3}, Lm73;->b(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    move-object v3, v1

    .line 126
    :cond_4
    invoke-virtual {v5, v6}, Lm73;->b(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    :goto_4
    iget-object v6, v6, Lr33;->r:Lr33;

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    if-ne v7, v8, :cond_7

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_7
    invoke-static {v5}, Lga;->t(Lm73;)Lr33;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    goto :goto_2

    .line 140
    :cond_8
    iget-object v0, v0, Lr33;->q:Lr33;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_9
    invoke-virtual {v2}, Lwm2;->u()Lwm2;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-eqz v2, :cond_a

    .line 148
    .line 149
    iget-object v0, v2, Lwm2;->R:Lgb3;

    .line 150
    .line 151
    if-eqz v0, :cond_a

    .line 152
    .line 153
    iget-object v0, v0, Lgb3;->f:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lgx4;

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_a
    move-object v0, v1

    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_b
    :goto_5
    check-cast v1, Lqa3;

    .line 163
    .line 164
    :cond_c
    return-object v1
.end method

.method public final d0(JLkt0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lpa3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lpa3;

    .line 7
    .line 8
    iget v1, v0, Lpa3;->s:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpa3;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpa3;

    .line 21
    .line 22
    check-cast p3, Lmt0;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lpa3;-><init>(Lqa3;Lmt0;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lpa3;->q:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Ljv0;->m:Ljv0;

    .line 30
    .line 31
    iget v2, v0, Lpa3;->s:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-wide p0, v0, Lpa3;->p:J

    .line 43
    .line 44
    invoke-static {p3}, Loc5;->z(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_2
    iget-wide p1, v0, Lpa3;->p:J

    .line 55
    .line 56
    invoke-static {p3}, Loc5;->z(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p3}, Loc5;->z(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-boolean p3, p0, Lr33;->z:Z

    .line 64
    .line 65
    if-eqz p3, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, Lqa3;->T0()Lqa3;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    :cond_4
    if-eqz v3, :cond_6

    .line 72
    .line 73
    iput-wide p1, v0, Lpa3;->p:J

    .line 74
    .line 75
    iput v5, v0, Lpa3;->s:I

    .line 76
    .line 77
    invoke-virtual {v3, p1, p2, v0}, Lqa3;->d0(JLkt0;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    if-ne p3, v1, :cond_5

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    :goto_1
    check-cast p3, Lbe5;

    .line 85
    .line 86
    iget-wide v2, p3, Lbe5;->a:J

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    const-wide/16 v2, 0x0

    .line 90
    .line 91
    :goto_2
    iget-object p0, p0, Lqa3;->A:Lja3;

    .line 92
    .line 93
    invoke-static {p1, p2, v2, v3}, Lbe5;->e(JJ)J

    .line 94
    .line 95
    .line 96
    move-result-wide p1

    .line 97
    iput-wide v2, v0, Lpa3;->p:J

    .line 98
    .line 99
    iput v4, v0, Lpa3;->s:I

    .line 100
    .line 101
    invoke-interface {p0, p1, p2, v0}, Lja3;->d0(JLkt0;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    if-ne p3, v1, :cond_7

    .line 106
    .line 107
    :goto_3
    return-object v1

    .line 108
    :cond_7
    move-wide p0, v2

    .line 109
    :goto_4
    check-cast p3, Lbe5;

    .line 110
    .line 111
    iget-wide p2, p3, Lbe5;->a:J

    .line 112
    .line 113
    invoke-static {p0, p1, p2, p3}, Lbe5;->f(JJ)J

    .line 114
    .line 115
    .line 116
    move-result-wide p0

    .line 117
    invoke-static {p0, p1}, Lbe5;->a(J)Lbe5;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0
.end method

.method public final s()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lqa3;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u0(IJ)J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lr33;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lqa3;->T0()Lqa3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3}, Lqa3;->u0(IJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    :goto_1
    iget-object p0, p0, Lqa3;->A:Lja3;

    .line 21
    .line 22
    invoke-static {p2, p3, v0, v1}, Lwc3;->e(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p2

    .line 26
    invoke-interface {p0, p1, p2, p3}, Lja3;->u0(IJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    invoke-static {v0, v1, p0, p1}, Lwc3;->f(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    return-wide p0
.end method
