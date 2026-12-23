.class public final Lns1;
.super Lt61;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lch4;
.implements Lnz1;
.implements Lhr0;
.implements Ltc3;
.implements Ll75;


# static fields
.field public static final I:Lem0;


# instance fields
.field public C:Lh63;

.field public final D:Lvw1;

.field public E:Lmr1;

.field public F:Lmp2;

.field public G:Lkb3;

.field public final H:Lhs1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lem0;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lem0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lns1;->I:Lem0;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lh63;ILm;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lt61;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lns1;->C:Lh63;

    .line 5
    .line 6
    iput-object p3, p0, Lns1;->D:Lvw1;

    .line 7
    .line 8
    new-instance v0, Les1;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v1, 0x2

    .line 13
    const-class v3, Lns1;

    .line 14
    .line 15
    const-string v4, "onFocusStateChange"

    .line 16
    .line 17
    const-string v5, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    .line 18
    .line 19
    move-object v2, p0

    .line 20
    invoke-direct/range {v0 .. v7}, Les1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Lhs1;

    .line 24
    .line 25
    const/16 p1, 0xa

    .line 26
    .line 27
    invoke-direct {p0, p2, v0, p1}, Lhs1;-><init>(ILjx1;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p0}, Lt61;->S0(Ls61;)Ls61;

    .line 31
    .line 32
    .line 33
    iput-object p0, v2, Lns1;->H:Lhs1;

    .line 34
    .line 35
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

.method public final M0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lns1;->F:Lmp2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lmp2;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lns1;->F:Lmp2;

    .line 10
    .line 11
    return-void
.end method

