.class public final synthetic Lvd6;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lut;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvd6;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    iget v0, p0, Lvd6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvd6;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lgh6;

    .line 9
    .line 10
    invoke-static {}, Ltg6;->c()Lfh6;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1, v0}, Ltg6;->b(Lfh6;Lgh6;)Lgh6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Lvd6;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lut;

    .line 21
    .line 22
    :try_start_0
    invoke-interface {p0, p1}, Lut;->apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-static {v1, v0}, Ltg6;->b(Lfh6;Lgh6;)Lgh6;

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    :try_start_1
    const-string p0, "AsyncFunction should return a ListenableFuture instead of null."

    .line 33
    .line 34
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    :try_start_2
    invoke-static {p0}, Lpg6;->a(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    :catchall_1
    move-exception p0

    .line 46
    invoke-static {v1, v0}, Ltg6;->b(Lfh6;Lgh6;)Lgh6;

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 51
    .line 52
    iget-object p1, p0, Lvd6;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Ldg6;

    .line 55
    .line 56
    iget-object p1, p1, Ldg6;->a:Lwf6;

    .line 57
    .line 58
    iget-object p1, p1, Lwf6;->c:Lgb3;

    .line 59
    .line 60
    iget-object p0, p0, Lvd6;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lvd6;

    .line 63
    .line 64
    sget-object v0, Lub1;->m:Lub1;

    .line 65
    .line 66
    invoke-virtual {p1, p0, v0}, Lgb3;->i(Lvd6;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_1
    iget-object v0, p0, Lvd6;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lgb3;

    .line 74
    .line 75
    iget-object p0, p0, Lvd6;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Ld2;

    .line 78
    .line 79
    iget-object v1, v0, Lgb3;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 82
    .line 83
    invoke-static {v1}, Lby1;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Landroid/net/Uri;

    .line 88
    .line 89
    invoke-virtual {v0, v1, p1}, Lgb3;->k(Landroid/net/Uri;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Lgb3;->i:Ljava/lang/Object;

    .line 93
    .line 94
    monitor-enter v1

    .line 95
    :try_start_3
    iput-object p0, v0, Lgb3;->k:Ljava/lang/Object;

    .line 96
    .line 97
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 98
    invoke-static {p1}, Lby1;->c(Ljava/lang/Object;)Lc82;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :catchall_2
    move-exception p0

    .line 104
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 105
    throw p0

    .line 106
    :pswitch_2
    iget-object v0, p0, Lvd6;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lp24;

    .line 109
    .line 110
    check-cast p1, Ldg6;

    .line 111
    .line 112
    iget v1, v0, Lp24;->p:I

    .line 113
    .line 114
    new-instance v2, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    invoke-virtual {v0, v3}, Lp82;->s(I)Lj82;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lj82;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-nez v4, :cond_1

    .line 129
    .line 130
    new-instance v0, Lvf6;

    .line 131
    .line 132
    const/4 v4, 0x1

    .line 133
    invoke-direct {v0, v4}, Lvf6;-><init>(I)V

    .line 134
    .line 135
    .line 136
    iput-object p0, v0, Lvf6;->b:Lvd6;

    .line 137
    .line 138
    iput-object v2, v0, Lvf6;->c:Ljava/util/ArrayList;

    .line 139
    .line 140
    iput v1, v0, Lvf6;->d:I

    .line 141
    .line 142
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, Lih6;->b(Lut;)Lvd6;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sget-object v4, Lub1;->m:Lub1;

    .line 150
    .line 151
    iget-object v5, p1, Ldg6;->a:Lwf6;

    .line 152
    .line 153
    iget-object v5, v5, Lwf6;->e:Laj0;

    .line 154
    .line 155
    invoke-virtual {v5}, Laj0;->j()Lv0;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-static {v5}, Lby1;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    new-instance v6, Lvd6;

    .line 164
    .line 165
    const/4 v7, 0x4

    .line 166
    invoke-direct {v6, v7}, Lvd6;-><init>(I)V

    .line 167
    .line 168
    .line 169
    iput-object p1, v6, Lvd6;->b:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v0, v6, Lvd6;->c:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 174
    .line 175
    .line 176
    invoke-static {v6}, Lih6;->b(Lut;)Lvd6;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {v5, p1, v4}, Lf2;->r(Lcom/google/common/util/concurrent/ListenableFuture;Lut;Ljava/util/concurrent/Executor;)Ld2;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    new-instance v0, Lvx1;

    .line 185
    .line 186
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 190
    .line 191
    .line 192
    new-instance v5, Le2;

    .line 193
    .line 194
    invoke-direct {v5, p1, v0}, Lf2;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v4, v5}, Loc5;->x(Ljava/util/concurrent/Executor;Ldr1;)Ljava/util/concurrent/Executor;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {p1, v5, v0}, Lv0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 202
    .line 203
    .line 204
    new-instance p1, Lvf6;

    .line 205
    .line 206
    invoke-direct {p1, v3}, Lvf6;-><init>(I)V

    .line 207
    .line 208
    .line 209
    iput-object p0, p1, Lvf6;->b:Lvd6;

    .line 210
    .line 211
    iput v1, p1, Lvf6;->d:I

    .line 212
    .line 213
    iput-object v2, p1, Lvf6;->c:Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 216
    .line 217
    .line 218
    invoke-static {p1}, Lih6;->b(Lut;)Lvd6;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-static {v5, p0, v4}, Lf2;->r(Lcom/google/common/util/concurrent/ListenableFuture;Lut;Ljava/util/concurrent/Executor;)Ld2;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    goto :goto_0

    .line 227
    :cond_1
    invoke-virtual {v0}, Lj82;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {}, Ln23;->b()V

    .line 235
    .line 236
    .line 237
    const/4 p0, 0x0

    .line 238
    :goto_0
    return-object p0

    .line 239
    :pswitch_3
    iget-object v0, p0, Lvd6;->b:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Lne6;

    .line 242
    .line 243
    iget-object p0, p0, Lvd6;->c:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p0, Lse6;

    .line 246
    .line 247
    check-cast p1, Ljava/lang/Void;

    .line 248
    .line 249
    iget-object p1, v0, Lne6;->d:Lpu4;

    .line 250
    .line 251
    invoke-interface {p1}, Lpu4;->get()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    check-cast p1, Lmc6;

    .line 256
    .line 257
    new-instance v1, Lme6;

    .line 258
    .line 259
    invoke-direct {v1, v0, p0}, Lme6;-><init>(Lne6;Lse6;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v1}, Lmc6;->a(Lme6;)Lg;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    return-object p0

    .line 267
    :pswitch_4
    iget-object v0, p0, Lvd6;->b:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Lde6;

    .line 270
    .line 271
    iget-object p0, p0, Lvd6;->c:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p0, Lnh0;

    .line 274
    .line 275
    check-cast p1, Lic6;

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    iget p1, p1, Lic6;->m:I

    .line 281
    .line 282
    const/16 v1, 0x733d

    .line 283
    .line 284
    if-eq p1, v1, :cond_2

    .line 285
    .line 286
    const/16 v1, 0x7361

    .line 287
    .line 288
    if-eq p1, v1, :cond_2

    .line 289
    .line 290
    const/16 v1, 0x7362

    .line 291
    .line 292
    if-eq p1, v1, :cond_2

    .line 293
    .line 294
    const/16 v1, 0x7363

    .line 295
    .line 296
    if-eq p1, v1, :cond_2

    .line 297
    .line 298
    const/16 v1, 0x7364

    .line 299
    .line 300
    if-eq p1, v1, :cond_2

    .line 301
    .line 302
    const/16 v1, 0x7365

    .line 303
    .line 304
    if-eq p1, v1, :cond_2

    .line 305
    .line 306
    const/16 v1, 0x7366

    .line 307
    .line 308
    if-eq p1, v1, :cond_2

    .line 309
    .line 310
    const/16 v1, 0x7367

    .line 311
    .line 312
    if-eq p1, v1, :cond_2

    .line 313
    .line 314
    const/16 v1, 0x7368

    .line 315
    .line 316
    if-eq p1, v1, :cond_2

    .line 317
    .line 318
    const/16 v1, 0x736b

    .line 319
    .line 320
    if-ne p1, v1, :cond_3

    .line 321
    .line 322
    :cond_2
    iget-object p0, p0, Lnh0;->e:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast p0, Lue6;

    .line 325
    .line 326
    iget-boolean p0, p0, Lue6;->a:Z

    .line 327
    .line 328
    if-eqz p0, :cond_3

    .line 329
    .line 330
    invoke-virtual {v0}, Lde6;->b()V

    .line 331
    .line 332
    .line 333
    :cond_3
    sget-object p0, Lc82;->n:Lc82;

    .line 334
    .line 335
    return-object p0

    .line 336
    nop

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lvd6;->a:I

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
    iget-object p0, p0, Lvd6;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lut;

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
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method
