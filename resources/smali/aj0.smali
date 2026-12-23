.class public final Laj0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lwo0;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ltt;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    const-wide v1, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Laj0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Laj0;->c:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Laj0;->d:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v0, Lub1;->m:Lub1;

    .line 32
    .line 33
    invoke-static {v0}, Loc5;->u(Ljava/util/concurrent/Executor;)Lai4;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Laj0;->e:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v1, Lck4;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Laj0;->f:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance v2, Lja6;

    .line 47
    .line 48
    const/4 v3, 0x7

    .line 49
    invoke-direct {v2, v3}, Lja6;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v2, Lja6;->n:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v0, v2, Lja6;->o:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v2, p0, Laj0;->a:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {v1, v2, v0}, Lv0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Laj0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-static {p1}, Lcy3;->a(Ljava/lang/Class;)Lcy3;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Laj0;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lwo0;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lwo0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-class v0, Ldx3;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    new-instance p1, Ln54;

    .line 33
    .line 34
    check-cast p0, Ldx3;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_1
    const-string p0, "Attempting to request an undeclared dependency "

    .line 41
    .line 42
    const-string v0, "."

    .line 43
    .line 44
    invoke-static {p1, p0, v0}, Ln23;->v(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method public b(Lcy3;)Lxw3;
    .locals 1

    .line 1
    iget-object v0, p0, Laj0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Laj0;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lwo0;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lwo0;->b(Lcy3;)Lxw3;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "Attempting to request an undeclared dependency Provider<Set<"

    .line 21
    .line 22
    const-string v0, ">>."

    .line 23
    .line 24
    invoke-static {p1, p0, v0}, Ln23;->v(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public c(Lcy3;)Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Laj0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Laj0;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lwo0;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lwo0;->c(Lcy3;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "Attempting to request an undeclared dependency Set<"

    .line 21
    .line 22
    const-string v0, ">."

    .line 23
    .line 24
    invoke-static {p1, p0, v0}, Ln23;->v(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public d(Ljava/lang/Class;)Lxw3;
    .locals 0

    .line 1
    invoke-static {p1}, Lcy3;->a(Ljava/lang/Class;)Lcy3;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Laj0;->f(Lcy3;)Lxw3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public e(Lcy3;)Lyf3;
    .locals 1

    .line 1
    iget-object v0, p0, Laj0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Laj0;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lwo0;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lwo0;->e(Lcy3;)Lyf3;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "Attempting to request an undeclared dependency Deferred<"

    .line 21
    .line 22
    const-string v0, ">."

    .line 23
    .line 24
    invoke-static {p1, p0, v0}, Ln23;->v(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public f(Lcy3;)Lxw3;
    .locals 1

    .line 1
    iget-object v0, p0, Laj0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Laj0;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lwo0;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lwo0;->f(Lcy3;)Lxw3;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "Attempting to request an undeclared dependency Provider<"

    .line 21
    .line 22
    const-string v0, ">."

    .line 23
    .line 24
    invoke-static {p1, p0, v0}, Ln23;->v(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public g(Lcy3;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Laj0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Laj0;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lwo0;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lwo0;->g(Lcy3;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "Attempting to request an undeclared dependency "

    .line 21
    .line 22
    const-string v0, "."

    .line 23
    .line 24
    invoke-static {p1, p0, v0}, Ln23;->v(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public h(Ljava/lang/Class;)Lyf3;
    .locals 0

    .line 1
    invoke-static {p1}, Lcy3;->a(Ljava/lang/Class;)Lcy3;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Laj0;->e(Lcy3;)Lyf3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public i(Luu4;)V
    .locals 2

    .line 1
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laj0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Loh1;

    .line 9
    .line 10
    iget-object p0, p0, Loh1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p0, "\')"

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public j()Lv0;
    .locals 12

    .line 1
    sget-object v0, Lub1;->m:Lub1;

    .line 2
    .line 3
    iget-object v1, p0, Laj0;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lck4;

    .line 6
    .line 7
    invoke-virtual {v1}, Lv0;->isDone()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Laj0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    const/16 v4, 0x20

    .line 22
    .line 23
    ushr-long v5, v2, v4

    .line 24
    .line 25
    long-to-int v7, v2

    .line 26
    long-to-int v5, v5

    .line 27
    add-int/lit8 v7, v7, 0x1

    .line 28
    .line 29
    int-to-long v8, v5

    .line 30
    int-to-long v6, v7

    .line 31
    shl-long/2addr v8, v4

    .line 32
    const-wide v10, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v6, v10

    .line 38
    or-long/2addr v6, v8

    .line 39
    invoke-virtual {v1, v2, v3, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object v1, p0, Laj0;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 48
    .line 49
    new-instance v2, Lck4;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 59
    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    new-instance v1, Lao0;

    .line 63
    .line 64
    const/16 v3, 0xd

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-direct {v1, v3, v4}, Lao0;-><init>(IB)V

    .line 68
    .line 69
    .line 70
    iput-object p0, v1, Lao0;->o:Ljava/lang/Object;

    .line 71
    .line 72
    iput v5, v1, Lao0;->n:I

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Lih6;->a(Ltt;)Lel5;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v3, Lj85;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v4, Lg85;

    .line 87
    .line 88
    invoke-direct {v4, v3, v1}, Lg85;-><init>(Lj85;Ltt;)V

    .line 89
    .line 90
    .line 91
    iput-object v4, v3, Lj85;->u:Lnd2;

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Lub1;->execute(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    new-instance v3, Lhg6;

    .line 98
    .line 99
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object p0, v3, Lhg6;->a:Laj0;

    .line 103
    .line 104
    iput v5, v3, Lhg6;->b:I

    .line 105
    .line 106
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 107
    .line 108
    .line 109
    invoke-static {v3}, Lih6;->b(Lut;)Lvd6;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iget-object v4, p0, Laj0;->e:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v4, Lai4;

    .line 116
    .line 117
    sget v6, Li;->x:I

    .line 118
    .line 119
    new-instance v6, Lg;

    .line 120
    .line 121
    const-class v7, Ljava/lang/Throwable;

    .line 122
    .line 123
    invoke-direct {v6, v1, v7, v3}, Li;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v4, v6}, Loc5;->x(Ljava/util/concurrent/Executor;Ldr1;)Ljava/util/concurrent/Executor;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-interface {v1, v6, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 131
    .line 132
    .line 133
    move-object v3, v6

    .line 134
    :goto_0
    invoke-virtual {v2, v3}, Lv0;->o(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 135
    .line 136
    .line 137
    new-instance v1, Lig6;

    .line 138
    .line 139
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object p0, v1, Lig6;->t:Laj0;

    .line 143
    .line 144
    iput v5, v1, Lig6;->u:I

    .line 145
    .line 146
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 147
    .line 148
    .line 149
    new-instance v3, Lu34;

    .line 150
    .line 151
    const/16 v4, 0xe

    .line 152
    .line 153
    invoke-direct {v3, v4}, Lu34;-><init>(I)V

    .line 154
    .line 155
    .line 156
    iput-object p0, v3, Lu34;->n:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v2, v3, Lu34;->o:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v1, v3, Lu34;->p:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v3, v0}, Lv0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 166
    .line 167
    .line 168
    :cond_2
    return-object v1
.end method

.method public k(I)Lv0;
    .locals 6

    .line 1
    iget-object v0, p0, Laj0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const/16 v3, 0x20

    .line 10
    .line 11
    ushr-long/2addr v1, v3

    .line 12
    long-to-int v1, v1

    .line 13
    if-le v1, p1, :cond_1

    .line 14
    .line 15
    sget-object p0, La82;->t:La82;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance p0, La82;

    .line 21
    .line 22
    invoke-direct {p0}, La82;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    new-instance v1, Ljg6;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput p1, v1, Ljg6;->t:I

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object v2, p0, Laj0;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljg6;

    .line 45
    .line 46
    if-eqz v4, :cond_5

    .line 47
    .line 48
    iget v5, v4, Ljg6;->t:I

    .line 49
    .line 50
    if-gt v5, p1, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    sget-object p0, La82;->t:La82;

    .line 54
    .line 55
    if-eqz p0, :cond_4

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_4
    new-instance p0, La82;

    .line 59
    .line 60
    invoke-direct {p0}, La82;-><init>()V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_5
    :goto_0
    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    ushr-long v3, v4, v3

    .line 75
    .line 76
    long-to-int v0, v3

    .line 77
    if-le v0, p1, :cond_6

    .line 78
    .line 79
    const/4 p0, 0x1

    .line 80
    invoke-virtual {v1, p0}, Lv0;->cancel(Z)Z

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    invoke-virtual {v2, v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_6
    iget-object p1, p0, Laj0;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, Lja6;

    .line 91
    .line 92
    iget-object v0, p1, Lja6;->n:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Ltt;

    .line 95
    .line 96
    if-eqz v0, :cond_8

    .line 97
    .line 98
    iget-object p1, p1, Lja6;->o:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 101
    .line 102
    if-nez p1, :cond_7

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_7
    invoke-static {v0}, Lih6;->a(Ltt;)Lel5;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    new-instance v0, Lj85;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    new-instance v2, Lg85;

    .line 115
    .line 116
    invoke-direct {v2, v0, p0}, Lg85;-><init>(Lj85;Ltt;)V

    .line 117
    .line 118
    .line 119
    iput-object v2, v0, Lj85;->u:Lnd2;

    .line 120
    .line 121
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v0}, Lv0;->o(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 125
    .line 126
    .line 127
    return-object v1

    .line 128
    :cond_8
    :goto_1
    iget-object p0, p0, Laj0;->f:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lck4;

    .line 131
    .line 132
    invoke-virtual {v1, p0}, Lv0;->o(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 133
    .line 134
    .line 135
    return-object v1
.end method
