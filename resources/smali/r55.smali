.class public abstract Lr55;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lmi;->a:Lz85;

    .line 2
    .line 3
    const/high16 v0, 0x42800000    # 64.0f

    .line 4
    .line 5
    sput v0, Lr55;->a:F

    .line 6
    .line 7
    sget v0, Lli;->a:I

    .line 8
    .line 9
    sget v0, Lki;->a:I

    .line 10
    .line 11
    sget v0, Lji;->a:I

    .line 12
    .line 13
    sget v0, Lii;->a:I

    .line 14
    .line 15
    return-void
.end method

.method public static a(Liy1;)Lxk1;
    .locals 8

    .line 1
    sget-object v0, Lhi;->a:Lnr0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-array v1, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    sget-object v2, Lu55;->d:Lhz2;

    .line 7
    .line 8
    const v3, -0x800001

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v3}, Liy1;->d(F)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-virtual {p0, v4}, Liy1;->d(F)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    or-int/2addr v3, v5

    .line 21
    invoke-virtual {p0, v4}, Liy1;->d(F)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    or-int/2addr v3, v4

    .line 26
    invoke-virtual {p0}, Liy1;->L()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    sget-object v5, Luq0;->a:Lzl0;

    .line 31
    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    if-ne v4, v5, :cond_1

    .line 35
    .line 36
    :cond_0
    new-instance v4, Lw3;

    .line 37
    .line 38
    const/16 v3, 0x10

    .line 39
    .line 40
    invoke-direct {v4, v3}, Lw3;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    check-cast v4, Ltw1;

    .line 50
    .line 51
    invoke-static {v1, v2, v4, p0, v0}, Lmi2;->x([Ljava/lang/Object;Lwa4;Ltw1;Liy1;I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lu55;

    .line 56
    .line 57
    invoke-virtual {p0}, Liy1;->L()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-ne v2, v5, :cond_2

    .line 62
    .line 63
    new-instance v2, Lw3;

    .line 64
    .line 65
    const/16 v3, 0x1a

    .line 66
    .line 67
    invoke-direct {v2, v3}, Lw3;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v2}, Liy1;->i0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    check-cast v2, Ltw1;

    .line 74
    .line 75
    sget-object v3, Lr43;->o:Lr43;

    .line 76
    .line 77
    invoke-static {v3, p0}, Lqm2;->G(Lr43;Liy1;)Lir4;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {p0}, Ler4;->a(Liy1;)Lm41;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {p0, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-virtual {p0, v2}, Liy1;->g(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    or-int/2addr v6, v7

    .line 94
    invoke-virtual {p0, v3}, Liy1;->g(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    or-int/2addr v6, v7

    .line 99
    invoke-virtual {p0, v4}, Liy1;->g(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    or-int/2addr v6, v7

    .line 104
    invoke-virtual {p0}, Liy1;->L()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    if-nez v6, :cond_3

    .line 109
    .line 110
    if-ne v7, v5, :cond_4

    .line 111
    .line 112
    :cond_3
    new-instance v7, Lxk1;

    .line 113
    .line 114
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v1, v7, Lxk1;->a:Lu55;

    .line 118
    .line 119
    iput-object v3, v7, Lxk1;->b:Lir4;

    .line 120
    .line 121
    iput-object v4, v7, Lxk1;->c:Lm41;

    .line 122
    .line 123
    iput-object v2, v7, Lxk1;->d:Ltw1;

    .line 124
    .line 125
    new-instance v1, Llz1;

    .line 126
    .line 127
    const/16 v2, 0x15

    .line 128
    .line 129
    invoke-direct {v1, v2, v0}, Llz1;-><init>(IZ)V

    .line 130
    .line 131
    .line 132
    iput-object v7, v1, Llz1;->n:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 135
    .line 136
    .line 137
    iput-object v1, v7, Lxk1;->e:Llz1;

    .line 138
    .line 139
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v7}, Liy1;->i0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    check-cast v7, Lxk1;

    .line 146
    .line 147
    return-object v7
.end method

.method public static b(Lpm0;)Lq55;
    .locals 14

    .line 1
    iget-object v0, p0, Lpm0;->b0:Lq55;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lq55;

    .line 6
    .line 7
    sget-object v0, Lni;->a:Lqm0;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lrm0;->d(Lpm0;Lqm0;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    sget-object v0, Lni;->c:Lqm0;

    .line 14
    .line 15
    invoke-static {p0, v0}, Lrm0;->d(Lpm0;Lqm0;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    sget-object v0, Lni;->b:Lqm0;

    .line 20
    .line 21
    invoke-static {p0, v0}, Lrm0;->d(Lpm0;Lqm0;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    sget-object v0, Lni;->e:Lqm0;

    .line 26
    .line 27
    invoke-static {p0, v0}, Lrm0;->d(Lpm0;Lqm0;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v8

    .line 31
    sget-object v0, Lni;->f:Lqm0;

    .line 32
    .line 33
    invoke-static {p0, v0}, Lrm0;->d(Lpm0;Lqm0;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v10

    .line 37
    sget-object v0, Lni;->d:Lqm0;

    .line 38
    .line 39
    invoke-static {p0, v0}, Lrm0;->d(Lpm0;Lqm0;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v12

    .line 43
    invoke-direct/range {v1 .. v13}, Lq55;-><init>(JJJJJJ)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lpm0;->b0:Lq55;

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_0
    return-object v0
.end method
