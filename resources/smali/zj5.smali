.class public final Lzj5;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V
    .locals 0

    .line 1
    iput p5, p0, Lzj5;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lzj5;->s:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lzj5;->t:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lzj5;->u:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Llv4;-><init>(ILkt0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lzj5;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    check-cast p1, Liv0;

    .line 6
    .line 7
    check-cast p2, Lkt0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lzj5;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzj5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lzj5;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lzj5;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzj5;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lzj5;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 9

    .line 1
    iget p2, p0, Lzj5;->q:I

    .line 2
    .line 3
    iget-object v0, p0, Lzj5;->u:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lzj5;->t:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lzj5;->s:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v2, Lzj5;

    .line 13
    .line 14
    move-object v3, p0

    .line 15
    check-cast v3, Lg62;

    .line 16
    .line 17
    move-object v4, v1

    .line 18
    check-cast v4, Lfs3;

    .line 19
    .line 20
    move-object v5, v0

    .line 21
    check-cast v5, Landroid/content/Context;

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    move-object v6, p1

    .line 25
    invoke-direct/range {v2 .. v7}, Lzj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :pswitch_0
    move-object v6, p1

    .line 30
    new-instance v3, Lzj5;

    .line 31
    .line 32
    move-object v4, p0

    .line 33
    check-cast v4, Lak5;

    .line 34
    .line 35
    move-object v5, v1

    .line 36
    check-cast v5, Lyu2;

    .line 37
    .line 38
    check-cast v0, Lvi5;

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    move-object v7, v6

    .line 42
    move-object v6, v0

    .line 43
    invoke-direct/range {v3 .. v8}, Lzj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lzj5;->q:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lzj5;->t:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lfs3;

    .line 13
    .line 14
    sget-object v4, Ljv0;->m:Ljv0;

    .line 15
    .line 16
    iget v5, p0, Lzj5;->r:I

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    if-ne v5, v2, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v1}, Ln23;->w(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lzj5;->s:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lg62;

    .line 36
    .line 37
    iget-object v1, v0, Lfs3;->m:Ljava/lang/String;

    .line 38
    .line 39
    check-cast p1, Lkm;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const-wide v5, -0xbc2540404bd8L

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v5, Lfm;

    .line 56
    .line 57
    const/4 v6, 0x3

    .line 58
    invoke-direct {v5, p1, v1, v3, v6}, Lfm;-><init>(Lkm;Ljava/lang/String;Lkt0;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v5}, Ld03;->P(Ljx1;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    sget-object p1, Lvm;->a:Lvm;

    .line 65
    .line 66
    iget-object p1, v0, Lfs3;->m:Ljava/lang/String;

    .line 67
    .line 68
    const-wide v0, -0xe09e40404bd8L

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sput-object p1, Lvm;->b:Ljava/lang/String;

    .line 80
    .line 81
    sget-object p1, Lps3;->a:Lps3;

    .line 82
    .line 83
    iget-object p1, p0, Lzj5;->u:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Landroid/content/Context;

    .line 86
    .line 87
    iget-object v0, p0, Lzj5;->s:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lg62;

    .line 90
    .line 91
    iput v2, p0, Lzj5;->r:I

    .line 92
    .line 93
    invoke-static {p0, v0, p1}, Lps3;->d(Lmt0;Lg62;Landroid/content/Context;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-ne p0, v4, :cond_2

    .line 98
    .line 99
    move-object v3, v4

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    :goto_0
    sget-object v3, Lma5;->a:Lma5;

    .line 102
    .line 103
    :goto_1
    return-object v3

    .line 104
    :pswitch_0
    iget-object v0, p0, Lzj5;->t:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lyu2;

    .line 107
    .line 108
    iget-object v4, p0, Lzj5;->s:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v4, Lak5;

    .line 111
    .line 112
    iget-object v4, v4, Lak5;->a:Lkj5;

    .line 113
    .line 114
    sget-object v5, Ljv0;->m:Ljv0;

    .line 115
    .line 116
    iget v6, p0, Lzj5;->r:I

    .line 117
    .line 118
    const/4 v7, 0x2

    .line 119
    if-eqz v6, :cond_5

    .line 120
    .line 121
    if-eq v6, v2, :cond_4

    .line 122
    .line 123
    if-ne v6, v7, :cond_3

    .line 124
    .line 125
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_6

    .line 129
    .line 130
    :cond_3
    invoke-static {v1}, Ln23;->w(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move-object p1, v3

    .line 134
    goto/16 :goto_6

    .line 135
    .line 136
    :cond_4
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iput v2, p0, Lzj5;->r:I

    .line 144
    .line 145
    sget p1, Lui5;->a:I

    .line 146
    .line 147
    iget-boolean p1, v4, Lkj5;->q:Z

    .line 148
    .line 149
    sget-object p1, Lma5;->a:Lma5;

    .line 150
    .line 151
    if-ne p1, v5, :cond_6

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_6
    :goto_2
    sget-object p1, Lbk5;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object v1, v4, Lkj5;->c:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Lyu2;->a()Lie0;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-object v1, p1, Lie0;->n:Lhe0;

    .line 170
    .line 171
    iput v7, p0, Lzj5;->r:I

    .line 172
    .line 173
    :try_start_0
    invoke-virtual {v1}, Lv1;->isDone()Z

    .line 174
    .line 175
    .line 176
    move-result v3
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    .line 177
    if-eqz v3, :cond_8

    .line 178
    .line 179
    const/4 p0, 0x0

    .line 180
    :goto_3
    :try_start_1
    invoke-virtual {p1}, Lie0;->get()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 184
    if-eqz p0, :cond_9

    .line 185
    .line 186
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :catchall_0
    move-exception p1

    .line 195
    if-eqz p0, :cond_7

    .line 196
    .line 197
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 202
    .line 203
    .line 204
    :cond_7
    throw p1
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1

    .line 205
    :catch_0
    move p0, v2

    .line 206
    goto :goto_3

    .line 207
    :cond_8
    new-instance v3, Lre0;

    .line 208
    .line 209
    invoke-static {p0}, Lsb2;->z(Lkt0;)Lkt0;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-direct {v3, v2, p0}, Lre0;-><init>(ILkt0;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3}, Lre0;->v()V

    .line 217
    .line 218
    .line 219
    new-instance p0, Lgy5;

    .line 220
    .line 221
    const/16 v2, 0x8

    .line 222
    .line 223
    invoke-direct {p0, v2}, Lgy5;-><init>(I)V

    .line 224
    .line 225
    .line 226
    iput-object p1, p0, Lgy5;->n:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v3, p0, Lgy5;->o:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 231
    .line 232
    .line 233
    sget-object v2, Ltb1;->m:Ltb1;

    .line 234
    .line 235
    invoke-virtual {v1, p0, v2}, Lv1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 236
    .line 237
    .line 238
    new-instance p0, Lfz3;

    .line 239
    .line 240
    const/16 v1, 0x9

    .line 241
    .line 242
    invoke-direct {p0, v1}, Lfz3;-><init>(I)V

    .line 243
    .line 244
    .line 245
    iput-object v0, p0, Lfz3;->o:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object p1, p0, Lfz3;->n:Ljava/lang/Object;

    .line 248
    .line 249
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, p0}, Lre0;->x(Lvw1;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3}, Lre0;->t()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    move-object p1, p0

    .line 260
    :cond_9
    :goto_4
    if-ne p1, v5, :cond_a

    .line 261
    .line 262
    :goto_5
    move-object p1, v5

    .line 263
    :cond_a
    :goto_6
    return-object p1

    .line 264
    :catch_1
    move-exception p0

    .line 265
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    throw p0

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
