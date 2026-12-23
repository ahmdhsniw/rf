.class public final Ls26;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkd6;
.implements Lbe3;
.implements Lvd3;
.implements Lrd3;


# instance fields
.field public final synthetic m:I

.field public n:Ljava/util/concurrent/Executor;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 19
    iput p1, p0, Ls26;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lmu4;Lzf6;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Ls26;->m:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls26;->n:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Ls26;->o:Ljava/lang/Object;

    iput-object p3, p0, Ls26;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lsd3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ls26;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ls26;->o:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p1, p0, Ls26;->n:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iput-object p2, p0, Ls26;->p:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    iget-object p0, p0, Ls26;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzf6;

    .line 4
    .line 5
    invoke-virtual {p0}, Lzf6;->n()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Lzf6;)V
    .locals 3

    .line 1
    iget v0, p0, Ls26;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lja6;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-direct {v0, v1}, Lja6;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lja6;->n:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p0, v0, Lja6;->o:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Ls26;->n:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    invoke-virtual {p1}, Lzf6;->i()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Ls26;->o:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v0

    .line 34
    :try_start_0
    iget-object v1, p0, Ls26;->p:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lbe3;

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    monitor-exit v0

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    iget-object v0, p0, Ls26;->n:Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    new-instance v1, Lgy5;

    .line 48
    .line 49
    const/16 v2, 0x1b

    .line 50
    .line 51
    invoke-direct {v1, v2}, Lgy5;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, v1, Lgy5;->n:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object p0, v1, Lgy5;->o:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p0

    .line 67
    :cond_1
    :goto_1
    return-void

    .line 68
    :pswitch_1
    invoke-virtual {p1}, Lzf6;->i()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    iget-boolean v0, p1, Lzf6;->d:Z

    .line 75
    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    iget-object v0, p0, Ls26;->o:Ljava/lang/Object;

    .line 79
    .line 80
    monitor-enter v0

    .line 81
    :try_start_2
    iget-object v1, p0, Ls26;->p:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lvd3;

    .line 84
    .line 85
    if-nez v1, :cond_2

    .line 86
    .line 87
    monitor-exit v0

    .line 88
    goto :goto_3

    .line 89
    :catchall_1
    move-exception p0

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 92
    iget-object v0, p0, Ls26;->n:Ljava/util/concurrent/Executor;

    .line 93
    .line 94
    new-instance v1, Lgy5;

    .line 95
    .line 96
    const/16 v2, 0x14

    .line 97
    .line 98
    invoke-direct {v1, v2}, Lgy5;-><init>(I)V

    .line 99
    .line 100
    .line 101
    iput-object p1, v1, Lgy5;->n:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object p0, v1, Lgy5;->o:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 113
    throw p0

    .line 114
    :cond_3
    :goto_3
    return-void

    .line 115
    :pswitch_2
    iget-object v0, p0, Ls26;->o:Ljava/lang/Object;

    .line 116
    .line 117
    monitor-enter v0

    .line 118
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 119
    iget-object v0, p0, Ls26;->n:Ljava/util/concurrent/Executor;

    .line 120
    .line 121
    new-instance v1, Lgy5;

    .line 122
    .line 123
    const/16 v2, 0x11

    .line 124
    .line 125
    invoke-direct {v1, v2}, Lgy5;-><init>(I)V

    .line 126
    .line 127
    .line 128
    iput-object p1, v1, Lgy5;->n:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object p0, v1, Lgy5;->o:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 133
    .line 134
    .line 135
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :catchall_2
    move-exception p0

    .line 140
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 141
    throw p0

    .line 142
    :pswitch_3
    iget-boolean p1, p1, Lzf6;->d:Z

    .line 143
    .line 144
    if-eqz p1, :cond_5

    .line 145
    .line 146
    iget-object p1, p0, Ls26;->o:Ljava/lang/Object;

    .line 147
    .line 148
    monitor-enter p1

    .line 149
    :try_start_6
    iget-object v0, p0, Ls26;->p:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lrd3;

    .line 152
    .line 153
    if-nez v0, :cond_4

    .line 154
    .line 155
    monitor-exit p1

    .line 156
    goto :goto_5

    .line 157
    :catchall_3
    move-exception p0

    .line 158
    goto :goto_4

    .line 159
    :cond_4
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 160
    iget-object p1, p0, Ls26;->n:Ljava/util/concurrent/Executor;

    .line 161
    .line 162
    new-instance v0, Lq9;

    .line 163
    .line 164
    const/16 v1, 0xa

    .line 165
    .line 166
    invoke-direct {v0, v1}, Lq9;-><init>(I)V

    .line 167
    .line 168
    .line 169
    iput-object p0, v0, Lq9;->n:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 172
    .line 173
    .line 174
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :goto_4
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 179
    throw p0

    .line 180
    :cond_5
    :goto_5
    return-void

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls26;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzf6;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lzf6;->k(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls26;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzf6;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lzf6;->m(Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
