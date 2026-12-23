.class public final Lnh1;
.super Lvy3;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public synthetic w:Lm8;


# virtual methods
.method public final d0(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnh1;->w:Lm8;

    .line 2
    .line 3
    iget-object p0, p0, Lm8;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lrh1;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lrh1;->f(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e0(Lo20;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lnh1;->w:Lm8;

    .line 2
    .line 3
    iput-object p1, p0, Lm8;->c:Ljava/lang/Object;

    .line 4
    .line 5
    new-instance v0, Llj;

    .line 6
    .line 7
    iget-object p1, p0, Lm8;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lo20;

    .line 10
    .line 11
    iget-object v1, p0, Lm8;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lrh1;

    .line 14
    .line 15
    iget-object v2, v1, Lrh1;->g:Lue0;

    .line 16
    .line 17
    iget-object v1, v1, Lrh1;->i:La51;

    .line 18
    .line 19
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v4, 0x22

    .line 22
    .line 23
    if-lt v3, v4, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lvh1;->a()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Le74;->B()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :goto_0
    const/16 v4, 0x11

    .line 35
    .line 36
    invoke-direct {v0, v4}, Llj;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object v2, v0, Llj;->b:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object p1, v0, Llj;->c:Ljava/lang/Object;

    .line 42
    .line 43
    iput-object v1, v0, Llj;->d:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, [I

    .line 67
    .line 68
    move-object v2, v1

    .line 69
    new-instance v1, Ljava/lang/String;

    .line 70
    .line 71
    array-length v3, v2

    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-direct {v1, v2, v4, v3}, Ljava/lang/String;-><init>([III)V

    .line 74
    .line 75
    .line 76
    new-instance v6, Lj5;

    .line 77
    .line 78
    const/4 v2, 0x4

    .line 79
    invoke-direct {v6, v2}, Lj5;-><init>(I)V

    .line 80
    .line 81
    .line 82
    iput-object v1, v6, Lj5;->n:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    const/4 v4, 0x1

    .line 92
    const/4 v5, 0x1

    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-virtual/range {v0 .. v6}, Llj;->G(Ljava/lang/CharSequence;IIIZLwh1;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    :goto_2
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lm8;->b:Ljava/lang/Object;

    .line 102
    .line 103
    iget-object p0, p0, Lm8;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Lrh1;

    .line 106
    .line 107
    new-instance p1, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lrh1;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 119
    .line 120
    .line 121
    const/4 v0, 0x1

    .line 122
    :try_start_0
    iput v0, p0, Lrh1;->c:I

    .line 123
    .line 124
    iget-object v0, p0, Lrh1;->b:Lmt;

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lrh1;->b:Lmt;

    .line 130
    .line 131
    invoke-virtual {v0}, Lmt;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lrh1;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lrh1;->d:Landroid/os/Handler;

    .line 144
    .line 145
    new-instance v1, Lph1;

    .line 146
    .line 147
    iget p0, p0, Lrh1;->c:I

    .line 148
    .line 149
    const/4 v2, 0x0

    .line 150
    invoke-direct {v1, p1, p0, v2}, Lph1;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    move-object p1, v0

    .line 159
    iget-object p0, p0, Lrh1;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 160
    .line 161
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 166
    .line 167
    .line 168
    throw p1
.end method
