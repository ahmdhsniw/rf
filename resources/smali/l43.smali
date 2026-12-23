.class public final Ll43;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lk43;


# instance fields
.field public m:Landroid/content/Context;

.field public n:Ljt0;

.field public o:Lij3;

.field public p:Lmr4;


# virtual methods
.method public final m(Lzu0;)Lzu0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lzd2;->O(Lxu0;Lzu0;)Lzu0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final r(Lyu0;)Lxu0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lzd2;->y(Lxu0;Lyu0;)Lxu0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final u(Ljx1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p2, p0}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final x(Lyu0;)Lzu0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lzd2;->L(Lxu0;Lyu0;)Lzu0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final y()F
    .locals 11

    .line 1
    iget-object v0, p0, Ll43;->p:Lmr4;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v6, p0, Ll43;->m:Landroid/content/Context;

    .line 6
    .line 7
    sget-object v8, Lei5;->a:Ld73;

    .line 8
    .line 9
    monitor-enter v8

    .line 10
    :try_start_0
    invoke-virtual {v8, v6}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v9, 0x3

    .line 15
    const/4 v10, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v0, "animator_duration_scale"

    .line 23
    .line 24
    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v0, -0x1

    .line 29
    const/4 v1, 0x6

    .line 30
    invoke-static {v0, v1, v10}, Lq21;->g(IILzb0;)Lfc0;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v4, Ldi5;

    .line 43
    .line 44
    invoke-direct {v4, v5, v0}, Ldi5;-><init>(Lfc0;Landroid/os/Handler;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lh21;

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    invoke-direct/range {v1 .. v7}, Lh21;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Ldi5;Lfc0;Landroid/content/Context;Lkt0;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lkw3;->u(Ljx1;)Lh31;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Ljt0;

    .line 58
    .line 59
    invoke-static {}, Lvi2;->e()Lou4;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v3, Lic1;->a:Lr51;

    .line 64
    .line 65
    sget-object v3, Ley2;->a:Le32;

    .line 66
    .line 67
    invoke-static {v2, v3}, Lzd2;->O(Lxu0;Lzu0;)Lzu0;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-direct {v1, v2}, Ljt0;-><init>(Lzu0;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v9}, Lom4;->a(I)Lsr4;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const-string v4, "animator_duration_scale"

    .line 83
    .line 84
    const/high16 v5, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-static {v3, v4, v5}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v0, v1, v2, v3}, Ldo5;->B(Lip1;Liv0;Lsr4;Ljava/lang/Object;)Laz3;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v8, v6, v0}, Ld73;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    move-object p0, v0

    .line 104
    goto :goto_1

    .line 105
    :cond_0
    :goto_0
    check-cast v0, Lvr4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    monitor-exit v8

    .line 108
    invoke-interface {v0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    iget-object v2, p0, Ll43;->o:Lij3;

    .line 119
    .line 120
    invoke-virtual {v2, v1}, Lij3;->h(F)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Ll43;->n:Ljt0;

    .line 124
    .line 125
    if-eqz v1, :cond_1

    .line 126
    .line 127
    new-instance v2, Ld31;

    .line 128
    .line 129
    const/16 v3, 0x1b

    .line 130
    .line 131
    invoke-direct {v2, v0, p0, v10, v3}, Ld31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v10, v10, v2, v9}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Ll43;->p:Lmr4;

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_1
    const-string p0, "MotionDurationScale scale factor requested before recomposer loop start"

    .line 142
    .line 143
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/4 p0, 0x0

    .line 147
    return p0

    .line 148
    :goto_1
    monitor-exit v8

    .line 149
    throw p0

    .line 150
    :cond_2
    :goto_2
    iget-object p0, p0, Ll43;->o:Lij3;

    .line 151
    .line 152
    invoke-virtual {p0}, Lij3;->g()F

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    return p0
.end method
