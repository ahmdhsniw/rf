.class public final Lhl5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lyz1;
.implements Lzz1;


# instance fields
.field public c:Ljava/util/LinkedList;

.field public d:Lsh;

.field public e:Lai;

.field public f:Lel5;

.field public g:Ljava/util/HashSet;

.field public h:Ljava/util/HashMap;

.field public i:I

.field public j:Lrl5;

.field public k:Z

.field public l:Ljava/util/ArrayList;

.field public m:Lvr0;

.field public synthetic n:La02;


# virtual methods
.method public final a([Lul1;)Lul1;
    .locals 7

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_3

    .line 7
    :cond_0
    iget-object p0, p0, Lhl5;->d:Lsh;

    .line 8
    .line 9
    invoke-interface {p0}, Lsh;->g()[Lul1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x0

    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    new-array p0, v0, [Lul1;

    .line 17
    .line 18
    :cond_1
    new-instance v1, Lkt;

    .line 19
    .line 20
    array-length v2, p0

    .line 21
    invoke-direct {v1, v2}, Lmn4;-><init>(I)V

    .line 22
    .line 23
    .line 24
    move v2, v0

    .line 25
    :goto_0
    array-length v3, p0

    .line 26
    if-ge v2, v3, :cond_2

    .line 27
    .line 28
    aget-object v3, p0, v2

    .line 29
    .line 30
    iget-object v4, v3, Lul1;->m:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v3}, Lul1;->a()J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v1, v4, v3}, Lmn4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    array-length p0, p1

    .line 47
    :goto_1
    if-ge v0, p0, :cond_5

    .line 48
    .line 49
    aget-object v2, p1, v0

    .line 50
    .line 51
    iget-object v3, v2, Lul1;->m:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Lmn4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/Long;

    .line 58
    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    invoke-virtual {v2}, Lul1;->a()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    cmp-long v3, v3, v5

    .line 70
    .line 71
    if-gez v3, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    :goto_2
    return-object v2

    .line 78
    :cond_5
    :goto_3
    const/4 p0, 0x0

    .line 79
    return-object p0
.end method

.method public final b(Lvr0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhl5;->g:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lvr0;->r:Lvr0;

    .line 20
    .line 21
    invoke-static {p1, v0}, Ltz2;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lhl5;->d:Lsh;

    .line 28
    .line 29
    invoke-interface {p0}, Lsh;->h()V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    throw p0

    .line 34
    :cond_1
    invoke-static {}, Ln23;->b()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final c(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhl5;->n:La02;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v0, v0, La02;->m:Lem5;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lhl5;->j(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v1, Lph1;

    .line 20
    .line 21
    invoke-direct {v1}, Lph1;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p0, v1, Lph1;->o:Ljava/lang/Object;

    .line 25
    .line 26
    iput p1, v1, Lph1;->n:I

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final d(Lvr0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lhl5;->p(Lvr0;Ljava/lang/RuntimeException;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhl5;->n:La02;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v0, v0, La02;->m:Lem5;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lhl5;->i()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v1, Lq9;

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-direct {v1, v2}, Lq9;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p0, v1, Lq9;->n:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final f(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhl5;->n:La02;

    .line 2
    .line 3
    iget-object v0, v0, La02;->m:Lem5;

    .line 4
    .line 5
    invoke-static {v0}, Lei2;->i(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, p1, v0, v1}, Lhl5;->g(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhl5;->n:La02;

    .line 2
    .line 3
    iget-object v0, v0, La02;->m:Lem5;

    .line 4
    .line 5
    invoke-static {v0}, Lei2;->i(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v0

    .line 15
    :goto_0
    if-eqz p2, :cond_1

    .line 16
    .line 17
    move v0, v1

    .line 18
    :cond_1
    if-eq v2, v0, :cond_6

    .line 19
    .line 20
    iget-object p0, p0, Lhl5;->c:Ljava/util/LinkedList;

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lml5;

    .line 37
    .line 38
    if-eqz p3, :cond_3

    .line 39
    .line 40
    iget v1, v0, Lml5;->a:I

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    if-ne v1, v2, :cond_2

    .line 44
    .line 45
    :cond_3
    if-eqz p1, :cond_4

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lml5;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    invoke-virtual {v0, p2}, Lml5;->d(Ljava/lang/Exception;)V

    .line 52
    .line 53
    .line 54
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_5
    return-void

    .line 59
    :cond_6
    const-string p0, "Status XOR exception should be null"

    .line 60
    .line 61
    invoke-static {p0}, Ln23;->s(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final h()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lhl5;->c:Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lml5;

    .line 20
    .line 21
    iget-object v5, p0, Lhl5;->d:Lsh;

    .line 22
    .line 23
    invoke-interface {v5}, Lsh;->a()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-virtual {p0, v4}, Lhl5;->l(Lml5;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    :goto_1
    return-void
.end method

.method public final i()V
    .locals 7

    .line 1
    iget-object v0, p0, Lhl5;->d:Lsh;

    .line 2
    .line 3
    iget-object v1, p0, Lhl5;->n:La02;

    .line 4
    .line 5
    iget-object v2, v1, La02;->m:Lem5;

    .line 6
    .line 7
    invoke-static {v2}, Lei2;->i(Landroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-object v2, p0, Lhl5;->m:Lvr0;

    .line 12
    .line 13
    sget-object v2, Lvr0;->r:Lvr0;

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lhl5;->b(Lvr0;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lhl5;->e:Lai;

    .line 19
    .line 20
    iget-object v1, v1, La02;->m:Lem5;

    .line 21
    .line 22
    iget-boolean v3, p0, Lhl5;->k:Z

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/16 v3, 0xb

    .line 27
    .line 28
    invoke-virtual {v1, v3, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/16 v3, 0x9

    .line 32
    .line 33
    invoke-virtual {v1, v3, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput-boolean v1, p0, Lhl5;->k:Z

    .line 38
    .line 39
    :cond_0
    iget-object v1, p0, Lhl5;->h:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lpl5;

    .line 60
    .line 61
    iget-object v3, v2, Lpl5;->a:Lpk2;

    .line 62
    .line 63
    iget-object v3, v3, Lpk2;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, [Lul1;

    .line 66
    .line 67
    invoke-virtual {p0, v3}, Lhl5;->a([Lul1;)Lul1;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    :try_start_0
    iget-object v2, v2, Lpl5;->a:Lpk2;

    .line 78
    .line 79
    new-instance v3, Lzf6;

    .line 80
    .line 81
    invoke-direct {v3}, Lzf6;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v2, v2, Lpk2;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Lnh0;

    .line 87
    .line 88
    iget-object v2, v2, Lnh0;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Lj43;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    move-object v3, v0

    .line 96
    check-cast v3, Lma6;

    .line 97
    .line 98
    invoke-virtual {v3}, Lk20;->t()Landroid/os/IInterface;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lla6;

    .line 103
    .line 104
    new-instance v4, Lea6;

    .line 105
    .line 106
    iget-object v5, v2, Lj43;->o:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v5, Lha6;

    .line 109
    .line 110
    iget-object v6, v2, Lj43;->p:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v6, Lm8;

    .line 113
    .line 114
    invoke-direct {v4, v5, v6}, Lea6;-><init>(Lha6;Lm8;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, v2, Lj43;->n:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v3}, Ldl5;->e()Landroid/os/Parcel;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v5, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v5, v4}, Luv5;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 129
    .line 130
    .line 131
    const/16 v2, 0x1c

    .line 132
    .line 133
    invoke-virtual {v3, v5, v2}, Ldl5;->G(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :catch_0
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :catch_1
    const/4 v1, 0x3

    .line 142
    invoke-virtual {p0, v1}, Lhl5;->c(I)V

    .line 143
    .line 144
    .line 145
    const-string v1, "DeadObjectException thrown while calling register listener method."

    .line 146
    .line 147
    invoke-interface {v0, v1}, Lsh;->c(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    invoke-virtual {p0}, Lhl5;->h()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lhl5;->k()V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final j(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lhl5;->e:Lai;

    .line 2
    .line 3
    iget-object v1, p0, Lhl5;->n:La02;

    .line 4
    .line 5
    iget-object v2, v1, La02;->m:Lem5;

    .line 6
    .line 7
    iget-object v3, v1, La02;->m:Lem5;

    .line 8
    .line 9
    invoke-static {v3}, Lei2;->i(Landroid/os/Handler;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    iput-object v3, p0, Lhl5;->m:Lvr0;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    iput-boolean v4, p0, Lhl5;->k:Z

    .line 17
    .line 18
    iget-object v5, p0, Lhl5;->d:Lsh;

    .line 19
    .line 20
    invoke-interface {v5}, Lsh;->j()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v6, p0, Lhl5;->f:Lel5;

    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v7, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v8, "The connection to Google Play services was lost"

    .line 32
    .line 33
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-ne p1, v4, :cond_0

    .line 37
    .line 38
    const-string p1, " due to service disconnection."

    .line 39
    .line 40
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v8, 0x3

    .line 45
    if-ne p1, v8, :cond_1

    .line 46
    .line 47
    const-string p1, " due to dead object exception."

    .line 48
    .line 49
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    if-eqz v5, :cond_2

    .line 53
    .line 54
    const-string p1, " Last reason for disconnect: "

    .line 55
    .line 56
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v5, Lcom/google/android/gms/common/api/Status;

    .line 67
    .line 68
    const/16 v7, 0x14

    .line 69
    .line 70
    invoke-direct {v5, v7, p1, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lvr0;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v4, v5}, Lel5;->b(ZLcom/google/android/gms/common/api/Status;)V

    .line 74
    .line 75
    .line 76
    const/16 p1, 0x9

    .line 77
    .line 78
    invoke-static {v2, p1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-wide/16 v3, 0x1388

    .line 83
    .line 84
    invoke-virtual {v2, p1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 85
    .line 86
    .line 87
    const/16 p1, 0xb

    .line 88
    .line 89
    invoke-static {v2, p1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-wide/32 v3, 0x1d4c0

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, p1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 97
    .line 98
    .line 99
    iget-object p1, v1, La02;->g:Lni5;

    .line 100
    .line 101
    iget-object p1, p1, Lni5;->n:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Landroid/util/SparseIntArray;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lhl5;->h:Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_3

    .line 123
    .line 124
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lpl5;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhl5;->e:Lai;

    .line 2
    .line 3
    iget-object p0, p0, Lhl5;->n:La02;

    .line 4
    .line 5
    iget-object v1, p0, La02;->m:Lem5;

    .line 6
    .line 7
    const/16 v2, 0xc

    .line 8
    .line 9
    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-wide v2, p0, La02;->a:J

    .line 17
    .line 18
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final l(Lml5;)Z
    .locals 5

    .line 1
    const-string v0, "DeadObjectException thrown while running ApiCallRunner."

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lhl5;->f:Lel5;

    .line 7
    .line 8
    iget-object v3, p0, Lhl5;->d:Lsh;

    .line 9
    .line 10
    invoke-interface {v3}, Lsh;->k()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    invoke-virtual {p1, v2, v4}, Lml5;->f(Lel5;Z)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p1, p0}, Lml5;->e(Lhl5;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :catch_0
    invoke-virtual {p0, v1}, Lhl5;->c(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v3, v0}, Lsh;->c(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    invoke-virtual {p1, p0}, Lml5;->b(Lhl5;)[Lul1;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p0, v2}, Lhl5;->a([Lul1;)Lul1;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    iget-object v2, p0, Lhl5;->f:Lel5;

    .line 39
    .line 40
    iget-object v3, p0, Lhl5;->d:Lsh;

    .line 41
    .line 42
    invoke-interface {v3}, Lsh;->k()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {p1, v2, v4}, Lml5;->f(Lel5;Z)V

    .line 47
    .line 48
    .line 49
    :try_start_1
    invoke-virtual {p1, p0}, Lml5;->e(Lhl5;)V
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_1

    .line 50
    .line 51
    .line 52
    return v1

    .line 53
    :catch_1
    invoke-virtual {p0, v1}, Lhl5;->c(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v3, v0}, Lsh;->c(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return v1

    .line 60
    :cond_1
    iget-object v0, p0, Lhl5;->d:Lsh;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lhl5;->n:La02;

    .line 66
    .line 67
    iget-boolean v0, v0, La02;->n:Z

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1, p0}, Lml5;->a(Lhl5;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-object p1, p0, Lhl5;->e:Lai;

    .line 78
    .line 79
    new-instance v0, Lil5;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, v0, Lil5;->a:Lai;

    .line 85
    .line 86
    iput-object v2, v0, Lil5;->b:Lul1;

    .line 87
    .line 88
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lhl5;->l:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iget-object v1, p0, Lhl5;->l:Ljava/util/ArrayList;

    .line 98
    .line 99
    const-wide/16 v2, 0x1388

    .line 100
    .line 101
    const/16 v4, 0xf

    .line 102
    .line 103
    if-ltz p1, :cond_2

    .line 104
    .line 105
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lil5;

    .line 110
    .line 111
    iget-object v0, p0, Lhl5;->n:La02;

    .line 112
    .line 113
    iget-object v0, v0, La02;->m:Lem5;

    .line 114
    .line 115
    invoke-virtual {v0, v4, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lhl5;->n:La02;

    .line 119
    .line 120
    iget-object p0, p0, La02;->m:Lem5;

    .line 121
    .line 122
    invoke-static {p0, v4, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lhl5;->n:La02;

    .line 134
    .line 135
    iget-object p1, p1, La02;->m:Lem5;

    .line 136
    .line 137
    invoke-static {p1, v4, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lhl5;->n:La02;

    .line 145
    .line 146
    iget-object p1, p1, La02;->m:Lem5;

    .line 147
    .line 148
    const/16 v1, 0x10

    .line 149
    .line 150
    invoke-static {p1, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-wide/32 v1, 0x1d4c0

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 158
    .line 159
    .line 160
    new-instance p1, Lvr0;

    .line 161
    .line 162
    const/4 v0, 0x2

    .line 163
    const/4 v1, 0x0

    .line 164
    invoke-direct {p1, v0, v1, v1}, Lvr0;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, p1}, Lhl5;->m(Lvr0;)Z

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lhl5;->n:La02;

    .line 171
    .line 172
    iget p0, p0, Lhl5;->i:I

    .line 173
    .line 174
    invoke-virtual {v0, p1, p0}, La02;->b(Lvr0;I)Z

    .line 175
    .line 176
    .line 177
    :goto_0
    const/4 p0, 0x0

    .line 178
    return p0

    .line 179
    :cond_3
    new-instance p0, Lhb5;

    .line 180
    .line 181
    invoke-direct {p0, v2}, Lhb5;-><init>(Lul1;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p0}, Lml5;->d(Ljava/lang/Exception;)V

    .line 185
    .line 186
    .line 187
    return v1
.end method

.method public final m(Lvr0;)Z
    .locals 0

    .line 1
    sget-object p0, La02;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    monitor-exit p0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw p1
.end method

.method public final n()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lhl5;->n:La02;

    .line 4
    .line 5
    iget-object v2, v0, La02;->m:Lem5;

    .line 6
    .line 7
    invoke-static {v2}, Lei2;->i(Landroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lhl5;->d:Lsh;

    .line 11
    .line 12
    invoke-interface {v2}, Lsh;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_a

    .line 17
    .line 18
    invoke-interface {v2}, Lsh;->f()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    goto/16 :goto_6

    .line 25
    .line 26
    :cond_0
    const/16 v3, 0xa

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    :try_start_0
    iget-object v5, v0, La02;->g:Lni5;

    .line 30
    .line 31
    iget-object v6, v0, La02;->e:Landroid/content/Context;

    .line 32
    .line 33
    iget-object v7, v5, Lni5;->n:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v7, Landroid/util/SparseIntArray;

    .line 36
    .line 37
    invoke-static {v6}, Lei2;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v2}, Lsh;->e()I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    iget-object v9, v5, Lni5;->n:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v9, Landroid/util/SparseIntArray;

    .line 47
    .line 48
    const/4 v10, -0x1

    .line 49
    invoke-virtual {v9, v8, v10}, Landroid/util/SparseIntArray;->get(II)I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    const/4 v11, 0x0

    .line 54
    if-eq v9, v10, :cond_1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    move v9, v11

    .line 58
    :goto_0
    invoke-virtual {v7}, Landroid/util/SparseIntArray;->size()I

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    if-ge v9, v12, :cond_3

    .line 63
    .line 64
    invoke-virtual {v7, v9}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    if-le v12, v8, :cond_2

    .line 69
    .line 70
    invoke-virtual {v7, v12}, Landroid/util/SparseIntArray;->get(I)I

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    if-nez v12, :cond_2

    .line 75
    .line 76
    move v9, v11

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    move v9, v10

    .line 82
    :goto_1
    if-ne v9, v10, :cond_4

    .line 83
    .line 84
    iget-object v5, v5, Lni5;->o:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v5, Lxz1;

    .line 87
    .line 88
    invoke-virtual {v5, v6, v8}, Lxz1;->b(Landroid/content/Context;I)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    move v9, v5

    .line 93
    :cond_4
    invoke-virtual {v7, v8, v9}, Landroid/util/SparseIntArray;->put(II)V

    .line 94
    .line 95
    .line 96
    :goto_2
    if-eqz v9, :cond_5

    .line 97
    .line 98
    new-instance v0, Lvr0;

    .line 99
    .line 100
    invoke-direct {v0, v9, v4, v4}, Lvr0;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lvr0;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0, v4}, Lhl5;->p(Lvr0;Ljava/lang/RuntimeException;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :catch_0
    move-exception v0

    .line 111
    goto/16 :goto_5

    .line 112
    .line 113
    :cond_5
    iget-object v5, v1, Lhl5;->e:Lai;

    .line 114
    .line 115
    new-instance v6, Lji3;

    .line 116
    .line 117
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v0, v6, Lji3;->r:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v4, v6, Lji3;->p:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v4, v6, Lji3;->q:Ljava/lang/Object;

    .line 125
    .line 126
    iput-boolean v11, v6, Lji3;->m:Z

    .line 127
    .line 128
    iput-object v2, v6, Lji3;->n:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v5, v6, Lji3;->o:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 133
    .line 134
    .line 135
    invoke-interface {v2}, Lsh;->k()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_9

    .line 140
    .line 141
    iget-object v0, v1, Lhl5;->j:Lrl5;

    .line 142
    .line 143
    invoke-static {v0}, Lei2;->m(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object v5, v0, Lrl5;->e:Lem5;

    .line 147
    .line 148
    iget-object v15, v0, Lrl5;->h:Laj0;

    .line 149
    .line 150
    iget-object v7, v0, Lrl5;->i:Lkn4;

    .line 151
    .line 152
    if-eqz v7, :cond_6

    .line 153
    .line 154
    invoke-virtual {v7}, Lk20;->o()V

    .line 155
    .line 156
    .line 157
    :cond_6
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    iput-object v7, v15, Laj0;->f:Ljava/lang/Object;

    .line 166
    .line 167
    iget-object v12, v0, Lrl5;->f:Lbl5;

    .line 168
    .line 169
    iget-object v13, v0, Lrl5;->d:Landroid/content/Context;

    .line 170
    .line 171
    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    iget-object v7, v15, Laj0;->e:Ljava/lang/Object;

    .line 176
    .line 177
    move-object/from16 v16, v7

    .line 178
    .line 179
    check-cast v16, Lln4;

    .line 180
    .line 181
    move-object/from16 v18, v0

    .line 182
    .line 183
    move-object/from16 v17, v0

    .line 184
    .line 185
    invoke-virtual/range {v12 .. v18}, Lbl5;->n(Landroid/content/Context;Landroid/os/Looper;Laj0;Ljava/lang/Object;Lyz1;Lzz1;)Lsh;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    move-object/from16 v7, v17

    .line 190
    .line 191
    check-cast v0, Lkn4;

    .line 192
    .line 193
    iput-object v0, v7, Lrl5;->i:Lkn4;

    .line 194
    .line 195
    iput-object v6, v7, Lrl5;->j:Lji3;

    .line 196
    .line 197
    iget-object v0, v7, Lrl5;->g:Ljava/util/Set;

    .line 198
    .line 199
    if-eqz v0, :cond_8

    .line 200
    .line 201
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_7

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_7
    iget-object v0, v7, Lrl5;->i:Lkn4;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    new-instance v5, Llz1;

    .line 214
    .line 215
    const/4 v7, 0x7

    .line 216
    invoke-direct {v5, v7, v11}, Llz1;-><init>(IZ)V

    .line 217
    .line 218
    .line 219
    iput-object v0, v5, Llz1;->n:Ljava/lang/Object;

    .line 220
    .line 221
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v5}, Lk20;->i(Lj20;)V

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_8
    :goto_3
    new-instance v0, Lq9;

    .line 229
    .line 230
    const/4 v8, 0x6

    .line 231
    invoke-direct {v0, v8}, Lq9;-><init>(I)V

    .line 232
    .line 233
    .line 234
    iput-object v7, v0, Lq9;->n:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 240
    .line 241
    .line 242
    :cond_9
    :goto_4
    :try_start_1
    invoke-interface {v2, v6}, Lsh;->i(Lj20;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :catch_1
    move-exception v0

    .line 247
    new-instance v2, Lvr0;

    .line 248
    .line 249
    invoke-direct {v2, v3, v4, v4}, Lvr0;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v2, v0}, Lhl5;->p(Lvr0;Ljava/lang/RuntimeException;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :goto_5
    new-instance v2, Lvr0;

    .line 257
    .line 258
    invoke-direct {v2, v3, v4, v4}, Lvr0;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v2, v0}, Lhl5;->p(Lvr0;Ljava/lang/RuntimeException;)V

    .line 262
    .line 263
    .line 264
    :cond_a
    :goto_6
    return-void
.end method

.method public final o(Lml5;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhl5;->c:Ljava/util/LinkedList;

    .line 2
    .line 3
    iget-object v1, p0, Lhl5;->n:La02;

    .line 4
    .line 5
    iget-object v1, v1, La02;->m:Lem5;

    .line 6
    .line 7
    invoke-static {v1}, Lei2;->i(Landroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lhl5;->d:Lsh;

    .line 11
    .line 12
    invoke-interface {v1}, Lsh;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lhl5;->l(Lml5;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lhl5;->k()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lhl5;->m:Lvr0;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget v0, p1, Lvr0;->n:I

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p1, Lvr0;->o:Landroid/app/PendingIntent;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p0, p1, v0}, Lhl5;->p(Lvr0;Ljava/lang/RuntimeException;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {p0}, Lhl5;->n()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final p(Lvr0;Ljava/lang/RuntimeException;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lhl5;->n:La02;

    .line 2
    .line 3
    iget-object v0, v0, La02;->m:Lem5;

    .line 4
    .line 5
    invoke-static {v0}, Lei2;->i(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lhl5;->j:Lrl5;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lrl5;->i:Lkn4;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lk20;->o()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lhl5;->n:La02;

    .line 20
    .line 21
    iget-object v0, v0, La02;->m:Lem5;

    .line 22
    .line 23
    invoke-static {v0}, Lei2;->i(Landroid/os/Handler;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lhl5;->m:Lvr0;

    .line 28
    .line 29
    iget-object v1, p0, Lhl5;->n:La02;

    .line 30
    .line 31
    iget-object v1, v1, La02;->g:Lni5;

    .line 32
    .line 33
    iget-object v1, v1, Lni5;->n:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Landroid/util/SparseIntArray;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lhl5;->b(Lvr0;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lhl5;->d:Lsh;

    .line 44
    .line 45
    instance-of v1, v1, Lcm5;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget v1, p1, Lvr0;->n:I

    .line 51
    .line 52
    const/16 v3, 0x18

    .line 53
    .line 54
    if-eq v1, v3, :cond_1

    .line 55
    .line 56
    iget-object v1, p0, Lhl5;->n:La02;

    .line 57
    .line 58
    iput-boolean v2, v1, La02;->b:Z

    .line 59
    .line 60
    iget-object v1, v1, La02;->m:Lem5;

    .line 61
    .line 62
    const/16 v3, 0x13

    .line 63
    .line 64
    invoke-virtual {v1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-wide/32 v4, 0x493e0

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 72
    .line 73
    .line 74
    :cond_1
    iget v1, p1, Lvr0;->n:I

    .line 75
    .line 76
    const/4 v3, 0x4

    .line 77
    if-ne v1, v3, :cond_2

    .line 78
    .line 79
    sget-object p1, La02;->p:Lcom/google/android/gms/common/api/Status;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lhl5;->f(Lcom/google/android/gms/common/api/Status;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    iget-object v1, p0, Lhl5;->c:Ljava/util/LinkedList;

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    iput-object p1, p0, Lhl5;->m:Lvr0;

    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    iget-object v1, p0, Lhl5;->n:La02;

    .line 97
    .line 98
    if-eqz p2, :cond_4

    .line 99
    .line 100
    iget-object p1, v1, La02;->m:Lem5;

    .line 101
    .line 102
    invoke-static {p1}, Lei2;->i(Landroid/os/Handler;)V

    .line 103
    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    invoke-virtual {p0, v0, p2, p1}, Lhl5;->g(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    iget-boolean p2, v1, La02;->n:Z

    .line 111
    .line 112
    iget-object v1, p0, Lhl5;->e:Lai;

    .line 113
    .line 114
    if-eqz p2, :cond_9

    .line 115
    .line 116
    invoke-static {v1, p1}, La02;->c(Lai;Lvr0;)Lcom/google/android/gms/common/api/Status;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p0, p2, v0, v2}, Lhl5;->g(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    .line 121
    .line 122
    .line 123
    iget-object p2, p0, Lhl5;->c:Ljava/util/LinkedList;

    .line 124
    .line 125
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_5

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    invoke-virtual {p0, p1}, Lhl5;->m(Lvr0;)Z

    .line 133
    .line 134
    .line 135
    iget-object p2, p0, Lhl5;->n:La02;

    .line 136
    .line 137
    iget v0, p0, Lhl5;->i:I

    .line 138
    .line 139
    invoke-virtual {p2, p1, v0}, La02;->b(Lvr0;I)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-nez p2, :cond_8

    .line 144
    .line 145
    iget p2, p1, Lvr0;->n:I

    .line 146
    .line 147
    const/16 v0, 0x12

    .line 148
    .line 149
    if-ne p2, v0, :cond_6

    .line 150
    .line 151
    iput-boolean v2, p0, Lhl5;->k:Z

    .line 152
    .line 153
    :cond_6
    iget-boolean p2, p0, Lhl5;->k:Z

    .line 154
    .line 155
    if-eqz p2, :cond_7

    .line 156
    .line 157
    iget-object p1, p0, Lhl5;->n:La02;

    .line 158
    .line 159
    iget-object p0, p0, Lhl5;->e:Lai;

    .line 160
    .line 161
    iget-object p1, p1, La02;->m:Lem5;

    .line 162
    .line 163
    const/16 p2, 0x9

    .line 164
    .line 165
    invoke-static {p1, p2, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    const-wide/16 v0, 0x1388

    .line 170
    .line 171
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_7
    iget-object p2, p0, Lhl5;->e:Lai;

    .line 176
    .line 177
    invoke-static {p2, p1}, La02;->c(Lai;Lvr0;)Lcom/google/android/gms/common/api/Status;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p0, p1}, Lhl5;->f(Lcom/google/android/gms/common/api/Status;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    :goto_0
    return-void

    .line 185
    :cond_9
    invoke-static {v1, p1}, La02;->c(Lai;Lvr0;)Lcom/google/android/gms/common/api/Status;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p0, p1}, Lhl5;->f(Lcom/google/android/gms/common/api/Status;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public final q(Lvr0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhl5;->n:La02;

    .line 2
    .line 3
    iget-object v0, v0, La02;->m:Lem5;

    .line 4
    .line 5
    invoke-static {v0}, Lei2;->i(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lhl5;->d:Lsh;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v4, "onSignInFailed for "

    .line 25
    .line 26
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, " with "

    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v1}, Lsh;->c(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p0, p1, v0}, Lhl5;->p(Lvr0;Ljava/lang/RuntimeException;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final r()V
    .locals 10

    .line 1
    iget-object v0, p0, Lhl5;->d:Lsh;

    .line 2
    .line 3
    iget-object v1, p0, Lhl5;->n:La02;

    .line 4
    .line 5
    iget-object v1, v1, La02;->m:Lem5;

    .line 6
    .line 7
    invoke-static {v1}, Lei2;->i(Landroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, La02;->o:Lcom/google/android/gms/common/api/Status;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lhl5;->f(Lcom/google/android/gms/common/api/Status;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lhl5;->f:Lel5;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v2, v3, v1}, Lel5;->b(ZLcom/google/android/gms/common/api/Status;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lhl5;->h:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-array v2, v3, [Lzu2;

    .line 28
    .line 29
    invoke-interface {v1, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, [Lzu2;

    .line 34
    .line 35
    array-length v2, v1

    .line 36
    move v4, v3

    .line 37
    :goto_0
    const/4 v5, 0x4

    .line 38
    if-ge v4, v2, :cond_0

    .line 39
    .line 40
    aget-object v6, v1, v4

    .line 41
    .line 42
    new-instance v7, Lwl5;

    .line 43
    .line 44
    new-instance v8, Lvx4;

    .line 45
    .line 46
    invoke-direct {v8}, Lvx4;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v9, 0x1

    .line 50
    invoke-direct {v7, v5, v8, v9}, Lwl5;-><init>(ILvx4;I)V

    .line 51
    .line 52
    .line 53
    iput-object v6, v7, Lwl5;->d:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v7}, Lhl5;->o(Lml5;)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance v1, Lvr0;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-direct {v1, v5, v2, v2}, Lvr0;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lhl5;->b(Lvr0;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, Lsh;->a()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    new-instance v1, Lhr2;

    .line 80
    .line 81
    const/16 v2, 0x15

    .line 82
    .line 83
    invoke-direct {v1, v2, v3}, Lhr2;-><init>(IZ)V

    .line 84
    .line 85
    .line 86
    iput-object p0, v1, Lhr2;->n:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v1}, Lsh;->d(Lhr2;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void
.end method
