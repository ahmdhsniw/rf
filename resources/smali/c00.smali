.class public final Lc00;
.super Lr33;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public A:Lz35;

.field public final synthetic B:Ld00;


# direct methods
.method public constructor <init>(Ld00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc00;->B:Ld00;

    .line 2
    .line 3
    invoke-direct {p0}, Lr33;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final K0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lc00;->B:Ld00;

    .line 2
    .line 3
    iput-object p0, v0, Ld00;->a:Lc00;

    .line 4
    .line 5
    iget-object v1, v0, Ld00;->b:Lvn0;

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    new-instance v1, Lk;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lk;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p0, v1, Lk;->n:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object v0, v1, Lk;->o:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lga;->z(Ls61;)Lwm2;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v2, v0, Lwm2;->n:I

    .line 28
    .line 29
    invoke-static {v0}, Lzm2;->a(Lwm2;)Lih3;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lt9;

    .line 34
    .line 35
    invoke-virtual {v0}, Lt9;->getRectManager()La04;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v3, v0, La04;->d:La45;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v4, v3, La45;->a:Lf63;

    .line 45
    .line 46
    new-instance v5, Lz35;

    .line 47
    .line 48
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v3, v5, Lz35;->h:La45;

    .line 52
    .line 53
    iput v2, v5, Lz35;->a:I

    .line 54
    .line 55
    iput-object p0, v5, Lz35;->b:Lc00;

    .line 56
    .line 57
    iput-object v1, v5, Lz35;->c:Lk;

    .line 58
    .line 59
    const-wide/high16 v6, -0x8000000000000000L

    .line 60
    .line 61
    iput-wide v6, v5, Lz35;->g:J

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v2}, Lfc2;->b(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez v1, :cond_0

    .line 71
    .line 72
    invoke-virtual {v4, v2, v5}, Lf63;->i(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v1, v5

    .line 76
    :cond_0
    check-cast v1, Lz35;

    .line 77
    .line 78
    if-eq v1, v5, :cond_2

    .line 79
    .line 80
    :goto_0
    iget-object v2, v1, Lz35;->d:Lz35;

    .line 81
    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    move-object v1, v2

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iput-object v5, v1, Lz35;->d:Lz35;

    .line 87
    .line 88
    :cond_2
    iget-object v1, p0, Lr33;->m:Lr33;

    .line 89
    .line 90
    invoke-static {v1}, Lga;->z(Ls61;)Lwm2;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget v2, v1, Lwm2;->s:I

    .line 95
    .line 96
    const/4 v3, -0x4

    .line 97
    if-eq v2, v3, :cond_3

    .line 98
    .line 99
    iget-object v2, v0, La04;->c:Lvb;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, La04;->d(Lwm2;)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    iget-object v2, v2, Lvb;->o:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, [J

    .line 108
    .line 109
    add-int/lit8 v1, v1, 0x2

    .line 110
    .line 111
    aget-wide v3, v2, v1

    .line 112
    .line 113
    const-wide v6, 0x6fffffffffffffffL    # 3.1050361846014175E231

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    and-long/2addr v3, v6

    .line 119
    const-wide/high16 v6, -0x7000000000000000L

    .line 120
    .line 121
    or-long/2addr v3, v6

    .line 122
    aput-wide v3, v2, v1

    .line 123
    .line 124
    :cond_3
    const/4 v1, 0x1

    .line 125
    iput-boolean v1, v0, La04;->f:Z

    .line 126
    .line 127
    invoke-virtual {v0}, La04;->j()V

    .line 128
    .line 129
    .line 130
    iput-object v5, p0, Lc00;->A:Lz35;

    .line 131
    .line 132
    :cond_4
    return-void
.end method

.method public final L0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc00;->B:Ld00;

    .line 2
    .line 3
    iget-object v1, v0, Ld00;->a:Lc00;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v1, p0, :cond_0

    .line 7
    .line 8
    iput-object v2, v0, Ld00;->a:Lc00;

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lc00;->A:Lz35;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lz35;->b()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iput-object v2, p0, Lc00;->A:Lz35;

    .line 18
    .line 19
    return-void
.end method
