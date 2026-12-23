.class public final Lx76;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/util/concurrent/atomic/AtomicReference;

.field public synthetic o:Li96;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lx76;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lx76;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lx76;->o:Li96;

    .line 5
    .line 6
    iget-object v1, v1, Lcq5;->m:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ly46;

    .line 9
    .line 10
    iget-object v2, v1, Ly46;->p:Lau5;

    .line 11
    .line 12
    invoke-virtual {v1}, Ly46;->q()Lj26;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lj26;->e0()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v3, Ls16;->o0:Lq16;

    .line 21
    .line 22
    invoke-virtual {v2, v1, v3}, Lau5;->h0(Ljava/lang/String;Lq16;)D

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    .line 32
    .line 33
    :try_start_1
    iget-object p0, p0, Lx76;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 36
    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_0

    .line 42
    :catchall_1
    move-exception v1

    .line 43
    iget-object p0, p0, Lx76;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lx76;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lx76;->o:Li96;

    .line 7
    .line 8
    iget-object v0, v0, Lcq5;->m:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ly46;

    .line 11
    .line 12
    invoke-virtual {v0}, Ly46;->o()Loa6;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lz26;->q:Lz26;

    .line 17
    .line 18
    filled-new-array {v1}, [Lz26;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lfb6;->a([Lz26;)Lfb6;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object p0, p0, Lx76;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    invoke-virtual {v0}, Lez5;->N()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lb06;->Z()V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v2}, Loa6;->p0(Z)Laf6;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Lx56;

    .line 40
    .line 41
    const/4 v4, 0x6

    .line 42
    invoke-direct {v3, v4}, Lx56;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, v3, Lx56;->o:Ljava/lang/Object;

    .line 46
    .line 47
    iput-object p0, v3, Lx56;->p:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object v2, v3, Lx56;->n:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object v1, v3, Lx56;->q:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Loa6;->n0(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_0
    invoke-direct {p0}, Lx76;->a()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_1
    iget-object v0, p0, Lx76;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 65
    .line 66
    monitor-enter v0

    .line 67
    :try_start_0
    iget-object v1, p0, Lx76;->o:Li96;

    .line 68
    .line 69
    iget-object v1, v1, Lcq5;->m:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Ly46;

    .line 72
    .line 73
    iget-object v2, v1, Ly46;->p:Lau5;

    .line 74
    .line 75
    invoke-virtual {v1}, Ly46;->q()Lj26;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Lj26;->e0()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v3, Ls16;->n0:Lq16;

    .line 84
    .line 85
    invoke-virtual {v2, v1, v3}, Lau5;->g0(Ljava/lang/String;Lq16;)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 94
    .line 95
    .line 96
    :try_start_1
    iget-object p0, p0, Lx76;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 99
    .line 100
    .line 101
    monitor-exit v0

    .line 102
    return-void

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    goto :goto_0

    .line 105
    :catchall_1
    move-exception v1

    .line 106
    iget-object p0, p0, Lx76;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 109
    .line 110
    .line 111
    throw v1

    .line 112
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    throw p0

    .line 114
    :pswitch_2
    iget-object v0, p0, Lx76;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 115
    .line 116
    monitor-enter v0

    .line 117
    :try_start_2
    iget-object v1, p0, Lx76;->o:Li96;

    .line 118
    .line 119
    iget-object v1, v1, Lcq5;->m:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Ly46;

    .line 122
    .line 123
    iget-object v2, v1, Ly46;->p:Lau5;

    .line 124
    .line 125
    invoke-virtual {v1}, Ly46;->q()Lj26;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Lj26;->e0()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    sget-object v3, Ls16;->m0:Lq16;

    .line 134
    .line 135
    invoke-virtual {v2, v1, v3}, Lau5;->f0(Ljava/lang/String;Lq16;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v1

    .line 139
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 144
    .line 145
    .line 146
    :try_start_3
    iget-object p0, p0, Lx76;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 149
    .line 150
    .line 151
    monitor-exit v0

    .line 152
    return-void

    .line 153
    :catchall_2
    move-exception p0

    .line 154
    goto :goto_1

    .line 155
    :catchall_3
    move-exception v1

    .line 156
    iget-object p0, p0, Lx76;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 159
    .line 160
    .line 161
    throw v1

    .line 162
    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 163
    throw p0

    .line 164
    :pswitch_3
    iget-object v0, p0, Lx76;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 165
    .line 166
    monitor-enter v0

    .line 167
    :try_start_4
    iget-object v1, p0, Lx76;->o:Li96;

    .line 168
    .line 169
    iget-object v1, v1, Lcq5;->m:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Ly46;

    .line 172
    .line 173
    iget-object v2, v1, Ly46;->p:Lau5;

    .line 174
    .line 175
    invoke-virtual {v1}, Ly46;->q()Lj26;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v1}, Lj26;->e0()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    sget-object v3, Ls16;->l0:Lq16;

    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_0

    .line 193
    .line 194
    const/4 v1, 0x0

    .line 195
    invoke-virtual {v3, v1}, Lq16;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Ljava/lang/String;

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_0
    iget-object v2, v2, Lau5;->p:Lht5;

    .line 203
    .line 204
    iget-object v4, v3, Lq16;->a:Ljava/lang/String;

    .line 205
    .line 206
    invoke-interface {v2, v1, v4}, Lht5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v3, v1}, Lq16;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Ljava/lang/String;

    .line 215
    .line 216
    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 217
    .line 218
    .line 219
    :try_start_5
    iget-object p0, p0, Lx76;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 220
    .line 221
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 222
    .line 223
    .line 224
    monitor-exit v0

    .line 225
    return-void

    .line 226
    :catchall_4
    move-exception p0

    .line 227
    goto :goto_3

    .line 228
    :catchall_5
    move-exception v1

    .line 229
    iget-object p0, p0, Lx76;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 230
    .line 231
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 232
    .line 233
    .line 234
    throw v1

    .line 235
    :goto_3
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 236
    throw p0

    .line 237
    :pswitch_4
    iget-object v0, p0, Lx76;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 238
    .line 239
    monitor-enter v0

    .line 240
    :try_start_6
    iget-object v1, p0, Lx76;->o:Li96;

    .line 241
    .line 242
    iget-object v1, v1, Lcq5;->m:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v1, Ly46;

    .line 245
    .line 246
    iget-object v2, v1, Ly46;->p:Lau5;

    .line 247
    .line 248
    invoke-virtual {v1}, Ly46;->q()Lj26;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v1}, Lj26;->e0()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    sget-object v3, Ls16;->k0:Lq16;

    .line 257
    .line 258
    invoke-virtual {v2, v1, v3}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 267
    .line 268
    .line 269
    :try_start_7
    iget-object p0, p0, Lx76;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 270
    .line 271
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 272
    .line 273
    .line 274
    monitor-exit v0

    .line 275
    return-void

    .line 276
    :catchall_6
    move-exception p0

    .line 277
    goto :goto_4

    .line 278
    :catchall_7
    move-exception v1

    .line 279
    iget-object p0, p0, Lx76;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 280
    .line 281
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 282
    .line 283
    .line 284
    throw v1

    .line 285
    :goto_4
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 286
    throw p0

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
