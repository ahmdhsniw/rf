.class public final Lo00;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltc1;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo00;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget v0, p0, Lo00;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lo00;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Loh5;

    .line 10
    .line 11
    iget-object p0, p0, Lo00;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/view/View;

    .line 14
    .line 15
    iget v2, v0, Loh5;->t:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, -0x1

    .line 18
    .line 19
    iput v2, v0, Loh5;->t:I

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    sget v2, Lse5;->a:I

    .line 24
    .line 25
    invoke-static {p0, v1}, Loe5;->a(Landroid/view/View;Lhd3;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Loh5;->u:Lhb2;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_0
    iget-object v0, p0, Lo00;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ly65;

    .line 40
    .line 41
    iget-object p0, p0, Lo00;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lw65;

    .line 44
    .line 45
    iget-object v0, v0, Ly65;->j:Loq4;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Loq4;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_1
    iget-object v0, p0, Lo00;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ly65;

    .line 54
    .line 55
    iget-object p0, p0, Lo00;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lt65;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lt65;->b:Lnj3;

    .line 63
    .line 64
    invoke-virtual {p0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Ls65;

    .line 69
    .line 70
    if-eqz p0, :cond_1

    .line 71
    .line 72
    iget-object p0, p0, Ls65;->m:Lw65;

    .line 73
    .line 74
    iget-object v0, v0, Ly65;->j:Loq4;

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Loq4;->remove(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void

    .line 80
    :pswitch_2
    iget-object v0, p0, Lo00;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ly65;

    .line 83
    .line 84
    iget-object p0, p0, Lo00;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Ly65;

    .line 87
    .line 88
    iget-object v0, v0, Ly65;->k:Loq4;

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Loq4;->remove(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_3
    iget-object v0, p0, Lo00;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lw15;

    .line 97
    .line 98
    iget-object v0, v0, Lw15;->c:Loq4;

    .line 99
    .line 100
    iget-object p0, p0, Lo00;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lvw1;

    .line 103
    .line 104
    invoke-virtual {v0, p0}, Loq4;->remove(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_4
    iget-object v0, p0, Lo00;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lk73;

    .line 111
    .line 112
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lcq3;

    .line 117
    .line 118
    if-eqz v2, :cond_3

    .line 119
    .line 120
    new-instance v3, Lbq3;

    .line 121
    .line 122
    invoke-direct {v3, v2}, Lbq3;-><init>(Lcq3;)V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lo00;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Lh63;

    .line 128
    .line 129
    if-eqz p0, :cond_2

    .line 130
    .line 131
    invoke-virtual {p0, v3}, Lh63;->b(Ltc2;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    invoke-interface {v0, v1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    return-void

    .line 138
    :pswitch_5
    iget-object v0, p0, Lo00;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lus2;

    .line 141
    .line 142
    invoke-interface {v0}, Lus2;->getLifecycle()Lms2;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-object p0, p0, Lo00;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lys3;

    .line 149
    .line 150
    invoke-virtual {v0, p0}, Lms2;->b(Lts2;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_6
    iget-object v0, p0, Lo00;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lur4;

    .line 157
    .line 158
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_4

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Lf83;

    .line 179
    .line 180
    iget-object v2, p0, Lo00;->c:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v2, Ldq0;

    .line 183
    .line 184
    invoke-virtual {v2}, Lea3;->b()Lk83;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v2, v1}, Lk83;->c(Lf83;)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_4
    return-void

    .line 193
    :pswitch_7
    iget-object v0, p0, Lo00;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lus2;

    .line 196
    .line 197
    invoke-interface {v0}, Lus2;->getLifecycle()Lms2;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-object p0, p0, Lo00;->c:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Lio0;

    .line 204
    .line 205
    invoke-virtual {v0, p0}, Lms2;->b(Lts2;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_8
    iget-object v0, p0, Lo00;->b:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Loq2;

    .line 212
    .line 213
    iget-object v0, v0, Loq2;->o:Le73;

    .line 214
    .line 215
    iget-object p0, p0, Lo00;->c:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-virtual {v0, p0}, Le73;->k(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_9
    iget-object v0, p0, Lo00;->b:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Lx92;

    .line 224
    .line 225
    iget-object p0, p0, Lo00;->c:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p0, Lv92;

    .line 228
    .line 229
    iget-object v0, v0, Lx92;->a:Lm73;

    .line 230
    .line 231
    invoke-virtual {v0, p0}, Lm73;->l(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :pswitch_a
    iget-object v0, p0, Lo00;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Lf83;

    .line 238
    .line 239
    iget-object v0, v0, Lf83;->w:Lxs2;

    .line 240
    .line 241
    iget-object p0, p0, Lo00;->c:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p0, Ljb1;

    .line 244
    .line 245
    invoke-virtual {v0, p0}, Lxs2;->b(Lts2;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :pswitch_b
    iget-object v0, p0, Lo00;->b:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Lj00;

    .line 252
    .line 253
    iget-object p0, p0, Lo00;->c:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p0, Lyp0;

    .line 256
    .line 257
    iget-object v1, v0, Lj00;->a:Lv93;

    .line 258
    .line 259
    if-eqz v1, :cond_5

    .line 260
    .line 261
    iget-object p0, p0, Lyp0;->b:Lh00;

    .line 262
    .line 263
    invoke-virtual {p0}, Lx93;->e()V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_4

    .line 267
    .line 268
    :cond_5
    iget-object v0, v0, Lj00;->b:Lpd3;

    .line 269
    .line 270
    if-eqz v0, :cond_e

    .line 271
    .line 272
    iget-object p0, p0, Lyp0;->a:Li00;

    .line 273
    .line 274
    iget-object v0, p0, Li00;->a:Ljava/util/ArrayList;

    .line 275
    .line 276
    iget-object p0, p0, Li00;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 277
    .line 278
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    const/4 v3, 0x0

    .line 290
    if-eqz v2, :cond_c

    .line 291
    .line 292
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 297
    .line 298
    instance-of v4, v2, Ljava/lang/AutoCloseable;

    .line 299
    .line 300
    if-eqz v4, :cond_7

    .line 301
    .line 302
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 303
    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_7
    instance-of v4, v2, Ljava/util/concurrent/ExecutorService;

    .line 307
    .line 308
    if-eqz v4, :cond_b

    .line 309
    .line 310
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 311
    .line 312
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    if-ne v2, v4, :cond_8

    .line 317
    .line 318
    goto :goto_1

    .line 319
    :cond_8
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    if-nez v4, :cond_6

    .line 324
    .line 325
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 326
    .line 327
    .line 328
    :cond_9
    :goto_2
    if-nez v4, :cond_a

    .line 329
    .line 330
    :try_start_0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 331
    .line 332
    const-wide/16 v6, 0x1

    .line 333
    .line 334
    invoke-interface {v2, v6, v7, v5}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 335
    .line 336
    .line 337
    move-result v4
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 338
    goto :goto_2

    .line 339
    :catch_0
    if-nez v3, :cond_9

    .line 340
    .line 341
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 342
    .line 343
    .line 344
    const/4 v3, 0x1

    .line 345
    goto :goto_2

    .line 346
    :cond_a
    if-eqz v3, :cond_6

    .line 347
    .line 348
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 353
    .line 354
    .line 355
    goto :goto_1

    .line 356
    :cond_b
    invoke-static {}, Lv4;->d()V

    .line 357
    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_c
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 364
    .line 365
    .line 366
    move-result p0

    .line 367
    :goto_3
    if-ge v3, p0, :cond_d

    .line 368
    .line 369
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    add-int/lit8 v3, v3, 0x1

    .line 374
    .line 375
    check-cast v1, Lkd3;

    .line 376
    .line 377
    invoke-virtual {v1}, Lx93;->e()V

    .line 378
    .line 379
    .line 380
    goto :goto_3

    .line 381
    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 382
    .line 383
    .line 384
    goto :goto_4

    .line 385
    :cond_e
    const-string p0, "Unreachable"

    .line 386
    .line 387
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    :goto_4
    return-void

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch
.end method
