.class public final Ln76;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;

.field public synthetic p:Z

.field public synthetic q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ln76;->m:I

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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ln76;->m:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ln76;->r:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Loa6;

    .line 11
    .line 12
    iget-object v2, v1, Loa6;->p:Lz16;

    .line 13
    .line 14
    iget-object v3, v1, Lcq5;->m:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Ly46;

    .line 17
    .line 18
    const-string v4, "Failed to send default event parameters to service"

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iget-object v0, v3, Ly46;->r:Ld36;

    .line 23
    .line 24
    invoke-static {v0}, Ly46;->m(Ln66;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Ld36;->r:La36;

    .line 28
    .line 29
    invoke-virtual {v0, v4}, La36;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object v5, v3, Ly46;->p:Lau5;

    .line 34
    .line 35
    sget-object v6, Ls16;->N0:Lq16;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-virtual {v5, v7, v6}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    iget-object v6, v0, Ln76;->q:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v6, Laf6;

    .line 45
    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    iget-boolean v3, v0, Ln76;->p:Z

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v0, v0, Ln76;->n:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v7, v0

    .line 56
    check-cast v7, Lav5;

    .line 57
    .line 58
    :goto_0
    invoke-virtual {v1, v2, v7, v6}, Loa6;->t0(Lz16;Lw1;Laf6;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :try_start_0
    iget-object v0, v0, Ln76;->o:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Landroid/os/Bundle;

    .line 65
    .line 66
    invoke-interface {v2, v0, v6}, Lz16;->j(Landroid/os/Bundle;Laf6;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Loa6;->m0()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_0
    move-exception v0

    .line 74
    iget-object v1, v3, Ly46;->r:Ld36;

    .line 75
    .line 76
    invoke-static {v1}, Ly46;->m(Ln66;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v1, Ld36;->r:La36;

    .line 80
    .line 81
    invoke-virtual {v1, v0, v4}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    return-void

    .line 85
    :pswitch_0
    const-string v1, "gclid="

    .line 86
    .line 87
    iget-object v4, v0, Ln76;->r:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v4, Lxz5;

    .line 90
    .line 91
    iget-object v4, v4, Lxz5;->n:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v5, v4

    .line 94
    check-cast v5, Li96;

    .line 95
    .line 96
    invoke-virtual {v5}, Lez5;->N()V

    .line 97
    .line 98
    .line 99
    iget-object v4, v5, Li96;->y:Lg86;

    .line 100
    .line 101
    iget-object v6, v5, Lcq5;->m:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v6, Ly46;

    .line 104
    .line 105
    iget-object v7, v0, Ln76;->o:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v8, v7

    .line 108
    check-cast v8, Ljava/lang/String;

    .line 109
    .line 110
    iget-object v7, v0, Ln76;->q:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v7, Landroid/net/Uri;

    .line 113
    .line 114
    :try_start_1
    iget-object v9, v6, Ly46;->u:Llc6;

    .line 115
    .line 116
    iget-object v10, v6, Ly46;->r:Ld36;

    .line 117
    .line 118
    iget-object v11, v6, Ly46;->p:Lau5;

    .line 119
    .line 120
    invoke-static {v9}, Ly46;->k(Lcq5;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v12
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 127
    const-string v13, "https://google.com/search?"

    .line 128
    .line 129
    const-string v14, "referrer"

    .line 130
    .line 131
    const-string v15, "Activity created with data \'referrer\' without required params"

    .line 132
    .line 133
    const-string v3, "utm_medium"

    .line 134
    .line 135
    const-string v2, "utm_source"

    .line 136
    .line 137
    move/from16 v16, v12

    .line 138
    .line 139
    const-string v12, "utm_campaign"

    .line 140
    .line 141
    move-object/from16 v17, v6

    .line 142
    .line 143
    const-string v6, "_cis"

    .line 144
    .line 145
    move-object/from16 v18, v10

    .line 146
    .line 147
    const-string v10, "gclid"

    .line 148
    .line 149
    move-object/from16 v19, v4

    .line 150
    .line 151
    if-eqz v16, :cond_3

    .line 152
    .line 153
    :goto_2
    move-object/from16 v20, v15

    .line 154
    .line 155
    const/4 v4, 0x0

    .line 156
    goto/16 :goto_5

    .line 157
    .line 158
    :cond_3
    :try_start_2
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v16

    .line 162
    if-eqz v16, :cond_4

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_4
    invoke-virtual {v8, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v16

    .line 169
    if-nez v16, :cond_6

    .line 170
    .line 171
    const-string v4, "gbraid"

    .line 172
    .line 173
    invoke-virtual {v8, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-nez v4, :cond_6

    .line 178
    .line 179
    invoke-virtual {v8, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-nez v4, :cond_6

    .line 184
    .line 185
    invoke-virtual {v8, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-nez v4, :cond_6

    .line 190
    .line 191
    invoke-virtual {v8, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-nez v4, :cond_6

    .line 196
    .line 197
    const-string v4, "utm_id"

    .line 198
    .line 199
    invoke-virtual {v8, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-nez v4, :cond_6

    .line 204
    .line 205
    const-string v4, "dclid"

    .line 206
    .line 207
    invoke-virtual {v8, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-nez v4, :cond_6

    .line 212
    .line 213
    const-string v4, "srsltid"

    .line 214
    .line 215
    invoke-virtual {v8, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-nez v4, :cond_6

    .line 220
    .line 221
    const-string v4, "sfmc_id"

    .line 222
    .line 223
    invoke-virtual {v8, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-eqz v4, :cond_5

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_5
    :goto_3
    iget-object v4, v9, Lcq5;->m:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v4, Ly46;

    .line 233
    .line 234
    iget-object v4, v4, Ly46;->r:Ld36;

    .line 235
    .line 236
    invoke-static {v4}, Ly46;->m(Ln66;)V

    .line 237
    .line 238
    .line 239
    iget-object v4, v4, Ld36;->y:La36;

    .line 240
    .line 241
    invoke-virtual {v4, v15}, La36;->a(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :catch_1
    move-exception v0

    .line 246
    goto/16 :goto_9

    .line 247
    .line 248
    :cond_6
    :goto_4
    sget-object v4, Llc6;->s:[Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v13, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v9, v4}, Llc6;->f1(Landroid/net/Uri;)Landroid/os/Bundle;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    if-eqz v4, :cond_7

    .line 263
    .line 264
    invoke-virtual {v4, v6, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 265
    .line 266
    .line 267
    :cond_7
    move-object/from16 v20, v15

    .line 268
    .line 269
    :goto_5
    iget-object v15, v0, Ln76;->n:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v15, Ljava/lang/String;

    .line 272
    .line 273
    iget-boolean v0, v0, Ln76;->p:Z

    .line 274
    .line 275
    move/from16 p0, v0

    .line 276
    .line 277
    const-string v0, "_cmp"

    .line 278
    .line 279
    if-eqz p0, :cond_b

    .line 280
    .line 281
    :try_start_3
    invoke-static {v9}, Ly46;->k(Lcq5;)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v21, v3

    .line 285
    .line 286
    invoke-virtual {v9, v7}, Llc6;->f1(Landroid/net/Uri;)Landroid/os/Bundle;

    .line 287
    .line 288
    .line 289
    move-result-object v3
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 290
    move-object/from16 v22, v2

    .line 291
    .line 292
    const-string v2, "intent"

    .line 293
    .line 294
    if-eqz v3, :cond_a

    .line 295
    .line 296
    :try_start_4
    invoke-virtual {v3, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-nez v2, :cond_8

    .line 304
    .line 305
    if-eqz v4, :cond_8

    .line 306
    .line 307
    invoke-virtual {v4, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-eqz v2, :cond_8

    .line 312
    .line 313
    const-string v2, "_cer"

    .line 314
    .line 315
    move-object/from16 v23, v12

    .line 316
    .line 317
    invoke-virtual {v4, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    move-object/from16 v24, v10

    .line 322
    .line 323
    new-instance v10, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_8
    move-object/from16 v24, v10

    .line 340
    .line 341
    move-object/from16 v23, v12

    .line 342
    .line 343
    :goto_6
    invoke-static {}, Lks5;->a()V

    .line 344
    .line 345
    .line 346
    sget-object v1, Ls16;->E0:Lq16;

    .line 347
    .line 348
    const/4 v2, 0x0

    .line 349
    invoke-virtual {v11, v2, v1}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-eqz v1, :cond_9

    .line 354
    .line 355
    invoke-virtual/range {v17 .. v17}, Ly46;->q()Lj26;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v1}, Lj26;->e0()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-static {v1}, Llc6;->w0(Ljava/lang/String;)Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-eqz v1, :cond_9

    .line 368
    .line 369
    const/4 v1, 0x1

    .line 370
    invoke-virtual {v9, v3, v7, v1}, Llc6;->e1(Landroid/os/Bundle;Landroid/net/Uri;Z)V

    .line 371
    .line 372
    .line 373
    :cond_9
    invoke-virtual {v5, v15, v0, v3}, Li96;->j0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v1, v19

    .line 377
    .line 378
    invoke-virtual {v1, v15, v3}, Lg86;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 379
    .line 380
    .line 381
    goto :goto_7

    .line 382
    :cond_a
    move-object/from16 v24, v10

    .line 383
    .line 384
    move-object/from16 v23, v12

    .line 385
    .line 386
    move-object/from16 v1, v19

    .line 387
    .line 388
    invoke-static {}, Lks5;->a()V

    .line 389
    .line 390
    .line 391
    sget-object v3, Ls16;->E0:Lq16;

    .line 392
    .line 393
    const/4 v10, 0x0

    .line 394
    invoke-virtual {v11, v10, v3}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    if-eqz v3, :cond_c

    .line 399
    .line 400
    invoke-virtual/range {v17 .. v17}, Ly46;->q()Lj26;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-virtual {v3}, Lj26;->e0()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-static {v3}, Llc6;->w0(Ljava/lang/String;)Z

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-eqz v3, :cond_c

    .line 413
    .line 414
    invoke-virtual {v7}, Landroid/net/Uri;->isHierarchical()Z

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    if-eqz v3, :cond_c

    .line 419
    .line 420
    new-instance v3, Landroid/os/Bundle;

    .line 421
    .line 422
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 423
    .line 424
    .line 425
    const/4 v10, 0x0

    .line 426
    invoke-virtual {v9, v3, v7, v10}, Llc6;->e1(Landroid/os/Bundle;Landroid/net/Uri;Z)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v5, v15, v0, v3}, Li96;->j0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 433
    .line 434
    .line 435
    goto :goto_7

    .line 436
    :cond_b
    move-object/from16 v22, v2

    .line 437
    .line 438
    move-object/from16 v21, v3

    .line 439
    .line 440
    move-object/from16 v24, v10

    .line 441
    .line 442
    move-object/from16 v23, v12

    .line 443
    .line 444
    move-object/from16 v1, v19

    .line 445
    .line 446
    :cond_c
    :goto_7
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    if-nez v2, :cond_13

    .line 451
    .line 452
    invoke-static/range {v18 .. v18}, Ly46;->m(Ln66;)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v2, v18

    .line 456
    .line 457
    iget-object v3, v2, Ld36;->y:La36;

    .line 458
    .line 459
    const-string v7, "Activity created with referrer"

    .line 460
    .line 461
    invoke-virtual {v3, v8, v7}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    sget-object v7, Ls16;->D0:Lq16;

    .line 465
    .line 466
    const/4 v10, 0x0

    .line 467
    invoke-virtual {v11, v10, v7}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 468
    .line 469
    .line 470
    move-result v7

    .line 471
    if-eqz v7, :cond_10

    .line 472
    .line 473
    if-eqz v4, :cond_e

    .line 474
    .line 475
    invoke-static {}, Lks5;->a()V

    .line 476
    .line 477
    .line 478
    sget-object v2, Ls16;->E0:Lq16;

    .line 479
    .line 480
    invoke-virtual {v11, v10, v2}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    if-eqz v2, :cond_d

    .line 485
    .line 486
    invoke-static {v9}, Ly46;->k(Lcq5;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual/range {v17 .. v17}, Ly46;->q()Lj26;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-virtual {v2}, Lj26;->e0()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-static {v2}, Llc6;->w0(Ljava/lang/String;)Z

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    if-eqz v2, :cond_d

    .line 502
    .line 503
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-virtual {v13, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    if-eqz v2, :cond_d

    .line 516
    .line 517
    const/4 v3, 0x1

    .line 518
    invoke-virtual {v9, v4, v2, v3}, Llc6;->e1(Landroid/os/Bundle;Landroid/net/Uri;Z)V

    .line 519
    .line 520
    .line 521
    :cond_d
    invoke-virtual {v5, v15, v0, v4}, Li96;->j0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1, v15, v4}, Lg86;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 525
    .line 526
    .line 527
    move-object/from16 v6, v17

    .line 528
    .line 529
    const/4 v10, 0x0

    .line 530
    goto :goto_8

    .line 531
    :cond_e
    invoke-static {v2}, Ly46;->m(Ln66;)V

    .line 532
    .line 533
    .line 534
    const-string v1, "Referrer does not contain valid parameters"

    .line 535
    .line 536
    invoke-virtual {v3, v8, v1}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-static {}, Lks5;->a()V

    .line 540
    .line 541
    .line 542
    sget-object v1, Ls16;->E0:Lq16;

    .line 543
    .line 544
    const/4 v10, 0x0

    .line 545
    invoke-virtual {v11, v10, v1}, Lau5;->i0(Ljava/lang/String;Lq16;)Z

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    if-eqz v1, :cond_f

    .line 550
    .line 551
    invoke-static {v9}, Ly46;->k(Lcq5;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual/range {v17 .. v17}, Ly46;->q()Lj26;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    invoke-virtual {v1}, Lj26;->e0()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-static {v1}, Llc6;->w0(Ljava/lang/String;)Z

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    if-eqz v1, :cond_f

    .line 567
    .line 568
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    invoke-virtual {v13, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    new-instance v2, Landroid/os/Bundle;

    .line 581
    .line 582
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 583
    .line 584
    .line 585
    const/4 v3, 0x0

    .line 586
    invoke-virtual {v9, v2, v1, v3}, Llc6;->e1(Landroid/os/Bundle;Landroid/net/Uri;Z)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v2, v6, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v5, v15, v0, v2}, Li96;->j0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 593
    .line 594
    .line 595
    :cond_f
    move-object/from16 v6, v17

    .line 596
    .line 597
    :goto_8
    iget-object v0, v6, Ly46;->w:Lu32;

    .line 598
    .line 599
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    move-object/from16 v16, v10

    .line 603
    .line 604
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 605
    .line 606
    .line 607
    move-result-wide v10

    .line 608
    const-string v6, "auto"

    .line 609
    .line 610
    const-string v7, "_ldl"

    .line 611
    .line 612
    const/4 v9, 0x1

    .line 613
    move-object/from16 v8, v16

    .line 614
    .line 615
    invoke-virtual/range {v5 .. v11}, Li96;->m0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    .line 616
    .line 617
    .line 618
    goto :goto_a

    .line 619
    :cond_10
    move-object/from16 v6, v17

    .line 620
    .line 621
    move-object/from16 v0, v24

    .line 622
    .line 623
    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    if-eqz v0, :cond_12

    .line 628
    .line 629
    move-object/from16 v0, v23

    .line 630
    .line 631
    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    if-nez v0, :cond_11

    .line 636
    .line 637
    move-object/from16 v0, v22

    .line 638
    .line 639
    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    if-nez v0, :cond_11

    .line 644
    .line 645
    move-object/from16 v0, v21

    .line 646
    .line 647
    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    if-nez v0, :cond_11

    .line 652
    .line 653
    const-string v0, "utm_term"

    .line 654
    .line 655
    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    if-nez v0, :cond_11

    .line 660
    .line 661
    const-string v0, "utm_content"

    .line 662
    .line 663
    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    if-eqz v0, :cond_12

    .line 668
    .line 669
    :cond_11
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    if-nez v0, :cond_13

    .line 674
    .line 675
    iget-object v0, v6, Ly46;->w:Lu32;

    .line 676
    .line 677
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 681
    .line 682
    .line 683
    move-result-wide v10

    .line 684
    const-string v6, "auto"

    .line 685
    .line 686
    const-string v7, "_ldl"

    .line 687
    .line 688
    const/4 v9, 0x1

    .line 689
    invoke-virtual/range {v5 .. v11}, Li96;->m0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    .line 690
    .line 691
    .line 692
    goto :goto_a

    .line 693
    :cond_12
    invoke-static {v2}, Ly46;->m(Ln66;)V

    .line 694
    .line 695
    .line 696
    move-object/from16 v0, v20

    .line 697
    .line 698
    invoke-virtual {v3, v0}, La36;->a(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    .line 699
    .line 700
    .line 701
    goto :goto_a

    .line 702
    :goto_9
    iget-object v1, v5, Lcq5;->m:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v1, Ly46;

    .line 705
    .line 706
    iget-object v1, v1, Ly46;->r:Ld36;

    .line 707
    .line 708
    invoke-static {v1}, Ly46;->m(Ln66;)V

    .line 709
    .line 710
    .line 711
    iget-object v1, v1, Ld36;->r:La36;

    .line 712
    .line 713
    const-string v2, "Throwable caught in handleReferrerForOnActivityCreated"

    .line 714
    .line 715
    invoke-virtual {v1, v0, v2}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    :cond_13
    :goto_a
    return-void

    .line 719
    :pswitch_1
    iget-object v1, v0, Ln76;->n:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v1, Ljava/lang/String;

    .line 722
    .line 723
    iget-object v2, v0, Ln76;->o:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v2, Ljava/lang/String;

    .line 726
    .line 727
    iget-boolean v3, v0, Ln76;->p:Z

    .line 728
    .line 729
    iget-object v4, v0, Ln76;->r:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v4, Li96;

    .line 732
    .line 733
    iget-object v4, v4, Lcq5;->m:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v4, Ly46;

    .line 736
    .line 737
    invoke-virtual {v4}, Ly46;->o()Loa6;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    iget-object v0, v0, Ln76;->q:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 744
    .line 745
    invoke-virtual {v4}, Lez5;->N()V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v4}, Lb06;->Z()V

    .line 749
    .line 750
    .line 751
    const/4 v10, 0x0

    .line 752
    invoke-virtual {v4, v10}, Loa6;->p0(Z)Laf6;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    new-instance v6, Lt96;

    .line 757
    .line 758
    const/4 v7, 0x1

    .line 759
    invoke-direct {v6, v7}, Lt96;-><init>(I)V

    .line 760
    .line 761
    .line 762
    iput-object v0, v6, Lt96;->s:Ljava/lang/Object;

    .line 763
    .line 764
    iput-object v1, v6, Lt96;->n:Ljava/lang/String;

    .line 765
    .line 766
    iput-object v2, v6, Lt96;->o:Ljava/lang/String;

    .line 767
    .line 768
    iput-object v5, v6, Lt96;->p:Laf6;

    .line 769
    .line 770
    iput-boolean v3, v6, Lt96;->q:Z

    .line 771
    .line 772
    iput-object v4, v6, Lt96;->r:Loa6;

    .line 773
    .line 774
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v4, v6}, Loa6;->n0(Ljava/lang/Runnable;)V

    .line 778
    .line 779
    .line 780
    return-void

    .line 781
    :pswitch_2
    iget-object v1, v0, Ln76;->r:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 784
    .line 785
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Ly46;

    .line 786
    .line 787
    invoke-virtual {v1}, Ly46;->o()Loa6;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    iget-object v2, v0, Ln76;->q:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v2, Lex5;

    .line 794
    .line 795
    iget-object v3, v0, Ln76;->n:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast v3, Ljava/lang/String;

    .line 798
    .line 799
    iget-object v4, v0, Ln76;->o:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v4, Ljava/lang/String;

    .line 802
    .line 803
    iget-boolean v0, v0, Ln76;->p:Z

    .line 804
    .line 805
    invoke-virtual {v1}, Lez5;->N()V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v1}, Lb06;->Z()V

    .line 809
    .line 810
    .line 811
    const/4 v10, 0x0

    .line 812
    invoke-virtual {v1, v10}, Loa6;->p0(Z)Laf6;

    .line 813
    .line 814
    .line 815
    move-result-object v5

    .line 816
    new-instance v6, Lt96;

    .line 817
    .line 818
    invoke-direct {v6, v10}, Lt96;-><init>(I)V

    .line 819
    .line 820
    .line 821
    iput-object v3, v6, Lt96;->n:Ljava/lang/String;

    .line 822
    .line 823
    iput-object v4, v6, Lt96;->o:Ljava/lang/String;

    .line 824
    .line 825
    iput-object v5, v6, Lt96;->p:Laf6;

    .line 826
    .line 827
    iput-boolean v0, v6, Lt96;->q:Z

    .line 828
    .line 829
    iput-object v2, v6, Lt96;->s:Ljava/lang/Object;

    .line 830
    .line 831
    iput-object v1, v6, Lt96;->r:Loa6;

    .line 832
    .line 833
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v1, v6}, Loa6;->n0(Ljava/lang/Runnable;)V

    .line 837
    .line 838
    .line 839
    return-void

    .line 840
    nop

    .line 841
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