.method public final P()V
    .locals 3

    .line 1
    new-instance v0, Lf14;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lms1;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2}, Lms1;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, v1, Lms1;->n:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p0, v1, Lms1;->o:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v1}, Lxh2;->w(Lr33;Ltw1;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lf14;->m:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lmp2;

    .line 25
    .line 26
    iget-object v1, p0, Lns1;->H:Lhs1;

    .line 27
    .line 28
    invoke-virtual {v1}, Lhs1;->X0()Lcs1;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcs1;->a()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lns1;->F:Lmp2;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1}, Lmp2;->b()V

    .line 43
    .line 44
    .line 45
    :cond_0
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Lmp2;->a()Lmp2;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v0, 0x0

    .line 52
    :goto_0
    iput-object v0, p0, Lns1;->F:Lmp2;

    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public final V0(Lh63;Ltc2;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lr33;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lr33;->G0()Liv0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljt0;

    .line 10
    .line 11
    iget-object v0, v0, Ljt0;->m:Lzu0;

    .line 12
    .line 13
    sget-object v1, Lu32;->R:Lu32;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lzu0;->r(Lyu0;)Lxu0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lze2;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v1, Lf21;

    .line 25
    .line 26
    const/4 v2, 0x5

    .line 27
    invoke-direct {v1, v2}, Lf21;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, v1, Lf21;->n:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object p2, v1, Lf21;->o:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Lze2;->w(Lvw1;)Lwc1;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v4, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v4, v5

    .line 44
    :goto_0
    invoke-virtual {p0}, Lr33;->G0()Liv0;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance v1, Ln;

    .line 49
    .line 50
    const/16 v6, 0x12

    .line 51
    .line 52
    move-object v2, p1

    .line 53
    move-object v3, p2

    .line 54
    invoke-direct/range {v1 .. v6}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x3

    .line 58
    invoke-static {p0, v5, v5, v1, p1}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    move-object v2, p1

    .line 63
    move-object v3, p2

    .line 64
    invoke-virtual {v2, v3}, Lh63;->b(Ltc2;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final W0()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lr33;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    iget-object v0, p0, Lr33;->m:Lr33;

    .line 6
    .line 7
    iget-boolean v0, v0, Lr33;->z:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "visitAncestors called on an unattached node"

    .line 12
    .line 13
    invoke-static {v0}, Lda2;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lr33;->m:Lr33;

    .line 17
    .line 18
    iget-object v0, v0, Lr33;->q:Lr33;

    .line 19
    .line 20
    invoke-static {p0}, Lga;->z(Ls61;)Lwm2;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    if-eqz p0, :cond_c

    .line 25
    .line 26
    iget-object v1, p0, Lwm2;->R:Lgb3;

    .line 27
    .line 28
    iget-object v1, v1, Lgb3;->g:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lr33;

    .line 31
    .line 32
    iget v1, v1, Lr33;->p:I

    .line 33
    .line 34
    const/high16 v2, 0x40000

    .line 35
    .line 36
    and-int/2addr v1, v2

    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v1, :cond_a

    .line 39
    .line 40
    :goto_1
    if-eqz v0, :cond_a

    .line 41
    .line 42
    iget v1, v0, Lr33;->o:I

    .line 43
    .line 44
    and-int/2addr v1, v2

    .line 45
    if-eqz v1, :cond_9

    .line 46
    .line 47
    move-object v1, v0

    .line 48
    move-object v4, v3

    .line 49
    :goto_2
    if-eqz v1, :cond_9

    .line 50
    .line 51
    instance-of v5, v1, Ll75;

    .line 52
    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    move-object v5, v1

    .line 56
    check-cast v5, Ll75;

    .line 57
    .line 58
    invoke-interface {v5}, Ll75;->s()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    sget-object v6, Los1;->A:Lue0;

    .line 63
    .line 64
    if-eq v6, v5, :cond_1

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_1
    return-void

    .line 68
    :cond_2
    :goto_3
    iget v5, v1, Lr33;->o:I

    .line 69
    .line 70
    and-int/2addr v5, v2

    .line 71
    if-eqz v5, :cond_8

    .line 72
    .line 73
    instance-of v5, v1, Lt61;

    .line 74
    .line 75
    if-eqz v5, :cond_8

    .line 76
    .line 77
    move-object v5, v1

    .line 78
    check-cast v5, Lt61;

    .line 79
    .line 80
    iget-object v5, v5, Lt61;->B:Lr33;

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    :goto_4
    const/4 v7, 0x1

    .line 84
    if-eqz v5, :cond_7

    .line 85
    .line 86
    iget v8, v5, Lr33;->o:I

    .line 87
    .line 88
    and-int/2addr v8, v2

    .line 89
    if-eqz v8, :cond_6

    .line 90
    .line 91
    add-int/lit8 v6, v6, 0x1

    .line 92
    .line 93
    if-ne v6, v7, :cond_3

    .line 94
    .line 95
    move-object v1, v5

    .line 96
    goto :goto_5

    .line 97
    :cond_3
    if-nez v4, :cond_4

    .line 98
    .line 99
    new-instance v4, Lm73;

    .line 100
    .line 101
    const/16 v7, 0x10

    .line 102
    .line 103
    new-array v7, v7, [Lr33;

    .line 104
    .line 105
    invoke-direct {v4, v7}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    if-eqz v1, :cond_5

    .line 109
    .line 110
    invoke-virtual {v4, v1}, Lm73;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object v1, v3

    .line 114
    :cond_5
    invoke-virtual {v4, v5}, Lm73;->b(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    :goto_5
    iget-object v5, v5, Lr33;->r:Lr33;

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_7
    if-ne v6, v7, :cond_8

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_8
    invoke-static {v4}, Lga;->t(Lm73;)Lr33;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    goto :goto_2

    .line 128
    :cond_9
    iget-object v0, v0, Lr33;->q:Lr33;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_a
    invoke-virtual {p0}, Lwm2;->u()Lwm2;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-eqz p0, :cond_b

    .line 136
    .line 137
    iget-object v0, p0, Lwm2;->R:Lgb3;

    .line 138
    .line 139
    if-eqz v0, :cond_b

    .line 140
    .line 141
    iget-object v0, v0, Lgb3;->f:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lgx4;

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_b
    move-object v0, v3

    .line 147
    goto :goto_0

    .line 148
    :cond_c
    return-void
.end method

.method public final X0(Lh63;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lns1;->C:Lh63;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lns1;->C:Lh63;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lns1;->E:Lmr1;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v2, Lnr1;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lnr1;-><init>(Lmr1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lh63;->b(Ltc2;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lns1;->E:Lmr1;

    .line 27
    .line 28
    iput-object p1, p0, Lns1;->C:Lh63;

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final m0(Lmh4;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lns1;->H:Lhs1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhs1;->X0()Lcs1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcs1;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Lkh4;->a:[Lyg2;

    .line 12
    .line 13
    sget-object v1, Ljh4;->l:Llh4;

    .line 14
    .line 15
    sget-object v2, Lkh4;->a:[Lyg2;

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    aget-object v2, v2, v3

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v1, v0}, Lmh4;->a(Llh4;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lo9;

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x5

    .line 34
    const/4 v3, 0x0

    .line 35
    const-class v5, Lns1;

    .line 36
    .line 37
    const-string v6, "requestFocus"

    .line 38
    .line 39
    const-string v7, "requestFocus()Z"

    .line 40
    .line 41
    move-object v4, p0

    .line 42
    invoke-direct/range {v2 .. v9}, Lo9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lyg4;->w:Llh4;

    .line 46
    .line 47
    new-instance v0, Lg2;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {v0, v1, v2}, Lg2;-><init>(Ljava/lang/String;Lfx1;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, p0, v0}, Lmh4;->a(Llh4;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final s()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lns1;->I:Lem0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x(Lkb3;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lns1;->G:Lkb3;

    .line 2
    .line 3
    iget-object v0, p0, Lns1;->H:Lhs1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lhs1;->X0()Lcs1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcs1;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lkb3;->Z0()Lr33;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-boolean p1, p1, Lr33;->z:Z

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lns1;->G:Lkb3;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lkb3;->Z0()Lr33;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-boolean p1, p1, Lr33;->z:Z

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lns1;->W0()V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void

    .line 40
    :cond_2
    invoke-virtual {p0}, Lns1;->W0()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
