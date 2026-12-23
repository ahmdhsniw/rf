.class public final La86;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Landroid/os/Bundle;

.field public synthetic o:Li96;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, La86;->m:I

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
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La86;->m:I

    .line 4
    .line 5
    const-string v2, "time_to_live"

    .line 6
    .line 7
    const-string v3, "trigger_timeout"

    .line 8
    .line 9
    const-string v4, "trigger_event_name"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "expired_event_params"

    .line 13
    .line 14
    const-string v7, "expired_event_name"

    .line 15
    .line 16
    const-string v8, "name"

    .line 17
    .line 18
    const-string v9, "app_id"

    .line 19
    .line 20
    const-string v10, "creation_timestamp"

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, La86;->o:Li96;

    .line 26
    .line 27
    iget-object v0, v0, La86;->n:Landroid/os/Bundle;

    .line 28
    .line 29
    iget-object v2, v1, Li96;->F:Lg86;

    .line 30
    .line 31
    iget-object v1, v1, Lcq5;->m:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ly46;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_a

    .line 40
    .line 41
    new-instance v8, Landroid/os/Bundle;

    .line 42
    .line 43
    iget-object v3, v1, Ly46;->q:Lz36;

    .line 44
    .line 45
    iget-object v9, v1, Ly46;->u:Llc6;

    .line 46
    .line 47
    iget-object v10, v1, Ly46;->p:Lau5;

    .line 48
    .line 49
    iget-object v11, v1, Ly46;->r:Ld36;

    .line 50
    .line 51
    invoke-static {v3}, Ly46;->k(Lcq5;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, v3, Lz36;->I:Lj43;

    .line 55
    .line 56
    invoke-virtual {v3}, Lj43;->t()Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-direct {v8, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_5

    .line 76
    .line 77
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    move-object v13, v3

    .line 82
    check-cast v13, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    if-eqz v14, :cond_2

    .line 89
    .line 90
    instance-of v3, v14, Ljava/lang/String;

    .line 91
    .line 92
    if-nez v3, :cond_2

    .line 93
    .line 94
    instance-of v3, v14, Ljava/lang/Long;

    .line 95
    .line 96
    if-nez v3, :cond_2

    .line 97
    .line 98
    instance-of v3, v14, Ljava/lang/Double;

    .line 99
    .line 100
    if-nez v3, :cond_2

    .line 101
    .line 102
    invoke-static {v9}, Ly46;->k(Lcq5;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v14}, Llc6;->e0(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_1

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    const/4 v7, 0x0

    .line 113
    const/4 v3, 0x0

    .line 114
    const/16 v4, 0x1b

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    invoke-static/range {v2 .. v7}, Llc6;->s0(Ljc6;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    :cond_1
    invoke-static {v11}, Ly46;->m(Ln66;)V

    .line 121
    .line 122
    .line 123
    iget-object v3, v11, Ld36;->w:La36;

    .line 124
    .line 125
    const-string v4, "Invalid default event parameter type. Name, value"

    .line 126
    .line 127
    invoke-virtual {v3, v13, v4, v14}, La36;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    invoke-static {v13}, Llc6;->F0(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_3

    .line 136
    .line 137
    invoke-static {v11}, Ly46;->m(Ln66;)V

    .line 138
    .line 139
    .line 140
    iget-object v3, v11, Ld36;->w:La36;

    .line 141
    .line 142
    const-string v4, "Invalid default event parameter name. Name"

    .line 143
    .line 144
    invoke-virtual {v3, v13, v4}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_3
    if-nez v14, :cond_4

    .line 149
    .line 150
    invoke-virtual {v8, v13}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_4
    invoke-static {v9}, Ly46;->k(Lcq5;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    const/16 v3, 0x1f4

    .line 161
    .line 162
    const-string v4, "param"

    .line 163
    .line 164
    invoke-virtual {v9, v4, v13, v3, v14}, Llc6;->f0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_0

    .line 169
    .line 170
    invoke-virtual {v9, v8, v13, v14}, Llc6;->r0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_5
    invoke-static {v9}, Ly46;->k(Lcq5;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, v10, Lcq5;->m:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Ly46;

    .line 180
    .line 181
    iget-object v0, v0, Ly46;->u:Llc6;

    .line 182
    .line 183
    invoke-static {v0}, Ly46;->k(Lcq5;)V

    .line 184
    .line 185
    .line 186
    const v3, 0xc02a560

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v3}, Llc6;->L0(I)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_6

    .line 194
    .line 195
    const/16 v0, 0x64

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_6
    const/16 v0, 0x19

    .line 199
    .line 200
    :goto_1
    invoke-virtual {v8}, Landroid/os/BaseBundle;->size()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-gt v3, v0, :cond_7

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_7
    new-instance v3, Ljava/util/TreeSet;

    .line 208
    .line 209
    invoke-virtual {v8}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-direct {v3, v4}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/util/TreeSet;->size()I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    sget-object v5, Llc6;->t:Ljava/util/List;

    .line 221
    .line 222
    invoke-interface {v3, v5}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/util/TreeSet;->size()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    sub-int/2addr v4, v5

    .line 230
    invoke-virtual {v3}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    :cond_8
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-eqz v5, :cond_9

    .line 239
    .line 240
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    check-cast v5, Ljava/lang/String;

    .line 245
    .line 246
    add-int/lit8 v4, v4, 0x1

    .line 247
    .line 248
    if-le v4, v0, :cond_8

    .line 249
    .line 250
    invoke-virtual {v8, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_9
    invoke-static {v9}, Ly46;->k(Lcq5;)V

    .line 255
    .line 256
    .line 257
    const/4 v6, 0x0

    .line 258
    const/4 v7, 0x0

    .line 259
    const/4 v3, 0x0

    .line 260
    const/16 v4, 0x1a

    .line 261
    .line 262
    const/4 v5, 0x0

    .line 263
    invoke-static/range {v2 .. v7}, Llc6;->s0(Ljc6;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 264
    .line 265
    .line 266
    invoke-static {v11}, Ly46;->m(Ln66;)V

    .line 267
    .line 268
    .line 269
    iget-object v0, v11, Ld36;->w:La36;

    .line 270
    .line 271
    const-string v2, "Too many default event parameters set. Discarding beyond event parameter limit"

    .line 272
    .line 273
    invoke-virtual {v0, v2}, La36;->a(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :goto_3
    move-object v0, v8

    .line 277
    :cond_a
    iget-object v2, v1, Ly46;->q:Lz36;

    .line 278
    .line 279
    invoke-static {v2}, Ly46;->k(Lcq5;)V

    .line 280
    .line 281
    .line 282
    iget-object v2, v2, Lz36;->I:Lj43;

    .line 283
    .line 284
    invoke-virtual {v2, v0}, Lj43;->x(Landroid/os/Bundle;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1}, Ly46;->o()Loa6;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v1, v0}, Loa6;->d0(Landroid/os/Bundle;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :pswitch_0
    iget-object v1, v0, La86;->o:Li96;

    .line 296
    .line 297
    invoke-virtual {v1}, Lez5;->N()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Lb06;->Z()V

    .line 301
    .line 302
    .line 303
    iget-object v0, v0, La86;->n:Landroid/os/Bundle;

    .line 304
    .line 305
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v15

    .line 309
    invoke-static {v15}, Lei2;->j(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    iget-object v8, v1, Lcq5;->m:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v8, Ly46;

    .line 315
    .line 316
    invoke-virtual {v8}, Ly46;->g()Z

    .line 317
    .line 318
    .line 319
    move-result v11

    .line 320
    if-nez v11, :cond_b

    .line 321
    .line 322
    iget-object v0, v8, Ly46;->r:Ld36;

    .line 323
    .line 324
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 325
    .line 326
    .line 327
    iget-object v0, v0, Ld36;->z:La36;

    .line 328
    .line 329
    const-string v1, "Conditional property not cleared since app measurement is disabled"

    .line 330
    .line 331
    invoke-virtual {v0, v1}, La36;->a(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_b
    new-instance v11, Lfc6;

    .line 336
    .line 337
    const-wide/16 v12, 0x0

    .line 338
    .line 339
    const/4 v14, 0x0

    .line 340
    const-string v16, ""

    .line 341
    .line 342
    invoke-direct/range {v11 .. v16}, Lfc6;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :try_start_0
    iget-object v12, v8, Ly46;->u:Llc6;

    .line 346
    .line 347
    invoke-static {v12}, Ly46;->k(Lcq5;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v14

    .line 358
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 359
    .line 360
    .line 361
    move-result-object v15

    .line 362
    const-string v16, ""

    .line 363
    .line 364
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 365
    .line 366
    .line 367
    move-result-wide v17

    .line 368
    invoke-virtual {v1}, Li96;->B0()Lf90;

    .line 369
    .line 370
    .line 371
    move-result-object v22

    .line 372
    const-wide/16 v19, 0x0

    .line 373
    .line 374
    const/16 v21, 0x1

    .line 375
    .line 376
    invoke-virtual/range {v12 .. v22}, Llc6;->I0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZLb16;)Lkv5;

    .line 377
    .line 378
    .line 379
    move-result-object v23

    .line 380
    iget-object v6, v8, Ly46;->p:Lau5;

    .line 381
    .line 382
    sget-object v7, Ls16;->S0:Lq16;

    .line 383
    .line 384
    invoke-virtual {v6, v5, v7}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    if-eqz v5, :cond_c

    .line 389
    .line 390
    invoke-virtual {v1}, Li96;->B0()Lf90;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-virtual {v1}, Lf90;->N()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 395
    .line 396
    .line 397
    :cond_c
    new-instance v1, Lfr5;

    .line 398
    .line 399
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 404
    .line 405
    .line 406
    move-result-wide v13

    .line 407
    const-string v6, "active"

    .line 408
    .line 409
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 410
    .line 411
    .line 412
    move-result v15

    .line 413
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v16

    .line 417
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 418
    .line 419
    .line 420
    move-result-wide v18

    .line 421
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 422
    .line 423
    .line 424
    move-result-wide v21

    .line 425
    const/16 v17, 0x0

    .line 426
    .line 427
    const/16 v20, 0x0

    .line 428
    .line 429
    move-object v12, v11

    .line 430
    const-string v11, ""

    .line 431
    .line 432
    move-object v9, v1

    .line 433
    move-object v10, v5

    .line 434
    invoke-direct/range {v9 .. v23}, Lfr5;-><init>(Ljava/lang/String;Ljava/lang/String;Lfc6;JZLjava/lang/String;Lkv5;JLkv5;JLkv5;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v8}, Ly46;->o()Loa6;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v0, v9}, Loa6;->u0(Lfr5;)V

    .line 442
    .line 443
    .line 444
    :catch_0
    :goto_4
    return-void

    .line 445
    :pswitch_1
    iget-object v1, v0, La86;->o:Li96;

    .line 446
    .line 447
    invoke-virtual {v1}, Lez5;->N()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1}, Lb06;->Z()V

    .line 451
    .line 452
    .line 453
    iget-object v0, v0, La86;->n:Landroid/os/Bundle;

    .line 454
    .line 455
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v15

    .line 459
    const-string v8, "origin"

    .line 460
    .line 461
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v20

    .line 465
    invoke-static {v15}, Lei2;->j(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-static/range {v20 .. v20}, Lei2;->j(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    const-string v8, "value"

    .line 472
    .line 473
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v11

    .line 477
    invoke-static {v11}, Lei2;->m(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    iget-object v11, v1, Lcq5;->m:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v11, Ly46;

    .line 483
    .line 484
    invoke-virtual {v11}, Ly46;->g()Z

    .line 485
    .line 486
    .line 487
    move-result v12

    .line 488
    iget-object v13, v11, Ly46;->p:Lau5;

    .line 489
    .line 490
    if-nez v12, :cond_d

    .line 491
    .line 492
    iget-object v0, v11, Ly46;->r:Ld36;

    .line 493
    .line 494
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 495
    .line 496
    .line 497
    iget-object v0, v0, Ld36;->z:La36;

    .line 498
    .line 499
    const-string v1, "Conditional property not set since app measurement is disabled"

    .line 500
    .line 501
    invoke-virtual {v0, v1}, La36;->a(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    goto/16 :goto_7

    .line 505
    .line 506
    :cond_d
    new-instance v19, Lfc6;

    .line 507
    .line 508
    const-string v12, "triggered_timestamp"

    .line 509
    .line 510
    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 511
    .line 512
    .line 513
    move-result-wide v16

    .line 514
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v14

    .line 518
    move-object/from16 v27, v1

    .line 519
    .line 520
    move-object v8, v11

    .line 521
    move-object v1, v13

    .line 522
    move-wide/from16 v12, v16

    .line 523
    .line 524
    move-object/from16 v11, v19

    .line 525
    .line 526
    move-object/from16 v16, v20

    .line 527
    .line 528
    invoke-direct/range {v11 .. v16}, Lfc6;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    iget-object v12, v8, Ly46;->u:Llc6;

    .line 532
    .line 533
    sget-object v13, Ls16;->S0:Lq16;

    .line 534
    .line 535
    invoke-virtual {v1, v5, v13}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 536
    .line 537
    .line 538
    move-result v14

    .line 539
    if-eqz v14, :cond_e

    .line 540
    .line 541
    invoke-virtual/range {v27 .. v27}, Li96;->B0()Lf90;

    .line 542
    .line 543
    .line 544
    move-result-object v14

    .line 545
    :goto_5
    move-object/from16 v26, v14

    .line 546
    .line 547
    goto :goto_6

    .line 548
    :cond_e
    sget-object v14, Lb16;->l:Lty5;

    .line 549
    .line 550
    goto :goto_5

    .line 551
    :goto_6
    :try_start_1
    invoke-static {v12}, Ly46;->k(Lcq5;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v17

    .line 558
    const-string v14, "triggered_event_name"

    .line 559
    .line 560
    invoke-virtual {v0, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v18

    .line 564
    const-string v14, "triggered_event_params"

    .line 565
    .line 566
    invoke-virtual {v0, v14}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 567
    .line 568
    .line 569
    move-result-object v19

    .line 570
    const-wide/16 v23, 0x0

    .line 571
    .line 572
    const/16 v25, 0x1

    .line 573
    .line 574
    const-wide/16 v21, 0x0

    .line 575
    .line 576
    move-object/from16 v16, v12

    .line 577
    .line 578
    invoke-virtual/range {v16 .. v26}, Llc6;->I0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZLb16;)Lkv5;

    .line 579
    .line 580
    .line 581
    move-result-object v12

    .line 582
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v17

    .line 586
    const-string v14, "timed_out_event_name"

    .line 587
    .line 588
    invoke-virtual {v0, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v18

    .line 592
    const-string v14, "timed_out_event_params"

    .line 593
    .line 594
    invoke-virtual {v0, v14}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 595
    .line 596
    .line 597
    move-result-object v19

    .line 598
    const-wide/16 v23, 0x0

    .line 599
    .line 600
    const/16 v25, 0x1

    .line 601
    .line 602
    const-wide/16 v21, 0x0

    .line 603
    .line 604
    invoke-virtual/range {v16 .. v26}, Llc6;->I0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZLb16;)Lkv5;

    .line 605
    .line 606
    .line 607
    move-result-object v14

    .line 608
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v17

    .line 612
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v18

    .line 616
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 617
    .line 618
    .line 619
    move-result-object v19

    .line 620
    const-wide/16 v23, 0x0

    .line 621
    .line 622
    const/16 v25, 0x1

    .line 623
    .line 624
    const-wide/16 v21, 0x0

    .line 625
    .line 626
    invoke-virtual/range {v16 .. v26}, Llc6;->I0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZLb16;)Lkv5;

    .line 627
    .line 628
    .line 629
    move-result-object v30

    .line 630
    invoke-virtual {v1, v5, v13}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    if-eqz v1, :cond_f

    .line 635
    .line 636
    invoke-virtual/range {v27 .. v27}, Li96;->B0()Lf90;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    invoke-virtual {v1}, Lf90;->N()V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 641
    .line 642
    .line 643
    :cond_f
    new-instance v16, Lfr5;

    .line 644
    .line 645
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v17

    .line 649
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 650
    .line 651
    .line 652
    move-result-wide v5

    .line 653
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v23

    .line 657
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 658
    .line 659
    .line 660
    move-result-wide v25

    .line 661
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 662
    .line 663
    .line 664
    move-result-wide v28

    .line 665
    const/16 v22, 0x0

    .line 666
    .line 667
    move-object/from16 v19, v11

    .line 668
    .line 669
    move-object/from16 v27, v12

    .line 670
    .line 671
    move-object/from16 v24, v14

    .line 672
    .line 673
    move-object/from16 v18, v20

    .line 674
    .line 675
    move-wide/from16 v20, v5

    .line 676
    .line 677
    invoke-direct/range {v16 .. v30}, Lfr5;-><init>(Ljava/lang/String;Ljava/lang/String;Lfc6;JZLjava/lang/String;Lkv5;JLkv5;JLkv5;)V

    .line 678
    .line 679
    .line 680
    move-object/from16 v0, v16

    .line 681
    .line 682
    invoke-virtual {v8}, Ly46;->o()Loa6;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    invoke-virtual {v1, v0}, Loa6;->u0(Lfr5;)V

    .line 687
    .line 688
    .line 689
    :catch_1
    :goto_7
    return-void

    .line 690
    nop

    .line 691
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
