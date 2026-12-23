.class public final Lu34;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lu34;->m:I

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
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lu34;->m:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lu34;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lf14;

    .line 15
    .line 16
    iget-object v0, v0, Lf14;->m:Ljava/lang/Object;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v1, Lu34;->o:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lgh6;

    .line 23
    .line 24
    iget-object v1, v1, Lu34;->p:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lx56;

    .line 27
    .line 28
    invoke-static {}, Ltg6;->c()Lfh6;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2, v0}, Ltg6;->b(Lfh6;Lgh6;)Lgh6;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    :try_start_0
    invoke-virtual {v1}, Lx56;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v3}, Ltg6;->b(Lfh6;Lgh6;)Lgh6;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    :try_start_1
    invoke-static {v0}, Lpg6;->a(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    :catchall_1
    move-exception v0

    .line 49
    invoke-static {v2, v3}, Ltg6;->b(Lfh6;Lgh6;)Lgh6;

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_0
    invoke-static {}, Ln23;->b()V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void

    .line 57
    :pswitch_0
    iget-object v0, v1, Lu34;->n:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Laj0;

    .line 60
    .line 61
    iget-object v2, v1, Lu34;->o:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lck4;

    .line 64
    .line 65
    iget-object v1, v1, Lu34;->p:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lig6;

    .line 68
    .line 69
    :try_start_2
    invoke-static {v2}, Lby1;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 73
    iget-object v0, v0, Laj0;->f:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lck4;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lv0;->m(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Lv0;->o(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catchall_2
    invoke-virtual {v1, v2}, Lv0;->o(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 85
    .line 86
    .line 87
    :goto_1
    return-void

    .line 88
    :pswitch_1
    iget-object v0, v1, Lu34;->n:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lg86;

    .line 91
    .line 92
    iget-object v2, v1, Lu34;->o:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Ld36;

    .line 95
    .line 96
    iget-object v1, v1, Lu34;->p:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Landroid/app/job/JobParameters;

    .line 99
    .line 100
    iget-object v2, v2, Ld36;->z:La36;

    .line 101
    .line 102
    const-string v3, "AppMeasurementJobService processed last upload request."

    .line 103
    .line 104
    invoke-virtual {v2, v3}, La36;->a(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, v0, Lg86;->n:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Landroid/app/Service;

    .line 110
    .line 111
    check-cast v0, Lwa6;

    .line 112
    .line 113
    invoke-interface {v0, v1}, Lwa6;->c(Landroid/app/job/JobParameters;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_2
    iget-object v0, v1, Lu34;->n:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Loa6;

    .line 120
    .line 121
    iget-object v2, v1, Lu34;->o:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v2, Laf6;

    .line 124
    .line 125
    iget-object v1, v1, Lu34;->p:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Lzp5;

    .line 128
    .line 129
    iget-object v3, v0, Lcq5;->m:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v3, Ly46;

    .line 132
    .line 133
    iget-object v4, v0, Loa6;->p:Lz16;

    .line 134
    .line 135
    if-nez v4, :cond_1

    .line 136
    .line 137
    iget-object v0, v3, Ly46;->r:Ld36;

    .line 138
    .line 139
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, v0, Ld36;->r:La36;

    .line 143
    .line 144
    const-string v1, "[sgtm] Discarding data. Failed to update batch upload status."

    .line 145
    .line 146
    invoke-virtual {v0, v1}, La36;->a(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_1
    :try_start_3
    invoke-interface {v4, v2, v1}, Lz16;->y(Laf6;Lzp5;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Loa6;->m0()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :catch_0
    move-exception v0

    .line 158
    iget-object v2, v3, Ly46;->r:Ld36;

    .line 159
    .line 160
    invoke-static {v2}, Ly46;->m(Ln66;)V

    .line 161
    .line 162
    .line 163
    iget-object v2, v2, Ld36;->r:La36;

    .line 164
    .line 165
    iget-wide v3, v1, Lzp5;->m:J

    .line 166
    .line 167
    const-string v1, "[sgtm] Failed to update batch upload status, rowId, exception"

    .line 168
    .line 169
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v2, v3, v1, v0}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :goto_2
    return-void

    .line 177
    :pswitch_3
    iget-object v0, v1, Lu34;->n:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Loa6;

    .line 180
    .line 181
    iget-object v2, v1, Lu34;->o:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v2, Laf6;

    .line 184
    .line 185
    iget-object v1, v1, Lu34;->p:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v1, Ljava/util/List;

    .line 188
    .line 189
    iget-object v3, v0, Lcq5;->m:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v3, Ly46;

    .line 192
    .line 193
    iget-object v4, v0, Loa6;->p:Lz16;

    .line 194
    .line 195
    if-nez v4, :cond_2

    .line 196
    .line 197
    iget-object v0, v3, Ly46;->r:Ld36;

    .line 198
    .line 199
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, v0, Ld36;->r:La36;

    .line 203
    .line 204
    const-string v1, "Discarding data. Failed to record diagnostic signal."

    .line 205
    .line 206
    invoke-virtual {v0, v1}, La36;->a(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_2
    invoke-virtual {v0}, Lez5;->N()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Lb06;->Z()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Loa6;->f0()Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-nez v5, :cond_3

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_3
    iget-object v5, v3, Ly46;->u:Llc6;

    .line 224
    .line 225
    invoke-static {v5}, Ly46;->k(Lcq5;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5}, Llc6;->M0()I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    const v6, 0x3fcb4

    .line 233
    .line 234
    .line 235
    if-ge v5, v6, :cond_4

    .line 236
    .line 237
    iget-object v0, v3, Ly46;->r:Ld36;

    .line 238
    .line 239
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, v0, Ld36;->u:La36;

    .line 243
    .line 244
    const-string v1, "Discarding data. Service does not support recordDiagnosticSignals."

    .line 245
    .line 246
    invoke-virtual {v0, v1}, La36;->a(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_4
    :goto_3
    :try_start_4
    invoke-interface {v4, v2, v1}, Lz16;->z(Laf6;Ljava/util/List;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Loa6;->m0()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :catch_1
    move-exception v0

    .line 258
    iget-object v1, v3, Ly46;->r:Ld36;

    .line 259
    .line 260
    invoke-static {v1}, Ly46;->m(Ln66;)V

    .line 261
    .line 262
    .line 263
    iget-object v1, v1, Ld36;->r:La36;

    .line 264
    .line 265
    const-string v2, "Failed to record diagnostic signal, exception"

    .line 266
    .line 267
    invoke-virtual {v1, v0, v2}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :goto_4
    return-void

    .line 271
    :pswitch_4
    const-string v2, "Failed to get app instance id"

    .line 272
    .line 273
    iget-object v0, v1, Lu34;->o:Ljava/lang/Object;

    .line 274
    .line 275
    move-object v3, v0

    .line 276
    check-cast v3, Lex5;

    .line 277
    .line 278
    iget-object v0, v1, Lu34;->p:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Loa6;

    .line 281
    .line 282
    iget-object v4, v0, Lcq5;->m:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v4, Ly46;

    .line 285
    .line 286
    :try_start_5
    iget-object v6, v4, Ly46;->q:Lz36;

    .line 287
    .line 288
    iget-object v7, v4, Ly46;->r:Ld36;

    .line 289
    .line 290
    invoke-static {v6}, Ly46;->k(Lcq5;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v6}, Lz36;->f0()Lk06;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    sget-object v9, Lj06;->o:Lj06;

    .line 298
    .line 299
    invoke-virtual {v8, v9}, Lk06;->i(Lj06;)Z

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    if-nez v8, :cond_5

    .line 304
    .line 305
    invoke-static {v7}, Ly46;->m(Ln66;)V

    .line 306
    .line 307
    .line 308
    iget-object v0, v7, Ld36;->w:La36;

    .line 309
    .line 310
    const-string v1, "Analytics storage consent denied; will not get app instance id"

    .line 311
    .line 312
    invoke-virtual {v0, v1}, La36;->a(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    iget-object v0, v4, Ly46;->y:Li96;

    .line 316
    .line 317
    invoke-static {v0}, Ly46;->l(Lb06;)V

    .line 318
    .line 319
    .line 320
    iget-object v0, v0, Li96;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 321
    .line 322
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v6}, Ly46;->k(Lcq5;)V

    .line 326
    .line 327
    .line 328
    iget-object v0, v6, Lz36;->s:Lpk2;

    .line 329
    .line 330
    invoke-virtual {v0, v5}, Lpk2;->b(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    goto :goto_5

    .line 334
    :catchall_3
    move-exception v0

    .line 335
    goto :goto_a

    .line 336
    :catch_2
    move-exception v0

    .line 337
    goto :goto_7

    .line 338
    :cond_5
    iget-object v8, v0, Loa6;->p:Lz16;

    .line 339
    .line 340
    if-nez v8, :cond_6

    .line 341
    .line 342
    invoke-static {v7}, Ly46;->m(Ln66;)V

    .line 343
    .line 344
    .line 345
    iget-object v0, v7, Ld36;->r:La36;

    .line 346
    .line 347
    invoke-virtual {v0, v2}, La36;->a(Ljava/lang/String;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 348
    .line 349
    .line 350
    :goto_5
    iget-object v0, v4, Ly46;->u:Llc6;

    .line 351
    .line 352
    :goto_6
    invoke-static {v0}, Ly46;->k(Lcq5;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v5, v3}, Llc6;->O0(Ljava/lang/String;Lex5;)V

    .line 356
    .line 357
    .line 358
    goto :goto_9

    .line 359
    :cond_6
    :try_start_6
    iget-object v1, v1, Lu34;->n:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v1, Laf6;

    .line 362
    .line 363
    invoke-interface {v8, v1}, Lz16;->x(Laf6;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    if-eqz v5, :cond_7

    .line 368
    .line 369
    iget-object v1, v4, Ly46;->y:Li96;

    .line 370
    .line 371
    invoke-static {v1}, Ly46;->l(Lb06;)V

    .line 372
    .line 373
    .line 374
    iget-object v1, v1, Li96;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 375
    .line 376
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v6}, Ly46;->k(Lcq5;)V

    .line 380
    .line 381
    .line 382
    iget-object v1, v6, Lz36;->s:Lpk2;

    .line 383
    .line 384
    invoke-virtual {v1, v5}, Lpk2;->b(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    :cond_7
    invoke-virtual {v0}, Loa6;->m0()V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 388
    .line 389
    .line 390
    goto :goto_8

    .line 391
    :goto_7
    :try_start_7
    iget-object v1, v4, Ly46;->r:Ld36;

    .line 392
    .line 393
    invoke-static {v1}, Ly46;->m(Ln66;)V

    .line 394
    .line 395
    .line 396
    iget-object v1, v1, Ld36;->r:La36;

    .line 397
    .line 398
    invoke-virtual {v1, v0, v2}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 399
    .line 400
    .line 401
    :goto_8
    iget-object v0, v4, Ly46;->u:Llc6;

    .line 402
    .line 403
    goto :goto_6

    .line 404
    :goto_9
    return-void

    .line 405
    :goto_a
    iget-object v1, v4, Ly46;->u:Llc6;

    .line 406
    .line 407
    invoke-static {v1}, Ly46;->k(Lcq5;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v5, v3}, Llc6;->O0(Ljava/lang/String;Lex5;)V

    .line 411
    .line 412
    .line 413
    throw v0

    .line 414
    :pswitch_5
    iget-object v0, v1, Lu34;->n:Ljava/lang/Object;

    .line 415
    .line 416
    move-object v2, v0

    .line 417
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 418
    .line 419
    monitor-enter v2

    .line 420
    :try_start_8
    iget-object v0, v1, Lu34;->p:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v0, Loa6;

    .line 423
    .line 424
    iget-object v3, v0, Lcq5;->m:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v3, Ly46;

    .line 427
    .line 428
    iget-object v4, v3, Ly46;->q:Lz36;

    .line 429
    .line 430
    invoke-static {v4}, Ly46;->k(Lcq5;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v4}, Lz36;->f0()Lk06;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    sget-object v6, Lj06;->o:Lj06;

    .line 438
    .line 439
    invoke-virtual {v4, v6}, Lk06;->i(Lj06;)Z

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    if-nez v4, :cond_8

    .line 444
    .line 445
    iget-object v4, v3, Ly46;->r:Ld36;

    .line 446
    .line 447
    invoke-static {v4}, Ly46;->m(Ln66;)V

    .line 448
    .line 449
    .line 450
    iget-object v4, v4, Ld36;->w:La36;

    .line 451
    .line 452
    const-string v6, "Analytics storage consent denied; will not get app instance id"

    .line 453
    .line 454
    invoke-virtual {v4, v6}, La36;->a(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    iget-object v0, v0, Lcq5;->m:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v0, Ly46;

    .line 460
    .line 461
    iget-object v0, v0, Ly46;->y:Li96;

    .line 462
    .line 463
    invoke-static {v0}, Ly46;->l(Lb06;)V

    .line 464
    .line 465
    .line 466
    iget-object v0, v0, Li96;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 467
    .line 468
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    iget-object v0, v3, Ly46;->q:Lz36;

    .line 472
    .line 473
    invoke-static {v0}, Ly46;->k(Lcq5;)V

    .line 474
    .line 475
    .line 476
    iget-object v0, v0, Lz36;->s:Lpk2;

    .line 477
    .line 478
    invoke-virtual {v0, v5}, Lpk2;->b(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 482
    .line 483
    .line 484
    :goto_b
    :try_start_9
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 485
    .line 486
    .line 487
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 488
    goto :goto_e

    .line 489
    :catchall_4
    move-exception v0

    .line 490
    goto :goto_10

    .line 491
    :catchall_5
    move-exception v0

    .line 492
    goto :goto_f

    .line 493
    :catch_3
    move-exception v0

    .line 494
    goto :goto_c

    .line 495
    :cond_8
    :try_start_a
    iget-object v4, v0, Loa6;->p:Lz16;

    .line 496
    .line 497
    if-nez v4, :cond_9

    .line 498
    .line 499
    iget-object v0, v3, Ly46;->r:Ld36;

    .line 500
    .line 501
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 502
    .line 503
    .line 504
    iget-object v0, v0, Ld36;->r:La36;

    .line 505
    .line 506
    const-string v3, "Failed to get app instance id"

    .line 507
    .line 508
    invoke-virtual {v0, v3}, La36;->a(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    goto :goto_b

    .line 512
    :cond_9
    iget-object v5, v1, Lu34;->o:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v5, Laf6;

    .line 515
    .line 516
    invoke-interface {v4, v5}, Lz16;->x(Laf6;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    check-cast v4, Ljava/lang/String;

    .line 528
    .line 529
    if-eqz v4, :cond_a

    .line 530
    .line 531
    iget-object v5, v0, Lcq5;->m:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v5, Ly46;

    .line 534
    .line 535
    iget-object v5, v5, Ly46;->y:Li96;

    .line 536
    .line 537
    invoke-static {v5}, Ly46;->l(Lb06;)V

    .line 538
    .line 539
    .line 540
    iget-object v5, v5, Li96;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 541
    .line 542
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    iget-object v3, v3, Ly46;->q:Lz36;

    .line 546
    .line 547
    invoke-static {v3}, Ly46;->k(Lcq5;)V

    .line 548
    .line 549
    .line 550
    iget-object v3, v3, Lz36;->s:Lpk2;

    .line 551
    .line 552
    invoke-virtual {v3, v4}, Lpk2;->b(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    :cond_a
    invoke-virtual {v0}, Loa6;->m0()V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 556
    .line 557
    .line 558
    :try_start_b
    iget-object v0, v1, Lu34;->n:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 561
    .line 562
    goto :goto_d

    .line 563
    :goto_c
    :try_start_c
    iget-object v3, v1, Lu34;->p:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v3, Loa6;

    .line 566
    .line 567
    iget-object v3, v3, Lcq5;->m:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v3, Ly46;

    .line 570
    .line 571
    iget-object v3, v3, Ly46;->r:Ld36;

    .line 572
    .line 573
    invoke-static {v3}, Ly46;->m(Ln66;)V

    .line 574
    .line 575
    .line 576
    iget-object v3, v3, Ld36;->r:La36;

    .line 577
    .line 578
    const-string v4, "Failed to get app instance id"

    .line 579
    .line 580
    invoke-virtual {v3, v0, v4}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 581
    .line 582
    .line 583
    :try_start_d
    iget-object v0, v1, Lu34;->n:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 586
    .line 587
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 588
    .line 589
    .line 590
    monitor-exit v2

    .line 591
    :goto_e
    return-void

    .line 592
    :goto_f
    iget-object v1, v1, Lu34;->n:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 595
    .line 596
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 597
    .line 598
    .line 599
    throw v0

    .line 600
    :goto_10
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 601
    throw v0

    .line 602
    :pswitch_6
    iget-object v0, v1, Lu34;->n:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v0, Lm66;

    .line 605
    .line 606
    iget-object v2, v1, Lu34;->o:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v2, Laf6;

    .line 609
    .line 610
    iget-object v1, v1, Lu34;->p:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v1, Ljava/util/List;

    .line 613
    .line 614
    iget-object v3, v0, Lm66;->c:Lxb6;

    .line 615
    .line 616
    invoke-virtual {v3}, Lxb6;->W()V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v3}, Lxb6;->e()Lh16;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-virtual {v0}, Lh16;->N()V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v3}, Lxb6;->m0()V

    .line 627
    .line 628
    .line 629
    invoke-static {v2}, Lei2;->m(Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    invoke-static {v1}, Lei2;->m(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    iget-object v7, v2, Laf6;->m:Ljava/lang/String;

    .line 636
    .line 637
    invoke-static {v7}, Lei2;->j(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    invoke-static {v2}, Lxb6;->U(Laf6;)Z

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    if-nez v0, :cond_b

    .line 645
    .line 646
    goto :goto_13

    .line 647
    :cond_b
    iget-boolean v0, v2, Laf6;->t:Z

    .line 648
    .line 649
    if-nez v0, :cond_c

    .line 650
    .line 651
    invoke-virtual {v3, v2}, Lxb6;->d0(Laf6;)La16;

    .line 652
    .line 653
    .line 654
    goto :goto_13

    .line 655
    :cond_c
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    if-nez v0, :cond_f

    .line 660
    .line 661
    iget-object v0, v3, Lxb6;->o:Lu06;

    .line 662
    .line 663
    invoke-static {v0}, Lxb6;->V(Lib6;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0}, Lu06;->O0()V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v3}, Lxb6;->f0()Lau5;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    sget-object v2, Ls16;->S0:Lq16;

    .line 674
    .line 675
    invoke-virtual {v0, v5, v2}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    :try_start_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    if-eqz v2, :cond_e

    .line 688
    .line 689
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    check-cast v2, Lpu5;

    .line 694
    .line 695
    if-eqz v0, :cond_d

    .line 696
    .line 697
    iget-object v4, v3, Lxb6;->w:Lc16;

    .line 698
    .line 699
    iget-object v5, v2, Lpu5;->m:Ljava/lang/String;

    .line 700
    .line 701
    iget-object v6, v2, Lpu5;->n:Ljava/lang/String;

    .line 702
    .line 703
    iget v2, v2, Lpu5;->o:I

    .line 704
    .line 705
    invoke-virtual {v4, v7, v5, v6, v2}, Lc16;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 706
    .line 707
    .line 708
    goto :goto_11

    .line 709
    :catchall_6
    move-exception v0

    .line 710
    goto :goto_12

    .line 711
    :cond_d
    iget-object v6, v3, Lxb6;->o:Lu06;

    .line 712
    .line 713
    invoke-static {v6}, Lxb6;->V(Lib6;)V

    .line 714
    .line 715
    .line 716
    iget-object v8, v2, Lpu5;->m:Ljava/lang/String;

    .line 717
    .line 718
    iget-object v9, v2, Lpu5;->n:Ljava/lang/String;

    .line 719
    .line 720
    iget v4, v2, Lpu5;->o:I

    .line 721
    .line 722
    int-to-long v10, v4

    .line 723
    iget-wide v12, v2, Lpu5;->p:J

    .line 724
    .line 725
    invoke-virtual/range {v6 .. v13}, Lu06;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 726
    .line 727
    .line 728
    goto :goto_11

    .line 729
    :cond_e
    iget-object v0, v3, Lxb6;->o:Lu06;

    .line 730
    .line 731
    invoke-static {v0}, Lxb6;->V(Lib6;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v0}, Lu06;->P0()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 735
    .line 736
    .line 737
    iget-object v0, v3, Lxb6;->o:Lu06;

    .line 738
    .line 739
    invoke-static {v0}, Lxb6;->V(Lib6;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v0}, Lu06;->Q0()V

    .line 743
    .line 744
    .line 745
    goto :goto_13

    .line 746
    :goto_12
    iget-object v1, v3, Lxb6;->o:Lu06;

    .line 747
    .line 748
    invoke-static {v1}, Lxb6;->V(Lib6;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v1}, Lu06;->Q0()V

    .line 752
    .line 753
    .line 754
    throw v0

    .line 755
    :cond_f
    :goto_13
    return-void

    .line 756
    :pswitch_7
    iget-object v0, v1, Lu34;->n:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v0, Lm66;

    .line 759
    .line 760
    iget-object v2, v1, Lu34;->o:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v2, Laf6;

    .line 763
    .line 764
    iget-object v1, v1, Lu34;->p:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v1, Lzp5;

    .line 767
    .line 768
    iget-object v6, v0, Lm66;->c:Lxb6;

    .line 769
    .line 770
    invoke-virtual {v6}, Lxb6;->W()V

    .line 771
    .line 772
    .line 773
    iget-object v2, v2, Laf6;->m:Ljava/lang/String;

    .line 774
    .line 775
    invoke-static {v2}, Lei2;->m(Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    iget-object v7, v6, Lxb6;->R:Ljava/util/HashMap;

    .line 779
    .line 780
    invoke-virtual {v6}, Lxb6;->e()Lh16;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    invoke-virtual {v0}, Lh16;->N()V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v6}, Lxb6;->m0()V

    .line 788
    .line 789
    .line 790
    iget-object v8, v6, Lxb6;->o:Lu06;

    .line 791
    .line 792
    invoke-static {v8}, Lxb6;->V(Lib6;)V

    .line 793
    .line 794
    .line 795
    iget-wide v9, v1, Lzp5;->m:J

    .line 796
    .line 797
    iget-wide v11, v1, Lzp5;->o:J

    .line 798
    .line 799
    invoke-virtual {v8}, Lcq5;->N()V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v8}, Lib6;->a0()V

    .line 803
    .line 804
    .line 805
    const/4 v13, 0x4

    .line 806
    :try_start_f
    invoke-virtual {v8}, Lu06;->R0()Landroid/database/sqlite/SQLiteDatabase;

    .line 807
    .line 808
    .line 809
    move-result-object v14

    .line 810
    const-string v15, "upload_queue"

    .line 811
    .line 812
    const-string v16, "rowid"

    .line 813
    .line 814
    const-string v17, "app_id"

    .line 815
    .line 816
    const-string v18, "measurement_batch"

    .line 817
    .line 818
    const-string v19, "upload_uri"

    .line 819
    .line 820
    const-string v20, "upload_headers"

    .line 821
    .line 822
    const-string v21, "upload_type"

    .line 823
    .line 824
    const-string v22, "retry_count"

    .line 825
    .line 826
    const-string v23, "creation_timestamp"

    .line 827
    .line 828
    const-string v24, "associated_row_id"

    .line 829
    .line 830
    const-string v25, "last_upload_timestamp"

    .line 831
    .line 832
    filled-new-array/range {v16 .. v25}, [Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v16

    .line 836
    const-string v17, "rowid=?"

    .line 837
    .line 838
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    filled-new-array {v0}, [Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v18

    .line 846
    const-string v22, "1"

    .line 847
    .line 848
    const/16 v19, 0x0

    .line 849
    .line 850
    const/16 v20, 0x0

    .line 851
    .line 852
    const/16 v21, 0x0

    .line 853
    .line 854
    invoke-virtual/range {v14 .. v22}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 855
    .line 856
    .line 857
    move-result-object v14
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 858
    :try_start_10
    invoke-interface {v14}, Landroid/database/Cursor;->moveToFirst()Z

    .line 859
    .line 860
    .line 861
    move-result v0
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 862
    if-nez v0, :cond_10

    .line 863
    .line 864
    move-wide/from16 v25, v11

    .line 865
    .line 866
    move v5, v13

    .line 867
    goto/16 :goto_19

    .line 868
    .line 869
    :cond_10
    move-wide v15, v11

    .line 870
    :try_start_11
    invoke-interface {v14, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v11

    .line 874
    invoke-static {v11}, Lei2;->m(Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    const/4 v0, 0x2

    .line 878
    invoke-interface {v14, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 879
    .line 880
    .line 881
    move-result-object v12

    .line 882
    invoke-interface {v14, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    invoke-interface {v14, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v17

    .line 890
    const/4 v5, 0x5

    .line 891
    invoke-interface {v14, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 892
    .line 893
    .line 894
    move-result v5
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 895
    const/4 v13, 0x6

    .line 896
    :try_start_12
    invoke-interface {v14, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 897
    .line 898
    .line 899
    move-result v13

    .line 900
    const/4 v4, 0x7

    .line 901
    invoke-interface {v14, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 902
    .line 903
    .line 904
    move-result-wide v18

    .line 905
    const/16 v4, 0x8

    .line 906
    .line 907
    invoke-interface {v14, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 908
    .line 909
    .line 910
    move-result-wide v20

    .line 911
    const/16 v4, 0x9

    .line 912
    .line 913
    invoke-interface {v14, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 914
    .line 915
    .line 916
    move-result-wide v25
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 917
    move-object v4, v14

    .line 918
    move-object/from16 v14, v17

    .line 919
    .line 920
    move-wide/from16 v17, v18

    .line 921
    .line 922
    move-wide/from16 v19, v20

    .line 923
    .line 924
    move-wide/from16 v21, v25

    .line 925
    .line 926
    move-wide/from16 v25, v15

    .line 927
    .line 928
    move v15, v5

    .line 929
    move/from16 v16, v13

    .line 930
    .line 931
    const/4 v5, 0x4

    .line 932
    move-object v13, v0

    .line 933
    :try_start_13
    invoke-virtual/range {v8 .. v22}, Lu06;->A0(JLjava/lang/String;[BLjava/lang/String;Ljava/lang/String;IIJJJ)Lbc6;

    .line 934
    .line 935
    .line 936
    move-result-object v0
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 937
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 938
    .line 939
    .line 940
    goto :goto_1a

    .line 941
    :catchall_7
    move-exception v0

    .line 942
    goto :goto_14

    .line 943
    :catch_4
    move-exception v0

    .line 944
    goto :goto_15

    .line 945
    :catchall_8
    move-exception v0

    .line 946
    move-object v4, v14

    .line 947
    goto :goto_14

    .line 948
    :catch_5
    move-exception v0

    .line 949
    move-object v4, v14

    .line 950
    move-wide/from16 v25, v15

    .line 951
    .line 952
    const/4 v5, 0x4

    .line 953
    goto :goto_15

    .line 954
    :catch_6
    move-exception v0

    .line 955
    move v5, v13

    .line 956
    move-object v4, v14

    .line 957
    move-wide/from16 v25, v15

    .line 958
    .line 959
    goto :goto_15

    .line 960
    :goto_14
    move-object v5, v4

    .line 961
    goto/16 :goto_1f

    .line 962
    .line 963
    :catch_7
    move-exception v0

    .line 964
    move-wide/from16 v25, v11

    .line 965
    .line 966
    move v5, v13

    .line 967
    move-object v4, v14

    .line 968
    :goto_15
    move-object v14, v4

    .line 969
    goto :goto_18

    .line 970
    :catchall_9
    move-exception v0

    .line 971
    goto :goto_16

    .line 972
    :catch_8
    move-exception v0

    .line 973
    move-wide/from16 v25, v11

    .line 974
    .line 975
    move v5, v13

    .line 976
    goto :goto_17

    .line 977
    :goto_16
    const/4 v5, 0x0

    .line 978
    goto/16 :goto_1f

    .line 979
    .line 980
    :goto_17
    const/4 v14, 0x0

    .line 981
    :goto_18
    :try_start_14
    iget-object v4, v8, Lcq5;->m:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v4, Ly46;

    .line 984
    .line 985
    iget-object v4, v4, Ly46;->r:Ld36;

    .line 986
    .line 987
    invoke-static {v4}, Ly46;->m(Ln66;)V

    .line 988
    .line 989
    .line 990
    iget-object v4, v4, Ld36;->r:La36;

    .line 991
    .line 992
    const-string v8, "Error when querying MeasurementBatch from upload_queue. rowId"

    .line 993
    .line 994
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 995
    .line 996
    .line 997
    move-result-object v11

    .line 998
    invoke-virtual {v4, v11, v8, v0}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 999
    .line 1000
    .line 1001
    :goto_19
    if-eqz v14, :cond_11

    .line 1002
    .line 1003
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 1004
    .line 1005
    .line 1006
    :cond_11
    const/4 v0, 0x0

    .line 1007
    :goto_1a
    if-nez v0, :cond_12

    .line 1008
    .line 1009
    invoke-virtual {v6}, Lxb6;->d()Ld36;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    iget-object v0, v0, Ld36;->u:La36;

    .line 1014
    .line 1015
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    const-string v3, "[sgtm] Queued batch doesn\'t exist. appId, rowId"

    .line 1020
    .line 1021
    invoke-virtual {v0, v2, v3, v1}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    goto/16 :goto_1e

    .line 1025
    .line 1026
    :cond_12
    iget-object v0, v0, Lbc6;->d:Ljava/lang/String;

    .line 1027
    .line 1028
    iget v4, v1, Lzp5;->n:I

    .line 1029
    .line 1030
    if-ne v4, v3, :cond_15

    .line 1031
    .line 1032
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v1

    .line 1036
    if-eqz v1, :cond_13

    .line 1037
    .line 1038
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    :cond_13
    iget-object v0, v6, Lxb6;->o:Lu06;

    .line 1042
    .line 1043
    invoke-static {v0}, Lxb6;->V(Lib6;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v1

    .line 1050
    invoke-virtual {v0, v1}, Lu06;->k0(Ljava/lang/Long;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v6}, Lxb6;->d()Ld36;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    iget-object v0, v0, Ld36;->z:La36;

    .line 1058
    .line 1059
    const-string v4, "[sgtm] queued batch deleted after successful client upload. appId, rowId"

    .line 1060
    .line 1061
    invoke-virtual {v0, v2, v4, v1}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    const-wide/16 v0, 0x0

    .line 1065
    .line 1066
    cmp-long v0, v25, v0

    .line 1067
    .line 1068
    if-lez v0, :cond_18

    .line 1069
    .line 1070
    iget-object v0, v6, Lxb6;->o:Lu06;

    .line 1071
    .line 1072
    invoke-static {v0}, Lxb6;->V(Lib6;)V

    .line 1073
    .line 1074
    .line 1075
    iget-object v1, v0, Lcq5;->m:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast v1, Ly46;

    .line 1078
    .line 1079
    invoke-virtual {v0}, Lcq5;->N()V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v0}, Lib6;->a0()V

    .line 1083
    .line 1084
    .line 1085
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v4

    .line 1089
    new-instance v7, Landroid/content/ContentValues;

    .line 1090
    .line 1091
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 1092
    .line 1093
    .line 1094
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v3

    .line 1098
    const-string v8, "upload_type"

    .line 1099
    .line 1100
    invoke-virtual {v7, v8, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1101
    .line 1102
    .line 1103
    iget-object v3, v1, Ly46;->w:Lu32;

    .line 1104
    .line 1105
    iget-object v1, v1, Ly46;->r:Ld36;

    .line 1106
    .line 1107
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1108
    .line 1109
    .line 1110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1111
    .line 1112
    .line 1113
    move-result-wide v8

    .line 1114
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v3

    .line 1118
    const-string v8, "creation_timestamp"

    .line 1119
    .line 1120
    invoke-virtual {v7, v8, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1121
    .line 1122
    .line 1123
    :try_start_15
    invoke-virtual {v0}, Lu06;->R0()Landroid/database/sqlite/SQLiteDatabase;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    const-string v3, "upload_queue"

    .line 1128
    .line 1129
    const-string v8, "rowid=? AND app_id=? AND upload_type=?"

    .line 1130
    .line 1131
    invoke-static/range {v25 .. v26}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v9

    .line 1135
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v5

    .line 1139
    filled-new-array {v9, v2, v5}, [Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v5

    .line 1143
    invoke-virtual {v0, v3, v7, v8, v5}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1144
    .line 1145
    .line 1146
    move-result v0

    .line 1147
    int-to-long v7, v0

    .line 1148
    const-wide/16 v9, 0x1

    .line 1149
    .line 1150
    cmp-long v0, v7, v9

    .line 1151
    .line 1152
    if-eqz v0, :cond_14

    .line 1153
    .line 1154
    invoke-static {v1}, Ly46;->m(Ln66;)V

    .line 1155
    .line 1156
    .line 1157
    iget-object v0, v1, Ld36;->u:La36;

    .line 1158
    .line 1159
    const-string v3, "Google Signal pending batch not updated. appId, rowId"

    .line 1160
    .line 1161
    invoke-virtual {v0, v2, v3, v4}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_15
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_15} :catch_9

    .line 1162
    .line 1163
    .line 1164
    goto :goto_1b

    .line 1165
    :catch_9
    move-exception v0

    .line 1166
    goto :goto_1c

    .line 1167
    :cond_14
    :goto_1b
    invoke-virtual {v6}, Lxb6;->d()Ld36;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    iget-object v0, v0, Ld36;->z:La36;

    .line 1172
    .line 1173
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v1

    .line 1177
    const-string v3, "[sgtm] queued Google Signal batch updated. appId, signalRowId"

    .line 1178
    .line 1179
    invoke-virtual {v0, v2, v3, v1}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v6, v2}, Lxb6;->u(Ljava/lang/String;)V

    .line 1183
    .line 1184
    .line 1185
    goto :goto_1e

    .line 1186
    :goto_1c
    invoke-static {v1}, Ly46;->m(Ln66;)V

    .line 1187
    .line 1188
    .line 1189
    iget-object v1, v1, Ld36;->r:La36;

    .line 1190
    .line 1191
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v3

    .line 1195
    const-string v4, "Failed to update google Signal pending batch. appid, rowId"

    .line 1196
    .line 1197
    invoke-virtual {v1, v4, v2, v3, v0}, La36;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1198
    .line 1199
    .line 1200
    throw v0

    .line 1201
    :cond_15
    const/4 v5, 0x3

    .line 1202
    if-ne v4, v5, :cond_17

    .line 1203
    .line 1204
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v4

    .line 1208
    check-cast v4, Lsb6;

    .line 1209
    .line 1210
    if-nez v4, :cond_16

    .line 1211
    .line 1212
    new-instance v4, Lsb6;

    .line 1213
    .line 1214
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1215
    .line 1216
    .line 1217
    iput-object v6, v4, Lsb6;->a:Lxb6;

    .line 1218
    .line 1219
    iput v3, v4, Lsb6;->b:I

    .line 1220
    .line 1221
    invoke-virtual {v4}, Lsb6;->a()J

    .line 1222
    .line 1223
    .line 1224
    move-result-wide v8

    .line 1225
    iput-wide v8, v4, Lsb6;->c:J

    .line 1226
    .line 1227
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v7, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    goto :goto_1d

    .line 1234
    :cond_16
    iget v5, v4, Lsb6;->b:I

    .line 1235
    .line 1236
    add-int/2addr v5, v3

    .line 1237
    iput v5, v4, Lsb6;->b:I

    .line 1238
    .line 1239
    invoke-virtual {v4}, Lsb6;->a()J

    .line 1240
    .line 1241
    .line 1242
    move-result-wide v7

    .line 1243
    iput-wide v7, v4, Lsb6;->c:J

    .line 1244
    .line 1245
    :goto_1d
    invoke-virtual {v6}, Lxb6;->c()Lu32;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v3

    .line 1249
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1250
    .line 1251
    .line 1252
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1253
    .line 1254
    .line 1255
    move-result-wide v7

    .line 1256
    iget-wide v3, v4, Lsb6;->c:J

    .line 1257
    .line 1258
    sub-long/2addr v3, v7

    .line 1259
    invoke-virtual {v6}, Lxb6;->d()Ld36;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v5

    .line 1263
    iget-object v5, v5, Ld36;->z:La36;

    .line 1264
    .line 1265
    const-wide/16 v7, 0x3e8

    .line 1266
    .line 1267
    div-long/2addr v3, v7

    .line 1268
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v3

    .line 1272
    const-string v4, "[sgtm] Putting sGTM server in backoff mode. appId, destination, nextRetryInSeconds"

    .line 1273
    .line 1274
    invoke-virtual {v5, v4, v2, v0, v3}, La36;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1275
    .line 1276
    .line 1277
    :cond_17
    iget-object v0, v6, Lxb6;->o:Lu06;

    .line 1278
    .line 1279
    invoke-static {v0}, Lxb6;->V(Lib6;)V

    .line 1280
    .line 1281
    .line 1282
    iget-wide v3, v1, Lzp5;->m:J

    .line 1283
    .line 1284
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v1

    .line 1288
    invoke-virtual {v0, v1}, Lu06;->o0(Ljava/lang/Long;)V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v6}, Lxb6;->d()Ld36;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    iget-object v0, v0, Ld36;->z:La36;

    .line 1296
    .line 1297
    const-string v3, "[sgtm] increased batch retry count after failed client upload. appId, rowId"

    .line 1298
    .line 1299
    invoke-virtual {v0, v2, v3, v1}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1300
    .line 1301
    .line 1302
    :cond_18
    :goto_1e
    return-void

    .line 1303
    :catchall_a
    move-exception v0

    .line 1304
    move-object v5, v14

    .line 1305
    :goto_1f
    if-eqz v5, :cond_19

    .line 1306
    .line 1307
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 1308
    .line 1309
    .line 1310
    :cond_19
    throw v0

    .line 1311
    :pswitch_8
    iget-object v0, v1, Lu34;->n:Ljava/lang/Object;

    .line 1312
    .line 1313
    check-cast v0, Lm66;

    .line 1314
    .line 1315
    iget-object v2, v1, Lu34;->p:Ljava/lang/Object;

    .line 1316
    .line 1317
    check-cast v2, La26;

    .line 1318
    .line 1319
    iget-object v1, v1, Lu34;->o:Ljava/lang/Object;

    .line 1320
    .line 1321
    check-cast v1, Ljava/lang/String;

    .line 1322
    .line 1323
    iget-object v3, v0, Lm66;->c:Lxb6;

    .line 1324
    .line 1325
    invoke-virtual {v3}, Lxb6;->W()V

    .line 1326
    .line 1327
    .line 1328
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1329
    .line 1330
    :try_start_16
    invoke-virtual {v2}, Ldl5;->e()Landroid/os/Parcel;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v4

    .line 1334
    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v2, v4}, Ldl5;->H(Landroid/os/Parcel;)V
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_16 .. :try_end_16} :catch_a

    .line 1338
    .line 1339
    .line 1340
    goto :goto_20

    .line 1341
    :catch_a
    move-exception v0

    .line 1342
    invoke-virtual {v3}, Lxb6;->d()Ld36;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v2

    .line 1346
    iget-object v2, v2, Ld36;->r:La36;

    .line 1347
    .line 1348
    const-string v3, "Failed to return trigger URIs for app"

    .line 1349
    .line 1350
    invoke-virtual {v2, v1, v3, v0}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1351
    .line 1352
    .line 1353
    :goto_20
    return-void

    .line 1354
    :pswitch_9
    iget-object v0, v1, Lu34;->p:Ljava/lang/Object;

    .line 1355
    .line 1356
    check-cast v0, Lm66;

    .line 1357
    .line 1358
    iget-object v0, v0, Lm66;->c:Lxb6;

    .line 1359
    .line 1360
    invoke-virtual {v0}, Lxb6;->W()V

    .line 1361
    .line 1362
    .line 1363
    iget-object v2, v1, Lu34;->n:Ljava/lang/Object;

    .line 1364
    .line 1365
    check-cast v2, Lfc6;

    .line 1366
    .line 1367
    invoke-virtual {v2}, Lfc6;->a()Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v3

    .line 1371
    iget-object v1, v1, Lu34;->o:Ljava/lang/Object;

    .line 1372
    .line 1373
    check-cast v1, Laf6;

    .line 1374
    .line 1375
    if-nez v3, :cond_1a

    .line 1376
    .line 1377
    iget-object v2, v2, Lfc6;->n:Ljava/lang/String;

    .line 1378
    .line 1379
    invoke-virtual {v0, v2, v1}, Lxb6;->Y(Ljava/lang/String;Laf6;)V

    .line 1380
    .line 1381
    .line 1382
    goto :goto_21

    .line 1383
    :cond_1a
    invoke-virtual {v0, v2, v1}, Lxb6;->X(Lfc6;Laf6;)V

    .line 1384
    .line 1385
    .line 1386
    :goto_21
    return-void

    .line 1387
    :pswitch_a
    iget-object v0, v1, Lu34;->p:Ljava/lang/Object;

    .line 1388
    .line 1389
    check-cast v0, Lm66;

    .line 1390
    .line 1391
    iget-object v0, v0, Lm66;->c:Lxb6;

    .line 1392
    .line 1393
    invoke-virtual {v0}, Lxb6;->W()V

    .line 1394
    .line 1395
    .line 1396
    iget-object v2, v1, Lu34;->n:Ljava/lang/Object;

    .line 1397
    .line 1398
    check-cast v2, Lkv5;

    .line 1399
    .line 1400
    iget-object v1, v1, Lu34;->o:Ljava/lang/Object;

    .line 1401
    .line 1402
    check-cast v1, Ljava/lang/String;

    .line 1403
    .line 1404
    invoke-virtual {v0, v1, v2}, Lxb6;->h(Ljava/lang/String;Lkv5;)V

    .line 1405
    .line 1406
    .line 1407
    return-void

    .line 1408
    :pswitch_b
    iget-object v0, v1, Lu34;->n:Ljava/lang/Object;

    .line 1409
    .line 1410
    check-cast v0, Lkv5;

    .line 1411
    .line 1412
    iget-object v4, v1, Lu34;->o:Ljava/lang/Object;

    .line 1413
    .line 1414
    check-cast v4, Laf6;

    .line 1415
    .line 1416
    iget-object v1, v1, Lu34;->p:Ljava/lang/Object;

    .line 1417
    .line 1418
    check-cast v1, Lm66;

    .line 1419
    .line 1420
    iget-object v1, v1, Lm66;->c:Lxb6;

    .line 1421
    .line 1422
    const-string v5, "_cmp"

    .line 1423
    .line 1424
    iget-object v6, v0, Lkv5;->m:Ljava/lang/String;

    .line 1425
    .line 1426
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v5

    .line 1430
    if-eqz v5, :cond_1d

    .line 1431
    .line 1432
    iget-object v8, v0, Lkv5;->n:Lav5;

    .line 1433
    .line 1434
    if-eqz v8, :cond_1d

    .line 1435
    .line 1436
    iget-object v5, v8, Lav5;->m:Landroid/os/Bundle;

    .line 1437
    .line 1438
    invoke-virtual {v5}, Landroid/os/BaseBundle;->size()I

    .line 1439
    .line 1440
    .line 1441
    move-result v6

    .line 1442
    if-nez v6, :cond_1b

    .line 1443
    .line 1444
    goto :goto_22

    .line 1445
    :cond_1b
    const-string v6, "_cis"

    .line 1446
    .line 1447
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v5

    .line 1451
    const-string v6, "referrer broadcast"

    .line 1452
    .line 1453
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1454
    .line 1455
    .line 1456
    move-result v6

    .line 1457
    if-nez v6, :cond_1c

    .line 1458
    .line 1459
    const-string v6, "referrer API"

    .line 1460
    .line 1461
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1462
    .line 1463
    .line 1464
    move-result v5

    .line 1465
    if-eqz v5, :cond_1d

    .line 1466
    .line 1467
    :cond_1c
    invoke-virtual {v1}, Lxb6;->d()Ld36;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v5

    .line 1471
    iget-object v5, v5, Ld36;->x:La36;

    .line 1472
    .line 1473
    invoke-virtual {v0}, Lkv5;->toString()Ljava/lang/String;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v6

    .line 1477
    const-string v7, "Event has been filtered "

    .line 1478
    .line 1479
    invoke-virtual {v5, v6, v7}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1480
    .line 1481
    .line 1482
    new-instance v6, Lkv5;

    .line 1483
    .line 1484
    iget-object v9, v0, Lkv5;->o:Ljava/lang/String;

    .line 1485
    .line 1486
    iget-wide v10, v0, Lkv5;->p:J

    .line 1487
    .line 1488
    iget-wide v12, v0, Lkv5;->q:J

    .line 1489
    .line 1490
    const-string v7, "_cmpx"

    .line 1491
    .line 1492
    invoke-direct/range {v6 .. v13}, Lkv5;-><init>(Ljava/lang/String;Lav5;Ljava/lang/String;JJ)V

    .line 1493
    .line 1494
    .line 1495
    move-object v0, v6

    .line 1496
    :cond_1d
    :goto_22
    iget-object v5, v0, Lkv5;->m:Ljava/lang/String;

    .line 1497
    .line 1498
    iget-object v6, v1, Lxb6;->m:Lv46;

    .line 1499
    .line 1500
    iget-object v7, v1, Lxb6;->s:Ldc6;

    .line 1501
    .line 1502
    invoke-static {v6}, Lxb6;->V(Lib6;)V

    .line 1503
    .line 1504
    .line 1505
    iget-object v8, v4, Laf6;->m:Ljava/lang/String;

    .line 1506
    .line 1507
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1508
    .line 1509
    .line 1510
    move-result v9

    .line 1511
    if-eqz v9, :cond_1e

    .line 1512
    .line 1513
    const/4 v6, 0x0

    .line 1514
    goto :goto_23

    .line 1515
    :cond_1e
    iget-object v6, v6, Lv46;->w:Li46;

    .line 1516
    .line 1517
    invoke-virtual {v6, v8}, Llx2;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v6

    .line 1521
    check-cast v6, Lgw5;

    .line 1522
    .line 1523
    :goto_23
    if-eqz v6, :cond_22

    .line 1524
    .line 1525
    :try_start_17
    iget-object v8, v6, Lgw5;->c:Lj43;

    .line 1526
    .line 1527
    invoke-static {v7}, Lxb6;->V(Lib6;)V

    .line 1528
    .line 1529
    .line 1530
    iget-object v9, v0, Lkv5;->n:Lav5;

    .line 1531
    .line 1532
    invoke-virtual {v9}, Lav5;->g()Landroid/os/Bundle;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v9

    .line 1536
    invoke-static {v9, v3}, Ldc6;->e0(Landroid/os/Bundle;Z)Ljava/util/HashMap;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v3

    .line 1540
    sget-object v9, Lk41;->E:[Ljava/lang/String;

    .line 1541
    .line 1542
    sget-object v10, Lk41;->B:[Ljava/lang/String;

    .line 1543
    .line 1544
    invoke-static {v5, v9, v10}, Lul2;->G(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v9

    .line 1548
    if-eqz v9, :cond_1f

    .line 1549
    .line 1550
    goto :goto_24

    .line 1551
    :cond_1f
    move-object v9, v5

    .line 1552
    :goto_24
    new-instance v10, Llm5;

    .line 1553
    .line 1554
    iget-wide v11, v0, Lkv5;->p:J

    .line 1555
    .line 1556
    invoke-direct {v10, v9, v11, v12, v3}, Llm5;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v6, v10}, Lgw5;->a(Llm5;)Z

    .line 1560
    .line 1561
    .line 1562
    move-result v3
    :try_end_17
    .catch Lvx5; {:try_start_17 .. :try_end_17} :catch_b

    .line 1563
    if-nez v3, :cond_20

    .line 1564
    .line 1565
    goto :goto_27

    .line 1566
    :cond_20
    iget-object v3, v8, Lj43;->o:Ljava/lang/Object;

    .line 1567
    .line 1568
    check-cast v3, Llm5;

    .line 1569
    .line 1570
    iget-object v6, v8, Lj43;->n:Ljava/lang/Object;

    .line 1571
    .line 1572
    check-cast v6, Llm5;

    .line 1573
    .line 1574
    invoke-virtual {v3, v6}, Llm5;->equals(Ljava/lang/Object;)Z

    .line 1575
    .line 1576
    .line 1577
    move-result v3

    .line 1578
    if-nez v3, :cond_21

    .line 1579
    .line 1580
    invoke-virtual {v1}, Lxb6;->d()Ld36;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v0

    .line 1584
    iget-object v0, v0, Ld36;->z:La36;

    .line 1585
    .line 1586
    const-string v3, "EES edited event"

    .line 1587
    .line 1588
    invoke-virtual {v0, v5, v3}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1589
    .line 1590
    .line 1591
    invoke-static {v7}, Lxb6;->V(Lib6;)V

    .line 1592
    .line 1593
    .line 1594
    iget-object v0, v8, Lj43;->o:Ljava/lang/Object;

    .line 1595
    .line 1596
    check-cast v0, Llm5;

    .line 1597
    .line 1598
    invoke-static {v0}, Ldc6;->f0(Llm5;)Lkv5;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v0

    .line 1602
    invoke-virtual {v1}, Lxb6;->W()V

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual {v1, v0, v4}, Lxb6;->j(Lkv5;Laf6;)V

    .line 1606
    .line 1607
    .line 1608
    goto :goto_25

    .line 1609
    :cond_21
    invoke-virtual {v1}, Lxb6;->W()V

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {v1, v0, v4}, Lxb6;->j(Lkv5;Laf6;)V

    .line 1613
    .line 1614
    .line 1615
    :goto_25
    iget-object v0, v8, Lj43;->p:Ljava/lang/Object;

    .line 1616
    .line 1617
    check-cast v0, Ljava/util/ArrayList;

    .line 1618
    .line 1619
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1620
    .line 1621
    .line 1622
    move-result v0

    .line 1623
    if-nez v0, :cond_23

    .line 1624
    .line 1625
    iget-object v0, v8, Lj43;->p:Ljava/lang/Object;

    .line 1626
    .line 1627
    check-cast v0, Ljava/util/ArrayList;

    .line 1628
    .line 1629
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1630
    .line 1631
    .line 1632
    move-result v3

    .line 1633
    :goto_26
    if-ge v2, v3, :cond_23

    .line 1634
    .line 1635
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v5

    .line 1639
    add-int/lit8 v2, v2, 0x1

    .line 1640
    .line 1641
    check-cast v5, Llm5;

    .line 1642
    .line 1643
    invoke-virtual {v1}, Lxb6;->d()Ld36;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v6

    .line 1647
    iget-object v6, v6, Ld36;->z:La36;

    .line 1648
    .line 1649
    iget-object v8, v5, Llm5;->a:Ljava/lang/String;

    .line 1650
    .line 1651
    const-string v9, "EES logging created event"

    .line 1652
    .line 1653
    invoke-virtual {v6, v8, v9}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1654
    .line 1655
    .line 1656
    invoke-static {v7}, Lxb6;->V(Lib6;)V

    .line 1657
    .line 1658
    .line 1659
    invoke-static {v5}, Ldc6;->f0(Llm5;)Lkv5;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v5

    .line 1663
    invoke-virtual {v1}, Lxb6;->W()V

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual {v1, v5, v4}, Lxb6;->j(Lkv5;Laf6;)V

    .line 1667
    .line 1668
    .line 1669
    goto :goto_26

    .line 1670
    :catch_b
    invoke-virtual {v1}, Lxb6;->d()Ld36;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v2

    .line 1674
    iget-object v2, v2, Ld36;->r:La36;

    .line 1675
    .line 1676
    iget-object v3, v4, Laf6;->n:Ljava/lang/String;

    .line 1677
    .line 1678
    const-string v6, "EES error. appId, eventName"

    .line 1679
    .line 1680
    invoke-virtual {v2, v3, v6, v5}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1681
    .line 1682
    .line 1683
    :goto_27
    invoke-virtual {v1}, Lxb6;->d()Ld36;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v2

    .line 1687
    iget-object v2, v2, Ld36;->z:La36;

    .line 1688
    .line 1689
    const-string v3, "EES was not applied to event"

    .line 1690
    .line 1691
    invoke-virtual {v2, v5, v3}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1692
    .line 1693
    .line 1694
    invoke-virtual {v1}, Lxb6;->W()V

    .line 1695
    .line 1696
    .line 1697
    invoke-virtual {v1, v0, v4}, Lxb6;->j(Lkv5;Laf6;)V

    .line 1698
    .line 1699
    .line 1700
    goto :goto_28

    .line 1701
    :cond_22
    invoke-virtual {v1}, Lxb6;->d()Ld36;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v2

    .line 1705
    iget-object v2, v2, Ld36;->z:La36;

    .line 1706
    .line 1707
    iget-object v3, v4, Laf6;->m:Ljava/lang/String;

    .line 1708
    .line 1709
    const-string v5, "EES not loaded for"

    .line 1710
    .line 1711
    invoke-virtual {v2, v3, v5}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1712
    .line 1713
    .line 1714
    invoke-virtual {v1}, Lxb6;->W()V

    .line 1715
    .line 1716
    .line 1717
    invoke-virtual {v1, v0, v4}, Lxb6;->j(Lkv5;Laf6;)V

    .line 1718
    .line 1719
    .line 1720
    :cond_23
    :goto_28
    return-void

    .line 1721
    :pswitch_c
    iget-object v0, v1, Lu34;->p:Ljava/lang/Object;

    .line 1722
    .line 1723
    check-cast v0, Lm66;

    .line 1724
    .line 1725
    iget-object v0, v0, Lm66;->c:Lxb6;

    .line 1726
    .line 1727
    invoke-virtual {v0}, Lxb6;->W()V

    .line 1728
    .line 1729
    .line 1730
    iget-object v2, v1, Lu34;->n:Ljava/lang/Object;

    .line 1731
    .line 1732
    check-cast v2, Lfr5;

    .line 1733
    .line 1734
    iget-object v3, v2, Lfr5;->o:Lfc6;

    .line 1735
    .line 1736
    invoke-virtual {v3}, Lfc6;->a()Ljava/lang/Object;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v3

    .line 1740
    iget-object v1, v1, Lu34;->o:Ljava/lang/Object;

    .line 1741
    .line 1742
    check-cast v1, Laf6;

    .line 1743
    .line 1744
    if-nez v3, :cond_24

    .line 1745
    .line 1746
    invoke-virtual {v0, v2, v1}, Lxb6;->b0(Lfr5;Laf6;)V

    .line 1747
    .line 1748
    .line 1749
    goto :goto_29

    .line 1750
    :cond_24
    invoke-virtual {v0, v2, v1}, Lxb6;->a0(Lfr5;Laf6;)V

    .line 1751
    .line 1752
    .line 1753
    :goto_29
    return-void

    .line 1754
    :pswitch_d
    iget-object v0, v1, Lu34;->n:Ljava/lang/Object;

    .line 1755
    .line 1756
    move-object v3, v0

    .line 1757
    check-cast v3, Lre0;

    .line 1758
    .line 1759
    :try_start_18
    iget-object v0, v3, Lre0;->q:Lzu0;

    .line 1760
    .line 1761
    sget-object v2, Lg84;->p:Lg84;

    .line 1762
    .line 1763
    invoke-interface {v0, v2}, Lzu0;->x(Lyu0;)Lzu0;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v0

    .line 1767
    new-instance v2, Lbc;

    .line 1768
    .line 1769
    iget-object v4, v1, Lu34;->o:Ljava/lang/Object;

    .line 1770
    .line 1771
    check-cast v4, Ld74;

    .line 1772
    .line 1773
    iget-object v1, v1, Lu34;->p:Ljava/lang/Object;

    .line 1774
    .line 1775
    check-cast v1, Lva3;

    .line 1776
    .line 1777
    const/4 v5, 0x0

    .line 1778
    const/16 v6, 0x18

    .line 1779
    .line 1780
    move-object/from16 v27, v4

    .line 1781
    .line 1782
    move-object v4, v1

    .line 1783
    move-object v1, v2

    .line 1784
    move-object/from16 v2, v27

    .line 1785
    .line 1786
    invoke-direct/range {v1 .. v6}, Lbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 1787
    .line 1788
    .line 1789
    invoke-static {v0, v1}, Ld03;->O(Lzu0;Ljx1;)Ljava/lang/Object;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    .line 1790
    .line 1791
    .line 1792
    goto :goto_2a

    .line 1793
    :catchall_b
    move-exception v0

    .line 1794
    invoke-virtual {v3, v0}, Lre0;->q(Ljava/lang/Throwable;)Z

    .line 1795
    .line 1796
    .line 1797
    :goto_2a
    return-void

    .line 1798
    :pswitch_e
    iget-object v0, v1, Lu34;->p:Ljava/lang/Object;

    .line 1799
    .line 1800
    check-cast v0, Lv34;

    .line 1801
    .line 1802
    iget-object v3, v1, Lu34;->n:Ljava/lang/Object;

    .line 1803
    .line 1804
    check-cast v3, Luw;

    .line 1805
    .line 1806
    iget-object v1, v1, Lu34;->o:Ljava/lang/Object;

    .line 1807
    .line 1808
    check-cast v1, Lvx4;

    .line 1809
    .line 1810
    invoke-virtual {v0, v3, v1}, Lv34;->b(Luw;Lvx4;)V

    .line 1811
    .line 1812
    .line 1813
    iget-object v1, v0, Lv34;->i:Lua2;

    .line 1814
    .line 1815
    iget-object v1, v1, Lua2;->o:Ljava/lang/Object;

    .line 1816
    .line 1817
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1818
    .line 1819
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 1820
    .line 1821
    .line 1822
    const-wide v1, 0x40ed4c0000000000L    # 60000.0

    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    iget-wide v4, v0, Lv34;->a:D

    .line 1828
    .line 1829
    div-double/2addr v1, v4

    .line 1830
    iget-wide v4, v0, Lv34;->b:D

    .line 1831
    .line 1832
    invoke-virtual {v0}, Lv34;->a()I

    .line 1833
    .line 1834
    .line 1835
    move-result v0

    .line 1836
    int-to-double v6, v0

    .line 1837
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 1838
    .line 1839
    .line 1840
    move-result-wide v4

    .line 1841
    mul-double/2addr v4, v1

    .line 1842
    const-wide v0, 0x414b774000000000L    # 3600000.0

    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 1848
    .line 1849
    .line 1850
    move-result-wide v0

    .line 1851
    sget-object v2, Lhn1;->K:Lhn1;

    .line 1852
    .line 1853
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1854
    .line 1855
    const-string v5, "%.2f"

    .line 1856
    .line 1857
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    div-double v6, v0, v6

    .line 1863
    .line 1864
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v6

    .line 1868
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v6

    .line 1872
    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1873
    .line 1874
    .line 1875
    iget-object v3, v3, Luw;->b:Ljava/lang/String;

    .line 1876
    .line 1877
    const/4 v5, 0x3

    .line 1878
    invoke-virtual {v2, v5}, Lhn1;->e(I)Z

    .line 1879
    .line 1880
    .line 1881
    double-to-long v0, v0

    .line 1882
    :try_start_19
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_19
    .catch Ljava/lang/InterruptedException; {:try_start_19 .. :try_end_19} :catch_c

    .line 1883
    .line 1884
    .line 1885
    :catch_c
    return-void

    .line 1886
    nop

    .line 1887
    :pswitch_data_0
    .packed-switch 0x0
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

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lu34;->m:I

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
    iget-object p0, p0, Lu34;->p:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lx56;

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
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method
