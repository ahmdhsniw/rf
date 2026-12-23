.class public final Lrz3;
.super Lbr0;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final A:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final z:Lxr4;


# instance fields
.field public a:Lpe;

.field public b:Lj43;

.field public c:Ljava/lang/Object;

.field public d:Lze2;

.field public e:Ljava/lang/Throwable;

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/List;

.field public h:Le73;

.field public i:Lm73;

.field public j:Ljava/util/ArrayList;

.field public k:Ljava/util/ArrayList;

.field public l:Ld73;

.field public m:Lhz2;

.field public n:Ld73;

.field public o:Ld73;

.field public p:Ljava/util/ArrayList;

.field public q:Le73;

.field public r:Lre0;

.field public s:Lxr4;

.field public t:Z

.field public u:Lxr4;

.field public v:Lj43;

.field public w:Lbf2;

.field public x:Lzu0;

.field public y:Lem0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ldm3;->p:Ldm3;

    .line 2
    .line 3
    invoke-static {v0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lrz3;->z:Lxr4;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lrz3;->A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    return-void
.end method

.method public static final G(Ljava/util/ArrayList;Lrz3;Lgr0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lrz3;->c:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object p1, p1, Lrz3;->k:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :cond_0
    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, La53;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    monitor-exit p0

    .line 34
    throw p1
.end method

.method public static w(Lj73;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lj73;->w()Lbn2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lzp4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lj73;->c()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v1, "Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition."

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    invoke-virtual {p0}, Lj73;->c()V

    .line 23
    .line 24
    .line 25
    throw v0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrz3;->i:Lm73;

    .line 2
    .line 3
    iget v0, v0, Lm73;->o:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lrz3;->z()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Lrz3;->B()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object p0, p0, Lrz3;->l:Ld73;

    .line 21
    .line 22
    invoke-virtual {p0}, Ld73;->j()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method public final B()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrz3;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lrz3;->b:Lj43;

    .line 6
    .line 7
    iget-object p0, p0, Lj43;->o:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lf00;

    .line 10
    .line 11
    iget-object p0, p0, Lf00;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lyt;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const v0, 0x7ffffff

    .line 20
    .line 21
    .line 22
    and-int/2addr p0, v0

    .line 23
    if-lez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final C()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lrz3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lrz3;->h:Le73;

    .line 5
    .line 6
    invoke-virtual {v1}, Le73;->h()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lrz3;->i:Lm73;

    .line 13
    .line 14
    iget v1, v1, Lm73;->o:I

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lrz3;->z()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lrz3;->B()Z

    .line 26
    .line 27
    .line 28
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 37
    :goto_1
    monitor-exit v0

    .line 38
    return p0

    .line 39
    :goto_2
    monitor-exit v0

    .line 40
    throw p0
.end method

.method public final D()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lrz3;->g:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lrz3;->f:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    sget-object v0, Lgi1;->m:Lgi1;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v1

    .line 23
    :goto_0
    iput-object v0, p0, Lrz3;->g:Ljava/util/List;

    .line 24
    .line 25
    return-object v0
.end method

.method public final E()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrz3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lrz3;->y()Lqe0;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lrz3;->u:Lxr4;

    .line 9
    .line 10
    invoke-virtual {v2}, Lxr4;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lpz3;

    .line 15
    .line 16
    sget-object v3, Lpz3;->n:Lpz3;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 19
    .line 20
    .line 21
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-lez v2, :cond_1

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    sget-object p0, Lma5;->a:Lma5;

    .line 28
    .line 29
    check-cast v1, Lre0;

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Lre0;->k(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :cond_1
    :try_start_1
    const-string v1, "Recomposer shutdown; frame clock awaiter will never resume"

    .line 36
    .line 37
    iget-object p0, p0, Lrz3;->e:Ljava/lang/Throwable;

    .line 38
    .line 39
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 40
    .line 41
    invoke-direct {v2, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 45
    .line 46
    .line 47
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    monitor-exit v0

    .line 50
    throw p0
.end method

.method public final F(Lgr0;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lrz3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object p0, p0, Lrz3;->k:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    monitor-exit p1

    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :try_start_1
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, La53;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    monitor-exit p1

    .line 28
    throw p0
.end method

.method public final H(Ljava/util/List;Le73;)Ljava/util/List;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v4, 0x0

    .line 17
    :goto_0
    const/4 v5, 0x0

    .line 18
    if-ge v4, v2, :cond_1

    .line 19
    .line 20
    move-object/from16 v6, p1

    .line 21
    .line 22
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    move-object v8, v7

    .line 27
    check-cast v8, La53;

    .line 28
    .line 29
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    if-nez v8, :cond_0

    .line 37
    .line 38
    new-instance v8, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    check-cast v8, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_11

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Ljava/util/Map$Entry;

    .line 73
    .line 74
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Lgr0;

    .line 79
    .line 80
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ljava/util/List;

    .line 85
    .line 86
    iget-object v7, v6, Lgr0;->H:Liy1;

    .line 87
    .line 88
    iget-boolean v7, v7, Liy1;->F:Z

    .line 89
    .line 90
    if-eqz v7, :cond_2

    .line 91
    .line 92
    const-string v7, "Check failed"

    .line 93
    .line 94
    invoke-static {v7}, Lyq0;->a(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    new-instance v7, Lc93;

    .line 98
    .line 99
    const/16 v8, 0xc

    .line 100
    .line 101
    invoke-direct {v7, v8}, Lc93;-><init>(I)V

    .line 102
    .line 103
    .line 104
    iput-object v6, v7, Lc93;->n:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 107
    .line 108
    .line 109
    new-instance v8, Lbd3;

    .line 110
    .line 111
    const/16 v9, 0xb

    .line 112
    .line 113
    invoke-direct {v8, v9}, Lbd3;-><init>(I)V

    .line 114
    .line 115
    .line 116
    iput-object v6, v8, Lbd3;->o:Ljava/lang/Object;

    .line 117
    .line 118
    move-object/from16 v9, p2

    .line 119
    .line 120
    iput-object v9, v8, Lbd3;->n:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Leq4;->h()Lyp4;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    instance-of v11, v10, Lj73;

    .line 130
    .line 131
    if-eqz v11, :cond_3

    .line 132
    .line 133
    check-cast v10, Lj73;

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    move-object v10, v5

    .line 137
    :goto_2
    if-eqz v10, :cond_10

    .line 138
    .line 139
    invoke-virtual {v10, v7, v8}, Lj73;->C(Lvw1;Lvw1;)Lj73;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    if-eqz v7, :cond_10

    .line 144
    .line 145
    :try_start_0
    invoke-virtual {v7}, Lyp4;->j()Lyp4;

    .line 146
    .line 147
    .line 148
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 149
    :try_start_1
    iget-object v10, v0, Lrz3;->c:Ljava/lang/Object;

    .line 150
    .line 151
    monitor-enter v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 152
    :try_start_2
    new-instance v11, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    const/4 v13, 0x0

    .line 166
    :goto_3
    if-ge v13, v12, :cond_4

    .line 167
    .line 168
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    check-cast v14, La53;

    .line 173
    .line 174
    iget-object v15, v0, Lrz3;->l:Ld73;

    .line 175
    .line 176
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v15}, Ls53;->a(Ld73;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    move-object/from16 v16, v15

    .line 184
    .line 185
    check-cast v16, La53;

    .line 186
    .line 187
    new-instance v3, Lyi3;

    .line 188
    .line 189
    invoke-direct {v3, v14, v15}, Lyi3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    add-int/lit8 v13, v13, 0x1

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :catchall_0
    move-exception v0

    .line 199
    goto/16 :goto_d

    .line 200
    .line 201
    :cond_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    const/4 v4, 0x0

    .line 206
    :goto_4
    if-ge v4, v3, :cond_8

    .line 207
    .line 208
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    check-cast v12, Lyi3;

    .line 213
    .line 214
    iget-object v13, v12, Lyi3;->n:Ljava/lang/Object;

    .line 215
    .line 216
    if-nez v13, :cond_7

    .line 217
    .line 218
    iget-object v13, v0, Lrz3;->m:Lhz2;

    .line 219
    .line 220
    iget-object v12, v12, Lyi3;->m:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v12, La53;

    .line 223
    .line 224
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    iget-object v12, v13, Lhz2;->n:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v12, Ld73;

    .line 230
    .line 231
    invoke-virtual {v12, v5}, Ld73;->b(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    if-eqz v12, :cond_7

    .line 236
    .line 237
    new-instance v3, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    const/4 v12, 0x0

    .line 251
    :goto_5
    if-ge v12, v4, :cond_6

    .line 252
    .line 253
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    check-cast v13, Lyi3;

    .line 258
    .line 259
    iget-object v14, v13, Lyi3;->n:Ljava/lang/Object;

    .line 260
    .line 261
    if-nez v14, :cond_5

    .line 262
    .line 263
    iget-object v14, v0, Lrz3;->m:Lhz2;

    .line 264
    .line 265
    iget-object v15, v13, Lyi3;->m:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v15, La53;

    .line 268
    .line 269
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    iget-object v15, v14, Lhz2;->n:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v15, Ld73;

    .line 275
    .line 276
    invoke-static {v15}, Ls53;->a(Ld73;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v17

    .line 280
    check-cast v17, Lga3;

    .line 281
    .line 282
    invoke-virtual {v15}, Ld73;->i()Z

    .line 283
    .line 284
    .line 285
    move-result v15

    .line 286
    if-eqz v15, :cond_5

    .line 287
    .line 288
    iget-object v14, v14, Lhz2;->o:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v14, Ld73;

    .line 291
    .line 292
    invoke-virtual {v14}, Ld73;->a()V

    .line 293
    .line 294
    .line 295
    :cond_5
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 296
    .line 297
    .line 298
    add-int/lit8 v12, v12, 0x1

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_6
    move-object v11, v3

    .line 302
    goto :goto_6

    .line 303
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_8
    :goto_6
    :try_start_3
    monitor-exit v10

    .line 307
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    const/4 v4, 0x0

    .line 312
    :goto_7
    if-ge v4, v3, :cond_f

    .line 313
    .line 314
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    check-cast v10, Lyi3;

    .line 319
    .line 320
    iget-object v10, v10, Lyi3;->n:Ljava/lang/Object;

    .line 321
    .line 322
    if-nez v10, :cond_9

    .line 323
    .line 324
    add-int/lit8 v4, v4, 0x1

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_9
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    const/4 v4, 0x0

    .line 332
    :goto_8
    if-ge v4, v3, :cond_f

    .line 333
    .line 334
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    check-cast v10, Lyi3;

    .line 339
    .line 340
    iget-object v10, v10, Lyi3;->n:Ljava/lang/Object;

    .line 341
    .line 342
    if-eqz v10, :cond_a

    .line 343
    .line 344
    add-int/lit8 v4, v4, 0x1

    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    const/4 v10, 0x0

    .line 361
    :goto_9
    if-ge v10, v4, :cond_c

    .line 362
    .line 363
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    check-cast v12, Lyi3;

    .line 368
    .line 369
    iget-object v13, v12, Lyi3;->n:Ljava/lang/Object;

    .line 370
    .line 371
    if-nez v13, :cond_b

    .line 372
    .line 373
    iget-object v12, v12, Lyi3;->m:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v12, La53;

    .line 376
    .line 377
    goto :goto_a

    .line 378
    :catchall_1
    move-exception v0

    .line 379
    goto :goto_e

    .line 380
    :cond_b
    :goto_a
    add-int/lit8 v10, v10, 0x1

    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_c
    iget-object v4, v0, Lrz3;->c:Ljava/lang/Object;

    .line 384
    .line 385
    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 386
    :try_start_4
    iget-object v10, v0, Lrz3;->k:Ljava/util/ArrayList;

    .line 387
    .line 388
    invoke-static {v10, v3}, Lxl0;->a0(Ljava/util/Collection;Ljava/lang/Iterable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 389
    .line 390
    .line 391
    :try_start_5
    monitor-exit v4

    .line 392
    new-instance v3, Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    const/4 v10, 0x0

    .line 406
    :goto_b
    if-ge v10, v4, :cond_e

    .line 407
    .line 408
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v12

    .line 412
    move-object v13, v12

    .line 413
    check-cast v13, Lyi3;

    .line 414
    .line 415
    iget-object v13, v13, Lyi3;->n:Ljava/lang/Object;

    .line 416
    .line 417
    if-eqz v13, :cond_d

    .line 418
    .line 419
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    :cond_d
    add-int/lit8 v10, v10, 0x1

    .line 423
    .line 424
    goto :goto_b

    .line 425
    :cond_e
    move-object v11, v3

    .line 426
    goto :goto_c

    .line 427
    :catchall_2
    move-exception v0

    .line 428
    monitor-exit v4

    .line 429
    throw v0

    .line 430
    :cond_f
    :goto_c
    invoke-virtual {v6, v11}, Lgr0;->r(Ljava/util/ArrayList;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 431
    .line 432
    .line 433
    :try_start_6
    invoke-static {v8}, Lyp4;->q(Lyp4;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 434
    .line 435
    .line 436
    invoke-static {v7}, Lrz3;->w(Lj73;)V

    .line 437
    .line 438
    .line 439
    goto/16 :goto_1

    .line 440
    .line 441
    :catchall_3
    move-exception v0

    .line 442
    goto :goto_f

    .line 443
    :goto_d
    :try_start_7
    monitor-exit v10

    .line 444
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 445
    :goto_e
    :try_start_8
    invoke-static {v8}, Lyp4;->q(Lyp4;)V

    .line 446
    .line 447
    .line 448
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 449
    :goto_f
    invoke-static {v7}, Lrz3;->w(Lj73;)V

    .line 450
    .line 451
    .line 452
    throw v0

    .line 453
    :cond_10
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 454
    .line 455
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    return-object v5

    .line 459
    :cond_11
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    check-cast v0, Ljava/lang/Iterable;

    .line 464
    .line 465
    invoke-static {v0}, Lsl0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    return-object v0
.end method

.method public final I(Lgr0;Le73;)Lgr0;
    .locals 5

    .line 1
    iget-object v0, p1, Lgr0;->H:Liy1;

    .line 2
    .line 3
    iget-boolean v0, v0, Liy1;->F:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    iget v0, p1, Lgr0;->I:I

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    iget-object p0, p0, Lrz3;->q:Le73;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Le73;->c(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-ne p0, v0, :cond_1

    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_1
    new-instance p0, Lc93;

    .line 28
    .line 29
    const/16 v2, 0xc

    .line 30
    .line 31
    invoke-direct {p0, v2}, Lc93;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lc93;->n:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lbd3;

    .line 40
    .line 41
    const/16 v3, 0xb

    .line 42
    .line 43
    invoke-direct {v2, v3}, Lbd3;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object p1, v2, Lbd3;->o:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object p2, v2, Lbd3;->n:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Leq4;->h()Lyp4;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    instance-of v4, v3, Lj73;

    .line 58
    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    check-cast v3, Lj73;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move-object v3, v1

    .line 65
    :goto_0
    if-eqz v3, :cond_5

    .line 66
    .line 67
    invoke-virtual {v3, p0, v2}, Lj73;->C(Lvw1;Lvw1;)Lj73;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_5

    .line 72
    .line 73
    :try_start_0
    invoke-virtual {p0}, Lyp4;->j()Lyp4;

    .line 74
    .line 75
    .line 76
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 77
    if-eqz p2, :cond_4

    .line 78
    .line 79
    :try_start_1
    invoke-virtual {p2}, Le73;->h()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-ne v3, v0, :cond_4

    .line 84
    .line 85
    new-instance v3, Lms1;

    .line 86
    .line 87
    const/16 v4, 0x17

    .line 88
    .line 89
    invoke-direct {v3, v4}, Lms1;-><init>(I)V

    .line 90
    .line 91
    .line 92
    iput-object p2, v3, Lms1;->n:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object p1, v3, Lms1;->o:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 97
    .line 98
    .line 99
    iget-object p2, p1, Lgr0;->H:Liy1;

    .line 100
    .line 101
    iget-boolean v4, p2, Liy1;->F:Z

    .line 102
    .line 103
    if-eqz v4, :cond_3

    .line 104
    .line 105
    const-string v4, "Preparing a composition while composing is not supported"

    .line 106
    .line 107
    invoke-static {v4}, Lyq0;->a(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    iput-boolean v0, p2, Liy1;->F:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    :try_start_2
    invoke-virtual {v3}, Lms1;->a()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    .line 115
    .line 116
    :try_start_3
    iput-boolean v0, p2, Liy1;->F:Z

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catchall_0
    move-exception p1

    .line 120
    iput-boolean v0, p2, Liy1;->F:Z

    .line 121
    .line 122
    throw p1

    .line 123
    :catchall_1
    move-exception p1

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lgr0;->w()Z

    .line 126
    .line 127
    .line 128
    move-result p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 129
    :try_start_4
    invoke-static {v2}, Lyp4;->q(Lyp4;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 130
    .line 131
    .line 132
    invoke-static {p0}, Lrz3;->w(Lj73;)V

    .line 133
    .line 134
    .line 135
    if-eqz p2, :cond_6

    .line 136
    .line 137
    return-object p1

    .line 138
    :catchall_2
    move-exception p1

    .line 139
    goto :goto_3

    .line 140
    :goto_2
    :try_start_5
    invoke-static {v2}, Lyp4;->q(Lyp4;)V

    .line 141
    .line 142
    .line 143
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 144
    :goto_3
    invoke-static {p0}, Lrz3;->w(Lj73;)V

    .line 145
    .line 146
    .line 147
    throw p1

    .line 148
    :cond_5
    const-string p0, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 149
    .line 150
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    :goto_4
    return-object v1
.end method

.method public final J(Ljava/lang/Throwable;Lgr0;)V
    .locals 4

    .line 1
    sget-object v0, Lrz3;->A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    instance-of v0, p1, Liq0;

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lrz3;->c:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iget-object v2, p0, Lrz3;->j:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lrz3;->i:Lm73;

    .line 29
    .line 30
    invoke-virtual {v2}, Lm73;->h()V

    .line 31
    .line 32
    .line 33
    new-instance v2, Le73;

    .line 34
    .line 35
    invoke-direct {v2}, Le73;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lrz3;->h:Le73;

    .line 39
    .line 40
    iget-object v2, p0, Lrz3;->k:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lrz3;->l:Ld73;

    .line 46
    .line 47
    invoke-virtual {v2}, Ld73;->a()V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lrz3;->n:Ld73;

    .line 51
    .line 52
    invoke-virtual {v2}, Ld73;->a()V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lrz3;->s:Lxr4;

    .line 56
    .line 57
    new-instance v3, Loz3;

    .line 58
    .line 59
    invoke-direct {v3, p1}, Loz3;-><init>(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v1, v3}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    if-eqz p2, :cond_0

    .line 69
    .line 70
    invoke-virtual {p0, p2}, Lrz3;->L(Lgr0;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lrz3;->y()Lqe0;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-eqz p0, :cond_1

    .line 81
    .line 82
    const-string p0, "expected to go to inactive state due to composition error"

    .line 83
    .line 84
    invoke-static {p0}, Lyq0;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    :cond_1
    monitor-exit v0

    .line 88
    return-void

    .line 89
    :goto_1
    monitor-exit v0

    .line 90
    throw p0

    .line 91
    :cond_2
    iget-object p2, p0, Lrz3;->c:Ljava/lang/Object;

    .line 92
    .line 93
    monitor-enter p2

    .line 94
    :try_start_1
    iget-object v0, p0, Lrz3;->s:Lxr4;

    .line 95
    .line 96
    invoke-virtual {v0}, Lxr4;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Loz3;

    .line 101
    .line 102
    if-nez v0, :cond_3

    .line 103
    .line 104
    iget-object p0, p0, Lrz3;->s:Lxr4;

    .line 105
    .line 106
    new-instance v0, Loz3;

    .line 107
    .line 108
    invoke-direct {v0, p1}, Loz3;-><init>(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v1, v0}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 115
    .line 116
    .line 117
    monitor-exit p2

    .line 118
    throw p1

    .line 119
    :catchall_1
    move-exception p0

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    :try_start_2
    iget-object p0, v0, Loz3;->a:Ljava/lang/Throwable;

    .line 122
    .line 123
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 124
    :goto_2
    monitor-exit p2

    .line 125
    throw p0
.end method

.method public final K()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lrz3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lrz3;->h:Le73;

    .line 5
    .line 6
    invoke-virtual {v1}, Le73;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lrz3;->A()Z

    .line 13
    .line 14
    .line 15
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit v0

    .line 17
    return p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_4

    .line 20
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lrz3;->D()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lrz3;->h:Le73;

    .line 25
    .line 26
    invoke-static {v2}, Lkl2;->w(Le73;)Lnb4;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Le73;

    .line 31
    .line 32
    invoke-direct {v3}, Le73;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v3, p0, Lrz3;->h:Le73;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    monitor-exit v0

    .line 38
    :try_start_2
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v3, 0x0

    .line 43
    :goto_0
    if-ge v3, v0, :cond_1

    .line 44
    .line 45
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lgr0;

    .line 50
    .line 51
    invoke-virtual {v4, v2}, Lgr0;->x(Lnb4;)V

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lrz3;->u:Lxr4;

    .line 55
    .line 56
    invoke-virtual {v4}, Lxr4;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lpz3;

    .line 61
    .line 62
    sget-object v5, Lpz3;->n:Lpz3;

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 65
    .line 66
    .line 67
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68
    if-lez v4, :cond_1

    .line 69
    .line 70
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_1
    move-exception v0

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    iget-object v0, p0, Lrz3;->c:Ljava/lang/Object;

    .line 76
    .line 77
    monitor-enter v0

    .line 78
    :try_start_3
    invoke-virtual {p0}, Lrz3;->y()Lqe0;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-nez v1, :cond_2

    .line 83
    .line 84
    invoke-virtual {p0}, Lrz3;->A()Z

    .line 85
    .line 86
    .line 87
    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 88
    monitor-exit v0

    .line 89
    return p0

    .line 90
    :catchall_2
    move-exception p0

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    :try_start_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    const-string v1, "called outside of runRecomposeAndApplyChanges"

    .line 95
    .line 96
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 100
    :goto_1
    monitor-exit v0

    .line 101
    throw p0

    .line 102
    :goto_2
    iget-object v1, p0, Lrz3;->c:Ljava/lang/Object;

    .line 103
    .line 104
    monitor-enter v1

    .line 105
    :try_start_5
    iget-object p0, p0, Lrz3;->h:Le73;

    .line 106
    .line 107
    iget v3, p0, Le73;->d:I

    .line 108
    .line 109
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_3

    .line 118
    .line 119
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {p0, v3}, Le73;->k(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    monitor-exit v1

    .line 128
    throw v0

    .line 129
    :catchall_3
    move-exception p0

    .line 130
    monitor-exit v1

    .line 131
    throw p0

    .line 132
    :goto_4
    monitor-exit v0

    .line 133
    throw p0
.end method

.method public final L(Lgr0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrz3;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lrz3;->p:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lrz3;->f:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lrz3;->g:Ljava/util/List;

    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public final a(Lgr0;Ljx1;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lgr0;->H:Liy1;

    .line 2
    .line 3
    iget-boolean v0, v0, Liy1;->F:Z

    .line 4
    .line 5
    iget-object v1, p0, Lrz3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, p0, Lrz3;->u:Lxr4;

    .line 9
    .line 10
    invoke-virtual {v2}, Lxr4;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lpz3;

    .line 15
    .line 16
    sget-object v3, Lpz3;->n:Lpz3;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v4, 0x1

    .line 23
    if-lez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lrz3;->D()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    xor-int/2addr v4, v2

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :cond_0
    :goto_0
    monitor-exit v1

    .line 39
    :try_start_1
    new-instance v1, Lc93;

    .line 40
    .line 41
    const/16 v2, 0xc

    .line 42
    .line 43
    invoke-direct {v1, v2}, Lc93;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object p1, v1, Lc93;->n:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lbd3;

    .line 52
    .line 53
    const/16 v5, 0xb

    .line 54
    .line 55
    invoke-direct {v2, v5}, Lbd3;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput-object p1, v2, Lbd3;->o:Ljava/lang/Object;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    iput-object v5, v2, Lbd3;->n:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Leq4;->h()Lyp4;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    instance-of v7, v6, Lj73;

    .line 71
    .line 72
    if-eqz v7, :cond_1

    .line 73
    .line 74
    check-cast v6, Lj73;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move-object v6, v5

    .line 78
    :goto_1
    if-eqz v6, :cond_5

    .line 79
    .line 80
    invoke-virtual {v6, v1, v2}, Lj73;->C(Lvw1;Lvw1;)Lj73;

    .line 81
    .line 82
    .line 83
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    :try_start_2
    invoke-virtual {v1}, Lyp4;->j()Lyp4;

    .line 87
    .line 88
    .line 89
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 90
    :try_start_3
    invoke-virtual {p1, p2}, Lgr0;->j(Ljx1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 91
    .line 92
    .line 93
    :try_start_4
    invoke-static {v2}, Lyp4;->q(Lyp4;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 94
    .line 95
    .line 96
    :try_start_5
    invoke-static {v1}, Lrz3;->w(Lj73;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 97
    .line 98
    .line 99
    iget-object p2, p0, Lrz3;->c:Ljava/lang/Object;

    .line 100
    .line 101
    monitor-enter p2

    .line 102
    :try_start_6
    iget-object v1, p0, Lrz3;->u:Lxr4;

    .line 103
    .line 104
    invoke-virtual {v1}, Lxr4;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lpz3;

    .line 109
    .line 110
    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-lez v1, :cond_2

    .line 115
    .line 116
    invoke-virtual {p0}, Lrz3;->D()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_2

    .line 125
    .line 126
    iget-object v1, p0, Lrz3;->f:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    iput-object v5, p0, Lrz3;->g:Ljava/util/List;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :catchall_1
    move-exception p0

    .line 135
    goto :goto_3

    .line 136
    :cond_2
    :goto_2
    monitor-exit p2

    .line 137
    if-nez v0, :cond_3

    .line 138
    .line 139
    invoke-static {}, Leq4;->h()Lyp4;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p2}, Lyp4;->m()V

    .line 144
    .line 145
    .line 146
    :cond_3
    :try_start_7
    invoke-virtual {p0, p1}, Lrz3;->F(Lgr0;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 147
    .line 148
    .line 149
    :try_start_8
    invoke-virtual {p1}, Lgr0;->d()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Lgr0;->f()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 153
    .line 154
    .line 155
    if-nez v0, :cond_4

    .line 156
    .line 157
    invoke-static {}, Leq4;->h()Lyp4;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p0}, Lyp4;->m()V

    .line 162
    .line 163
    .line 164
    :cond_4
    return-void

    .line 165
    :catchall_2
    move-exception p1

    .line 166
    invoke-virtual {p0, p1, v5}, Lrz3;->J(Ljava/lang/Throwable;Lgr0;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :catchall_3
    move-exception p2

    .line 171
    invoke-virtual {p0, p2, p1}, Lrz3;->J(Ljava/lang/Throwable;Lgr0;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :goto_3
    monitor-exit p2

    .line 176
    throw p0

    .line 177
    :catchall_4
    move-exception p2

    .line 178
    goto :goto_5

    .line 179
    :catchall_5
    move-exception p2

    .line 180
    goto :goto_4

    .line 181
    :catchall_6
    move-exception p2

    .line 182
    :try_start_9
    invoke-static {v2}, Lyp4;->q(Lyp4;)V

    .line 183
    .line 184
    .line 185
    throw p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 186
    :goto_4
    :try_start_a
    invoke-static {v1}, Lrz3;->w(Lj73;)V

    .line 187
    .line 188
    .line 189
    throw p2

    .line 190
    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 191
    .line 192
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 193
    .line 194
    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 198
    :goto_5
    if-eqz v4, :cond_6

    .line 199
    .line 200
    iget-object v0, p0, Lrz3;->c:Ljava/lang/Object;

    .line 201
    .line 202
    monitor-enter v0

    .line 203
    monitor-exit v0

    .line 204
    :cond_6
    invoke-virtual {p0, p2, p1}, Lrz3;->J(Ljava/lang/Throwable;Lgr0;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :goto_6
    monitor-exit v1

    .line 209
    throw p0
.end method

.method public final b(Lgr0;Lxm4;Ljx1;)Le73;
    .locals 3

    .line 1
    iget-object v0, p0, Lrz3;->v:Lj43;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p1, Lgr0;->B:Lxm4;

    .line 5
    .line 6
    iput-object p2, p1, Lgr0;->B:Lxm4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    :try_start_1
    invoke-virtual {p0, p1, p3}, Lrz3;->a(Lgr0;Ljx1;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lj43;->b()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Le73;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p0, Lmb4;->a:Le73;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    .line 24
    .line 25
    :goto_0
    :try_start_2
    iput-object v2, p1, Lgr0;->B:Lxm4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lj43;->p(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :catchall_1
    move-exception p0

    .line 34
    :try_start_3
    iput-object v2, p1, Lgr0;->B:Lxm4;

    .line 35
    .line 36
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 37
    :goto_1
    invoke-virtual {v0, v1}, Lj43;->p(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    throw p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    sget-object p0, Lrz3;->A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h()Lar0;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final j()Lzu0;
    .locals 0

    .line 1
    iget-object p0, p0, Lrz3;->x:Lzu0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final l(Lgr0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrz3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lrz3;->i:Lm73;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Lm73;->i(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lrz3;->i:Lm73;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lm73;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lrz3;->y()Lqe0;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    monitor-exit v0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    sget-object p1, Lma5;->a:Lma5;

    .line 29
    .line 30
    check-cast p0, Lre0;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lre0;->k(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :goto_1
    monitor-exit v0

    .line 37
    throw p0
.end method

.method public final m(La53;)Lz43;
    .locals 1

    .line 1
    iget-object v0, p0, Lrz3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lrz3;->n:Ld73;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ld73;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lz43;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0

    .line 16
    throw p0
.end method

.method public final n(Lgr0;Lxm4;Le73;)Le73;
    .locals 2

    .line 1
    iget-object v0, p0, Lrz3;->v:Lj43;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lrz3;->K()Z

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, Lkl2;->w(Le73;)Lnb4;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-virtual {p1, p3}, Lgr0;->x(Lnb4;)V

    .line 12
    .line 13
    .line 14
    iget-object p3, p1, Lgr0;->B:Lxm4;

    .line 15
    .line 16
    iput-object p2, p1, Lgr0;->B:Lxm4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    .line 18
    :try_start_1
    invoke-virtual {p0, p1, v1}, Lrz3;->I(Lgr0;Le73;)Lgr0;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lrz3;->F(Lgr0;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lgr0;->d()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lgr0;->f()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lj43;->b()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Le73;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    sget-object p0, Lmb4;->a:Le73;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    :goto_1
    :try_start_2
    iput-object p3, p1, Lgr0;->B:Lxm4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lj43;->p(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :catchall_1
    move-exception p0

    .line 57
    goto :goto_3

    .line 58
    :goto_2
    :try_start_3
    iput-object p3, p1, Lgr0;->B:Lxm4;

    .line 59
    .line 60
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 61
    :goto_3
    invoke-virtual {v0, v1}, Lj43;->p(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    throw p0
.end method

.method public final o(Ljava/util/Set;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q(Lmz3;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lrz3;->v:Lj43;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj43;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Le73;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lmb4;->a:Le73;

    .line 12
    .line 13
    new-instance v0, Le73;

    .line 14
    .line 15
    invoke-direct {v0}, Le73;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lj43;->p(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0, p1}, Le73;->a(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final r(Lgr0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrz3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lrz3;->q:Le73;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lmb4;->a:Le73;

    .line 9
    .line 10
    new-instance v1, Le73;

    .line 11
    .line 12
    invoke-direct {v1}, Le73;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lrz3;->q:Le73;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    invoke-virtual {v1, p1}, Le73;->a(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit v0

    .line 26
    throw p0
.end method

.method public final s(Lgr2;)Lse0;
    .locals 2

    .line 1
    iget-object p0, p0, Lrz3;->b:Lj43;

    .line 2
    .line 3
    iget-object v0, p0, Lj43;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lf00;

    .line 6
    .line 7
    new-instance v1, Lab3;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, v1, Lab3;->a:Lgr2;

    .line 13
    .line 14
    iget-object p0, p0, Lj43;->p:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lms1;

    .line 17
    .line 18
    invoke-virtual {v0, v1, p0}, Lf00;->d(Le00;Ltw1;)Lse0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final v(Lgr0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrz3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lrz3;->f:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lrz3;->g:Ljava/util/List;

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lrz3;->i:Lm73;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lm73;->l(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lrz3;->j:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    monitor-exit v0

    .line 29
    throw p0
.end method

.method public final x()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrz3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lrz3;->u:Lxr4;

    .line 5
    .line 6
    invoke-virtual {v1}, Lxr4;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lpz3;

    .line 11
    .line 12
    sget-object v2, Lpz3;->q:Lpz3;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-ltz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lrz3;->u:Lxr4;

    .line 22
    .line 23
    sget-object v3, Lpz3;->n:Lpz3;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit v0

    .line 35
    iget-object p0, p0, Lrz3;->w:Lbf2;

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lhf2;->e(Ljava/util/concurrent/CancellationException;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :goto_1
    monitor-exit v0

    .line 42
    throw p0
.end method

.method public final y()Lqe0;
    .locals 9

    .line 1
    iget-object v0, p0, Lrz3;->s:Lxr4;

    .line 2
    .line 3
    iget-object v1, p0, Lrz3;->k:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lrz3;->j:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v3, p0, Lrz3;->i:Lm73;

    .line 8
    .line 9
    iget-object v4, p0, Lrz3;->u:Lxr4;

    .line 10
    .line 11
    invoke-virtual {v4}, Lxr4;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Lpz3;

    .line 16
    .line 17
    sget-object v6, Lpz3;->n:Lpz3;

    .line 18
    .line 19
    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x0

    .line 24
    if-gtz v5, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lrz3;->D()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/4 v7, 0x0

    .line 35
    :goto_0
    if-ge v7, v5, :cond_0

    .line 36
    .line 37
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    check-cast v8, Lgr0;

    .line 42
    .line 43
    add-int/lit8 v7, v7, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v4, p0, Lrz3;->f:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 49
    .line 50
    .line 51
    sget-object v4, Lgi1;->m:Lgi1;

    .line 52
    .line 53
    iput-object v4, p0, Lrz3;->g:Ljava/util/List;

    .line 54
    .line 55
    new-instance v4, Le73;

    .line 56
    .line 57
    invoke-direct {v4}, Le73;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v4, p0, Lrz3;->h:Le73;

    .line 61
    .line 62
    invoke-virtual {v3}, Lm73;->h()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 69
    .line 70
    .line 71
    iput-object v6, p0, Lrz3;->p:Ljava/util/ArrayList;

    .line 72
    .line 73
    iget-object v1, p0, Lrz3;->r:Lre0;

    .line 74
    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    invoke-virtual {v1, v6}, Lre0;->q(Ljava/lang/Throwable;)Z

    .line 78
    .line 79
    .line 80
    :cond_1
    iput-object v6, p0, Lrz3;->r:Lre0;

    .line 81
    .line 82
    invoke-virtual {v0, v6}, Lxr4;->j(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object v6

    .line 86
    :cond_2
    invoke-virtual {v0}, Lxr4;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    sget-object v0, Lpz3;->o:Lpz3;

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    iget-object v0, p0, Lrz3;->d:Lze2;

    .line 96
    .line 97
    if-nez v0, :cond_6

    .line 98
    .line 99
    new-instance v0, Le73;

    .line 100
    .line 101
    invoke-direct {v0}, Le73;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lrz3;->h:Le73;

    .line 105
    .line 106
    invoke-virtual {v3}, Lm73;->h()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lrz3;->z()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    invoke-virtual {p0}, Lrz3;->B()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    sget-object v0, Lpz3;->o:Lpz3;

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    :goto_1
    sget-object v0, Lpz3;->p:Lpz3;

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    iget v0, v3, Lm73;->o:I

    .line 129
    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_7
    iget-object v0, p0, Lrz3;->h:Le73;

    .line 134
    .line 135
    invoke-virtual {v0}, Le73;->h()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_9

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_9

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_9

    .line 152
    .line 153
    invoke-virtual {p0}, Lrz3;->z()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_9

    .line 158
    .line 159
    invoke-virtual {p0}, Lrz3;->B()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_9

    .line 164
    .line 165
    iget-object v0, p0, Lrz3;->l:Ld73;

    .line 166
    .line 167
    invoke-virtual {v0}, Ld73;->j()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_8

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_8
    sget-object v0, Lpz3;->q:Lpz3;

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_9
    :goto_2
    sget-object v0, Lpz3;->r:Lpz3;

    .line 178
    .line 179
    :goto_3
    invoke-virtual {v4, v6, v0}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    sget-object v1, Lpz3;->r:Lpz3;

    .line 183
    .line 184
    if-ne v0, v1, :cond_a

    .line 185
    .line 186
    iget-object v0, p0, Lrz3;->r:Lre0;

    .line 187
    .line 188
    iput-object v6, p0, Lrz3;->r:Lre0;

    .line 189
    .line 190
    return-object v0

    .line 191
    :cond_a
    return-object v6
.end method

.method public final z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrz3;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lrz3;->a:Lpe;

    .line 6
    .line 7
    iget-object p0, p0, Lpe;->o:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lf00;

    .line 10
    .line 11
    iget-object p0, p0, Lf00;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lyt;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const v0, 0x7ffffff

    .line 20
    .line 21
    .line 22
    and-int/2addr p0, v0

    .line 23
    if-lez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method
