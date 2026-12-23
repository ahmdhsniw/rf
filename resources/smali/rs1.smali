.class public final Lrs1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lqs1;


# instance fields
.field public a:Ldn3;

.field public b:Lua2;

.field public c:Lhr2;


# virtual methods
.method public final a(Lv85;)Lw85;
    .locals 6

    .line 1
    iget-object v0, p0, Lrs1;->b:Lua2;

    .line 2
    .line 3
    iget-object v1, v0, Lua2;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Law4;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, v0, Lua2;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Llx2;

    .line 11
    .line 12
    invoke-virtual {v2, p1}, Llx2;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lw85;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-boolean v3, v2, Lw85;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    monitor-exit v1

    .line 25
    return-object v2

    .line 26
    :cond_0
    :try_start_1
    iget-object v2, v0, Lua2;->o:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Llx2;

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Llx2;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lw85;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_5

    .line 39
    :cond_1
    :goto_0
    monitor-exit v1

    .line 40
    :try_start_2
    iget-object v1, p1, Lv85;->a:Ldw4;

    .line 41
    .line 42
    iget-object p0, p0, Lrs1;->c:Lhr2;

    .line 43
    .line 44
    iget-object p0, p0, Lhr2;->n:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lue0;

    .line 47
    .line 48
    iget v2, p1, Lv85;->c:I

    .line 49
    .line 50
    iget-object v3, p1, Lv85;->b:Lgt1;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    instance-of v5, v1, Lz41;

    .line 56
    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    instance-of v5, v1, Lzy1;

    .line 61
    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    check-cast v1, Lzy1;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object p0, v1, Lzy1;->d:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p0, v3, v2}, Lue0;->f(Ljava/lang/String;Lgt1;I)Landroid/graphics/Typeface;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v4, v3, v2}, Lue0;->f(Ljava/lang/String;Lgt1;I)Landroid/graphics/Typeface;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    :goto_2
    new-instance v4, Lw85;

    .line 84
    .line 85
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p0, v4, Lw85;->m:Ljava/lang/Object;

    .line 89
    .line 90
    const/4 p0, 0x1

    .line 91
    iput-boolean p0, v4, Lw85;->n:Z

    .line 92
    .line 93
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 94
    .line 95
    .line 96
    :cond_4
    if-eqz v4, :cond_6

    .line 97
    .line 98
    iget-object p0, v0, Lua2;->n:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Law4;

    .line 101
    .line 102
    monitor-enter p0

    .line 103
    :try_start_3
    iget-object v1, v0, Lua2;->o:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Llx2;

    .line 106
    .line 107
    invoke-virtual {v1, p1}, Llx2;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-nez v1, :cond_5

    .line 112
    .line 113
    iget-boolean v1, v4, Lw85;->n:Z

    .line 114
    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    iget-object v0, v0, Lua2;->o:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Llx2;

    .line 120
    .line 121
    invoke-virtual {v0, p1, v4}, Llx2;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :catchall_1
    move-exception p1

    .line 126
    goto :goto_4

    .line 127
    :cond_5
    :goto_3
    monitor-exit p0

    .line 128
    return-object v4

    .line 129
    :goto_4
    monitor-exit p0

    .line 130
    throw p1

    .line 131
    :cond_6
    :try_start_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    const-string p1, "Could not load font"

    .line 134
    .line 135
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 139
    :catch_0
    move-exception p0

    .line 140
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 141
    .line 142
    const-string v0, "Could not load font"

    .line 143
    .line 144
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    throw p1

    .line 148
    :goto_5
    monitor-exit v1

    .line 149
    throw p0
.end method

.method public final b(Ldw4;Lgt1;II)Lw85;
    .locals 6

    .line 1
    new-instance v0, Lv85;

    .line 2
    .line 3
    iget-object v1, p0, Lrs1;->a:Ldn3;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1, p2}, Ldn3;->a(Lgt1;)Lgt1;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v1, p1

    .line 14
    move v3, p3

    .line 15
    move v4, p4

    .line 16
    invoke-direct/range {v0 .. v5}, Lv85;-><init>(Ldw4;Lgt1;IILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lrs1;->a(Lv85;)Lw85;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
