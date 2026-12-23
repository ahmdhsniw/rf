.class public final synthetic Ll8;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lxa0;
.implements Ln8;
.implements Lm61;


# instance fields
.field public synthetic m:Lm8;


# virtual methods
.method public c(Lby0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ll8;->m:Lm8;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lm8;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lxa0;

    .line 7
    .line 8
    instance-of v0, v0, Lbc1;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lm8;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    iget-object v0, p0, Lm8;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lxa0;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lxa0;->c(Lby0;)V

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p1
.end method

.method public d(Lxw3;)V
    .locals 6

    .line 1
    iget-object p0, p0, Ll8;->m:Lm8;

    .line 2
    .line 3
    const-string v0, "FirebaseCrashlytics"

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lxw3;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lj8;

    .line 14
    .line 15
    new-instance v0, Lzv5;

    .line 16
    .line 17
    const/16 v2, 0xf

    .line 18
    .line 19
    invoke-direct {v0, v2}, Lzv5;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, Lzv5;->n:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lua2;

    .line 28
    .line 29
    invoke-direct {v2, v1}, Lua2;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const-string v3, "clx"

    .line 33
    .line 34
    check-cast p1, Lk8;

    .line 35
    .line 36
    invoke-virtual {p1, v2, v3}, Lk8;->a(Lua2;Ljava/lang/String;)Lhn1;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    const-string v3, "FirebaseCrashlytics"

    .line 43
    .line 44
    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 45
    .line 46
    .line 47
    const-string v3, "crash"

    .line 48
    .line 49
    invoke-virtual {p1, v2, v3}, Lk8;->a(Lua2;Ljava/lang/String;)Lhn1;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    :cond_0
    if-eqz v3, :cond_2

    .line 54
    .line 55
    const-string p1, "FirebaseCrashlytics"

    .line 56
    .line 57
    invoke-static {p1, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 58
    .line 59
    .line 60
    new-instance p1, Llz1;

    .line 61
    .line 62
    const/16 v1, 0x8

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-direct {p1, v1, v3}, Llz1;-><init>(IZ)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lf90;

    .line 69
    .line 70
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 71
    .line 72
    invoke-direct {v1, v3}, Lf90;-><init>(I)V

    .line 73
    .line 74
    .line 75
    new-instance v5, Ljava/lang/Object;

    .line 76
    .line 77
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v5, v1, Lf90;->q:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v0, v1, Lf90;->o:Ljava/lang/Object;

    .line 83
    .line 84
    const/16 v0, 0x1f4

    .line 85
    .line 86
    iput v0, v1, Lf90;->n:I

    .line 87
    .line 88
    iput-object v4, v1, Lf90;->p:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 91
    .line 92
    .line 93
    monitor-enter p0

    .line 94
    :try_start_0
    iget-object v0, p0, Lm8;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    :goto_0
    if-ge v3, v4, :cond_1

    .line 103
    .line 104
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    add-int/lit8 v3, v3, 0x1

    .line 109
    .line 110
    check-cast v5, Lby0;

    .line 111
    .line 112
    invoke-virtual {p1, v5}, Llz1;->c(Lby0;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catchall_0
    move-exception p1

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    iput-object p1, v2, Lua2;->o:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v1, v2, Lua2;->n:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object p1, p0, Lm8;->c:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v1, p0, Lm8;->b:Ljava/lang/Object;

    .line 125
    .line 126
    monitor-exit p0

    .line 127
    return-void

    .line 128
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    throw p1

    .line 130
    :cond_2
    return-void
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll8;->m:Lm8;

    .line 2
    .line 3
    iget-object p0, p0, Lm8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ln8;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ln8;->e(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
