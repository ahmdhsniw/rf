.class public final synthetic Let3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic A:Lvt3;

.field public synthetic B:Lvt3;

.field public synthetic C:Lvt3;

.field public synthetic D:Lvt3;

.field public synthetic E:Lk73;

.field public synthetic m:Lf14;

.field public synthetic n:Loq4;

.field public synthetic o:Loq4;

.field public synthetic p:Loq4;

.field public synthetic q:Loq4;

.field public synthetic r:Lk73;

.field public synthetic s:Lk73;

.field public synthetic t:Lvt3;

.field public synthetic u:Lvt3;

.field public synthetic v:Loq4;

.field public synthetic w:Lvt3;

.field public synthetic x:Lvt3;

.field public synthetic y:Lvt3;

.field public synthetic z:Lk73;


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Let3;->m:Lf14;

    .line 4
    .line 5
    iget-object v2, v0, Let3;->n:Loq4;

    .line 6
    .line 7
    iget-object v3, v0, Let3;->o:Loq4;

    .line 8
    .line 9
    iget-object v4, v0, Let3;->p:Loq4;

    .line 10
    .line 11
    iget-object v5, v0, Let3;->q:Loq4;

    .line 12
    .line 13
    iget-object v10, v0, Let3;->r:Lk73;

    .line 14
    .line 15
    iget-object v6, v0, Let3;->s:Lk73;

    .line 16
    .line 17
    iget-object v9, v0, Let3;->t:Lvt3;

    .line 18
    .line 19
    iget-object v11, v0, Let3;->u:Lvt3;

    .line 20
    .line 21
    iget-object v12, v0, Let3;->v:Loq4;

    .line 22
    .line 23
    iget-object v7, v0, Let3;->w:Lvt3;

    .line 24
    .line 25
    iget-object v8, v0, Let3;->x:Lvt3;

    .line 26
    .line 27
    iget-object v13, v0, Let3;->y:Lvt3;

    .line 28
    .line 29
    iget-object v14, v0, Let3;->z:Lk73;

    .line 30
    .line 31
    iget-object v15, v0, Let3;->A:Lvt3;

    .line 32
    .line 33
    iget-object v15, v15, Lvt3;->q:Lnj3;

    .line 34
    .line 35
    move-object/from16 v16, v6

    .line 36
    .line 37
    iget-object v6, v0, Let3;->B:Lvt3;

    .line 38
    .line 39
    move-object/from16 v17, v9

    .line 40
    .line 41
    iget-object v9, v0, Let3;->C:Lvt3;

    .line 42
    .line 43
    move-object/from16 v18, v10

    .line 44
    .line 45
    iget-object v10, v0, Let3;->D:Lvt3;

    .line 46
    .line 47
    iget-object v0, v0, Let3;->E:Lk73;

    .line 48
    .line 49
    move-object/from16 v19, v11

    .line 50
    .line 51
    move-object/from16 v11, p1

    .line 52
    .line 53
    check-cast v11, Ljava/lang/String;

    .line 54
    .line 55
    move-object/from16 v20, p2

    .line 56
    .line 57
    check-cast v20, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v1, v1, Lf14;->m:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Loq4;

    .line 68
    .line 69
    invoke-interface/range {v18 .. v18}, Lur4;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    move-object/from16 v21, v12

    .line 74
    .line 75
    move-object/from16 v12, v20

    .line 76
    .line 77
    check-cast v12, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1, v12}, Loq4;->indexOf(Ljava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-interface/range {v16 .. v16}, Lur4;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    check-cast v12, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v16

    .line 93
    const/16 v20, 0x0

    .line 94
    .line 95
    sparse-switch v16, :sswitch_data_0

    .line 96
    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :sswitch_0
    const-string v1, "TCP_CONG"

    .line 101
    .line 102
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_0

    .line 107
    .line 108
    goto/16 :goto_4

    .line 109
    .line 110
    :cond_0
    iget-object v1, v6, Lvt3;->p:Lnj3;

    .line 111
    .line 112
    invoke-virtual {v1, v11}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_4

    .line 116
    .line 117
    :sswitch_1
    const-string v2, "CPU_MIN"

    .line 118
    .line 119
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_1

    .line 124
    .line 125
    goto/16 :goto_4

    .line 126
    .line 127
    :cond_1
    invoke-virtual {v3, v1, v11}, Loq4;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    goto/16 :goto_4

    .line 131
    .line 132
    :sswitch_2
    const-string v3, "CPU_MAX"

    .line 133
    .line 134
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-nez v3, :cond_2

    .line 139
    .line 140
    goto/16 :goto_4

    .line 141
    .line 142
    :cond_2
    invoke-virtual {v2, v1, v11}, Loq4;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    goto/16 :goto_4

    .line 146
    .line 147
    :sswitch_3
    const-string v2, "CPU_GOV"

    .line 148
    .line 149
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-nez v2, :cond_3

    .line 154
    .line 155
    goto/16 :goto_4

    .line 156
    .line 157
    :cond_3
    sget-object v2, Lic1;->a:Lr51;

    .line 158
    .line 159
    sget-object v2, Lf51;->o:Lf51;

    .line 160
    .line 161
    invoke-static {v2}, Le74;->d(Lzu0;)Ljt0;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    new-instance v6, Lqt3;

    .line 166
    .line 167
    const/4 v13, 0x0

    .line 168
    move v8, v1

    .line 169
    move-object v7, v11

    .line 170
    move-object/from16 v9, v17

    .line 171
    .line 172
    move-object/from16 v10, v18

    .line 173
    .line 174
    move-object/from16 v11, v19

    .line 175
    .line 176
    move-object/from16 v12, v21

    .line 177
    .line 178
    invoke-direct/range {v6 .. v13}, Lqt3;-><init>(Ljava/lang/String;ILvt3;Lk73;Lvt3;Loq4;Lkt0;)V

    .line 179
    .line 180
    .line 181
    move-object v1, v7

    .line 182
    const/4 v3, 0x3

    .line 183
    const/4 v5, 0x0

    .line 184
    invoke-static {v2, v5, v5, v6, v3}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v8, v1}, Loq4;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    goto/16 :goto_4

    .line 191
    .line 192
    :sswitch_4
    move-object v1, v11

    .line 193
    const-string v2, "GPU_MIN"

    .line 194
    .line 195
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-nez v2, :cond_4

    .line 200
    .line 201
    goto/16 :goto_4

    .line 202
    .line 203
    :cond_4
    iget-object v2, v8, Lvt3;->n:Lnj3;

    .line 204
    .line 205
    invoke-virtual {v2, v1}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_4

    .line 209
    .line 210
    :sswitch_5
    move-object v1, v11

    .line 211
    const-string v2, "GPU_MAX"

    .line 212
    .line 213
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-nez v2, :cond_5

    .line 218
    .line 219
    goto/16 :goto_4

    .line 220
    .line 221
    :cond_5
    iget-object v2, v7, Lvt3;->m:Lnj3;

    .line 222
    .line 223
    invoke-virtual {v2, v1}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_4

    .line 227
    .line 228
    :sswitch_6
    move-object v1, v11

    .line 229
    const-string v2, "GPU_GOV"

    .line 230
    .line 231
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-nez v2, :cond_6

    .line 236
    .line 237
    goto/16 :goto_4

    .line 238
    .line 239
    :cond_6
    iget-object v2, v13, Lvt3;->o:Lnj3;

    .line 240
    .line 241
    invoke-virtual {v2, v1}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_4

    .line 245
    .line 246
    :sswitch_7
    move-object v1, v11

    .line 247
    const-string v2, "THERMAL_MODE"

    .line 248
    .line 249
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-nez v2, :cond_7

    .line 254
    .line 255
    goto/16 :goto_4

    .line 256
    .line 257
    :cond_7
    invoke-virtual {v5}, Loq4;->listIterator()Ljava/util/ListIterator;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    :goto_0
    move-object v3, v2

    .line 262
    check-cast v3, Lr42;

    .line 263
    .line 264
    invoke-virtual {v3}, Lr42;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    const-wide v6, -0x2251a40404bd8L

    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    const-wide v11, -0x2251340404bd8L

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    if-eqz v4, :cond_9

    .line 279
    .line 280
    invoke-virtual {v3}, Lr42;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    check-cast v3, Lh35;

    .line 285
    .line 286
    iget-object v3, v3, Lh35;->n:Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {v11, v12}, Ldo5;->v(J)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-static {v3, v4}, Lmt4;->z0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    const-string v4, "-"

    .line 303
    .line 304
    invoke-static {v1, v4, v1}, Lmt4;->D0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-static {v4}, Lmt4;->I0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-eqz v3, :cond_8

    .line 321
    .line 322
    :goto_1
    move/from16 v1, v20

    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_8
    add-int/lit8 v20, v20, 0x1

    .line 326
    .line 327
    goto :goto_0

    .line 328
    :cond_9
    const/16 v20, -0x1

    .line 329
    .line 330
    goto :goto_1

    .line 331
    :goto_2
    if-ltz v1, :cond_d

    .line 332
    .line 333
    new-instance v2, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5, v1}, Loq4;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    check-cast v3, Lh35;

    .line 343
    .line 344
    iget v3, v3, Lh35;->m:I

    .line 345
    .line 346
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5, v1}, Loq4;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    check-cast v3, Lh35;

    .line 358
    .line 359
    iget-object v3, v3, Lh35;->n:Ljava/lang/String;

    .line 360
    .line 361
    invoke-static {v11, v12}, Ldo5;->v(J)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-static {v3, v4}, Lmt4;->z0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    const-string v4, " - "

    .line 376
    .line 377
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    iget-object v3, v9, Lvt3;->r:Lnj3;

    .line 389
    .line 390
    invoke-virtual {v3, v2}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v5, v1}, Loq4;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    check-cast v1, Lh35;

    .line 398
    .line 399
    iget v1, v1, Lh35;->m:I

    .line 400
    .line 401
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v10, v1}, Lvt3;->h(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    goto :goto_4

    .line 409
    :sswitch_8
    move-object v1, v11

    .line 410
    const-string v2, "IO_SCHED"

    .line 411
    .line 412
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    if-nez v2, :cond_a

    .line 417
    .line 418
    goto :goto_4

    .line 419
    :cond_a
    invoke-interface {v14}, Lur4;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    check-cast v2, Ljava/lang/String;

    .line 424
    .line 425
    if-eqz v2, :cond_d

    .line 426
    .line 427
    invoke-virtual {v15}, Lnj3;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    check-cast v3, Ljava/util/List;

    .line 432
    .line 433
    invoke-static {v3}, Lsl0;->Q0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    new-instance v4, Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    move/from16 v6, v20

    .line 447
    .line 448
    :cond_b
    :goto_3
    if-ge v6, v5, :cond_c

    .line 449
    .line 450
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    add-int/lit8 v6, v6, 0x1

    .line 455
    .line 456
    move-object v8, v7

    .line 457
    check-cast v8, Ljava/util/Map;

    .line 458
    .line 459
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    check-cast v8, Ljava/lang/Iterable;

    .line 464
    .line 465
    invoke-static {v8}, Lsl0;->o0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    invoke-static {v8, v2}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v8

    .line 473
    if-nez v8, :cond_b

    .line 474
    .line 475
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    goto :goto_3

    .line 479
    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    .line 480
    .line 481
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 482
    .line 483
    .line 484
    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    invoke-virtual {v15, v3}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :cond_d
    :goto_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 498
    .line 499
    invoke-interface {v0, v1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    sget-object v0, Lma5;->a:Lma5;

    .line 503
    .line 504
    return-object v0

    .line 505
    :sswitch_data_0
    .sparse-switch
        -0x66f05dc2 -> :sswitch_8
        -0xf6da695 -> :sswitch_7
        0x3938323b -> :sswitch_6
        0x39384711 -> :sswitch_5
        0x393847ff -> :sswitch_4
        0x659f4537 -> :sswitch_3
        0x659f5a0d -> :sswitch_2
        0x659f5afb -> :sswitch_1
        0x7c024ce3 -> :sswitch_0
    .end sparse-switch
.end method
