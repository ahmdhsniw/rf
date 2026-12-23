.class public final synthetic Lwg1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;

.field public synthetic q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwg1;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lwg1;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lwg1;->n:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lue0;

    .line 10
    .line 11
    iget-object v2, p0, Lwg1;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lwg1;->p:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Ltw1;

    .line 18
    .line 19
    iget-object v4, p0, Lwg1;->q:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Li63;

    .line 22
    .line 23
    iget-object p0, p0, Lwg1;->r:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lfe0;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/16 v6, 0x7f

    .line 41
    .line 42
    if-gt v0, v6, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v2, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :goto_0
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50
    .line 51
    .line 52
    :cond_1
    :try_start_1
    invoke-interface {v3}, Ltw1;->a()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-object v0, Ltf3;->a:Llf3;

    .line 56
    .line 57
    invoke-virtual {v4, v0}, Li63;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lfe0;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    :try_start_2
    new-instance v1, Lkf3;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, v1, Lkf3;->e:Ljava/lang/Throwable;

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v1}, Li63;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lfe0;->b(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 79
    .line 80
    .line 81
    :goto_1
    if-eqz v5, :cond_2

    .line 82
    .line 83
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void

    .line 87
    :catchall_1
    move-exception v0

    .line 88
    move-object p0, v0

    .line 89
    if-eqz v5, :cond_3

    .line 90
    .line 91
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 92
    .line 93
    .line 94
    :cond_3
    throw p0

    .line 95
    :pswitch_0
    iget-object v0, p0, Lwg1;->n:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lj85;

    .line 98
    .line 99
    iget-object v2, p0, Lwg1;->o:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Lck4;

    .line 102
    .line 103
    iget-object v3, p0, Lwg1;->p:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 106
    .line 107
    iget-object v4, p0, Lwg1;->q:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v4, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 110
    .line 111
    iget-object p0, p0, Lwg1;->r:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Lpk1;

    .line 114
    .line 115
    invoke-virtual {v0}, Lv0;->isDone()Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_4

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Lv0;->o(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    invoke-interface {v4}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_5

    .line 130
    .line 131
    sget v2, Lpk1;->q:I

    .line 132
    .line 133
    sget-object v2, Lok1;->m:Lok1;

    .line 134
    .line 135
    sget-object v3, Lok1;->n:Lok1;

    .line 136
    .line 137
    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-eqz p0, :cond_5

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lv0;->cancel(Z)Z

    .line 144
    .line 145
    .line 146
    :cond_5
    :goto_2
    return-void

    .line 147
    :pswitch_1
    iget-object v0, p0, Lwg1;->n:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v1, v0

    .line 150
    check-cast v1, Lzg1;

    .line 151
    .line 152
    iget-object v0, p0, Lwg1;->o:Ljava/lang/Object;

    .line 153
    .line 154
    move-object v2, v0

    .line 155
    check-cast v2, Lbw4;

    .line 156
    .line 157
    iget-object v0, p0, Lwg1;->p:Ljava/lang/Object;

    .line 158
    .line 159
    move-object v3, v0

    .line 160
    check-cast v3, Lbw4;

    .line 161
    .line 162
    iget-object v0, p0, Lwg1;->q:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Lcom/redfoxlab/prism/ui/presentation/MainActivity;

    .line 165
    .line 166
    iget-object p0, p0, Lwg1;->r:Ljava/lang/Object;

    .line 167
    .line 168
    move-object v5, p0

    .line 169
    check-cast v5, Landroid/view/View;

    .line 170
    .line 171
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iget-object p0, v2, Lbw4;->c:Lvw1;

    .line 179
    .line 180
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-interface {p0, v0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    check-cast p0, Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    iget-object p0, v3, Lbw4;->c:Lvw1;

    .line 198
    .line 199
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-interface {p0, v0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    check-cast p0, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    invoke-virtual/range {v1 .. v7}, Lzg1;->a(Lbw4;Lbw4;Landroid/view/Window;Landroid/view/View;ZZ)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
