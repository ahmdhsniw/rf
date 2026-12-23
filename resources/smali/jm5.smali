.class public final Ljm5;
.super Liw5;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Ly46;

.field public b:Li96;


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Ljm5;->a:Ly46;

    .line 2
    .line 3
    iget-object p0, p0, Ly46;->u:Llc6;

    .line 4
    .line 5
    invoke-static {p0}, Ly46;->k(Lcq5;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Llc6;->b1()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljm5;->b:Li96;

    .line 2
    .line 3
    iget-object p0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ly46;

    .line 6
    .line 7
    iget-object p0, p0, Ly46;->x:Lb26;

    .line 8
    .line 9
    invoke-static {p0}, Ly46;->l(Lb06;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lb26;->o:Lo16;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lo16;->a:Ljava/lang/String;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 10

    .line 1
    iget-object v0, p0, Ljm5;->b:Li96;

    .line 2
    .line 3
    iget-object p0, v0, Lcq5;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ly46;

    .line 6
    .line 7
    iget-object v1, p0, Ly46;->w:Lu32;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v6

    .line 16
    iget-object p0, p0, Ly46;->w:Lu32;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v8

    .line 25
    const/4 v4, 0x1

    .line 26
    const/4 v5, 0x1

    .line 27
    move-object v1, p1

    .line 28
    move-object v2, p2

    .line 29
    move-object v3, p3

    .line 30
    invoke-virtual/range {v0 .. v9}, Li96;->h0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljm5;->a:Ly46;

    .line 2
    .line 3
    iget-object p0, p0, Ly46;->y:Li96;

    .line 4
    .line 5
    invoke-static {p0}, Ly46;->l(Lb06;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Li96;->s0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljm5;->b:Li96;

    .line 2
    .line 3
    iget-object p0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ly46;

    .line 6
    .line 7
    iget-object p0, p0, Ly46;->x:Lb26;

    .line 8
    .line 9
    invoke-static {p0}, Ly46;->l(Lb06;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lb26;->o:Lo16;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lo16;->b:Ljava/lang/String;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 10

    .line 1
    iget-object p0, p0, Ljm5;->b:Li96;

    .line 2
    .line 3
    iget-object v0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ly46;

    .line 6
    .line 7
    iget-object v1, v0, Ly46;->s:Lh16;

    .line 8
    .line 9
    iget-object v2, v0, Ly46;->r:Ld36;

    .line 10
    .line 11
    invoke-static {v1}, Ly46;->m(Ln66;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lh16;->f0()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {v2}, Ly46;->m(Ln66;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, v2, Ld36;->r:La36;

    .line 25
    .line 26
    const-string p1, "Cannot get conditional user properties from analytics worker thread"

    .line 27
    .line 28
    invoke-virtual {p0, p1}, La36;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    invoke-static {}, Lcw4;->e()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-static {v2}, Ly46;->m(Ln66;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, v2, Ld36;->r:La36;

    .line 47
    .line 48
    const-string p1, "Cannot get conditional user properties from main thread"

    .line 49
    .line 50
    invoke-virtual {p0, p1}, La36;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance p0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_1
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 60
    .line 61
    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v4, v0, Ly46;->s:Lh16;

    .line 65
    .line 66
    invoke-static {v4}, Ly46;->m(Ln66;)V

    .line 67
    .line 68
    .line 69
    new-instance v9, Lx56;

    .line 70
    .line 71
    const/4 v0, 0x3

    .line 72
    invoke-direct {v9, v0}, Lx56;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iput-object v5, v9, Lx56;->o:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object p1, v9, Lx56;->n:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object p2, v9, Lx56;->p:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object p0, v9, Lx56;->q:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 84
    .line 85
    .line 86
    const-wide/16 v6, 0x1388

    .line 87
    .line 88
    const-string v8, "get conditional user properties"

    .line 89
    .line 90
    invoke-virtual/range {v4 .. v9}, Lh16;->j0(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Ljava/util/List;

    .line 98
    .line 99
    if-nez p0, :cond_2

    .line 100
    .line 101
    invoke-static {v2}, Ly46;->m(Ln66;)V

    .line 102
    .line 103
    .line 104
    iget-object p0, v2, Ld36;->r:La36;

    .line 105
    .line 106
    const-string p1, "Timed out waiting for get conditional user properties"

    .line 107
    .line 108
    const/4 p2, 0x0

    .line 109
    invoke-virtual {p0, p2, p1}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance p0, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_2
    invoke-static {p0}, Llc6;->V0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0
.end method

.method public final h(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ljm5;->b:Li96;

    .line 2
    .line 3
    iget-object v0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ly46;

    .line 6
    .line 7
    iget-object v0, v0, Ly46;->w:Lu32;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-virtual {p0, p1, v0, v1}, Li96;->r0(Landroid/os/Bundle;J)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final i(Ljava/lang/String;)I
    .locals 0

    .line 1
    iget-object p0, p0, Ljm5;->b:Li96;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lei2;->j(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ly46;

    .line 12
    .line 13
    iget-object p0, p0, Ly46;->p:Lau5;

    .line 14
    .line 15
    const/16 p0, 0x19

    .line 16
    .line 17
    return p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljm5;->b:Li96;

    .line 2
    .line 3
    iget-object p0, p0, Li96;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ljm5;->a:Ly46;

    .line 2
    .line 3
    iget-object v0, p0, Ly46;->z:Lwx5;

    .line 4
    .line 5
    invoke-static {v0}, Ly46;->j(Lez5;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ly46;->w:Lu32;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {v0, p1, v1, v2}, Lwx5;->a0(Ljava/lang/String;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljm5;->b:Li96;

    .line 2
    .line 3
    invoke-virtual {p0}, Li96;->t0()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 9

    .line 1
    iget-object p0, p0, Ljm5;->b:Li96;

    .line 2
    .line 3
    iget-object v0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ly46;

    .line 6
    .line 7
    iget-object v1, v0, Ly46;->s:Lh16;

    .line 8
    .line 9
    iget-object v2, v0, Ly46;->r:Ld36;

    .line 10
    .line 11
    invoke-static {v1}, Ly46;->m(Ln66;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lh16;->f0()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-static {v2}, Ly46;->m(Ln66;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, v2, Ld36;->r:La36;

    .line 24
    .line 25
    const-string p1, "Cannot get user properties from analytics worker thread"

    .line 26
    .line 27
    invoke-virtual {p0, p1}, La36;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    invoke-static {}, Lcw4;->e()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-static {v2}, Ly46;->m(Ln66;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, v2, Ld36;->r:La36;

    .line 43
    .line 44
    const-string p1, "Cannot get user properties from main thread"

    .line 45
    .line 46
    invoke-virtual {p0, p1}, La36;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_1
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v3, v0, Ly46;->s:Lh16;

    .line 58
    .line 59
    invoke-static {v3}, Ly46;->m(Ln66;)V

    .line 60
    .line 61
    .line 62
    new-instance v8, Ln76;

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    invoke-direct {v8, v0}, Ln76;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput-object v4, v8, Ln76;->q:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object p1, v8, Ln76;->n:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object p2, v8, Ln76;->o:Ljava/lang/Object;

    .line 73
    .line 74
    iput-boolean p3, v8, Ln76;->p:Z

    .line 75
    .line 76
    iput-object p0, v8, Ln76;->r:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 79
    .line 80
    .line 81
    const-wide/16 v5, 0x1388

    .line 82
    .line 83
    const-string v7, "get user properties"

    .line 84
    .line 85
    invoke-virtual/range {v3 .. v8}, Lh16;->j0(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ljava/util/List;

    .line 93
    .line 94
    if-nez p0, :cond_2

    .line 95
    .line 96
    invoke-static {v2}, Ly46;->m(Ln66;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, v2, Ld36;->r:La36;

    .line 100
    .line 101
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string p2, "Timed out waiting for handle get user properties, includeInternal"

    .line 106
    .line 107
    invoke-virtual {p0, p1, p2}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_2
    new-instance p1, Lkt;

    .line 114
    .line 115
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    invoke-direct {p1, p2}, Lmn4;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_4

    .line 131
    .line 132
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    check-cast p2, Lfc6;

    .line 137
    .line 138
    invoke-virtual {p2}, Lfc6;->a()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    if-eqz p3, :cond_3

    .line 143
    .line 144
    iget-object p2, p2, Lfc6;->n:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p1, p2, p3}, Lmn4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_4
    return-object p1
.end method

.method public final n(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ljm5;->a:Ly46;

    .line 2
    .line 3
    iget-object v0, p0, Ly46;->z:Lwx5;

    .line 4
    .line 5
    invoke-static {v0}, Ly46;->j(Lez5;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ly46;->w:Lu32;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {v0, p1, v1, v2}, Lwx5;->Z(Ljava/lang/String;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
