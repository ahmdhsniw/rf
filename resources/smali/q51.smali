.class public final synthetic Lq51;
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


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lq51;->m:I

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
    .locals 10

    .line 1
    iget v0, p0, Lq51;->m:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lq51;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lmm1;

    .line 12
    .line 13
    iget-object v1, p0, Lq51;->o:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p0, Lq51;->p:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Ljava/util/Map;

    .line 20
    .line 21
    iget-object p0, p0, Lq51;->q:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljava/util/List;

    .line 24
    .line 25
    iget-object v5, v0, Lmm1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v5, Lt23;

    .line 28
    .line 29
    iget-object v0, v0, Lmm1;->g:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    iget-object v6, v5, Lt23;->a:Lmm1;

    .line 48
    .line 49
    const-string v7, "user-data"

    .line 50
    .line 51
    invoke-virtual {v6, v1, v7}, Lmm1;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    :try_start_0
    new-instance v7, Ls23;

    .line 56
    .line 57
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v8, "userId"

    .line 61
    .line 62
    invoke-virtual {v7, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v7, Ljava/io/BufferedWriter;

    .line 70
    .line 71
    new-instance v8, Ljava/io/OutputStreamWriter;

    .line 72
    .line 73
    new-instance v9, Ljava/io/FileOutputStream;

    .line 74
    .line 75
    invoke-direct {v9, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 76
    .line 77
    .line 78
    sget-object v6, Lt23;->b:Ljava/nio/charset/Charset;

    .line 79
    .line 80
    invoke-direct {v8, v9, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v7, v8}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 84
    .line 85
    .line 86
    :try_start_1
    invoke-virtual {v7, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/io/Writer;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    .line 92
    :catch_0
    :goto_0
    invoke-static {v7}, Lqn0;->b(Ljava/io/Closeable;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    move-object v3, v7

    .line 98
    goto :goto_1

    .line 99
    :catchall_1
    move-exception p0

    .line 100
    goto :goto_1

    .line 101
    :catch_1
    move-object v7, v3

    .line 102
    goto :goto_0

    .line 103
    :goto_1
    invoke-static {v3}, Lqn0;->b(Ljava/io/Closeable;)V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :cond_0
    :goto_2
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_1

    .line 112
    .line 113
    invoke-virtual {v5, v1, v4, v2}, Lt23;->h(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 114
    .line 115
    .line 116
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_3

    .line 121
    .line 122
    iget-object v0, v5, Lt23;->a:Lmm1;

    .line 123
    .line 124
    const-string v2, "rollouts-state"

    .line 125
    .line 126
    invoke-virtual {v0, v1, v2}, Lmm1;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_2

    .line 135
    .line 136
    new-instance p0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v2, "Rollout state is empty for session: "

    .line 139
    .line 140
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {v0, p0}, Lt23;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_2
    :try_start_2
    invoke-static {p0}, Lt23;->e(Ljava/util/List;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    new-instance v1, Ljava/io/BufferedWriter;

    .line 159
    .line 160
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 161
    .line 162
    new-instance v4, Ljava/io/FileOutputStream;

    .line 163
    .line 164
    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 165
    .line 166
    .line 167
    sget-object v5, Lt23;->b:Ljava/nio/charset/Charset;

    .line 168
    .line 169
    invoke-direct {v2, v4, v5}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 170
    .line 171
    .line 172
    invoke-direct {v1, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 173
    .line 174
    .line 175
    :try_start_3
    invoke-virtual {v1, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/io/Writer;->flush()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 179
    .line 180
    .line 181
    invoke-static {v1}, Lqn0;->b(Ljava/io/Closeable;)V

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :catchall_2
    move-exception p0

    .line 186
    move-object v3, v1

    .line 187
    goto :goto_4

    .line 188
    :catch_2
    move-object v3, v1

    .line 189
    goto :goto_3

    .line 190
    :catchall_3
    move-exception p0

    .line 191
    goto :goto_4

    .line 192
    :catch_3
    :goto_3
    :try_start_4
    invoke-static {v0}, Lt23;->f(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 193
    .line 194
    .line 195
    invoke-static {v3}, Lqn0;->b(Ljava/io/Closeable;)V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :goto_4
    invoke-static {v3}, Lqn0;->b(Ljava/io/Closeable;)V

    .line 200
    .line 201
    .line 202
    throw p0

    .line 203
    :cond_3
    :goto_5
    return-void

    .line 204
    :pswitch_0
    iget-object v0, p0, Lq51;->n:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 207
    .line 208
    iget-object v3, p0, Lq51;->o:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v3, Lwi5;

    .line 211
    .line 212
    iget-object v4, p0, Lq51;->p:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v4, Ljava/util/List;

    .line 215
    .line 216
    iget-object p0, p0, Lq51;->q:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Ltr0;

    .line 219
    .line 220
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->y()Lmj5;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    iget-object v6, v3, Lwi5;->a:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    iget-object v5, v5, Lmj5;->a:Ld74;

    .line 233
    .line 234
    new-instance v7, Lej5;

    .line 235
    .line 236
    const/16 v8, 0x8

    .line 237
    .line 238
    invoke-direct {v7, v8}, Lej5;-><init>(I)V

    .line 239
    .line 240
    .line 241
    iput-object v6, v7, Lej5;->n:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 244
    .line 245
    .line 246
    invoke-static {v5, v1, v2, v7}, Le74;->G(Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_4

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_4
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_5

    .line 268
    .line 269
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    check-cast v2, Lob4;

    .line 274
    .line 275
    iget-object v5, v3, Lwi5;->a:Ljava/lang/String;

    .line 276
    .line 277
    invoke-interface {v2, v5}, Lob4;->a(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_5
    invoke-static {p0, v0, v4}, Lrb4;->b(Ltr0;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 282
    .line 283
    .line 284
    :goto_7
    return-void

    .line 285
    :pswitch_1
    iget-object v0, p0, Lq51;->n:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Ls51;

    .line 288
    .line 289
    iget-object v2, p0, Lq51;->o:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v2, Lqz;

    .line 292
    .line 293
    iget-object v4, v2, Lqz;->a:Ljava/lang/String;

    .line 294
    .line 295
    iget-object v5, p0, Lq51;->p:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v5, Lj75;

    .line 298
    .line 299
    iget-object p0, p0, Lq51;->q:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast p0, Lpy;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    sget-object v6, Ls51;->f:Ljava/util/logging/Logger;

    .line 307
    .line 308
    const-string v7, "Transport backend \'"

    .line 309
    .line 310
    :try_start_5
    iget-object v8, v0, Ls51;->c:Lu23;

    .line 311
    .line 312
    invoke-virtual {v8, v4}, Lu23;->a(Ljava/lang/String;)Lf75;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    if-nez v8, :cond_6

    .line 317
    .line 318
    new-instance p0, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string v0, "\' is not registered"

    .line 327
    .line 328
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    invoke-virtual {v6, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 339
    .line 340
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v5, v0}, Lj75;->a(Ljava/lang/Exception;)V

    .line 344
    .line 345
    .line 346
    goto :goto_9

    .line 347
    :catch_4
    move-exception p0

    .line 348
    goto :goto_8

    .line 349
    :cond_6
    check-cast v8, Lgf0;

    .line 350
    .line 351
    invoke-virtual {v8, p0}, Lgf0;->a(Lpy;)Lpy;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    iget-object v4, v0, Ls51;->e:Lh94;

    .line 356
    .line 357
    new-instance v7, Lpz0;

    .line 358
    .line 359
    invoke-direct {v7, v1}, Lpz0;-><init>(I)V

    .line 360
    .line 361
    .line 362
    iput-object v0, v7, Lpz0;->n:Ljava/lang/Object;

    .line 363
    .line 364
    iput-object v2, v7, Lpz0;->o:Ljava/lang/Object;

    .line 365
    .line 366
    iput-object p0, v7, Lpz0;->p:Ljava/lang/Object;

    .line 367
    .line 368
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4, v7}, Lh94;->q(Lxv4;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    invoke-interface {v5, v3}, Lj75;->a(Ljava/lang/Exception;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 375
    .line 376
    .line 377
    goto :goto_9

    .line 378
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    const-string v1, "Error scheduling event "

    .line 381
    .line 382
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v6, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v5, p0}, Lj75;->a(Ljava/lang/Exception;)V

    .line 400
    .line 401
    .line 402
    :goto_9
    return-void

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
