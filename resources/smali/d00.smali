.class public final Ld00;
.super Lx33;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx33;"
    }
.end annotation


# instance fields
.field public a:Lc00;

.field public b:Lvn0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public final g()Lr33;
    .locals 1

    .line 1
    new-instance v0, Lc00;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lc00;-><init>(Ld00;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final h(Lr33;)V
    .locals 0

    .line 1
    check-cast p1, Lc00;

    .line 2
    .line 3
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const/16 p0, 0xea

    .line 2
    .line 3
    return p0
.end method

.method public final i(Lmt0;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ld00;->b:Lvn0;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    invoke-static {}, Lmh6;->c()Lvn0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ld00;->b:Lvn0;

    .line 10
    .line 11
    iget-object p0, p0, Ld00;->a:Lc00;

    .line 12
    .line 13
    if-eqz p0, :cond_4

    .line 14
    .line 15
    iget-boolean v1, p0, Lr33;->z:Z

    .line 16
    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    iget-object v1, p0, Lc00;->B:Ld00;

    .line 20
    .line 21
    new-instance v2, Lk;

    .line 22
    .line 23
    const/16 v3, 0xa

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lk;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p0, v2, Lk;->n:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object v1, v2, Lk;->o:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lga;->z(Ls61;)Lwm2;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget v3, v1, Lwm2;->n:I

    .line 40
    .line 41
    invoke-static {v1}, Lzm2;->a(Lwm2;)Lih3;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lt9;

    .line 46
    .line 47
    invoke-virtual {v1}, Lt9;->getRectManager()La04;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v4, v1, La04;->d:La45;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v5, v4, La45;->a:Lf63;

    .line 57
    .line 58
    new-instance v6, Lz35;

    .line 59
    .line 60
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v4, v6, Lz35;->h:La45;

    .line 64
    .line 65
    iput v3, v6, Lz35;->a:I

    .line 66
    .line 67
    iput-object p0, v6, Lz35;->b:Lc00;

    .line 68
    .line 69
    iput-object v2, v6, Lz35;->c:Lk;

    .line 70
    .line 71
    const-wide/high16 v7, -0x8000000000000000L

    .line 72
    .line 73
    iput-wide v7, v6, Lz35;->g:J

    .line 74
    .line 75
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v3}, Lfc2;->b(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-nez v2, :cond_0

    .line 83
    .line 84
    invoke-virtual {v5, v3, v6}, Lf63;->i(ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object v2, v6

    .line 88
    :cond_0
    check-cast v2, Lz35;

    .line 89
    .line 90
    if-eq v2, v6, :cond_2

    .line 91
    .line 92
    :goto_0
    iget-object v3, v2, Lz35;->d:Lz35;

    .line 93
    .line 94
    if-eqz v3, :cond_1

    .line 95
    .line 96
    move-object v2, v3

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    iput-object v6, v2, Lz35;->d:Lz35;

    .line 99
    .line 100
    :cond_2
    iget-object v2, p0, Lr33;->m:Lr33;

    .line 101
    .line 102
    invoke-static {v2}, Lga;->z(Ls61;)Lwm2;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget v3, v2, Lwm2;->s:I

    .line 107
    .line 108
    const/4 v4, -0x4

    .line 109
    if-eq v3, v4, :cond_3

    .line 110
    .line 111
    iget-object v3, v1, La04;->c:Lvb;

    .line 112
    .line 113
    invoke-virtual {v1, v2}, La04;->d(Lwm2;)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    iget-object v3, v3, Lvb;->o:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v3, [J

    .line 120
    .line 121
    add-int/lit8 v2, v2, 0x2

    .line 122
    .line 123
    aget-wide v4, v3, v2

    .line 124
    .line 125
    const-wide v7, 0x6fffffffffffffffL    # 3.1050361846014175E231

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    and-long/2addr v4, v7

    .line 131
    const-wide/high16 v7, -0x7000000000000000L

    .line 132
    .line 133
    or-long/2addr v4, v7

    .line 134
    aput-wide v4, v3, v2

    .line 135
    .line 136
    :cond_3
    const/4 v2, 0x1

    .line 137
    iput-boolean v2, v1, La04;->f:Z

    .line 138
    .line 139
    invoke-virtual {v1}, La04;->j()V

    .line 140
    .line 141
    .line 142
    iput-object v6, p0, Lc00;->A:Lz35;

    .line 143
    .line 144
    :cond_4
    invoke-virtual {v0, p1}, Lhf2;->B(Lkt0;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    sget-object p1, Ljv0;->m:Ljv0;

    .line 149
    .line 150
    if-ne p0, p1, :cond_5

    .line 151
    .line 152
    return-object p0

    .line 153
    :cond_5
    sget-object p0, Lma5;->a:Lma5;

    .line 154
    .line 155
    return-object p0
.end method
