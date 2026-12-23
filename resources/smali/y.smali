.class public final synthetic Ly;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ly;->m:I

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
    iget-object p0, p0, Ly;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpk2;

    .line 4
    .line 5
    iget-object v0, p0, Lpk2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    iget-object v0, p0, Lpk2;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lpk2;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lqj2;

    .line 33
    .line 34
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :try_start_1
    new-instance v1, Ljava/util/HashMap;

    .line 36
    .line 37
    iget-object v2, v0, Lqj2;->a:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    :try_start_2
    monitor-exit v0

    .line 47
    iget-object v0, p0, Lpk2;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lqj2;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto :goto_1

    .line 64
    :catchall_1
    move-exception v1

    .line 65
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 66
    :try_start_4
    throw v1

    .line 67
    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lpk2;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lmm1;

    .line 73
    .line 74
    iget-object v2, v0, Lmm1;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lt23;

    .line 77
    .line 78
    iget-object v0, v0, Lmm1;->a:Ljava/lang/String;

    .line 79
    .line 80
    iget-boolean p0, p0, Lpk2;->a:Z

    .line 81
    .line 82
    invoke-virtual {v2, v0, v1, p0}, Lt23;->h(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void

    .line 86
    :goto_1
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 87
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly;->m:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Ly;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lo20;

    .line 15
    .line 16
    iget-object v1, v0, Lo20;->q:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lh94;

    .line 19
    .line 20
    new-instance v2, Lc4;

    .line 21
    .line 22
    const/16 v3, 0xd

    .line 23
    .line 24
    invoke-direct {v2, v3}, Lc4;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, v2, Lc4;->n:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lh94;->q(Lxv4;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    invoke-direct {v0}, Ly;->a()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    iget-object v0, v0, Ly;->n:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lk15;

    .line 43
    .line 44
    iget-object v1, v0, Lk15;->b:Llj;

    .line 45
    .line 46
    iput-object v3, v0, Lk15;->n:Ly;

    .line 47
    .line 48
    iget-object v6, v0, Lk15;->m:Lm73;

    .line 49
    .line 50
    iget-object v0, v0, Lk15;->a:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-nez v7, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-ne v0, v4, :cond_0

    .line 73
    .line 74
    invoke-virtual {v6}, Lm73;->h()V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_8

    .line 78
    .line 79
    :cond_0
    iget-object v0, v6, Lm73;->m:[Ljava/lang/Object;

    .line 80
    .line 81
    iget v7, v6, Lm73;->o:I

    .line 82
    .line 83
    move-object v9, v3

    .line 84
    move-object v10, v9

    .line 85
    move v8, v5

    .line 86
    :goto_0
    if-ge v8, v7, :cond_7

    .line 87
    .line 88
    aget-object v11, v0, v8

    .line 89
    .line 90
    check-cast v11, Lj15;

    .line 91
    .line 92
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    if-eqz v12, :cond_5

    .line 97
    .line 98
    if-eq v12, v4, :cond_4

    .line 99
    .line 100
    if-eq v12, v2, :cond_2

    .line 101
    .line 102
    const/4 v13, 0x3

    .line 103
    if-ne v12, v13, :cond_1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-static {}, Lrg1;->m()V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_8

    .line 110
    .line 111
    :cond_2
    :goto_1
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-static {v9, v12}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-nez v12, :cond_6

    .line 118
    .line 119
    sget-object v10, Lj15;->o:Lj15;

    .line 120
    .line 121
    if-ne v11, v10, :cond_3

    .line 122
    .line 123
    move v10, v4

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    move v10, v5

    .line 126
    :goto_2
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    goto :goto_4

    .line 131
    :cond_4
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 132
    .line 133
    :goto_3
    move-object v10, v9

    .line 134
    goto :goto_4

    .line 135
    :cond_5
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_7
    invoke-virtual {v6}, Lm73;->h()V

    .line 142
    .line 143
    .line 144
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-static {v9, v0}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    iget-object v0, v1, Llj;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lqn2;

    .line 155
    .line 156
    invoke-interface {v0}, Lqn2;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 161
    .line 162
    iget-object v2, v1, Llj;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v2, Landroid/view/View;

    .line 165
    .line 166
    invoke-virtual {v0, v2}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 167
    .line 168
    .line 169
    :cond_8
    if-eqz v10, :cond_13

    .line 170
    .line 171
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iget-object v2, v1, Llj;->d:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v2, Lzk3;

    .line 178
    .line 179
    if-eqz v0, :cond_f

    .line 180
    .line 181
    iget-object v0, v2, Lzk3;->n:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lua2;

    .line 184
    .line 185
    iget-object v2, v0, Lua2;->o:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v2, Landroid/view/View;

    .line 188
    .line 189
    if-eqz v2, :cond_9

    .line 190
    .line 191
    invoke-virtual {v2}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    :cond_9
    if-eqz v3, :cond_a

    .line 196
    .line 197
    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-interface {v3, v2}, Landroid/view/WindowInsetsController;->show(I)V

    .line 202
    .line 203
    .line 204
    :cond_a
    iget-object v0, v0, Lua2;->n:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Landroid/view/View;

    .line 207
    .line 208
    if-nez v0, :cond_b

    .line 209
    .line 210
    goto/16 :goto_7

    .line 211
    .line 212
    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-nez v2, :cond_d

    .line 217
    .line 218
    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_c

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v2}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    goto :goto_6

    .line 234
    :cond_d
    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 235
    .line 236
    .line 237
    move-object v2, v0

    .line 238
    :goto_6
    if-nez v2, :cond_e

    .line 239
    .line 240
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const v2, 0x1020002

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    :cond_e
    if-eqz v2, :cond_13

    .line 252
    .line 253
    invoke-virtual {v2}, Landroid/view/View;->hasWindowFocus()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_13

    .line 258
    .line 259
    new-instance v0, Ly;

    .line 260
    .line 261
    const/16 v3, 0xf

    .line 262
    .line 263
    invoke-direct {v0, v3}, Ly;-><init>(I)V

    .line 264
    .line 265
    .line 266
    iput-object v2, v0, Ly;->n:Ljava/lang/Object;

    .line 267
    .line 268
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 272
    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_f
    iget-object v0, v2, Lzk3;->n:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Lua2;

    .line 278
    .line 279
    const-string v2, "input_method"

    .line 280
    .line 281
    iget-object v4, v0, Lua2;->o:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v4, Landroid/view/View;

    .line 284
    .line 285
    if-eqz v4, :cond_10

    .line 286
    .line 287
    invoke-virtual {v4}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    :cond_10
    if-eqz v3, :cond_12

    .line 292
    .line 293
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 294
    .line 295
    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 296
    .line 297
    .line 298
    new-instance v6, Ltq4;

    .line 299
    .line 300
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 301
    .line 302
    .line 303
    iput-object v0, v6, Ltq4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 304
    .line 305
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 306
    .line 307
    .line 308
    invoke-interface {v3, v6}, Landroid/view/WindowInsetsController;->addOnControllableInsetsChangedListener(Landroid/view/WindowInsetsController$OnControllableInsetsChangedListener;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-nez v0, :cond_11

    .line 316
    .line 317
    if-eqz v4, :cond_11

    .line 318
    .line 319
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 328
    .line 329
    invoke-virtual {v4}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v0, v2, v5}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 334
    .line 335
    .line 336
    :cond_11
    invoke-interface {v3, v6}, Landroid/view/WindowInsetsController;->removeOnControllableInsetsChangedListener(Landroid/view/WindowInsetsController$OnControllableInsetsChangedListener;)V

    .line 337
    .line 338
    .line 339
    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    invoke-interface {v3, v0}, Landroid/view/WindowInsetsController;->hide(I)V

    .line 344
    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_12
    iget-object v0, v0, Lua2;->n:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Landroid/view/View;

    .line 350
    .line 351
    if-eqz v0, :cond_13

    .line 352
    .line 353
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 362
    .line 363
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v2, v0, v5}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 368
    .line 369
    .line 370
    :cond_13
    :goto_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 371
    .line 372
    invoke-static {v9, v0}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-eqz v0, :cond_14

    .line 377
    .line 378
    iget-object v0, v1, Llj;->c:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Lqn2;

    .line 381
    .line 382
    invoke-interface {v0}, Lqn2;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 387
    .line 388
    iget-object v1, v1, Llj;->b:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v1, Landroid/view/View;

    .line 391
    .line 392
    invoke-virtual {v0, v1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 393
    .line 394
    .line 395
    :cond_14
    :goto_8
    return-void

    .line 396
    :pswitch_2
    iget-object v0, v0, Ly;->n:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Landroid/view/View;

    .line 399
    .line 400
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    const-string v2, "input_method"

    .line 405
    .line 406
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 411
    .line 412
    invoke-virtual {v1, v0, v5}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :pswitch_3
    iget-object v0, v0, Ly;->n:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Ltm4;

    .line 419
    .line 420
    :catch_0
    :goto_9
    invoke-virtual {v0, v5}, Ltm4;->g(Z)Lpm4;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    if-eqz v1, :cond_15

    .line 425
    .line 426
    :try_start_0
    invoke-virtual {v0, v1}, Ltm4;->d(Lpm4;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 427
    .line 428
    .line 429
    goto :goto_9

    .line 430
    :cond_15
    return-void

    .line 431
    :pswitch_4
    iget-object v0, v0, Ly;->n:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v0, Lt64;

    .line 434
    .line 435
    invoke-static {v0}, Lt64;->a(Lt64;)V

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :pswitch_5
    iget-object v0, v0, Ly;->n:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v0, Lsr3;

    .line 442
    .line 443
    iget-object v1, v0, Lsr3;->r:Lxs2;

    .line 444
    .line 445
    iget v2, v0, Lsr3;->n:I

    .line 446
    .line 447
    if-nez v2, :cond_16

    .line 448
    .line 449
    iput-boolean v4, v0, Lsr3;->o:Z

    .line 450
    .line 451
    sget-object v2, Lks2;->ON_PAUSE:Lks2;

    .line 452
    .line 453
    invoke-virtual {v1, v2}, Lxs2;->e(Lks2;)V

    .line 454
    .line 455
    .line 456
    :cond_16
    iget v2, v0, Lsr3;->m:I

    .line 457
    .line 458
    if-nez v2, :cond_17

    .line 459
    .line 460
    iget-boolean v2, v0, Lsr3;->o:Z

    .line 461
    .line 462
    if-eqz v2, :cond_17

    .line 463
    .line 464
    sget-object v2, Lks2;->ON_STOP:Lks2;

    .line 465
    .line 466
    invoke-virtual {v1, v2}, Lxs2;->e(Lks2;)V

    .line 467
    .line 468
    .line 469
    iput-boolean v4, v0, Lsr3;->p:Z

    .line 470
    .line 471
    :cond_17
    return-void

    .line 472
    :pswitch_6
    iget-object v0, v0, Ly;->n:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Lfl3;

    .line 475
    .line 476
    :try_start_1
    invoke-static {}, Lny2;->k()Ltm4;

    .line 477
    .line 478
    .line 479
    move-result-object v1
    :try_end_1
    .catch Lbb3; {:try_start_1 .. :try_end_1} :catch_1

    .line 480
    :try_start_2
    invoke-virtual {v1, v0}, Ltm4;->e(Lfl3;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 481
    .line 482
    .line 483
    goto :goto_b

    .line 484
    :catch_1
    iget-object v1, v0, Lfl3;->a:Ljava/util/ArrayList;

    .line 485
    .line 486
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    :goto_a
    if-ge v5, v2, :cond_18

    .line 491
    .line 492
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    add-int/lit8 v5, v5, 0x1

    .line 497
    .line 498
    check-cast v3, Lmn0;

    .line 499
    .line 500
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    goto :goto_a

    .line 504
    :cond_18
    new-instance v1, Lit1;

    .line 505
    .line 506
    invoke-direct {v1}, Lit1;-><init>()V

    .line 507
    .line 508
    .line 509
    iget-object v0, v0, Lfl3;->d:Lzk3;

    .line 510
    .line 511
    if-eqz v0, :cond_19

    .line 512
    .line 513
    iput-object v1, v0, Lzk3;->n:Ljava/lang/Object;

    .line 514
    .line 515
    :catch_2
    :cond_19
    :goto_b
    return-void

    .line 516
    :pswitch_7
    iget-object v0, v0, Ly;->n:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v0, Lze2;

    .line 519
    .line 520
    if-eqz v0, :cond_1a

    .line 521
    .line 522
    invoke-interface {v0, v3}, Lze2;->e(Ljava/util/concurrent/CancellationException;)V

    .line 523
    .line 524
    .line 525
    :cond_1a
    return-void

    .line 526
    :pswitch_8
    iget-object v0, v0, Ly;->n:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v0, Lcom/redfoxlab/prism/ui/presentation/floating/fpsbubble/FpsBubbleService;

    .line 529
    .line 530
    iget-object v1, v0, Lcom/redfoxlab/prism/ui/presentation/floating/fpsbubble/FpsBubbleService;->u:Landroid/view/WindowManager$LayoutParams;

    .line 531
    .line 532
    if-nez v1, :cond_1b

    .line 533
    .line 534
    goto :goto_c

    .line 535
    :cond_1b
    iget-object v2, v0, Lcom/redfoxlab/prism/ui/presentation/floating/fpsbubble/FpsBubbleService;->t:Lpq0;

    .line 536
    .line 537
    if-nez v2, :cond_1c

    .line 538
    .line 539
    goto :goto_c

    .line 540
    :cond_1c
    iget-object v3, v0, Lcom/redfoxlab/prism/ui/presentation/floating/fpsbubble/FpsBubbleService;->x:Lbh3;

    .line 541
    .line 542
    iget v3, v3, Lbh3;->a:I

    .line 543
    .line 544
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    sub-int/2addr v3, v4

    .line 549
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 550
    .line 551
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 560
    .line 561
    const/high16 v4, 0x43480000    # 200.0f

    .line 562
    .line 563
    mul-float/2addr v3, v4

    .line 564
    float-to-int v3, v3

    .line 565
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 566
    .line 567
    iget-object v3, v0, Lcom/redfoxlab/prism/ui/presentation/floating/fpsbubble/FpsBubbleService;->q:Landroid/view/WindowManager;

    .line 568
    .line 569
    if-eqz v3, :cond_1d

    .line 570
    .line 571
    invoke-interface {v3, v2, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 572
    .line 573
    .line 574
    :cond_1d
    invoke-virtual {v0}, Lcom/redfoxlab/prism/ui/presentation/floating/fpsbubble/FpsBubbleService;->f()V

    .line 575
    .line 576
    .line 577
    :goto_c
    return-void

    .line 578
    :pswitch_9
    iget-object v0, v0, Ly;->n:Ljava/lang/Object;

    .line 579
    .line 580
    move-object v1, v0

    .line 581
    check-cast v1, Lzs1;

    .line 582
    .line 583
    const-string v0, "fetchFonts result is not OK. ("

    .line 584
    .line 585
    iget-object v3, v1, Lzs1;->d:Ljava/lang/Object;

    .line 586
    .line 587
    monitor-enter v3

    .line 588
    :try_start_3
    iget-object v4, v1, Lzs1;->h:Lvy3;

    .line 589
    .line 590
    if-nez v4, :cond_1e

    .line 591
    .line 592
    monitor-exit v3

    .line 593
    goto/16 :goto_12

    .line 594
    .line 595
    :catchall_0
    move-exception v0

    .line 596
    goto/16 :goto_14

    .line 597
    .line 598
    :cond_1e
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 599
    :try_start_4
    invoke-virtual {v1}, Lzs1;->c()Ljt1;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    iget v4, v3, Ljt1;->f:I

    .line 604
    .line 605
    if-ne v4, v2, :cond_1f

    .line 606
    .line 607
    iget-object v2, v1, Lzs1;->d:Ljava/lang/Object;

    .line 608
    .line 609
    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 610
    :try_start_5
    monitor-exit v2

    .line 611
    goto :goto_d

    .line 612
    :catchall_1
    move-exception v0

    .line 613
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 614
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 615
    :catchall_2
    move-exception v0

    .line 616
    goto/16 :goto_10

    .line 617
    .line 618
    :cond_1f
    :goto_d
    if-nez v4, :cond_22

    .line 619
    .line 620
    :try_start_7
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 621
    .line 622
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    iget-object v0, v1, Lzs1;->c:Lzl0;

    .line 626
    .line 627
    iget-object v2, v1, Lzs1;->a:Landroid/content/Context;

    .line 628
    .line 629
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    filled-new-array {v3}, [Ljt1;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-static {v2, v0}, Ls85;->a(Landroid/content/Context;[Ljt1;)Landroid/graphics/Typeface;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    iget-object v2, v1, Lzs1;->a:Landroid/content/Context;

    .line 641
    .line 642
    iget-object v3, v3, Ljt1;->a:Landroid/net/Uri;

    .line 643
    .line 644
    invoke-static {v2, v3}, Ldi2;->u(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 645
    .line 646
    .line 647
    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 648
    if-eqz v2, :cond_21

    .line 649
    .line 650
    if-eqz v0, :cond_21

    .line 651
    .line 652
    :try_start_8
    const-string v3, "EmojiCompat.MetadataRepo.create"

    .line 653
    .line 654
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    new-instance v3, Lo20;

    .line 658
    .line 659
    invoke-static {v2}, Lkj2;->t(Ljava/nio/MappedByteBuffer;)Lx23;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    invoke-direct {v3, v0, v2}, Lo20;-><init>(Landroid/graphics/Typeface;Lx23;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 664
    .line 665
    .line 666
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 667
    .line 668
    .line 669
    :try_start_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 670
    .line 671
    .line 672
    iget-object v2, v1, Lzs1;->d:Ljava/lang/Object;

    .line 673
    .line 674
    monitor-enter v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 675
    :try_start_b
    iget-object v0, v1, Lzs1;->h:Lvy3;

    .line 676
    .line 677
    if-eqz v0, :cond_20

    .line 678
    .line 679
    invoke-virtual {v0, v3}, Lvy3;->e0(Lo20;)V

    .line 680
    .line 681
    .line 682
    goto :goto_e

    .line 683
    :catchall_3
    move-exception v0

    .line 684
    goto :goto_f

    .line 685
    :cond_20
    :goto_e
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 686
    :try_start_c
    invoke-virtual {v1}, Lzs1;->b()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 687
    .line 688
    .line 689
    goto :goto_12

    .line 690
    :goto_f
    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 691
    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 692
    :catchall_4
    move-exception v0

    .line 693
    :try_start_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 694
    .line 695
    .line 696
    throw v0

    .line 697
    :cond_21
    new-instance v0, Ljava/lang/RuntimeException;

    .line 698
    .line 699
    const-string v2, "Unable to open file."

    .line 700
    .line 701
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 705
    :catchall_5
    move-exception v0

    .line 706
    :try_start_10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 707
    .line 708
    .line 709
    throw v0

    .line 710
    :cond_22
    new-instance v2, Ljava/lang/RuntimeException;

    .line 711
    .line 712
    new-instance v3, Ljava/lang/StringBuilder;

    .line 713
    .line 714
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    const-string v0, ")"

    .line 721
    .line 722
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    throw v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 733
    :goto_10
    iget-object v2, v1, Lzs1;->d:Ljava/lang/Object;

    .line 734
    .line 735
    monitor-enter v2

    .line 736
    :try_start_11
    iget-object v3, v1, Lzs1;->h:Lvy3;

    .line 737
    .line 738
    if-eqz v3, :cond_23

    .line 739
    .line 740
    invoke-virtual {v3, v0}, Lvy3;->d0(Ljava/lang/Throwable;)V

    .line 741
    .line 742
    .line 743
    goto :goto_11

    .line 744
    :catchall_6
    move-exception v0

    .line 745
    goto :goto_13

    .line 746
    :cond_23
    :goto_11
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 747
    invoke-virtual {v1}, Lzs1;->b()V

    .line 748
    .line 749
    .line 750
    :goto_12
    return-void

    .line 751
    :goto_13
    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 752
    throw v0

    .line 753
    :goto_14
    :try_start_13
    monitor-exit v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 754
    throw v0

    .line 755
    :pswitch_a
    iget-object v0, v0, Ly;->n:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v0, Lrb1;

    .line 758
    .line 759
    invoke-static {v0}, Lrb1;->d(Lrb1;)V

    .line 760
    .line 761
    .line 762
    return-void

    .line 763
    :pswitch_b
    iget-object v0, v0, Ly;->n:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v0, Lqo0;

    .line 766
    .line 767
    iget-object v1, v0, Lqo0;->n:Ljava/lang/Runnable;

    .line 768
    .line 769
    if-eqz v1, :cond_24

    .line 770
    .line 771
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 772
    .line 773
    .line 774
    iput-object v3, v0, Lqo0;->n:Ljava/lang/Runnable;

    .line 775
    .line 776
    :cond_24
    return-void

    .line 777
    :pswitch_c
    iget-object v0, v0, Ly;->n:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v0, Lwe;

    .line 780
    .line 781
    invoke-virtual {v0}, Lwe;->a()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    return-void

    .line 785
    :pswitch_d
    iget-object v0, v0, Ly;->n:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v0, Lde;

    .line 788
    .line 789
    iget-object v0, v0, Lde;->h:Landroid/view/ActionMode;

    .line 790
    .line 791
    if-eqz v0, :cond_25

    .line 792
    .line 793
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 794
    .line 795
    .line 796
    :cond_25
    return-void

    .line 797
    :pswitch_e
    iget-object v0, v0, Ly;->n:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v0, Lka;

    .line 800
    .line 801
    invoke-virtual {v0}, Lka;->f()Z

    .line 802
    .line 803
    .line 804
    move-result v1

    .line 805
    iget-object v3, v0, Lka;->m:Lt9;

    .line 806
    .line 807
    if-nez v1, :cond_26

    .line 808
    .line 809
    goto/16 :goto_18

    .line 810
    .line 811
    :cond_26
    const-string v1, "ContentCapture:changeChecker"

    .line 812
    .line 813
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    :try_start_14
    invoke-virtual {v3, v4}, Lt9;->t(Z)V

    .line 817
    .line 818
    .line 819
    iget-object v1, v0, Lka;->w:Lf63;

    .line 820
    .line 821
    iget-object v4, v1, Lfc2;->b:[I

    .line 822
    .line 823
    iget-object v1, v1, Lfc2;->a:[J

    .line 824
    .line 825
    array-length v6, v1

    .line 826
    sub-int/2addr v6, v2

    .line 827
    if-ltz v6, :cond_2a

    .line 828
    .line 829
    move v2, v5

    .line 830
    :goto_15
    aget-wide v7, v1, v2

    .line 831
    .line 832
    not-long v9, v7

    .line 833
    const/4 v11, 0x7

    .line 834
    shl-long/2addr v9, v11

    .line 835
    and-long/2addr v9, v7

    .line 836
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    and-long/2addr v9, v11

    .line 842
    cmp-long v9, v9, v11

    .line 843
    .line 844
    if-eqz v9, :cond_29

    .line 845
    .line 846
    sub-int v9, v2, v6

    .line 847
    .line 848
    not-int v9, v9

    .line 849
    ushr-int/lit8 v9, v9, 0x1f

    .line 850
    .line 851
    const/16 v10, 0x8

    .line 852
    .line 853
    rsub-int/lit8 v9, v9, 0x8

    .line 854
    .line 855
    move v11, v5

    .line 856
    :goto_16
    if-ge v11, v9, :cond_28

    .line 857
    .line 858
    const-wide/16 v12, 0xff

    .line 859
    .line 860
    and-long/2addr v12, v7

    .line 861
    const-wide/16 v14, 0x80

    .line 862
    .line 863
    cmp-long v12, v12, v14

    .line 864
    .line 865
    if-gez v12, :cond_27

    .line 866
    .line 867
    shl-int/lit8 v12, v2, 0x3

    .line 868
    .line 869
    add-int/2addr v12, v11

    .line 870
    aget v14, v4, v12

    .line 871
    .line 872
    invoke-virtual {v0}, Lka;->c()Lfc2;

    .line 873
    .line 874
    .line 875
    move-result-object v12

    .line 876
    invoke-virtual {v12, v14}, Lfc2;->a(I)Z

    .line 877
    .line 878
    .line 879
    move-result v12

    .line 880
    if-nez v12, :cond_27

    .line 881
    .line 882
    iget-object v12, v0, Lka;->p:Ljava/util/ArrayList;

    .line 883
    .line 884
    new-instance v13, Lqs0;

    .line 885
    .line 886
    move/from16 p0, v6

    .line 887
    .line 888
    iget-wide v5, v0, Lka;->v:J

    .line 889
    .line 890
    sget-object v17, Lrs0;->n:Lrs0;

    .line 891
    .line 892
    const/16 v18, 0x0

    .line 893
    .line 894
    move-wide v15, v5

    .line 895
    invoke-direct/range {v13 .. v18}, Lqs0;-><init>(IJLrs0;Lzk3;)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    iget-object v5, v0, Lka;->t:Lfc0;

    .line 902
    .line 903
    sget-object v6, Lma5;->a:Lma5;

    .line 904
    .line 905
    invoke-interface {v5, v6}, Lth4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    goto :goto_17

    .line 909
    :cond_27
    move/from16 p0, v6

    .line 910
    .line 911
    :goto_17
    shr-long/2addr v7, v10

    .line 912
    add-int/lit8 v11, v11, 0x1

    .line 913
    .line 914
    move/from16 v6, p0

    .line 915
    .line 916
    const/4 v5, 0x0

    .line 917
    goto :goto_16

    .line 918
    :cond_28
    move/from16 p0, v6

    .line 919
    .line 920
    if-ne v9, v10, :cond_2a

    .line 921
    .line 922
    move/from16 v6, p0

    .line 923
    .line 924
    :cond_29
    if-eq v2, v6, :cond_2a

    .line 925
    .line 926
    add-int/lit8 v2, v2, 0x1

    .line 927
    .line 928
    const/4 v5, 0x0

    .line 929
    goto :goto_15

    .line 930
    :cond_2a
    const-string v1, "ContentCapture:sendAppearEvents"

    .line 931
    .line 932
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 933
    .line 934
    .line 935
    :try_start_15
    invoke-virtual {v3}, Lt9;->getSemanticsOwner()Lhh4;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    invoke-virtual {v1}, Lhh4;->a()Leh4;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    iget-object v2, v0, Lka;->x:Lfh4;

    .line 944
    .line 945
    invoke-virtual {v0, v1, v2}, Lka;->i(Leh4;Lfh4;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 946
    .line 947
    .line 948
    :try_start_16
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v0}, Lka;->c()Lfc2;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    invoke-virtual {v0, v1}, Lka;->b(Lfc2;)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v0}, Lka;->m()V

    .line 959
    .line 960
    .line 961
    const/4 v1, 0x0

    .line 962
    iput-boolean v1, v0, Lka;->y:Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 963
    .line 964
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 965
    .line 966
    .line 967
    :goto_18
    return-void

    .line 968
    :catchall_7
    move-exception v0

    .line 969
    :try_start_17
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 970
    .line 971
    .line 972
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    .line 973
    :catchall_8
    move-exception v0

    .line 974
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 975
    .line 976
    .line 977
    throw v0

    .line 978
    :pswitch_f
    iget-object v0, v0, Ly;->n:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v0, Laa;

    .line 981
    .line 982
    const-string v1, "Compose:semantics:measureAndLayout"

    .line 983
    .line 984
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    :try_start_18
    iget-object v1, v0, Laa;->p:Lt9;

    .line 988
    .line 989
    invoke-virtual {v1, v4}, Lt9;->t(Z)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    .line 990
    .line 991
    .line 992
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 993
    .line 994
    .line 995
    const-string v1, "Compose:semantics:checkForSemanticsChanges"

    .line 996
    .line 997
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    :try_start_19
    invoke-virtual {v0}, Laa;->g()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    .line 1001
    .line 1002
    .line 1003
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1004
    .line 1005
    .line 1006
    const/4 v1, 0x0

    .line 1007
    iput-boolean v1, v0, Laa;->U:Z

    .line 1008
    .line 1009
    return-void

    .line 1010
    :catchall_9
    move-exception v0

    .line 1011
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1012
    .line 1013
    .line 1014
    throw v0

    .line 1015
    :catchall_a
    move-exception v0

    .line 1016
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1017
    .line 1018
    .line 1019
    throw v0

    .line 1020
    :pswitch_10
    iget-object v0, v0, Ly;->n:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v0, Lgr2;

    .line 1023
    .line 1024
    invoke-virtual {v0}, Lgr2;->a()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    return-void

    .line 1028
    :pswitch_11
    iget-object v0, v0, Ly;->n:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast v0, Lz;

    .line 1031
    .line 1032
    invoke-virtual {v0}, Lz;->c()V

    .line 1033
    .line 1034
    .line 1035
    return-void

    .line 1036
    nop

    .line 1037
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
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
        :pswitch_0
    .end packed-switch
.end method
