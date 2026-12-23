.class public abstract Lcm2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final synthetic a:I

.field public static final synthetic b:I

.field public static final synthetic c:I


# direct methods
.method public static final A(JJ)J
    .locals 8

    .line 1
    sget-object v0, Ljg1;->n:Ljg1;

    .line 2
    .line 3
    sub-long v1, p0, p2

    .line 4
    .line 5
    xor-long v3, v1, p0

    .line 6
    .line 7
    xor-long v5, v1, p2

    .line 8
    .line 9
    not-long v5, v5

    .line 10
    and-long/2addr v3, v5

    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    cmp-long v3, v3, v5

    .line 14
    .line 15
    if-gez v3, :cond_1

    .line 16
    .line 17
    sget-object v3, Ljg1;->o:Ljg1;

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-gez v4, :cond_0

    .line 24
    .line 25
    const-wide/32 v1, 0xf4240

    .line 26
    .line 27
    .line 28
    div-long v4, p0, v1

    .line 29
    .line 30
    div-long v6, p2, v1

    .line 31
    .line 32
    sub-long/2addr v4, v6

    .line 33
    rem-long/2addr p0, v1

    .line 34
    rem-long/2addr p2, v1

    .line 35
    sub-long/2addr p0, p2

    .line 36
    sget-object p2, Lfg1;->n:Lem0;

    .line 37
    .line 38
    invoke-static {v4, v5, v3}, Lk41;->I(JLjg1;)J

    .line 39
    .line 40
    .line 41
    move-result-wide p2

    .line 42
    invoke-static {p0, p1, v0}, Lk41;->I(JLjg1;)J

    .line 43
    .line 44
    .line 45
    move-result-wide p0

    .line 46
    invoke-static {p2, p3, p0, p1}, Lfg1;->f(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    return-wide p0

    .line 51
    :cond_0
    invoke-static {v1, v2}, Lcm2;->v(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    invoke-static {p0, p1}, Lfg1;->h(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide p0

    .line 59
    return-wide p0

    .line 60
    :cond_1
    invoke-static {v1, v2, v0}, Lk41;->I(JLjg1;)J

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    return-wide p0
.end method

.method public static B(Ljava/util/List;)Lzf6;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lzf6;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string p0, "null tasks are not accepted"

    .line 31
    .line 32
    invoke-static {p0}, Ln23;->k(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    new-instance v0, Lzf6;

    .line 37
    .line 38
    invoke-direct {v0}, Lzf6;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v1, Ljp5;

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v3, Ljava/lang/Object;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v3, v1, Ljp5;->m:Ljava/lang/Object;

    .line 56
    .line 57
    iput v2, v1, Ljp5;->n:I

    .line 58
    .line 59
    iput-object v0, v1, Ljp5;->o:Lzf6;

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 62
    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lzf6;

    .line 79
    .line 80
    sget-object v3, Lwx4;->b:Lvb1;

    .line 81
    .line 82
    invoke-virtual {v2, v3, v1}, Lzf6;->c(Ljava/util/concurrent/Executor;Lbe3;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3, v1}, Lzf6;->b(Ljava/util/concurrent/Executor;Lvd3;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3, v1}, Lzf6;->a(Ljava/util/concurrent/Executor;Lrd3;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    return-object v0

    .line 93
    :cond_4
    :goto_2
    invoke-static {v0}, Lcm2;->p(Ljava/lang/Object;)Lzf6;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method

.method public static C(Lzf6;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzf6;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lzf6;->g()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-boolean v0, p0, Lzf6;->d:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 17
    .line 18
    const-string v0, "Task is already canceled"

    .line 19
    .line 20
    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    .line 25
    .line 26
    invoke-virtual {p0}, Lzf6;->f()Ljava/lang/Exception;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public static D(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    return v1

    .line 15
    :cond_1
    return v0
.end method

.method public static E(B)Z
    .locals 1

    .line 1
    const/16 v0, -0x41

    .line 2
    .line 3
    if-le p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final a(Lgp0;Liy1;I)V
    .locals 8

    .line 1
    const v0, -0x2a4a252b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Liy1;->Z(I)Liy1;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x3

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    move v0, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    :goto_0
    and-int/2addr p2, v3

    .line 18
    invoke-virtual {p1, p2, v0}, Liy1;->O(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    sget-object p2, Lfa4;->a:Lgs4;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lca4;

    .line 31
    .line 32
    invoke-static {p1}, Ldi2;->A(Liy1;)Laa4;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    new-instance v5, Lm51;

    .line 41
    .line 42
    const/4 v6, 0x6

    .line 43
    invoke-direct {v5, v6}, Lm51;-><init>(I)V

    .line 44
    .line 45
    .line 46
    new-instance v6, Lf21;

    .line 47
    .line 48
    const/16 v7, 0x14

    .line 49
    .line 50
    invoke-direct {v6, v7}, Lf21;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object v0, v6, Lf21;->n:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v3, v6, Lf21;->o:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v6}, Lxa4;->a(Ljx1;Lvw1;)Lhz2;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {p1, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-virtual {p1, v3}, Liy1;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    or-int/2addr v6, v7

    .line 73
    invoke-virtual {p1}, Liy1;->L()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    if-nez v6, :cond_1

    .line 78
    .line 79
    sget-object v6, Luq0;->a:Lzl0;

    .line 80
    .line 81
    if-ne v7, v6, :cond_2

    .line 82
    .line 83
    :cond_1
    new-instance v7, Lms1;

    .line 84
    .line 85
    const/16 v6, 0xa

    .line 86
    .line 87
    invoke-direct {v7, v6}, Lms1;-><init>(I)V

    .line 88
    .line 89
    .line 90
    iput-object v0, v7, Lms1;->n:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v3, v7, Lms1;->o:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v7}, Liy1;->i0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    check-cast v7, Ltw1;

    .line 101
    .line 102
    invoke-static {v4, v5, v7, p1, v2}, Lmi2;->x([Ljava/lang/Object;Lwa4;Ltw1;Liy1;I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Loq2;

    .line 107
    .line 108
    invoke-virtual {p2, v0}, Lgs4;->a(Ljava/lang/Object;)Lww3;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    new-instance v2, Llu1;

    .line 113
    .line 114
    const/16 v3, 0x9

    .line 115
    .line 116
    invoke-direct {v2, v3}, Llu1;-><init>(I)V

    .line 117
    .line 118
    .line 119
    iput-object p0, v2, Llu1;->o:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v0, v2, Llu1;->n:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 124
    .line 125
    .line 126
    const v0, -0x189b31eb

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v2, p1}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const/16 v2, 0x38

    .line 134
    .line 135
    invoke-static {p2, v0, p1, v2}, Ld03;->e(Lww3;Ljx1;Liy1;I)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    invoke-virtual {p1}, Liy1;->R()V

    .line 140
    .line 141
    .line 142
    :goto_1
    invoke-virtual {p1}, Liy1;->s()Lmz3;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-eqz p1, :cond_4

    .line 147
    .line 148
    new-instance p2, Lo7;

    .line 149
    .line 150
    invoke-direct {p2, v1}, Lo7;-><init>(I)V

    .line 151
    .line 152
    .line 153
    iput-object p0, p2, Lo7;->n:Lgp0;

    .line 154
    .line 155
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 156
    .line 157
    .line 158
    iput-object p2, p1, Lmz3;->d:Ljx1;

    .line 159
    .line 160
    :cond_4
    return-void
.end method

.method public static final b(Lb93;Ljava/lang/String;Lxg3;Liy1;I)V
    .locals 13

    .line 1
    move-object/from16 v5, p3

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const v0, 0x7932b3be

    .line 7
    .line 8
    .line 9
    invoke-virtual {v5, v0}, Liy1;->Z(I)Liy1;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5, p0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int v0, p4, v0

    .line 23
    .line 24
    invoke-virtual {v5, p1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v3, 0x20

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    move v2, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v2, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v2

    .line 37
    or-int/lit16 v0, v0, 0x80

    .line 38
    .line 39
    and-int/lit16 v2, v0, 0x93

    .line 40
    .line 41
    const/16 v4, 0x92

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x1

    .line 45
    if-eq v2, v4, :cond_2

    .line 46
    .line 47
    move v2, v7

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v2, v6

    .line 50
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {v5, v4, v2}, Liy1;->O(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_b

    .line 57
    .line 58
    invoke-virtual {v5}, Liy1;->T()V

    .line 59
    .line 60
    .line 61
    and-int/lit8 v2, p4, 0x1

    .line 62
    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    invoke-virtual {v5}, Liy1;->y()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-virtual {v5}, Liy1;->R()V

    .line 73
    .line 74
    .line 75
    and-int/lit16 v0, v0, -0x381

    .line 76
    .line 77
    move-object v8, p2

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    :goto_3
    invoke-static {v5}, Lpv2;->a(Liy1;)Lff5;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_a

    .line 84
    .line 85
    invoke-static {v2}, Lvi2;->p(Lff5;)Lcf5;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v4, v5}, Lmh6;->n0(Lcf5;Liy1;)Lcf5;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v2}, Lvi2;->o(Lff5;)Lxz0;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    const-class v9, Lxg3;

    .line 98
    .line 99
    invoke-static {v9}, Lg14;->a(Ljava/lang/Class;)Lmi0;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-static {v9, v2, v4, v8, v5}, Lmi2;->E(Lmi0;Lff5;Lcf5;Lxz0;Liy1;)Lye5;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lxg3;

    .line 108
    .line 109
    and-int/lit16 v0, v0, -0x381

    .line 110
    .line 111
    move-object v8, v2

    .line 112
    :goto_4
    invoke-virtual {v5}, Liy1;->r()V

    .line 113
    .line 114
    .line 115
    sget-object v2, Lha;->b:Lgs4;

    .line 116
    .line 117
    invoke-virtual {v5, v2}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Landroid/content/Context;

    .line 122
    .line 123
    invoke-static {v5}, Lr55;->a(Liy1;)Lxk1;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iget-object v9, v8, Lxg3;->d:Laz3;

    .line 128
    .line 129
    invoke-static {v9, v5, v6}, Ld03;->q(Lvr4;Liy1;I)Lk73;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    iget-object v10, v8, Lxg3;->f:Laz3;

    .line 134
    .line 135
    invoke-static {v10, v5, v6}, Ld03;->q(Lvr4;Liy1;I)Lk73;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-static {v5}, Lzd2;->Q(Liy1;)Lse4;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-virtual {v5, v8}, Liy1;->i(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    and-int/lit8 v0, v0, 0x70

    .line 148
    .line 149
    if-ne v0, v3, :cond_5

    .line 150
    .line 151
    move v6, v7

    .line 152
    :cond_5
    or-int v0, v12, v6

    .line 153
    .line 154
    invoke-virtual {v5}, Liy1;->L()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    sget-object v6, Luq0;->a:Lzl0;

    .line 159
    .line 160
    const/4 v7, 0x0

    .line 161
    if-nez v0, :cond_6

    .line 162
    .line 163
    if-ne v3, v6, :cond_7

    .line 164
    .line 165
    :cond_6
    new-instance v3, Ltk;

    .line 166
    .line 167
    const/16 v0, 0x1c

    .line 168
    .line 169
    invoke-direct {v3, v8, p1, v7, v0}, Ltk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v3}, Liy1;->i0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_7
    check-cast v3, Ljx1;

    .line 176
    .line 177
    invoke-static {v3, v5, p1}, Lmh6;->j(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v8}, Liy1;->i(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-virtual {v5, v2}, Liy1;->i(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    or-int/2addr v0, v3

    .line 189
    invoke-virtual {v5}, Liy1;->L()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    if-nez v0, :cond_8

    .line 194
    .line 195
    if-ne v3, v6, :cond_9

    .line 196
    .line 197
    :cond_8
    new-instance v3, Lva3;

    .line 198
    .line 199
    const/4 v0, 0x3

    .line 200
    invoke-direct {v3, v8, v2, v7, v0}, Lva3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v3}, Liy1;->i0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_9
    check-cast v3, Ljx1;

    .line 207
    .line 208
    sget-object v0, Lma5;->a:Lma5;

    .line 209
    .line 210
    invoke-static {v3, v5, v0}, Lmh6;->j(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    sget-object v0, Lp33;->a:Lp33;

    .line 214
    .line 215
    iget-object v2, v4, Lxk1;->e:Llz1;

    .line 216
    .line 217
    invoke-static {v0, v2, v7}, Lmh6;->e0(Ls33;Lja3;Lma3;)Ls33;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    new-instance v2, Lge;

    .line 222
    .line 223
    const/16 v3, 0x14

    .line 224
    .line 225
    invoke-direct {v2, v3}, Lge;-><init>(I)V

    .line 226
    .line 227
    .line 228
    iput-object v4, v2, Lge;->n:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v8, v2, Lge;->o:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object p0, v2, Lge;->p:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 235
    .line 236
    .line 237
    const v3, 0x30ab5560

    .line 238
    .line 239
    .line 240
    invoke-static {v3, v2, v5}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    new-instance v3, Lep1;

    .line 245
    .line 246
    invoke-direct {v3, v1}, Lep1;-><init>(I)V

    .line 247
    .line 248
    .line 249
    iput-object v10, v3, Lep1;->n:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v9, v3, Lep1;->o:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v11, v3, Lep1;->p:Ljava/lang/Object;

    .line 254
    .line 255
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 256
    .line 257
    .line 258
    const v1, 0x7e059626

    .line 259
    .line 260
    .line 261
    invoke-static {v1, v3, v5}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    const/16 v6, 0x6030

    .line 266
    .line 267
    const/16 v7, 0xc

    .line 268
    .line 269
    move-object v1, v2

    .line 270
    const/4 v2, 0x0

    .line 271
    const/4 v3, 0x0

    .line 272
    invoke-static/range {v0 .. v7}, Lqm2;->f(Ls33;Ljx1;Ljx1;Ljx1;Lgp0;Liy1;II)V

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_a
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 277
    .line 278
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_b
    invoke-virtual/range {p3 .. p3}, Liy1;->R()V

    .line 283
    .line 284
    .line 285
    move-object v8, p2

    .line 286
    :goto_5
    invoke-virtual/range {p3 .. p3}, Liy1;->s()Lmz3;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    if-eqz v0, :cond_c

    .line 291
    .line 292
    new-instance v1, Lge;

    .line 293
    .line 294
    const/16 v2, 0x15

    .line 295
    .line 296
    invoke-direct {v1, v2}, Lge;-><init>(I)V

    .line 297
    .line 298
    .line 299
    iput-object p0, v1, Lge;->n:Ljava/lang/Object;

    .line 300
    .line 301
    iput-object p1, v1, Lge;->o:Ljava/lang/Object;

    .line 302
    .line 303
    iput-object v8, v1, Lge;->p:Ljava/lang/Object;

    .line 304
    .line 305
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 306
    .line 307
    .line 308
    iput-object v1, v0, Lmz3;->d:Ljx1;

    .line 309
    .line 310
    :cond_c
    return-void
.end method

.method public static final c(Ltw1;Lgp0;Ls33;Ljx1;Ljx1;Ljx1;Lml4;JLnb1;Liy1;II)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    move-object/from16 v4, p5

    .line 8
    .line 9
    move-object/from16 v2, p10

    .line 10
    .line 11
    move/from16 v5, p11

    .line 12
    .line 13
    move/from16 v6, p12

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const v7, 0x648cb413

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v7}, Liy1;->Z(I)Liy1;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v7, v5, 0x6

    .line 25
    .line 26
    if-nez v7, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_0

    .line 33
    .line 34
    const/4 v7, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v7, 0x2

    .line 37
    :goto_0
    or-int/2addr v7, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v7, v5

    .line 40
    :goto_1
    and-int/lit8 v8, v5, 0x30

    .line 41
    .line 42
    if-nez v8, :cond_3

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_2

    .line 49
    .line 50
    const/16 v8, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v8, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v7, v8

    .line 56
    :cond_3
    or-int/lit16 v8, v7, 0x180

    .line 57
    .line 58
    and-int/lit8 v11, v6, 0x8

    .line 59
    .line 60
    if-eqz v11, :cond_5

    .line 61
    .line 62
    or-int/lit16 v8, v7, 0xd80

    .line 63
    .line 64
    :cond_4
    move-object/from16 v7, p3

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_5
    and-int/lit16 v7, v5, 0xc00

    .line 68
    .line 69
    if-nez v7, :cond_4

    .line 70
    .line 71
    move-object/from16 v7, p3

    .line 72
    .line 73
    invoke-virtual {v2, v7}, Liy1;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    if-eqz v13, :cond_6

    .line 78
    .line 79
    const/16 v13, 0x800

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    const/16 v13, 0x400

    .line 83
    .line 84
    :goto_3
    or-int/2addr v8, v13

    .line 85
    :goto_4
    and-int/lit16 v13, v5, 0x6000

    .line 86
    .line 87
    if-nez v13, :cond_8

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Liy1;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    if-eqz v13, :cond_7

    .line 94
    .line 95
    const/16 v13, 0x4000

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_7
    const/16 v13, 0x2000

    .line 99
    .line 100
    :goto_5
    or-int/2addr v8, v13

    .line 101
    :cond_8
    const/high16 v13, 0x30000

    .line 102
    .line 103
    and-int/2addr v13, v5

    .line 104
    if-nez v13, :cond_a

    .line 105
    .line 106
    invoke-virtual {v2, v4}, Liy1;->i(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    if-eqz v13, :cond_9

    .line 111
    .line 112
    const/high16 v13, 0x20000

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_9
    const/high16 v13, 0x10000

    .line 116
    .line 117
    :goto_6
    or-int/2addr v8, v13

    .line 118
    :cond_a
    const/high16 v13, 0x180000

    .line 119
    .line 120
    and-int/2addr v13, v5

    .line 121
    if-nez v13, :cond_b

    .line 122
    .line 123
    const/high16 v13, 0x80000

    .line 124
    .line 125
    or-int/2addr v8, v13

    .line 126
    :cond_b
    const/high16 v13, 0xc00000

    .line 127
    .line 128
    and-int/2addr v13, v5

    .line 129
    if-nez v13, :cond_e

    .line 130
    .line 131
    and-int/lit16 v13, v6, 0x80

    .line 132
    .line 133
    if-nez v13, :cond_c

    .line 134
    .line 135
    move-wide/from16 v12, p7

    .line 136
    .line 137
    invoke-virtual {v2, v12, v13}, Liy1;->f(J)Z

    .line 138
    .line 139
    .line 140
    move-result v17

    .line 141
    if-eqz v17, :cond_d

    .line 142
    .line 143
    const/high16 v17, 0x800000

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_c
    move-wide/from16 v12, p7

    .line 147
    .line 148
    :cond_d
    const/high16 v17, 0x400000

    .line 149
    .line 150
    :goto_7
    or-int v8, v8, v17

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_e
    move-wide/from16 v12, p7

    .line 154
    .line 155
    :goto_8
    const/high16 v17, 0x6000000

    .line 156
    .line 157
    and-int v17, v5, v17

    .line 158
    .line 159
    if-nez v17, :cond_f

    .line 160
    .line 161
    const/high16 v17, 0x2000000

    .line 162
    .line 163
    or-int v8, v8, v17

    .line 164
    .line 165
    :cond_f
    and-int/lit16 v10, v6, 0x200

    .line 166
    .line 167
    const/high16 v19, 0x30000000

    .line 168
    .line 169
    if-eqz v10, :cond_10

    .line 170
    .line 171
    or-int v8, v8, v19

    .line 172
    .line 173
    move-object/from16 v15, p9

    .line 174
    .line 175
    goto :goto_a

    .line 176
    :cond_10
    and-int v19, v5, v19

    .line 177
    .line 178
    move-object/from16 v15, p9

    .line 179
    .line 180
    if-nez v19, :cond_12

    .line 181
    .line 182
    invoke-virtual {v2, v15}, Liy1;->g(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v20

    .line 186
    if-eqz v20, :cond_11

    .line 187
    .line 188
    const/high16 v20, 0x20000000

    .line 189
    .line 190
    goto :goto_9

    .line 191
    :cond_11
    const/high16 v20, 0x10000000

    .line 192
    .line 193
    :goto_9
    or-int v8, v8, v20

    .line 194
    .line 195
    :cond_12
    :goto_a
    const v20, 0x12492493

    .line 196
    .line 197
    .line 198
    and-int v14, v8, v20

    .line 199
    .line 200
    const v9, 0x12492492

    .line 201
    .line 202
    .line 203
    const/16 v21, 0x1

    .line 204
    .line 205
    move/from16 v22, v10

    .line 206
    .line 207
    if-eq v14, v9, :cond_13

    .line 208
    .line 209
    move/from16 v9, v21

    .line 210
    .line 211
    goto :goto_b

    .line 212
    :cond_13
    const/4 v9, 0x0

    .line 213
    :goto_b
    and-int/lit8 v14, v8, 0x1

    .line 214
    .line 215
    invoke-virtual {v2, v14, v9}, Liy1;->O(IZ)Z

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    if-eqz v9, :cond_26

    .line 220
    .line 221
    invoke-virtual {v2}, Liy1;->T()V

    .line 222
    .line 223
    .line 224
    and-int/lit8 v9, v5, 0x1

    .line 225
    .line 226
    const v14, -0x1f80001

    .line 227
    .line 228
    .line 229
    const v23, -0xe000001

    .line 230
    .line 231
    .line 232
    const v24, -0x380001

    .line 233
    .line 234
    .line 235
    if-eqz v9, :cond_16

    .line 236
    .line 237
    invoke-virtual {v2}, Liy1;->y()Z

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-eqz v9, :cond_14

    .line 242
    .line 243
    goto :goto_c

    .line 244
    :cond_14
    invoke-virtual {v2}, Liy1;->R()V

    .line 245
    .line 246
    .line 247
    and-int v9, v8, v24

    .line 248
    .line 249
    and-int/lit16 v11, v6, 0x80

    .line 250
    .line 251
    if-eqz v11, :cond_15

    .line 252
    .line 253
    and-int v9, v8, v14

    .line 254
    .line 255
    :cond_15
    and-int v8, v9, v23

    .line 256
    .line 257
    move-object/from16 v6, p6

    .line 258
    .line 259
    move-object v3, v7

    .line 260
    move v9, v8

    .line 261
    move-wide v7, v12

    .line 262
    move-object/from16 v12, p2

    .line 263
    .line 264
    goto :goto_f

    .line 265
    :cond_16
    :goto_c
    if-eqz v11, :cond_17

    .line 266
    .line 267
    const/4 v7, 0x0

    .line 268
    :cond_17
    sget-object v9, Lpb1;->d:Lol4;

    .line 269
    .line 270
    invoke-static {v9, v2}, Lrl4;->b(Lol4;Liy1;)Lml4;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    and-int v11, v8, v24

    .line 275
    .line 276
    and-int/lit16 v10, v6, 0x80

    .line 277
    .line 278
    if-eqz v10, :cond_18

    .line 279
    .line 280
    sget-object v10, Lpb1;->c:Lqm0;

    .line 281
    .line 282
    invoke-static {v10, v2}, Lrm0;->e(Lqm0;Liy1;)J

    .line 283
    .line 284
    .line 285
    move-result-wide v10

    .line 286
    and-int/2addr v8, v14

    .line 287
    goto :goto_d

    .line 288
    :cond_18
    move v8, v11

    .line 289
    move-wide v10, v12

    .line 290
    :goto_d
    and-int v8, v8, v23

    .line 291
    .line 292
    sget-object v12, Lp33;->a:Lp33;

    .line 293
    .line 294
    if-eqz v22, :cond_19

    .line 295
    .line 296
    new-instance v13, Lnb1;

    .line 297
    .line 298
    const/4 v14, 0x7

    .line 299
    invoke-direct {v13, v14}, Lnb1;-><init>(I)V

    .line 300
    .line 301
    .line 302
    move-object v3, v7

    .line 303
    move-object v6, v9

    .line 304
    move-object v15, v13

    .line 305
    :goto_e
    move v9, v8

    .line 306
    move-wide v7, v10

    .line 307
    goto :goto_f

    .line 308
    :cond_19
    move-object v3, v7

    .line 309
    move-object v6, v9

    .line 310
    goto :goto_e

    .line 311
    :goto_f
    invoke-virtual {v2}, Liy1;->r()V

    .line 312
    .line 313
    .line 314
    sget-object v10, Lr25;->c:Lgs4;

    .line 315
    .line 316
    invoke-virtual {v2, v10}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    check-cast v10, Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    sget-object v11, Lr25;->d:Lgs4;

    .line 327
    .line 328
    invoke-virtual {v2, v11}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v11

    .line 332
    check-cast v11, Ljava/lang/Boolean;

    .line 333
    .line 334
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 335
    .line 336
    .line 337
    move-result v11

    .line 338
    const/high16 v13, 0x70000

    .line 339
    .line 340
    if-nez v10, :cond_1a

    .line 341
    .line 342
    if-eqz v11, :cond_1b

    .line 343
    .line 344
    :cond_1a
    move-object v10, v2

    .line 345
    move-object v11, v6

    .line 346
    move-object v5, v15

    .line 347
    const/4 v6, 0x0

    .line 348
    move-wide v14, v7

    .line 349
    goto :goto_10

    .line 350
    :cond_1b
    const v10, 0x11e4aef4

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, v10}, Liy1;->X(I)V

    .line 354
    .line 355
    .line 356
    and-int/lit16 v10, v9, 0x1ffe

    .line 357
    .line 358
    shl-int/lit8 v11, v9, 0x3

    .line 359
    .line 360
    and-int/2addr v13, v11

    .line 361
    or-int/2addr v10, v13

    .line 362
    const/high16 v13, 0x380000

    .line 363
    .line 364
    and-int/2addr v13, v11

    .line 365
    or-int/2addr v10, v13

    .line 366
    const/high16 v13, 0xe000000

    .line 367
    .line 368
    and-int/2addr v11, v13

    .line 369
    or-int v17, v10, v11

    .line 370
    .line 371
    shr-int/lit8 v9, v9, 0x12

    .line 372
    .line 373
    and-int/lit16 v9, v9, 0x1f80

    .line 374
    .line 375
    const/16 v19, 0xe10

    .line 376
    .line 377
    move/from16 v18, v9

    .line 378
    .line 379
    const-wide/16 v9, 0x0

    .line 380
    .line 381
    move-object v2, v12

    .line 382
    const-wide/16 v11, 0x0

    .line 383
    .line 384
    const-wide/16 v13, 0x0

    .line 385
    .line 386
    move-object/from16 v16, p10

    .line 387
    .line 388
    move-object v5, v4

    .line 389
    move-object/from16 v4, p4

    .line 390
    .line 391
    invoke-static/range {v0 .. v19}, Loy0;->a(Ltw1;Lgp0;Ls33;Ljx1;Ljx1;Ljx1;Lml4;JJJJLnb1;Liy1;III)V

    .line 392
    .line 393
    .line 394
    move-object v12, v2

    .line 395
    move-object v11, v6

    .line 396
    move-object v5, v15

    .line 397
    move-object/from16 v10, v16

    .line 398
    .line 399
    const/4 v6, 0x0

    .line 400
    move-wide v14, v7

    .line 401
    invoke-virtual {v10, v6}, Liy1;->q(Z)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v2, p0

    .line 405
    .line 406
    move-object/from16 v1, p1

    .line 407
    .line 408
    move-object/from16 v4, p5

    .line 409
    .line 410
    move-object v6, v3

    .line 411
    move-object/from16 p2, v11

    .line 412
    .line 413
    move-object/from16 v3, p4

    .line 414
    .line 415
    goto/16 :goto_19

    .line 416
    .line 417
    :goto_10
    const v0, 0x11d971c4

    .line 418
    .line 419
    .line 420
    invoke-virtual {v10, v0}, Liy1;->X(I)V

    .line 421
    .line 422
    .line 423
    sget-object v0, Lr25;->j:Lgs4;

    .line 424
    .line 425
    invoke-virtual {v10, v0}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    move-object v7, v0

    .line 430
    check-cast v7, Lk73;

    .line 431
    .line 432
    move-object/from16 v0, p0

    .line 433
    .line 434
    move-object/from16 v1, p1

    .line 435
    .line 436
    move-object/from16 v4, p5

    .line 437
    .line 438
    move-object v2, v3

    .line 439
    move-object/from16 v3, p4

    .line 440
    .line 441
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    move-object v3, v2

    .line 446
    invoke-virtual {v10, v7}, Liy1;->g(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    and-int/lit8 v1, v9, 0xe

    .line 451
    .line 452
    const/4 v2, 0x4

    .line 453
    if-ne v1, v2, :cond_1c

    .line 454
    .line 455
    move/from16 v1, v21

    .line 456
    .line 457
    goto :goto_11

    .line 458
    :cond_1c
    move v1, v6

    .line 459
    :goto_11
    or-int/2addr v0, v1

    .line 460
    const v1, 0xe000

    .line 461
    .line 462
    .line 463
    and-int/2addr v1, v9

    .line 464
    const/16 v2, 0x4000

    .line 465
    .line 466
    if-ne v1, v2, :cond_1d

    .line 467
    .line 468
    move/from16 v1, v21

    .line 469
    .line 470
    goto :goto_12

    .line 471
    :cond_1d
    move v1, v6

    .line 472
    :goto_12
    or-int/2addr v0, v1

    .line 473
    and-int v1, v9, v13

    .line 474
    .line 475
    const/high16 v2, 0x20000

    .line 476
    .line 477
    if-ne v1, v2, :cond_1e

    .line 478
    .line 479
    move/from16 v1, v21

    .line 480
    .line 481
    goto :goto_13

    .line 482
    :cond_1e
    move v1, v6

    .line 483
    :goto_13
    or-int/2addr v0, v1

    .line 484
    and-int/lit8 v1, v9, 0x70

    .line 485
    .line 486
    const/16 v2, 0x20

    .line 487
    .line 488
    if-ne v1, v2, :cond_1f

    .line 489
    .line 490
    move/from16 v1, v21

    .line 491
    .line 492
    goto :goto_14

    .line 493
    :cond_1f
    move v1, v6

    .line 494
    :goto_14
    or-int/2addr v0, v1

    .line 495
    and-int/lit16 v1, v9, 0x1c00

    .line 496
    .line 497
    const/16 v2, 0x800

    .line 498
    .line 499
    if-ne v1, v2, :cond_20

    .line 500
    .line 501
    move/from16 v1, v21

    .line 502
    .line 503
    goto :goto_15

    .line 504
    :cond_20
    move v1, v6

    .line 505
    :goto_15
    or-int/2addr v0, v1

    .line 506
    const/high16 v1, 0x70000000

    .line 507
    .line 508
    and-int/2addr v1, v9

    .line 509
    const/high16 v2, 0x20000000

    .line 510
    .line 511
    if-ne v1, v2, :cond_21

    .line 512
    .line 513
    goto :goto_16

    .line 514
    :cond_21
    move/from16 v21, v6

    .line 515
    .line 516
    :goto_16
    or-int v0, v0, v21

    .line 517
    .line 518
    invoke-virtual {v10}, Liy1;->L()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    sget-object v9, Luq0;->a:Lzl0;

    .line 523
    .line 524
    if-nez v0, :cond_23

    .line 525
    .line 526
    if-ne v1, v9, :cond_22

    .line 527
    .line 528
    goto :goto_17

    .line 529
    :cond_22
    move-object/from16 v2, p0

    .line 530
    .line 531
    move-object/from16 v4, p5

    .line 532
    .line 533
    move-object v0, v1

    .line 534
    move-object v13, v8

    .line 535
    move-object/from16 p2, v11

    .line 536
    .line 537
    move-object/from16 v1, p1

    .line 538
    .line 539
    move v11, v6

    .line 540
    move-object v6, v3

    .line 541
    move-object/from16 v3, p4

    .line 542
    .line 543
    goto :goto_18

    .line 544
    :cond_23
    :goto_17
    new-instance v0, Lc04;

    .line 545
    .line 546
    move-object v1, v8

    .line 547
    const/4 v8, 0x0

    .line 548
    move-object/from16 v2, p0

    .line 549
    .line 550
    move-object/from16 v4, p5

    .line 551
    .line 552
    move-object v13, v1

    .line 553
    move-object v1, v7

    .line 554
    move-object/from16 p2, v11

    .line 555
    .line 556
    move-object v7, v5

    .line 557
    move v11, v6

    .line 558
    move-object/from16 v5, p1

    .line 559
    .line 560
    move-object v6, v3

    .line 561
    move-object/from16 v3, p4

    .line 562
    .line 563
    invoke-direct/range {v0 .. v8}, Lc04;-><init>(Lk73;Ltw1;Ljx1;Ljx1;Lgp0;Ljx1;Lnb1;Lkt0;)V

    .line 564
    .line 565
    .line 566
    move-object/from16 v25, v7

    .line 567
    .line 568
    move-object v7, v1

    .line 569
    move-object v1, v5

    .line 570
    move-object/from16 v5, v25

    .line 571
    .line 572
    invoke-virtual {v10, v0}, Liy1;->i0(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    :goto_18
    check-cast v0, Ljx1;

    .line 576
    .line 577
    invoke-static {v13, v0, v10}, Lmh6;->m([Ljava/lang/Object;Ljx1;Liy1;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v10, v7}, Liy1;->g(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    invoke-virtual {v10}, Liy1;->L()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    if-nez v0, :cond_24

    .line 589
    .line 590
    if-ne v8, v9, :cond_25

    .line 591
    .line 592
    :cond_24
    new-instance v8, Ldh2;

    .line 593
    .line 594
    const/4 v0, 0x4

    .line 595
    invoke-direct {v8, v0}, Ldh2;-><init>(I)V

    .line 596
    .line 597
    .line 598
    iput-object v7, v8, Ldh2;->n:Lk73;

    .line 599
    .line 600
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v10, v8}, Liy1;->i0(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    :cond_25
    check-cast v8, Lvw1;

    .line 607
    .line 608
    sget-object v0, Lma5;->a:Lma5;

    .line 609
    .line 610
    invoke-static {v0, v8, v10}, Lmh6;->e(Ljava/lang/Object;Lvw1;Liy1;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v10, v11}, Liy1;->q(Z)V

    .line 614
    .line 615
    .line 616
    :goto_19
    move-object/from16 v0, p2

    .line 617
    .line 618
    goto :goto_1a

    .line 619
    :cond_26
    move-object v10, v2

    .line 620
    move-object v2, v0

    .line 621
    invoke-virtual {v10}, Liy1;->R()V

    .line 622
    .line 623
    .line 624
    move-object/from16 v0, p6

    .line 625
    .line 626
    move-object v6, v7

    .line 627
    move-object v5, v15

    .line 628
    move-wide v14, v12

    .line 629
    move-object/from16 v12, p2

    .line 630
    .line 631
    :goto_1a
    invoke-virtual {v10}, Liy1;->s()Lmz3;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    if-eqz v7, :cond_27

    .line 636
    .line 637
    new-instance v8, Lb04;

    .line 638
    .line 639
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 640
    .line 641
    .line 642
    iput-object v2, v8, Lb04;->m:Ltw1;

    .line 643
    .line 644
    iput-object v1, v8, Lb04;->n:Lgp0;

    .line 645
    .line 646
    iput-object v12, v8, Lb04;->o:Ls33;

    .line 647
    .line 648
    iput-object v6, v8, Lb04;->p:Ljx1;

    .line 649
    .line 650
    iput-object v3, v8, Lb04;->q:Ljx1;

    .line 651
    .line 652
    iput-object v4, v8, Lb04;->r:Ljx1;

    .line 653
    .line 654
    iput-object v0, v8, Lb04;->s:Lml4;

    .line 655
    .line 656
    iput-wide v14, v8, Lb04;->t:J

    .line 657
    .line 658
    iput-object v5, v8, Lb04;->u:Lnb1;

    .line 659
    .line 660
    move/from16 v5, p11

    .line 661
    .line 662
    iput v5, v8, Lb04;->v:I

    .line 663
    .line 664
    move/from16 v6, p12

    .line 665
    .line 666
    iput v6, v8, Lb04;->w:I

    .line 667
    .line 668
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 669
    .line 670
    .line 671
    iput-object v8, v7, Lmz3;->d:Ljx1;

    .line 672
    .line 673
    :cond_27
    return-void
.end method

.method public static final d(Lb93;JLge4;Liy1;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v3, 0x265b9df7

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, v3}, Liy1;->Z(I)Liy1;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v8, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x2

    .line 25
    :goto_0
    or-int v3, p5, v3

    .line 26
    .line 27
    invoke-virtual {v8, v1, v2}, Liy1;->f(J)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/16 v5, 0x20

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    move v4, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v3, v4

    .line 40
    or-int/lit16 v3, v3, 0x80

    .line 41
    .line 42
    and-int/lit16 v4, v3, 0x93

    .line 43
    .line 44
    const/16 v6, 0x92

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v11, 0x1

    .line 48
    if-eq v4, v6, :cond_2

    .line 49
    .line 50
    move v4, v11

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v4, v7

    .line 53
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 54
    .line 55
    invoke-virtual {v8, v6, v4}, Liy1;->O(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_d

    .line 60
    .line 61
    invoke-virtual {v8}, Liy1;->T()V

    .line 62
    .line 63
    .line 64
    and-int/lit8 v4, p5, 0x1

    .line 65
    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    invoke-virtual {v8}, Liy1;->y()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    invoke-virtual {v8}, Liy1;->R()V

    .line 76
    .line 77
    .line 78
    and-int/lit16 v3, v3, -0x381

    .line 79
    .line 80
    move-object/from16 v12, p3

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    :goto_3
    invoke-static {v8}, Lpv2;->a(Liy1;)Lff5;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-eqz v4, :cond_c

    .line 88
    .line 89
    invoke-static {v4}, Lvi2;->p(Lff5;)Lcf5;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-static {v6, v8}, Lmh6;->n0(Lcf5;Liy1;)Lcf5;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-static {v4}, Lvi2;->o(Lff5;)Lxz0;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    const-class v10, Lge4;

    .line 102
    .line 103
    invoke-static {v10}, Lg14;->a(Ljava/lang/Class;)Lmi0;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-static {v10, v4, v6, v9, v8}, Lmi2;->E(Lmi0;Lff5;Lcf5;Lxz0;Liy1;)Lye5;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Lge4;

    .line 112
    .line 113
    and-int/lit16 v3, v3, -0x381

    .line 114
    .line 115
    move-object v12, v4

    .line 116
    :goto_4
    invoke-virtual {v8}, Liy1;->r()V

    .line 117
    .line 118
    .line 119
    sget-object v4, Lha;->b:Lgs4;

    .line 120
    .line 121
    invoke-virtual {v8, v4}, Liy1;->k(Ltw3;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Landroid/content/Context;

    .line 126
    .line 127
    invoke-static {v8}, Lr55;->a(Liy1;)Lxk1;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    iget-object v9, v12, Lge4;->d:Laz3;

    .line 132
    .line 133
    invoke-static {v9, v8, v7}, Ld03;->q(Lvr4;Liy1;I)Lk73;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    iget-object v10, v12, Lge4;->f:Laz3;

    .line 138
    .line 139
    invoke-static {v10, v8, v7}, Ld03;->q(Lvr4;Liy1;I)Lk73;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    iget-object v13, v12, Lge4;->h:Laz3;

    .line 144
    .line 145
    invoke-static {v13, v8, v7}, Ld03;->q(Lvr4;Liy1;I)Lk73;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    iget-object v14, v12, Lge4;->j:Laz3;

    .line 150
    .line 151
    invoke-static {v14, v8, v7}, Ld03;->q(Lvr4;Liy1;I)Lk73;

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    invoke-virtual {v8, v12}, Liy1;->i(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    and-int/lit8 v3, v3, 0x70

    .line 163
    .line 164
    if-ne v3, v5, :cond_5

    .line 165
    .line 166
    move v7, v11

    .line 167
    :cond_5
    or-int v3, v15, v7

    .line 168
    .line 169
    invoke-virtual {v8}, Liy1;->L()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    sget-object v7, Luq0;->a:Lzl0;

    .line 174
    .line 175
    const/4 v15, 0x0

    .line 176
    if-nez v3, :cond_6

    .line 177
    .line 178
    if-ne v5, v7, :cond_7

    .line 179
    .line 180
    :cond_6
    new-instance v5, Lkq;

    .line 181
    .line 182
    invoke-direct {v5, v12, v1, v2, v15}, Lkq;-><init>(Lge4;JLkt0;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    check-cast v5, Ljx1;

    .line 189
    .line 190
    invoke-static {v5, v8, v14}, Lmh6;->j(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8, v12}, Liy1;->i(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-virtual {v8, v4}, Liy1;->i(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    or-int/2addr v3, v5

    .line 202
    invoke-virtual {v8}, Liy1;->L()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    if-nez v3, :cond_8

    .line 207
    .line 208
    if-ne v5, v7, :cond_9

    .line 209
    .line 210
    :cond_8
    new-instance v5, Lva3;

    .line 211
    .line 212
    const/16 v3, 0x15

    .line 213
    .line 214
    invoke-direct {v5, v12, v4, v15, v3}, Lva3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v8, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_9
    check-cast v5, Ljx1;

    .line 221
    .line 222
    sget-object v3, Lma5;->a:Lma5;

    .line 223
    .line 224
    invoke-static {v5, v8, v3}, Lmh6;->j(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8, v12}, Liy1;->i(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    invoke-virtual {v8, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    or-int/2addr v4, v5

    .line 236
    invoke-virtual {v8}, Liy1;->L()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    if-nez v4, :cond_a

    .line 241
    .line 242
    if-ne v5, v7, :cond_b

    .line 243
    .line 244
    :cond_a
    new-instance v5, Lva3;

    .line 245
    .line 246
    const/16 v4, 0x16

    .line 247
    .line 248
    invoke-direct {v5, v12, v0, v15, v4}, Lva3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_b
    check-cast v5, Ljx1;

    .line 255
    .line 256
    invoke-static {v5, v8, v3}, Lmh6;->j(Ljx1;Liy1;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    sget-object v3, Lp33;->a:Lp33;

    .line 260
    .line 261
    iget-object v4, v6, Lxk1;->e:Llz1;

    .line 262
    .line 263
    invoke-static {v3, v4, v15}, Lmh6;->e0(Ls33;Lja3;Lma3;)Ls33;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    new-instance v4, La24;

    .line 268
    .line 269
    const/4 v5, 0x7

    .line 270
    invoke-direct {v4, v5}, La24;-><init>(I)V

    .line 271
    .line 272
    .line 273
    iput-object v6, v4, La24;->n:Lxk1;

    .line 274
    .line 275
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 276
    .line 277
    .line 278
    const v5, 0x41744019

    .line 279
    .line 280
    .line 281
    invoke-static {v5, v4, v8}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    new-instance v5, Lep2;

    .line 286
    .line 287
    invoke-direct {v5, v11}, Lep2;-><init>(I)V

    .line 288
    .line 289
    .line 290
    iput-object v13, v5, Lep2;->n:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v12, v5, Lep2;->o:Ljava/lang/Object;

    .line 293
    .line 294
    iput-object v9, v5, Lep2;->p:Ljava/lang/Object;

    .line 295
    .line 296
    iput-object v10, v5, Lep2;->q:Ljava/lang/Object;

    .line 297
    .line 298
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 299
    .line 300
    .line 301
    const v6, -0x582c05a1

    .line 302
    .line 303
    .line 304
    invoke-static {v6, v5, v8}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    const/16 v9, 0x6030

    .line 309
    .line 310
    const/16 v10, 0xc

    .line 311
    .line 312
    const/4 v5, 0x0

    .line 313
    const/4 v6, 0x0

    .line 314
    invoke-static/range {v3 .. v10}, Lqm2;->f(Ls33;Ljx1;Ljx1;Ljx1;Lgp0;Liy1;II)V

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_c
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 319
    .line 320
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :cond_d
    invoke-virtual/range {p4 .. p4}, Liy1;->R()V

    .line 325
    .line 326
    .line 327
    move-object/from16 v12, p3

    .line 328
    .line 329
    :goto_5
    invoke-virtual/range {p4 .. p4}, Liy1;->s()Lmz3;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    if-eqz v3, :cond_e

    .line 334
    .line 335
    new-instance v4, Loa;

    .line 336
    .line 337
    invoke-direct {v4, v11}, Loa;-><init>(I)V

    .line 338
    .line 339
    .line 340
    iput-object v0, v4, Loa;->o:Ljava/lang/Object;

    .line 341
    .line 342
    iput-wide v1, v4, Loa;->n:J

    .line 343
    .line 344
    iput-object v12, v4, Loa;->p:Ljava/lang/Object;

    .line 345
    .line 346
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 347
    .line 348
    .line 349
    iput-object v4, v3, Lmz3;->d:Ljx1;

    .line 350
    .line 351
    :cond_e
    return-void
.end method

.method public static final e(Lny4;Landroid/content/Context;ZLjava/lang/String;J)V
    .locals 10

    .line 1
    invoke-static {p4, p5}, Lc25;->d(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lpf0;->u:Lkh3;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lkh3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object v2, p0, Lny4;->a:Lu63;

    .line 34
    .line 35
    iget-object p0, p0, Lny4;->a:Lu63;

    .line 36
    .line 37
    sget-object v3, Laz4;->b:Laz4;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lu63;->a(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v4, 0x0

    .line 47
    move v5, v4

    .line 48
    :goto_0
    if-ge v5, v2, :cond_2

    .line 49
    .line 50
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 55
    .line 56
    new-instance v7, Lyr3;

    .line 57
    .line 58
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput v5, v7, Lyr3;->a:I

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v0}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    new-instance v9, Lzr3;

    .line 75
    .line 76
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, v9, Lzr3;->m:Landroid/content/Context;

    .line 80
    .line 81
    iput-object v6, v9, Lzr3;->n:Landroid/content/pm/ResolveInfo;

    .line 82
    .line 83
    iput-boolean p2, v9, Lzr3;->o:Z

    .line 84
    .line 85
    iput-object p3, v9, Lzr3;->p:Ljava/lang/String;

    .line 86
    .line 87
    iput-wide p4, v9, Lzr3;->q:J

    .line 88
    .line 89
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 90
    .line 91
    .line 92
    new-instance v6, Lwy4;

    .line 93
    .line 94
    invoke-direct {v6, v7}, Loy4;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iput-object v8, v6, Lwy4;->b:Ljava/lang/String;

    .line 98
    .line 99
    iput v4, v6, Lwy4;->c:I

    .line 100
    .line 101
    iput-object v9, v6, Lwy4;->d:Lvw1;

    .line 102
    .line 103
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v6}, Lu63;->a(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v5, v5, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    invoke-virtual {p0, v3}, Lu63;->a(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_1
    return-void
.end method

.method public static f(Lzf6;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "Must not be called on the main application thread"

    .line 2
    .line 3
    invoke-static {v0}, Lei2;->l(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "GoogleApiHandler"

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p0, "Must not be called on GoogleApiHandler thread."

    .line 30
    .line 31
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lzf6;->h()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-static {p0}, Lcm2;->C(Lzf6;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_2
    new-instance v0, Lhr2;

    .line 48
    .line 49
    const/16 v1, 0x18

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lhr2;-><init>(I)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Lwx4;->b:Lvb1;

    .line 55
    .line 56
    invoke-virtual {p0, v1, v0}, Lzf6;->c(Ljava/util/concurrent/Executor;Lbe3;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1, v0}, Lzf6;->b(Ljava/util/concurrent/Executor;Lvd3;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1, v0}, Lzf6;->a(Ljava/util/concurrent/Executor;Lrd3;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, Lhr2;->n:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 70
    .line 71
    .line 72
    invoke-static {p0}, Lcm2;->C(Lzf6;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public static g(Lzf6;J)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "Must not be called on the main application thread"

    .line 2
    .line 3
    invoke-static {v0}, Lei2;->l(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "GoogleApiHandler"

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p0, "Must not be called on GoogleApiHandler thread."

    .line 30
    .line 31
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_1
    :goto_0
    const-string v0, "Task must not be null"

    .line 37
    .line 38
    invoke-static {p0, v0}, Lei2;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "TimeUnit must not be null"

    .line 42
    .line 43
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 44
    .line 45
    invoke-static {v1, v0}, Lei2;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lzf6;->h()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-static {p0}, Lcm2;->C(Lzf6;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_2
    new-instance v0, Lhr2;

    .line 60
    .line 61
    const/16 v2, 0x18

    .line 62
    .line 63
    invoke-direct {v0, v2}, Lhr2;-><init>(I)V

    .line 64
    .line 65
    .line 66
    sget-object v2, Lwx4;->b:Lvb1;

    .line 67
    .line 68
    invoke-virtual {p0, v2, v0}, Lzf6;->c(Ljava/util/concurrent/Executor;Lbe3;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v2, v0}, Lzf6;->b(Ljava/util/concurrent/Executor;Lvd3;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v2, v0}, Lzf6;->a(Ljava/util/concurrent/Executor;Lrd3;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v0, Lhr2;->n:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 80
    .line 81
    invoke-virtual {v0, p1, p2, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    invoke-static {p0}, Lcm2;->C(Lzf6;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_3
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    .line 93
    .line 94
    const-string p1, "Timed out waiting for Task"

    .line 95
    .line 96
    invoke-direct {p0, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0
.end method

.method public static h(Lwf3;)Lwf3;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lwf3;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Le;->m:Le;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lwf3;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const-string v1, ","

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    :cond_1
    const-string v1, "crc32c="

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    sget v0, Lf20;->c:I

    .line 38
    .line 39
    invoke-virtual {p0}, Lwf3;->a()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ln23;->b()V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance v0, Lwp3;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p0, v0, Lwp3;->m:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public static final i(Ljava/lang/String;Lem2;[Lbi4;Lvw1;)Ldi4;
    .locals 6

    .line 1
    invoke-static {p0}, Lmt4;->s0(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    sget-object v0, Lvt4;->h:Lvt4;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    new-instance v0, Lni0;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p0, v0, Lni0;->a:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v1, Lgi1;->m:Lgi1;

    .line 24
    .line 25
    iput-object v1, v0, Lni0;->b:Ljava/util/List;

    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lni0;->c:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance v2, Ljava/util/HashSet;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, v0, Lni0;->d:Ljava/util/HashSet;

    .line 40
    .line 41
    new-instance v2, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v2, v0, Lni0;->e:Ljava/util/ArrayList;

    .line 47
    .line 48
    new-instance v3, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v3, v0, Lni0;->f:Ljava/util/ArrayList;

    .line 54
    .line 55
    new-instance v4, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v4, v0, Lni0;->g:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 63
    .line 64
    .line 65
    invoke-interface {p3, v0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    new-instance p3, Ldi4;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-static {p2}, Lnt;->W([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p0, p3, Ldi4;->a:Ljava/lang/String;

    .line 82
    .line 83
    iput-object p1, p3, Ldi4;->b:Lem2;

    .line 84
    .line 85
    iput v5, p3, Ldi4;->c:I

    .line 86
    .line 87
    iget-object p0, v0, Lni0;->b:Ljava/util/List;

    .line 88
    .line 89
    iput-object p0, p3, Ldi4;->d:Ljava/util/List;

    .line 90
    .line 91
    invoke-static {v1}, Lsl0;->N0(Ljava/util/ArrayList;)Ljava/util/HashSet;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iput-object p0, p3, Ldi4;->e:Ljava/util/HashSet;

    .line 96
    .line 97
    const/4 p0, 0x0

    .line 98
    new-array p1, p0, [Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, [Ljava/lang/String;

    .line 105
    .line 106
    iput-object p1, p3, Ldi4;->f:[Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v2}, Lal5;->r(Ljava/util/List;)[Lbi4;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p3, Ldi4;->g:[Lbi4;

    .line 113
    .line 114
    new-array v0, p0, [Ljava/util/List;

    .line 115
    .line 116
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, [Ljava/util/List;

    .line 121
    .line 122
    iput-object v0, p3, Ldi4;->h:[Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    new-array v0, v0, [Z

    .line 129
    .line 130
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    move v2, p0

    .line 135
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_0

    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    add-int/lit8 v4, v2, 0x1

    .line 152
    .line 153
    aput-boolean v3, v0, v2

    .line 154
    .line 155
    move v2, v4

    .line 156
    goto :goto_0

    .line 157
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    new-instance v0, La92;

    .line 161
    .line 162
    new-instance v1, Ly7;

    .line 163
    .line 164
    const/4 v2, 0x5

    .line 165
    invoke-direct {v1, v2}, Ly7;-><init>(I)V

    .line 166
    .line 167
    .line 168
    iput-object p1, v1, Ly7;->n:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 171
    .line 172
    .line 173
    invoke-direct {v0, p0}, La92;-><init>(I)V

    .line 174
    .line 175
    .line 176
    iput-object v1, v0, La92;->n:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 179
    .line 180
    .line 181
    new-instance p0, Ljava/util/ArrayList;

    .line 182
    .line 183
    const/16 p1, 0xa

    .line 184
    .line 185
    invoke-static {v0, p1}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, La92;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    :goto_1
    move-object v0, p1

    .line 197
    check-cast v0, Lb92;

    .line 198
    .line 199
    iget-object v1, v0, Lb92;->o:Ljava/util/Iterator;

    .line 200
    .line 201
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_1

    .line 206
    .line 207
    invoke-virtual {v0}, Lb92;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lz82;

    .line 212
    .line 213
    iget-object v1, v0, Lz82;->b:Ljava/lang/Object;

    .line 214
    .line 215
    iget v0, v0, Lz82;->a:I

    .line 216
    .line 217
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    new-instance v2, Lyi3;

    .line 222
    .line 223
    invoke-direct {v2, v1, v0}, Lyi3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_1
    invoke-static {p0}, Ltz2;->w(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    iput-object p0, p3, Ldi4;->i:Ljava/util/Map;

    .line 235
    .line 236
    invoke-static {p2}, Lal5;->r(Ljava/util/List;)[Lbi4;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    iput-object p0, p3, Ldi4;->j:[Lbi4;

    .line 241
    .line 242
    new-instance p0, Lgr2;

    .line 243
    .line 244
    const/16 p1, 0x19

    .line 245
    .line 246
    invoke-direct {p0, p1}, Lgr2;-><init>(I)V

    .line 247
    .line 248
    .line 249
    iput-object p3, p0, Lgr2;->n:Ljava/lang/Object;

    .line 250
    .line 251
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 252
    .line 253
    .line 254
    new-instance p1, Lyv4;

    .line 255
    .line 256
    invoke-direct {p1, p0}, Lyv4;-><init>(Ltw1;)V

    .line 257
    .line 258
    .line 259
    iput-object p1, p3, Ldi4;->k:Lyv4;

    .line 260
    .line 261
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 262
    .line 263
    .line 264
    return-object p3

    .line 265
    :cond_2
    const-string p0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    .line 266
    .line 267
    invoke-static {p0}, Ln23;->s(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-object v1

    .line 271
    :cond_3
    const-string p0, "Blank serial names are prohibited"

    .line 272
    .line 273
    invoke-static {p0}, Ln23;->s(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    return-object v1
.end method

.method public static j(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lzf6;
    .locals 3

    .line 1
    const-string v0, "Executor must not be null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lei2;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lzf6;

    .line 7
    .line 8
    invoke-direct {v0}, Lzf6;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lja6;

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    invoke-direct {v1, v2}, Lja6;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, v1, Lja6;->n:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p1, v1, Lja6;->o:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static final k(Lyn3;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn3;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lyn3;->h:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Lyn3;->d:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final l(Lyn3;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyn3;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lyn3;->d:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final m(Lyn3;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyn3;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lyn3;->h:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Lyn3;->d:Z

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final n(Lyn3;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyn3;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lyn3;->d:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static p(Ljava/lang/Object;)Lzf6;
    .locals 1

    .line 1
    new-instance v0, Lzf6;

    .line 2
    .line 3
    invoke-direct {v0}, Lzf6;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lzf6;->k(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final r(J)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/high16 v2, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float/2addr v1, v2

    .line 13
    const-wide v3, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr p0, v3

    .line 19
    long-to-int p0, p0

    .line 20
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    div-float/2addr p0, v2

    .line 25
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-long v1, p1

    .line 30
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    int-to-long p0, p0

    .line 35
    shl-long v0, v1, v0

    .line 36
    .line 37
    and-long/2addr p0, v3

    .line 38
    or-long/2addr p0, v0

    .line 39
    return-wide p0
.end method

.method public static final s(Landroid/text/Layout;IZ)I
    .locals 2

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lt p1, v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/lit8 p0, p0, -0x1

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineStart(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineEnd(I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eq v1, p1, :cond_2

    .line 35
    .line 36
    if-eq p0, p1, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    if-ne v1, p1, :cond_3

    .line 40
    .line 41
    if-eqz p2, :cond_4

    .line 42
    .line 43
    add-int/lit8 v0, v0, -0x1

    .line 44
    .line 45
    return v0

    .line 46
    :cond_3
    if-eqz p2, :cond_5

    .line 47
    .line 48
    :cond_4
    :goto_0
    return v0

    .line 49
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    return v0
.end method

.method public static t(Ljava/lang/Class;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lfa3;->b:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    const-class v1, Lda3;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lda3;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Lda3;->value()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, v2

    .line 28
    :goto_0
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-lez v3, :cond_1

    .line 35
    .line 36
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string v0, "No @Navigator.Name annotation found for "

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Ln23;->g(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    return-object v1
.end method

.method public static final u(Luu4;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "SELECT changes()"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Luu4;->d(Ljava/lang/String;)Ldv4;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :try_start_0
    invoke-virtual {p0}, Ldv4;->l()Z

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Ldv4;->getLong(I)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    long-to-int v0, v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p0, v1}, Lzd2;->p(Ldv4;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 26
    :catchall_1
    move-exception v1

    .line 27
    invoke-static {p0, v0}, Lzd2;->p(Ldv4;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    throw v1
.end method

.method public static final v(J)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p0, p0, v0

    .line 4
    .line 5
    if-gez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lfg1;->n:Lem0;

    .line 8
    .line 9
    sget-wide p0, Lfg1;->p:J

    .line 10
    .line 11
    return-wide p0

    .line 12
    :cond_0
    sget-object p0, Lfg1;->n:Lem0;

    .line 13
    .line 14
    sget-wide p0, Lfg1;->o:J

    .line 15
    .line 16
    return-wide p0
.end method

.method public static w(B)Z
    .locals 1

    .line 1
    const/16 v0, -0x41

    .line 2
    .line 3
    if-le p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final x(Lyn3;JJ)Z
    .locals 10

    .line 1
    iget v0, p0, Lyn3;->i:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    iget-wide v3, p0, Lyn3;->c:J

    .line 11
    .line 12
    const/16 p0, 0x20

    .line 13
    .line 14
    shr-long v5, v3, p0

    .line 15
    .line 16
    long-to-int v5, v5

    .line 17
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const-wide v6, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v3, v6

    .line 27
    long-to-int v3, v3

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    shr-long v8, p3, p0

    .line 33
    .line 34
    long-to-int v4, v8

    .line 35
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    int-to-float v0, v0

    .line 40
    mul-float/2addr v4, v0

    .line 41
    shr-long v8, p1, p0

    .line 42
    .line 43
    long-to-int p0, v8

    .line 44
    int-to-float p0, p0

    .line 45
    add-float/2addr p0, v4

    .line 46
    and-long/2addr p3, v6

    .line 47
    long-to-int p3, p3

    .line 48
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    mul-float/2addr p3, v0

    .line 53
    and-long/2addr p1, v6

    .line 54
    long-to-int p1, p1

    .line 55
    int-to-float p1, p1

    .line 56
    add-float/2addr p1, p3

    .line 57
    neg-float p2, v4

    .line 58
    cmpg-float p2, v5, p2

    .line 59
    .line 60
    if-gez p2, :cond_1

    .line 61
    .line 62
    move p2, v2

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move p2, v1

    .line 65
    :goto_1
    cmpl-float p0, v5, p0

    .line 66
    .line 67
    if-lez p0, :cond_2

    .line 68
    .line 69
    move p0, v2

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move p0, v1

    .line 72
    :goto_2
    or-int/2addr p0, p2

    .line 73
    neg-float p2, p3

    .line 74
    cmpg-float p2, v3, p2

    .line 75
    .line 76
    if-gez p2, :cond_3

    .line 77
    .line 78
    move p2, v2

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move p2, v1

    .line 81
    :goto_3
    or-int/2addr p0, p2

    .line 82
    cmpl-float p1, v3, p1

    .line 83
    .line 84
    if-lez p1, :cond_4

    .line 85
    .line 86
    move v1, v2

    .line 87
    :cond_4
    or-int/2addr p0, v1

    .line 88
    return p0
.end method

.method public static final y(Lyn3;Z)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lyn3;->g:J

    .line 2
    .line 3
    iget-wide v2, p0, Lyn3;->c:J

    .line 4
    .line 5
    invoke-static {v2, v3, v0, v1}, Lwc3;->e(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lyn3;->c()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const-wide/16 p0, 0x0

    .line 18
    .line 19
    return-wide p0

    .line 20
    :cond_0
    return-wide v0
.end method

.method public static final z(Ljava/io/Reader;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/StringWriter;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x2000

    .line 7
    .line 8
    new-array v1, v1, [C

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    :goto_0
    if-ltz v2, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/Writer;->write([CII)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    return-object p0
.end method


# virtual methods
.method public abstract o(Luw3;)Z
.end method

.method public abstract q()Ljava/lang/Object;
.end method
