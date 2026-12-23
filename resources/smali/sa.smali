.class public abstract Lsa;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x41c80000    # 25.0f

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    const v1, 0x401a827a

    .line 7
    .line 8
    .line 9
    div-float/2addr v0, v1

    .line 10
    sput v0, Lsa;->a:F

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Ldd3;Ls33;JLiy1;I)V
    .locals 6

    .line 1
    const v0, 0x69deb1cb

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Liy1;->Z(I)Liy1;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4, p0}, Liy1;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p5

    .line 18
    invoke-virtual {p4, p1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    const/16 v2, 0x20

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v2, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr v0, v2

    .line 30
    or-int/lit16 v0, v0, 0x80

    .line 31
    .line 32
    and-int/lit16 v2, v0, 0x93

    .line 33
    .line 34
    const/16 v3, 0x92

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    move v2, v5

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v2, v4

    .line 43
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 44
    .line 45
    invoke-virtual {p4, v3, v2}, Liy1;->O(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_8

    .line 50
    .line 51
    invoke-virtual {p4}, Liy1;->T()V

    .line 52
    .line 53
    .line 54
    and-int/2addr p5, v5

    .line 55
    if-eqz p5, :cond_4

    .line 56
    .line 57
    invoke-virtual {p4}, Liy1;->y()Z

    .line 58
    .line 59
    .line 60
    move-result p5

    .line 61
    if-eqz p5, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {p4}, Liy1;->R()V

    .line 65
    .line 66
    .line 67
    and-int/lit16 p5, v0, -0x381

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    :goto_3
    and-int/lit16 p5, v0, -0x381

    .line 71
    .line 72
    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    :goto_4
    invoke-virtual {p4}, Liy1;->r()V

    .line 78
    .line 79
    .line 80
    and-int/lit8 p5, p5, 0xe

    .line 81
    .line 82
    if-eq p5, v1, :cond_5

    .line 83
    .line 84
    move v5, v4

    .line 85
    :cond_5
    invoke-virtual {p4}, Liy1;->L()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-nez v5, :cond_6

    .line 90
    .line 91
    sget-object v1, Luq0;->a:Lzl0;

    .line 92
    .line 93
    if-ne v0, v1, :cond_7

    .line 94
    .line 95
    :cond_6
    new-instance v0, Lu;

    .line 96
    .line 97
    const/16 v1, 0x8

    .line 98
    .line 99
    invoke-direct {v0, v1}, Lu;-><init>(I)V

    .line 100
    .line 101
    .line 102
    iput-object p0, v0, Lu;->n:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p4, v0}, Liy1;->i0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_7
    check-cast v0, Lvw1;

    .line 111
    .line 112
    invoke-static {p1, v4, v0}, Lbh4;->a(Ls33;ZLvw1;)Ls33;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget-object v1, Lhn1;->o:Lm80;

    .line 117
    .line 118
    new-instance v2, Lna;

    .line 119
    .line 120
    invoke-direct {v2, v4}, Lna;-><init>(I)V

    .line 121
    .line 122
    .line 123
    iput-wide p2, v2, Lna;->n:J

    .line 124
    .line 125
    iput-object v0, v2, Lna;->o:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 128
    .line 129
    .line 130
    const v0, -0x628ed1fe

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v2, p4}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    or-int/lit16 p5, p5, 0x1b0

    .line 138
    .line 139
    invoke-static {p0, v1, v0, p4, p5}, Lpf0;->j(Ldd3;Lc8;Lgp0;Liy1;I)V

    .line 140
    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_8
    invoke-virtual {p4}, Liy1;->R()V

    .line 144
    .line 145
    .line 146
    :goto_5
    invoke-virtual {p4}, Liy1;->s()Lmz3;

    .line 147
    .line 148
    .line 149
    move-result-object p4

    .line 150
    if-eqz p4, :cond_9

    .line 151
    .line 152
    new-instance p5, Loa;

    .line 153
    .line 154
    invoke-direct {p5, v4}, Loa;-><init>(I)V

    .line 155
    .line 156
    .line 157
    iput-object p0, p5, Loa;->o:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object p1, p5, Loa;->p:Ljava/lang/Object;

    .line 160
    .line 161
    iput-wide p2, p5, Loa;->n:J

    .line 162
    .line 163
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 164
    .line 165
    .line 166
    iput-object p5, p4, Lmz3;->d:Ljx1;

    .line 167
    .line 168
    :cond_9
    return-void
.end method

.method public static final b(Ls33;Liy1;II)V
    .locals 5

    .line 1
    const v0, 0x29616e63

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Liy1;->Z(I)Liy1;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x1

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    or-int/lit8 p2, p2, 0x6

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p1, p0}, Liy1;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v2, v1

    .line 24
    :goto_0
    or-int/2addr p2, v2

    .line 25
    :goto_1
    and-int/lit8 v2, p2, 0x3

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eq v2, v1, :cond_2

    .line 30
    .line 31
    move v1, v4

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v1, v3

    .line 34
    :goto_2
    and-int/2addr p2, v4

    .line 35
    invoke-virtual {p1, p2, v1}, Liy1;->O(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_4

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    sget-object p0, Lp33;->a:Lp33;

    .line 44
    .line 45
    :cond_3
    sget p2, Lsa;->a:F

    .line 46
    .line 47
    const/high16 v0, 0x41c80000    # 25.0f

    .line 48
    .line 49
    invoke-static {p0, p2, v0}, Lbo4;->j(Ls33;FF)Ls33;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    sget-object v0, Lf25;->a:Lnr0;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Le25;

    .line 60
    .line 61
    iget-wide v0, v0, Le25;->a:J

    .line 62
    .line 63
    new-instance v2, Lqa;

    .line 64
    .line 65
    invoke-direct {v2, v3}, Lqa;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput-wide v0, v2, Lqa;->n:J

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 71
    .line 72
    .line 73
    invoke-static {p2, v2}, Lab6;->q(Ls33;Lvw1;)Ls33;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {p1, p2}, Lwi2;->c(Liy1;Ls33;)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    invoke-virtual {p1}, Liy1;->R()V

    .line 82
    .line 83
    .line 84
    :goto_3
    invoke-virtual {p1}, Liy1;->s()Lmz3;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    new-instance p2, Lpa;

    .line 91
    .line 92
    invoke-direct {p2, v3}, Lpa;-><init>(I)V

    .line 93
    .line 94
    .line 95
    iput-object p0, p2, Lpa;->o:Ljava/lang/Object;

    .line 96
    .line 97
    iput p3, p2, Lpa;->n:I

    .line 98
    .line 99
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 100
    .line 101
    .line 102
    iput-object p2, p1, Lmz3;->d:Ljx1;

    .line 103
    .line 104
    :cond_5
    return-void
.end method
