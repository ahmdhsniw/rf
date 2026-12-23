.class public final Lel5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lov5;
.implements Llt0;
.implements Lpu4;
.implements Ltt;


# instance fields
.field public final synthetic m:I

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 12
    iput p1, p0, Lel5;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lo20;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lel5;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lel5;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lel5;->o:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Lgu5;)Lo20;
    .locals 1

    .line 1
    iget-object v0, p0, Lel5;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo20;

    .line 4
    .line 5
    invoke-virtual {v0}, Lo20;->D()Lo20;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lel5;->o:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, p0, p1}, Lo20;->G(Ljava/lang/String;Lgu5;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public b(ZLcom/google/android/gms/common/api/Status;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lel5;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    iget-object v2, p0, Lel5;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/util/Map;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    iget-object v0, p0, Lel5;->o:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Ljava/util/Map;

    .line 20
    .line 21
    monitor-enter v2

    .line 22
    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    iget-object p0, p0, Lel5;->o:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/util/Map;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/util/Map$Entry;

    .line 51
    .line 52
    if-nez p1, :cond_0

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Ln23;->b()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/util/Map$Entry;

    .line 97
    .line 98
    if-nez p1, :cond_3

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    :cond_3
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lvx4;

    .line 117
    .line 118
    new-instance v1, Lzh;

    .line 119
    .line 120
    invoke-direct {v1, p2}, Lzh;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lvx4;->a(Ljava/lang/Exception;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    return-void

    .line 128
    :catchall_0
    move-exception p0

    .line 129
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 130
    throw p0

    .line 131
    :catchall_1
    move-exception p0

    .line 132
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 133
    throw p0
.end method

.method public c(Ltu5;)V
    .locals 5

    .line 1
    iget-object v0, p1, Ltu5;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    check-cast v3, Lqv5;

    .line 17
    .line 18
    iget v3, v3, Lqv5;->m:I

    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v4, p0, Lel5;->n:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v4, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public call()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lel5;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgh6;

    .line 4
    .line 5
    invoke-static {}, Ltg6;->c()Lfh6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1, v0}, Ltg6;->b(Lfh6;Lgh6;)Lgh6;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lel5;->o:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ltt;

    .line 16
    .line 17
    :try_start_0
    invoke-interface {p0}, Ltt;->call()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-static {v1, v0}, Ltg6;->b(Lfh6;Lgh6;)Lgh6;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    :try_start_1
    invoke-static {p0}, Lpg6;->a(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    :catchall_1
    move-exception p0

    .line 34
    invoke-static {v1, v0}, Ltg6;->b(Lfh6;Lgh6;)Lgh6;

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method public d(Lo20;Lgu5;)Lgu5;
    .locals 3

    .line 1
    invoke-static {p1}, Lp26;->k(Lo20;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lju5;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p2, Lju5;

    .line 9
    .line 10
    iget-object v0, p2, Lju5;->n:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object p2, p2, Lju5;->m:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lel5;->n:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ltu5;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p0, p0, Lel5;->o:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ltu5;

    .line 34
    .line 35
    :goto_0
    invoke-virtual {p0, p2, p1, v0}, Ltu5;->a(Ljava/lang/String;Lo20;Ljava/util/ArrayList;)Lgu5;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    return-object p2
.end method

.method public e(Lzf6;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lzf6;->f()Ljava/lang/Exception;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    const-class v2, Lhb5;

    .line 9
    .line 10
    const-class v3, Lzh;

    .line 11
    .line 12
    filled-new-array {v2, v3, v3}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :goto_1
    const/4 v3, 0x3

    .line 17
    if-ge v1, v3, :cond_2

    .line 18
    .line 19
    aget-object v4, v2, v1

    .line 20
    .line 21
    instance-of v5, v4, Ljava/lang/Class;

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    check-cast v4, Ljava/lang/Class;

    .line 26
    .line 27
    invoke-virtual {v4, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_2
    iget-object v2, p0, Lel5;->o:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lzb6;

    .line 47
    .line 48
    iget-object v4, p0, Lel5;->n:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Lha6;

    .line 51
    .line 52
    if-eqz v1, :cond_7

    .line 53
    .line 54
    const/4 v5, 0x2

    .line 55
    const/4 v6, 0x1

    .line 56
    if-eq v1, v6, :cond_5

    .line 57
    .line 58
    if-eq v1, v5, :cond_3

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move-object v1, v0

    .line 62
    check-cast v1, Lzh;

    .line 63
    .line 64
    iget-object v1, v1, Lzh;->m:Lcom/google/android/gms/common/api/Status;

    .line 65
    .line 66
    iget v5, v1, Lcom/google/android/gms/common/api/Status;->m:I

    .line 67
    .line 68
    const/16 v6, 0x11

    .line 69
    .line 70
    if-eq v5, v6, :cond_4

    .line 71
    .line 72
    move v1, v3

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    iget-object p0, v1, Lcom/google/android/gms/common/api/Status;->p:Lvr0;

    .line 75
    .line 76
    if-eqz p0, :cond_8

    .line 77
    .line 78
    iget p0, p0, Lvr0;->n:I

    .line 79
    .line 80
    const/16 v0, 0x1a

    .line 81
    .line 82
    if-ne p0, v0, :cond_8

    .line 83
    .line 84
    invoke-virtual {v2}, Lzb6;->u()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v4, p0}, Lha6;->c(Ljava/lang/String;)Lzf6;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_5
    move-object v1, v0

    .line 94
    check-cast v1, Lzh;

    .line 95
    .line 96
    iget-object v1, v1, Lzh;->m:Lcom/google/android/gms/common/api/Status;

    .line 97
    .line 98
    iget v1, v1, Lcom/google/android/gms/common/api/Status;->m:I

    .line 99
    .line 100
    const/16 v3, 0x734a

    .line 101
    .line 102
    if-eq v1, v3, :cond_6

    .line 103
    .line 104
    move v1, v5

    .line 105
    goto :goto_0

    .line 106
    :cond_6
    invoke-virtual {v2}, Lzb6;->u()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {v4, p0}, Lha6;->c(Ljava/lang/String;)Lzf6;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_7
    check-cast v0, Lhb5;

    .line 116
    .line 117
    invoke-virtual {v2}, Lzb6;->u()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {v4, p0}, Lha6;->c(Ljava/lang/String;)Lzf6;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :cond_8
    :goto_3
    return-object p1
.end method

.method public get()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lel5;->m:I

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x6

    .line 9
    const/16 v5, 0x9

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lel5;->n:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lgb6;

    .line 17
    .line 18
    iget-object v1, v1, Lgb6;->b:Landroid/content/Context;

    .line 19
    .line 20
    sget-object v6, Lcb6;->a:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    if-nez v6, :cond_1

    .line 27
    .line 28
    const-wide/16 v6, 0x64

    .line 29
    .line 30
    invoke-static {v6, v7}, Landroid/os/SystemClock;->sleep(J)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v0, "getFilesDir returned null twice."

    .line 41
    .line 42
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    iget-object v0, v0, Lel5;->o:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    add-int/2addr v7, v8

    .line 94
    add-int/2addr v7, v5

    .line 95
    add-int/2addr v7, v9

    .line 96
    add-int/2addr v7, v4

    .line 97
    add-int/2addr v7, v10

    .line 98
    add-int/2addr v7, v11

    .line 99
    new-instance v4, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    add-int/2addr v7, v3

    .line 102
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 103
    .line 104
    .line 105
    const-string v3, "phenotype"

    .line 106
    .line 107
    invoke-static {v4, v1, v6, v3, v6}, Lrv0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v1, "shared"

    .line 111
    .line 112
    invoke-static {v4, v1, v6, v2, v0}, Lrv0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string v0, ".pb"

    .line 116
    .line 117
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :goto_1
    return-object v0

    .line 125
    :pswitch_0
    iget-object v1, v0, Lel5;->n:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Lj43;

    .line 128
    .line 129
    iget-object v0, v0, Lel5;->o:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Ljava/lang/String;

    .line 132
    .line 133
    sget v6, Ln32;->a:I

    .line 134
    .line 135
    sget v6, Lb63;->E:I

    .line 136
    .line 137
    new-instance v6, La63;

    .line 138
    .line 139
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    const/16 v7, 0x17

    .line 143
    .line 144
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 149
    .line 150
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    iput-object v7, v6, La63;->a:Ljava/nio/ByteBuffer;

    .line 155
    .line 156
    const/16 v7, 0x10

    .line 157
    .line 158
    iput v7, v6, La63;->b:I

    .line 159
    .line 160
    iput v7, v6, La63;->c:I

    .line 161
    .line 162
    const-wide/16 v9, 0x0

    .line 163
    .line 164
    iput-wide v9, v6, La63;->d:J

    .line 165
    .line 166
    iput-wide v9, v6, La63;->e:J

    .line 167
    .line 168
    const/4 v11, 0x0

    .line 169
    iput v11, v6, La63;->f:I

    .line 170
    .line 171
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v6, v0}, La63;->c([B)La63;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget-object v6, v0, La63;->a:Ljava/nio/ByteBuffer;

    .line 183
    .line 184
    invoke-virtual {v6, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    const/16 v12, 0x8

    .line 192
    .line 193
    if-ge v6, v12, :cond_2

    .line 194
    .line 195
    invoke-virtual {v0}, La63;->a()V

    .line 196
    .line 197
    .line 198
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v0, v2}, La63;->c([B)La63;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, La63;->a()V

    .line 207
    .line 208
    .line 209
    iget-object v2, v0, La63;->a:Ljava/nio/ByteBuffer;

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    const/16 v13, 0x21

    .line 219
    .line 220
    if-lez v6, :cond_3

    .line 221
    .line 222
    iget v6, v0, La63;->f:I

    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    add-int/2addr v14, v6

    .line 229
    iput v14, v0, La63;->f:I

    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    const/16 v14, 0x18

    .line 236
    .line 237
    const/16 v15, 0x20

    .line 238
    .line 239
    const/16 v16, 0x28

    .line 240
    .line 241
    const/16 v17, 0x30

    .line 242
    .line 243
    packed-switch v6, :pswitch_data_1

    .line 244
    .line 245
    .line 246
    new-instance v0, Ljava/lang/AssertionError;

    .line 247
    .line 248
    const-string v1, "Should never get here."

    .line 249
    .line 250
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    throw v0

    .line 254
    :pswitch_1
    const/16 v3, 0xe

    .line 255
    .line 256
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    and-int/lit16 v3, v3, 0xff

    .line 261
    .line 262
    int-to-long v3, v3

    .line 263
    shl-long v9, v3, v17

    .line 264
    .line 265
    :pswitch_2
    const/16 v3, 0xd

    .line 266
    .line 267
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    and-int/lit16 v3, v3, 0xff

    .line 272
    .line 273
    int-to-long v3, v3

    .line 274
    shl-long v3, v3, v16

    .line 275
    .line 276
    xor-long/2addr v9, v3

    .line 277
    :pswitch_3
    const/16 v3, 0xc

    .line 278
    .line 279
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    and-int/lit16 v3, v3, 0xff

    .line 284
    .line 285
    int-to-long v3, v3

    .line 286
    shl-long/2addr v3, v15

    .line 287
    xor-long/2addr v9, v3

    .line 288
    :pswitch_4
    const/16 v3, 0xb

    .line 289
    .line 290
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    and-int/lit16 v3, v3, 0xff

    .line 295
    .line 296
    int-to-long v3, v3

    .line 297
    shl-long/2addr v3, v14

    .line 298
    xor-long/2addr v9, v3

    .line 299
    :pswitch_5
    const/16 v3, 0xa

    .line 300
    .line 301
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    and-int/lit16 v3, v3, 0xff

    .line 306
    .line 307
    int-to-long v3, v3

    .line 308
    shl-long/2addr v3, v7

    .line 309
    xor-long/2addr v9, v3

    .line 310
    :pswitch_6
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    and-int/lit16 v3, v3, 0xff

    .line 315
    .line 316
    int-to-long v3, v3

    .line 317
    shl-long/2addr v3, v12

    .line 318
    xor-long/2addr v9, v3

    .line 319
    :pswitch_7
    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->get(I)B

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    and-int/lit16 v3, v3, 0xff

    .line 324
    .line 325
    int-to-long v3, v3

    .line 326
    xor-long/2addr v9, v3

    .line 327
    :pswitch_8
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    .line 328
    .line 329
    .line 330
    move-result-wide v3

    .line 331
    goto :goto_8

    .line 332
    :pswitch_9
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    and-int/lit16 v4, v4, 0xff

    .line 337
    .line 338
    int-to-long v4, v4

    .line 339
    shl-long v4, v4, v17

    .line 340
    .line 341
    goto :goto_2

    .line 342
    :pswitch_a
    move-wide v4, v9

    .line 343
    :goto_2
    const/4 v6, 0x5

    .line 344
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    and-int/lit16 v6, v6, 0xff

    .line 349
    .line 350
    int-to-long v9, v6

    .line 351
    shl-long v9, v9, v16

    .line 352
    .line 353
    xor-long/2addr v4, v9

    .line 354
    goto :goto_3

    .line 355
    :pswitch_b
    const-wide/16 v4, 0x0

    .line 356
    .line 357
    :goto_3
    const/4 v6, 0x4

    .line 358
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    and-int/lit16 v6, v6, 0xff

    .line 363
    .line 364
    int-to-long v9, v6

    .line 365
    shl-long/2addr v9, v15

    .line 366
    xor-long/2addr v4, v9

    .line 367
    goto :goto_4

    .line 368
    :pswitch_c
    const-wide/16 v4, 0x0

    .line 369
    .line 370
    :goto_4
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    and-int/lit16 v3, v3, 0xff

    .line 375
    .line 376
    int-to-long v9, v3

    .line 377
    shl-long/2addr v9, v14

    .line 378
    xor-long v3, v4, v9

    .line 379
    .line 380
    goto :goto_5

    .line 381
    :pswitch_d
    const-wide/16 v3, 0x0

    .line 382
    .line 383
    :goto_5
    const/4 v5, 0x2

    .line 384
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    and-int/lit16 v5, v5, 0xff

    .line 389
    .line 390
    int-to-long v5, v5

    .line 391
    shl-long/2addr v5, v7

    .line 392
    xor-long/2addr v3, v5

    .line 393
    goto :goto_6

    .line 394
    :pswitch_e
    const-wide/16 v3, 0x0

    .line 395
    .line 396
    :goto_6
    const/4 v5, 0x1

    .line 397
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    and-int/lit16 v5, v5, 0xff

    .line 402
    .line 403
    int-to-long v5, v5

    .line 404
    shl-long/2addr v5, v12

    .line 405
    xor-long/2addr v3, v5

    .line 406
    goto :goto_7

    .line 407
    :pswitch_f
    const-wide/16 v3, 0x0

    .line 408
    .line 409
    :goto_7
    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    and-int/lit16 v5, v5, 0xff

    .line 414
    .line 415
    int-to-long v5, v5

    .line 416
    xor-long/2addr v3, v5

    .line 417
    const-wide/16 v9, 0x0

    .line 418
    .line 419
    :goto_8
    iget-wide v5, v0, La63;->d:J

    .line 420
    .line 421
    const-wide v11, -0x783c846eeebdac2bL

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    mul-long/2addr v3, v11

    .line 427
    const/16 v14, 0x1f

    .line 428
    .line 429
    invoke-static {v3, v4, v14}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 430
    .line 431
    .line 432
    move-result-wide v3

    .line 433
    const-wide v14, 0x4cf5ad432745937fL    # 5.573325460219186E62

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    mul-long/2addr v3, v14

    .line 439
    xor-long/2addr v3, v5

    .line 440
    iput-wide v3, v0, La63;->d:J

    .line 441
    .line 442
    iget-wide v3, v0, La63;->e:J

    .line 443
    .line 444
    mul-long/2addr v9, v14

    .line 445
    invoke-static {v9, v10, v13}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 446
    .line 447
    .line 448
    move-result-wide v5

    .line 449
    mul-long/2addr v5, v11

    .line 450
    xor-long/2addr v3, v5

    .line 451
    iput-wide v3, v0, La63;->e:J

    .line 452
    .line 453
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    invoke-virtual {v2, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 458
    .line 459
    .line 460
    :cond_3
    iget-wide v2, v0, La63;->d:J

    .line 461
    .line 462
    iget v4, v0, La63;->f:I

    .line 463
    .line 464
    int-to-long v4, v4

    .line 465
    xor-long/2addr v2, v4

    .line 466
    iget-wide v9, v0, La63;->e:J

    .line 467
    .line 468
    xor-long/2addr v4, v9

    .line 469
    add-long/2addr v2, v4

    .line 470
    add-long/2addr v4, v2

    .line 471
    ushr-long v9, v2, v13

    .line 472
    .line 473
    xor-long/2addr v2, v9

    .line 474
    const-wide v9, -0xae502812aa7333L

    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    mul-long/2addr v2, v9

    .line 480
    ushr-long v11, v2, v13

    .line 481
    .line 482
    xor-long/2addr v2, v11

    .line 483
    const-wide v11, -0x3b314601e57a13adL    # -2.902039044684214E23

    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    mul-long/2addr v2, v11

    .line 489
    ushr-long v14, v2, v13

    .line 490
    .line 491
    xor-long/2addr v2, v14

    .line 492
    ushr-long v14, v4, v13

    .line 493
    .line 494
    xor-long/2addr v4, v14

    .line 495
    mul-long/2addr v4, v9

    .line 496
    ushr-long v9, v4, v13

    .line 497
    .line 498
    xor-long/2addr v4, v9

    .line 499
    mul-long/2addr v4, v11

    .line 500
    ushr-long v9, v4, v13

    .line 501
    .line 502
    xor-long/2addr v4, v9

    .line 503
    add-long/2addr v2, v4

    .line 504
    iput-wide v2, v0, La63;->d:J

    .line 505
    .line 506
    add-long/2addr v4, v2

    .line 507
    iput-wide v4, v0, La63;->e:J

    .line 508
    .line 509
    new-array v2, v7, [B

    .line 510
    .line 511
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    iget-wide v3, v0, La63;->d:J

    .line 520
    .line 521
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    iget-wide v3, v0, La63;->e:J

    .line 526
    .line 527
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    check-cast v0, [B

    .line 543
    .line 544
    iget-object v1, v1, Lj43;->n:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v1, Le20;

    .line 547
    .line 548
    invoke-virtual {v1, v0}, Lg20;->a([B)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    return-object v0

    .line 553
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch

    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lel5;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lel5;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ltt;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0xe

    .line 26
    .line 27
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const-string v0, "propagating=["

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/16 p0, 0x5d

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method
