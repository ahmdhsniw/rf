.class public final La56;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Laf6;

.field public synthetic o:Lm66;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, La56;->m:I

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
    .locals 11

    .line 1
    iget v0, p0, La56;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, La56;->o:Lm66;

    .line 8
    .line 9
    iget-object p0, p0, La56;->n:Laf6;

    .line 10
    .line 11
    iget-object v0, v0, Lm66;->c:Lxb6;

    .line 12
    .line 13
    invoke-virtual {v0}, Lxb6;->W()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lxb6;->n0(Laf6;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, La56;->o:Lm66;

    .line 21
    .line 22
    iget-object p0, p0, La56;->n:Laf6;

    .line 23
    .line 24
    iget-object v0, v0, Lm66;->c:Lxb6;

    .line 25
    .line 26
    invoke-virtual {v0}, Lxb6;->W()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lxb6;->o0(Laf6;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    iget-object v0, p0, La56;->o:Lm66;

    .line 34
    .line 35
    iget-object v0, v0, Lm66;->c:Lxb6;

    .line 36
    .line 37
    invoke-virtual {v0}, Lxb6;->W()V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, La56;->n:Laf6;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lxb6;->Z(Laf6;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_2
    iget-object v0, p0, La56;->o:Lm66;

    .line 47
    .line 48
    iget-object v0, v0, Lm66;->c:Lxb6;

    .line 49
    .line 50
    invoke-virtual {v0}, Lxb6;->W()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lxb6;->e()Lh16;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lh16;->N()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lxb6;->m0()V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, La56;->n:Laf6;

    .line 64
    .line 65
    iget-object v1, p0, Laf6;->m:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1}, Lei2;->j(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p0}, Lxb6;->n0(Laf6;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p0}, Lxb6;->o0(Laf6;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_3
    iget-object v0, p0, La56;->o:Lm66;

    .line 78
    .line 79
    iget-object v0, v0, Lm66;->c:Lxb6;

    .line 80
    .line 81
    invoke-virtual {v0}, Lxb6;->W()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lxb6;->e()Lh16;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lh16;->N()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lxb6;->m0()V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, La56;->n:Laf6;

    .line 95
    .line 96
    iget-object v1, p0, Laf6;->m:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v1}, Lei2;->j(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p0}, Lxb6;->d0(Laf6;)La16;

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_4
    iget-object v0, p0, La56;->o:Lm66;

    .line 106
    .line 107
    iget-object v0, v0, Lm66;->c:Lxb6;

    .line 108
    .line 109
    invoke-virtual {v0}, Lxb6;->W()V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, La56;->n:Laf6;

    .line 113
    .line 114
    const-string v1, "app_id=?"

    .line 115
    .line 116
    iget-object v2, v0, Lxb6;->L:Ljava/util/ArrayList;

    .line 117
    .line 118
    if-eqz v2, :cond_0

    .line 119
    .line 120
    new-instance v2, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v2, v0, Lxb6;->M:Ljava/util/ArrayList;

    .line 126
    .line 127
    iget-object v3, v0, Lxb6;->L:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 130
    .line 131
    .line 132
    :cond_0
    iget-object v2, v0, Lxb6;->o:Lu06;

    .line 133
    .line 134
    invoke-static {v2}, Lxb6;->V(Lib6;)V

    .line 135
    .line 136
    .line 137
    iget-object v3, v2, Lcq5;->m:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v3, Ly46;

    .line 140
    .line 141
    iget-object v4, p0, Laf6;->m:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v4}, Lei2;->m(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v4}, Lei2;->j(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Lcq5;->N()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Lib6;->a0()V

    .line 153
    .line 154
    .line 155
    :try_start_0
    invoke-virtual {v2}, Lu06;->R0()Landroid/database/sqlite/SQLiteDatabase;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    filled-new-array {v4}, [Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    const-string v6, "apps"

    .line 164
    .line 165
    invoke-virtual {v2, v6, v1, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    const-string v7, "events"

    .line 170
    .line 171
    invoke-virtual {v2, v7, v1, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    add-int/2addr v6, v7

    .line 176
    const-string v7, "events_snapshot"

    .line 177
    .line 178
    invoke-virtual {v2, v7, v1, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    add-int/2addr v6, v7

    .line 183
    const-string v7, "user_attributes"

    .line 184
    .line 185
    invoke-virtual {v2, v7, v1, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    add-int/2addr v6, v7

    .line 190
    const-string v7, "conditional_properties"

    .line 191
    .line 192
    invoke-virtual {v2, v7, v1, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    add-int/2addr v6, v7

    .line 197
    const-string v7, "raw_events"

    .line 198
    .line 199
    invoke-virtual {v2, v7, v1, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    add-int/2addr v6, v7

    .line 204
    const-string v7, "raw_events_metadata"

    .line 205
    .line 206
    invoke-virtual {v2, v7, v1, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    add-int/2addr v6, v7

    .line 211
    const-string v7, "queue"

    .line 212
    .line 213
    invoke-virtual {v2, v7, v1, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    add-int/2addr v6, v7

    .line 218
    const-string v7, "audience_filter_values"

    .line 219
    .line 220
    invoke-virtual {v2, v7, v1, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    add-int/2addr v6, v7

    .line 225
    const-string v7, "main_event_params"

    .line 226
    .line 227
    invoke-virtual {v2, v7, v1, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    add-int/2addr v6, v7

    .line 232
    const-string v7, "default_event_params"

    .line 233
    .line 234
    invoke-virtual {v2, v7, v1, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    add-int/2addr v6, v7

    .line 239
    const-string v7, "trigger_uris"

    .line 240
    .line 241
    invoke-virtual {v2, v7, v1, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    add-int/2addr v6, v7

    .line 246
    const-string v7, "upload_queue"

    .line 247
    .line 248
    invoke-virtual {v2, v7, v1, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    add-int/2addr v6, v7

    .line 253
    const-string v7, "diagnostic_signals"

    .line 254
    .line 255
    invoke-virtual {v2, v7, v1, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    add-int/2addr v6, v1

    .line 260
    if-lez v6, :cond_1

    .line 261
    .line 262
    iget-object v1, v3, Ly46;->r:Ld36;

    .line 263
    .line 264
    invoke-static {v1}, Ly46;->m(Ln66;)V

    .line 265
    .line 266
    .line 267
    iget-object v1, v1, Ld36;->z:La36;

    .line 268
    .line 269
    const-string v2, "Reset analytics data. app, records"

    .line 270
    .line 271
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-virtual {v1, v4, v2, v5}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 276
    .line 277
    .line 278
    goto :goto_0

    .line 279
    :catch_0
    move-exception v1

    .line 280
    iget-object v2, v3, Ly46;->r:Ld36;

    .line 281
    .line 282
    invoke-static {v2}, Ly46;->m(Ln66;)V

    .line 283
    .line 284
    .line 285
    iget-object v2, v2, Ld36;->r:La36;

    .line 286
    .line 287
    invoke-static {v4}, Ld36;->c0(Ljava/lang/String;)Lb36;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    const-string v4, "Error resetting analytics data. appId, error"

    .line 292
    .line 293
    invoke-virtual {v2, v3, v4, v1}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_1
    :goto_0
    iget-boolean v1, p0, Laf6;->t:Z

    .line 297
    .line 298
    if-eqz v1, :cond_2

    .line 299
    .line 300
    invoke-virtual {v0, p0}, Lxb6;->Z(Laf6;)V

    .line 301
    .line 302
    .line 303
    :cond_2
    return-void

    .line 304
    :pswitch_5
    iget-object v0, p0, La56;->o:Lm66;

    .line 305
    .line 306
    iget-object v0, v0, Lm66;->c:Lxb6;

    .line 307
    .line 308
    invoke-virtual {v0}, Lxb6;->W()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Lxb6;->e()Lh16;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {v2}, Lh16;->N()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Lxb6;->m0()V

    .line 319
    .line 320
    .line 321
    iget-object p0, p0, La56;->n:Laf6;

    .line 322
    .line 323
    invoke-static {p0}, Lei2;->m(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    iget-object v2, p0, Laf6;->m:Ljava/lang/String;

    .line 327
    .line 328
    invoke-static {v2}, Lei2;->j(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    sget-object v3, Ls16;->f1:Lq16;

    .line 332
    .line 333
    invoke-virtual {v3, v1}, Lq16;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-eqz v1, :cond_3

    .line 344
    .line 345
    iget-object v0, v0, Lxb6;->o:Lu06;

    .line 346
    .line 347
    invoke-static {v0}, Lxb6;->V(Lib6;)V

    .line 348
    .line 349
    .line 350
    iget-boolean p0, p0, Laf6;->T:Z

    .line 351
    .line 352
    invoke-virtual {v0, v2, p0}, Lu06;->d0(Ljava/lang/String;Z)V

    .line 353
    .line 354
    .line 355
    :cond_3
    return-void

    .line 356
    :pswitch_6
    iget-object v0, p0, La56;->o:Lm66;

    .line 357
    .line 358
    iget-object v0, v0, Lm66;->c:Lxb6;

    .line 359
    .line 360
    invoke-virtual {v0}, Lxb6;->W()V

    .line 361
    .line 362
    .line 363
    iget-object p0, p0, La56;->n:Laf6;

    .line 364
    .line 365
    invoke-virtual {v0}, Lxb6;->e()Lh16;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v2}, Lh16;->N()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Lxb6;->m0()V

    .line 373
    .line 374
    .line 375
    invoke-static {p0}, Lei2;->m(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    iget-object v2, p0, Laf6;->m:Ljava/lang/String;

    .line 379
    .line 380
    invoke-static {v2}, Lei2;->j(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    sget-object v3, Ls16;->f1:Lq16;

    .line 384
    .line 385
    invoke-virtual {v3, v1}, Lq16;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    check-cast v3, Ljava/lang/Boolean;

    .line 390
    .line 391
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    if-eqz v3, :cond_4

    .line 396
    .line 397
    iget-object v3, v0, Lxb6;->o:Lu06;

    .line 398
    .line 399
    invoke-static {v3}, Lxb6;->V(Lib6;)V

    .line 400
    .line 401
    .line 402
    iget-boolean v4, p0, Laf6;->T:Z

    .line 403
    .line 404
    invoke-virtual {v3, v2, v4}, Lu06;->d0(Ljava/lang/String;Z)V

    .line 405
    .line 406
    .line 407
    :cond_4
    invoke-virtual {v0}, Lxb6;->f0()Lau5;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    sget-object v4, Ls16;->x0:Lq16;

    .line 412
    .line 413
    invoke-virtual {v3, v1, v4}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    const-wide/16 v4, 0x0

    .line 418
    .line 419
    const/4 v6, 0x0

    .line 420
    if-eqz v3, :cond_5

    .line 421
    .line 422
    invoke-virtual {v0}, Lxb6;->c()Lu32;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 430
    .line 431
    .line 432
    move-result-wide v7

    .line 433
    invoke-virtual {v0}, Lxb6;->f0()Lau5;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    sget-object v9, Ls16;->r0:Lq16;

    .line 438
    .line 439
    invoke-virtual {v3, v1, v9}, Lau5;->g0(Ljava/lang/String;Lq16;)I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    invoke-virtual {v0}, Lxb6;->f0()Lau5;

    .line 444
    .line 445
    .line 446
    sget-object v9, Ls16;->e:Lq16;

    .line 447
    .line 448
    invoke-virtual {v9, v1}, Lq16;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    check-cast v9, Ljava/lang/Long;

    .line 453
    .line 454
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 455
    .line 456
    .line 457
    move-result-wide v9

    .line 458
    sub-long/2addr v7, v9

    .line 459
    move v9, v6

    .line 460
    :goto_1
    if-ge v9, v3, :cond_6

    .line 461
    .line 462
    invoke-virtual {v0, v1, v7, v8}, Lxb6;->H(Ljava/lang/String;J)Z

    .line 463
    .line 464
    .line 465
    move-result v10

    .line 466
    if-eqz v10, :cond_6

    .line 467
    .line 468
    add-int/lit8 v9, v9, 0x1

    .line 469
    .line 470
    goto :goto_1

    .line 471
    :cond_5
    invoke-virtual {v0}, Lxb6;->f0()Lau5;

    .line 472
    .line 473
    .line 474
    sget-object v3, Ls16;->l:Lq16;

    .line 475
    .line 476
    invoke-virtual {v3, v1}, Lq16;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    check-cast v1, Ljava/lang/Integer;

    .line 481
    .line 482
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    int-to-long v7, v1

    .line 487
    move v1, v6

    .line 488
    :goto_2
    int-to-long v9, v1

    .line 489
    cmp-long v3, v9, v7

    .line 490
    .line 491
    if-gez v3, :cond_6

    .line 492
    .line 493
    invoke-virtual {v0, v2, v4, v5}, Lxb6;->H(Ljava/lang/String;J)Z

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    if-eqz v3, :cond_6

    .line 498
    .line 499
    add-int/lit8 v1, v1, 0x1

    .line 500
    .line 501
    goto :goto_2

    .line 502
    :cond_6
    invoke-virtual {v0}, Lxb6;->f0()Lau5;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    sget-object v3, Ls16;->M:Lq16;

    .line 507
    .line 508
    invoke-virtual {v1, v2, v3}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    iget-object v3, v0, Lxb6;->v:Llb6;

    .line 513
    .line 514
    const-string v7, "[sgtm] Going background, trigger client side upload. appId"

    .line 515
    .line 516
    if-eqz v1, :cond_8

    .line 517
    .line 518
    invoke-virtual {v3}, Lcq5;->N()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v3, v2}, Llb6;->a0(Ljava/lang/String;)Lkb6;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    iget-object p0, p0, Lkb6;->c:Lz26;

    .line 526
    .line 527
    sget-object v1, Lz26;->q:Lz26;

    .line 528
    .line 529
    if-ne p0, v1, :cond_9

    .line 530
    .line 531
    invoke-virtual {v0}, Lxb6;->d()Ld36;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    iget-object p0, p0, Ld36;->z:La36;

    .line 536
    .line 537
    invoke-virtual {p0, v2, v7}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0}, Lxb6;->f0()Lau5;

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    sget-object v1, Ls16;->r0:Lq16;

    .line 545
    .line 546
    invoke-virtual {p0, v2, v1}, Lau5;->g0(Ljava/lang/String;Lq16;)I

    .line 547
    .line 548
    .line 549
    move-result p0

    .line 550
    :goto_3
    if-ge v6, p0, :cond_7

    .line 551
    .line 552
    invoke-virtual {v0, v2, v4, v5}, Lxb6;->H(Ljava/lang/String;J)Z

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    if-eqz v1, :cond_7

    .line 557
    .line 558
    add-int/lit8 v6, v6, 0x1

    .line 559
    .line 560
    goto :goto_3

    .line 561
    :cond_7
    invoke-virtual {v0}, Lxb6;->c()Lu32;

    .line 562
    .line 563
    .line 564
    move-result-object p0

    .line 565
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 569
    .line 570
    .line 571
    move-result-wide v3

    .line 572
    invoke-virtual {v0, v2, v3, v4}, Lxb6;->s(Ljava/lang/String;J)V

    .line 573
    .line 574
    .line 575
    goto :goto_4

    .line 576
    :cond_8
    iget p0, p0, Laf6;->Q:I

    .line 577
    .line 578
    invoke-static {p0}, Lc46;->a(I)I

    .line 579
    .line 580
    .line 581
    move-result p0

    .line 582
    invoke-virtual {v3}, Lcq5;->N()V

    .line 583
    .line 584
    .line 585
    const/4 v1, 0x2

    .line 586
    if-ne p0, v1, :cond_9

    .line 587
    .line 588
    invoke-static {v2}, Llb6;->d0(Ljava/lang/String;)Z

    .line 589
    .line 590
    .line 591
    move-result p0

    .line 592
    if-nez p0, :cond_9

    .line 593
    .line 594
    iget-object p0, v3, Ldb6;->n:Lxb6;

    .line 595
    .line 596
    iget-object p0, p0, Lxb6;->m:Lv46;

    .line 597
    .line 598
    invoke-static {p0}, Lxb6;->V(Lib6;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {p0, v2}, Lv46;->k0(Ljava/lang/String;)Lk56;

    .line 602
    .line 603
    .line 604
    move-result-object p0

    .line 605
    if-eqz p0, :cond_9

    .line 606
    .line 607
    invoke-virtual {p0}, Lk56;->K()Z

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    if-eqz v1, :cond_9

    .line 612
    .line 613
    invoke-virtual {p0}, Lk56;->L()Lu56;

    .line 614
    .line 615
    .line 616
    move-result-object p0

    .line 617
    invoke-virtual {p0}, Lu56;->v()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object p0

    .line 621
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 622
    .line 623
    .line 624
    move-result p0

    .line 625
    if-nez p0, :cond_9

    .line 626
    .line 627
    invoke-virtual {v0}, Lxb6;->d()Ld36;

    .line 628
    .line 629
    .line 630
    move-result-object p0

    .line 631
    iget-object p0, p0, Ld36;->z:La36;

    .line 632
    .line 633
    invoke-virtual {p0, v2, v7}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0}, Lxb6;->c()Lu32;

    .line 637
    .line 638
    .line 639
    move-result-object p0

    .line 640
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 644
    .line 645
    .line 646
    move-result-wide v3

    .line 647
    invoke-virtual {v0, v2, v3, v4}, Lxb6;->s(Ljava/lang/String;J)V

    .line 648
    .line 649
    .line 650
    :cond_9
    :goto_4
    return-void

    .line 651
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
