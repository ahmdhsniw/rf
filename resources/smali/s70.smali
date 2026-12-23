.class public final Ls70;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 9
    const/4 v0, 0x4

    iput v0, p0, Ls70;->a:I

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ls70;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Ls70;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    .line 1
    iget v0, p0, Ls70;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ls70;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ly46;

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    iget-object p0, p1, Ly46;->r:Ld36;

    .line 15
    .line 16
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Ld36;->u:La36;

    .line 20
    .line 21
    const-string p1, "App receiver called with null intent"

    .line 22
    .line 23
    invoke-virtual {p0, p1}, La36;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    iget-object p0, p1, Ly46;->r:Ld36;

    .line 34
    .line 35
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Ld36;->u:La36;

    .line 39
    .line 40
    const-string p1, "App receiver called with null action"

    .line 41
    .line 42
    invoke-virtual {p0, p1}, La36;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const v1, 0x4c497878    # 5.2814304E7f

    .line 51
    .line 52
    .line 53
    if-eq v0, v1, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string v0, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    iget-object p2, p1, Ly46;->r:Ld36;

    .line 65
    .line 66
    invoke-static {p2}, Ly46;->m(Ln66;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p2, Ld36;->z:La36;

    .line 70
    .line 71
    const-string v0, "[sgtm] App Receiver notified batches are available"

    .line 72
    .line 73
    invoke-virtual {p2, v0}, La36;->a(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p1, Ly46;->s:Lh16;

    .line 77
    .line 78
    invoke-static {p1}, Ly46;->m(Ln66;)V

    .line 79
    .line 80
    .line 81
    new-instance p2, Lq9;

    .line 82
    .line 83
    const/16 v0, 0x17

    .line 84
    .line 85
    invoke-direct {p2, v0}, Lq9;-><init>(I)V

    .line 86
    .line 87
    .line 88
    iput-object p0, p2, Lq9;->n:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Lh16;->i0(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    :goto_0
    iget-object p0, p1, Ly46;->r:Ld36;

    .line 98
    .line 99
    invoke-static {p0}, Ly46;->m(Ln66;)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Ld36;->u:La36;

    .line 103
    .line 104
    const-string p1, "App receiver called with unknown action"

    .line 105
    .line 106
    invoke-virtual {p0, p1}, La36;->a(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    return-void

    .line 110
    :pswitch_0
    if-eqz p2, :cond_4

    .line 111
    .line 112
    const-string p1, "packageName"

    .line 113
    .line 114
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    move-object p1, v2

    .line 120
    :goto_2
    if-eqz p1, :cond_5

    .line 121
    .line 122
    sget-object p2, Lvm;->a:Lvm;

    .line 123
    .line 124
    sget-object p2, Lvm;->x:Ljava/util/HashSet;

    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/util/HashSet;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-nez p2, :cond_5

    .line 131
    .line 132
    sget-object p2, Lvm;->x:Ljava/util/HashSet;

    .line 133
    .line 134
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-eqz p2, :cond_5

    .line 139
    .line 140
    sget-object p2, Lps3;->e:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-nez p2, :cond_5

    .line 147
    .line 148
    iget-object p2, p0, Ls70;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p2, Ly55;

    .line 151
    .line 152
    iget-object p2, p2, Ly55;->a:Lbt2;

    .line 153
    .line 154
    invoke-static {p2}, Ltz2;->p(Lus2;)Lns2;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    new-instance v0, Lw55;

    .line 159
    .line 160
    iget-object p0, p0, Ls70;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Ly55;

    .line 163
    .line 164
    invoke-direct {v0, p0, p1, v2, v1}, Lw55;-><init>(Ly55;Ljava/lang/String;Lkt0;I)V

    .line 165
    .line 166
    .line 167
    const/4 p0, 0x3

    .line 168
    invoke-static {p2, v2, v2, v0, p0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 169
    .line 170
    .line 171
    :cond_5
    return-void

    .line 172
    :pswitch_1
    if-eqz p2, :cond_8

    .line 173
    .line 174
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-nez p1, :cond_6

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_6
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    if-eqz p2, :cond_7

    .line 186
    .line 187
    invoke-virtual {p2}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    :cond_7
    sget-object p2, Lly3;->a:Lly3;

    .line 192
    .line 193
    const-wide v0, -0x1266740404bd8L

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    new-instance v1, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    const-wide v3, -0x1267340404bd8L

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-wide v3, -0x1269740404bd8L

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-static {v0, p1}, Lly3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget-object p0, p0, Ls70;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Lqh3;

    .line 247
    .line 248
    invoke-virtual {p0, v2}, Lqh3;->a(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_8
    :goto_3
    return-void

    .line 252
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    iget-object p0, p0, Ls70;->b:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p0, Li30;

    .line 261
    .line 262
    iget p1, p0, Li30;->g:I

    .line 263
    .line 264
    packed-switch p1, :pswitch_data_1

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    if-nez p1, :cond_9

    .line 272
    .line 273
    goto/16 :goto_4

    .line 274
    .line 275
    :cond_9
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    sget v0, Ldt4;->a:I

    .line 280
    .line 281
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    if-eqz p1, :cond_18

    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 294
    .line 295
    .line 296
    move-result p2

    .line 297
    const v0, -0x46671f94

    .line 298
    .line 299
    .line 300
    if-eq p2, v0, :cond_c

    .line 301
    .line 302
    const v0, -0x2b8fb65c

    .line 303
    .line 304
    .line 305
    if-eq p2, v0, :cond_a

    .line 306
    .line 307
    goto/16 :goto_4

    .line 308
    .line 309
    :cond_a
    const-string p2, "android.intent.action.DEVICE_STORAGE_OK"

    .line 310
    .line 311
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    if-nez p1, :cond_b

    .line 316
    .line 317
    goto/16 :goto_4

    .line 318
    .line 319
    :cond_b
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 320
    .line 321
    invoke-virtual {p0, p1}, Li30;->c(Ljava/lang/Boolean;)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_4

    .line 325
    .line 326
    :cond_c
    const-string p2, "android.intent.action.DEVICE_STORAGE_LOW"

    .line 327
    .line 328
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    if-nez p1, :cond_d

    .line 333
    .line 334
    goto/16 :goto_4

    .line 335
    .line 336
    :cond_d
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 337
    .line 338
    invoke-virtual {p0, p1}, Li30;->c(Ljava/lang/Boolean;)V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_4

    .line 342
    .line 343
    :pswitch_3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    if-nez p1, :cond_e

    .line 348
    .line 349
    goto/16 :goto_4

    .line 350
    .line 351
    :cond_e
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    sget v0, Li70;->a:I

    .line 356
    .line 357
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    if-eqz p1, :cond_18

    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 370
    .line 371
    .line 372
    move-result p2

    .line 373
    const v0, -0x7606c095    # -6.0004207E-33f

    .line 374
    .line 375
    .line 376
    if-eq p2, v0, :cond_11

    .line 377
    .line 378
    const v0, 0x1d398bfd

    .line 379
    .line 380
    .line 381
    if-eq p2, v0, :cond_f

    .line 382
    .line 383
    goto/16 :goto_4

    .line 384
    .line 385
    :cond_f
    const-string p2, "android.intent.action.BATTERY_LOW"

    .line 386
    .line 387
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result p1

    .line 391
    if-nez p1, :cond_10

    .line 392
    .line 393
    goto/16 :goto_4

    .line 394
    .line 395
    :cond_10
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 396
    .line 397
    invoke-virtual {p0, p1}, Li30;->c(Ljava/lang/Boolean;)V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_4

    .line 401
    .line 402
    :cond_11
    const-string p2, "android.intent.action.BATTERY_OKAY"

    .line 403
    .line 404
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result p1

    .line 408
    if-nez p1, :cond_12

    .line 409
    .line 410
    goto :goto_4

    .line 411
    :cond_12
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 412
    .line 413
    invoke-virtual {p0, p1}, Li30;->c(Ljava/lang/Boolean;)V

    .line 414
    .line 415
    .line 416
    goto :goto_4

    .line 417
    :pswitch_4
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    if-nez p1, :cond_13

    .line 422
    .line 423
    goto :goto_4

    .line 424
    :cond_13
    invoke-static {}, Lkw2;->f()Lkw2;

    .line 425
    .line 426
    .line 427
    move-result-object p2

    .line 428
    sget v0, Lj30;->a:I

    .line 429
    .line 430
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 434
    .line 435
    .line 436
    move-result p2

    .line 437
    sparse-switch p2, :sswitch_data_0

    .line 438
    .line 439
    .line 440
    goto :goto_4

    .line 441
    :sswitch_0
    const-string p2, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 442
    .line 443
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result p1

    .line 447
    if-nez p1, :cond_14

    .line 448
    .line 449
    goto :goto_4

    .line 450
    :cond_14
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 451
    .line 452
    invoke-virtual {p0, p1}, Li30;->c(Ljava/lang/Boolean;)V

    .line 453
    .line 454
    .line 455
    goto :goto_4

    .line 456
    :sswitch_1
    const-string p2, "android.os.action.CHARGING"

    .line 457
    .line 458
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result p1

    .line 462
    if-nez p1, :cond_15

    .line 463
    .line 464
    goto :goto_4

    .line 465
    :cond_15
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 466
    .line 467
    invoke-virtual {p0, p1}, Li30;->c(Ljava/lang/Boolean;)V

    .line 468
    .line 469
    .line 470
    goto :goto_4

    .line 471
    :sswitch_2
    const-string p2, "android.os.action.DISCHARGING"

    .line 472
    .line 473
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result p1

    .line 477
    if-nez p1, :cond_16

    .line 478
    .line 479
    goto :goto_4

    .line 480
    :cond_16
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 481
    .line 482
    invoke-virtual {p0, p1}, Li30;->c(Ljava/lang/Boolean;)V

    .line 483
    .line 484
    .line 485
    goto :goto_4

    .line 486
    :sswitch_3
    const-string p2, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 487
    .line 488
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result p1

    .line 492
    if-nez p1, :cond_17

    .line 493
    .line 494
    goto :goto_4

    .line 495
    :cond_17
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 496
    .line 497
    invoke-virtual {p0, p1}, Li30;->c(Ljava/lang/Boolean;)V

    .line 498
    .line 499
    .line 500
    :cond_18
    :goto_4
    return-void

    .line 501
    :pswitch_5
    iget-object p0, p0, Ls70;->b:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast p0, Lx70;

    .line 504
    .line 505
    iget-object v0, p0, Lx70;->a:Lbt2;

    .line 506
    .line 507
    const-wide v3, -0x115de40404bd8L

    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    const-wide v3, -0x115e640404bd8L

    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object p2

    .line 533
    if-eqz p2, :cond_1f

    .line 534
    .line 535
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    const v4, -0x7ed8ea7f

    .line 540
    .line 541
    .line 542
    const/4 v5, 0x1

    .line 543
    const/4 v6, 0x2

    .line 544
    if-eq v3, v4, :cond_1d

    .line 545
    .line 546
    const v4, -0x56ac2893

    .line 547
    .line 548
    .line 549
    if-eq v3, v4, :cond_1b

    .line 550
    .line 551
    const p1, 0x311a1d6c

    .line 552
    .line 553
    .line 554
    if-eq v3, p1, :cond_19

    .line 555
    .line 556
    goto/16 :goto_6

    .line 557
    .line 558
    :cond_19
    const-wide v3, -0x1160e40404bd8L

    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result p1

    .line 571
    if-nez p1, :cond_1a

    .line 572
    .line 573
    goto/16 :goto_6

    .line 574
    .line 575
    :cond_1a
    sput-boolean v1, Lps3;->d:Z

    .line 576
    .line 577
    invoke-static {v0}, Ltz2;->p(Lus2;)Lns2;

    .line 578
    .line 579
    .line 580
    move-result-object p1

    .line 581
    sget-object p2, Lic1;->a:Lr51;

    .line 582
    .line 583
    sget-object p2, Lf51;->o:Lf51;

    .line 584
    .line 585
    new-instance v0, Lr70;

    .line 586
    .line 587
    invoke-direct {v0, p0, v2, v6}, Lr70;-><init>(Lx70;Lkt0;I)V

    .line 588
    .line 589
    .line 590
    invoke-static {p1, p2, v2, v0, v6}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 591
    .line 592
    .line 593
    goto/16 :goto_6

    .line 594
    .line 595
    :cond_1b
    const-wide v3, -0x1163140404bd8L

    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result p2

    .line 608
    if-eqz p2, :cond_1f

    .line 609
    .line 610
    invoke-static {v5}, Lm40;->b(Z)V

    .line 611
    .line 612
    .line 613
    invoke-static {p1, v5}, Lx70;->c(Landroid/content/Context;Z)V

    .line 614
    .line 615
    .line 616
    iget-object p2, p0, Lx70;->b:Llj;

    .line 617
    .line 618
    invoke-virtual {p2, v5}, Llj;->N(Z)V

    .line 619
    .line 620
    .line 621
    iget-object p2, p0, Lx70;->d:Lc70;

    .line 622
    .line 623
    iput-boolean v5, p2, Lc70;->j:Z

    .line 624
    .line 625
    iget-wide v3, p2, Lc70;->f:J

    .line 626
    .line 627
    long-to-double v3, v3

    .line 628
    sget-wide v7, Lm40;->f:J

    .line 629
    .line 630
    invoke-static {v7, v8}, Lc70;->a(J)J

    .line 631
    .line 632
    .line 633
    move-result-wide v7

    .line 634
    long-to-double v7, v7

    .line 635
    add-double/2addr v3, v7

    .line 636
    sput-wide v3, Lm40;->d:D

    .line 637
    .line 638
    iget-object v3, p2, Lc70;->c:Liv0;

    .line 639
    .line 640
    sget-object v4, Lic1;->a:Lr51;

    .line 641
    .line 642
    sget-object v4, Lf51;->o:Lf51;

    .line 643
    .line 644
    new-instance v7, Lw60;

    .line 645
    .line 646
    const/4 v8, 0x7

    .line 647
    invoke-direct {v7, p2, v2, v8}, Lw60;-><init>(Lc70;Lkt0;I)V

    .line 648
    .line 649
    .line 650
    invoke-static {v3, v4, v2, v7, v6}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 651
    .line 652
    .line 653
    iput v5, p0, Lx70;->m:I

    .line 654
    .line 655
    const-wide v7, -0x1165140404bd8L

    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object p2

    .line 664
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object p1

    .line 668
    instance-of p2, p1, Landroid/app/KeyguardManager;

    .line 669
    .line 670
    if-eqz p2, :cond_1c

    .line 671
    .line 672
    check-cast p1, Landroid/app/KeyguardManager;

    .line 673
    .line 674
    goto :goto_5

    .line 675
    :cond_1c
    move-object p1, v2

    .line 676
    :goto_5
    if-eqz p1, :cond_1f

    .line 677
    .line 678
    invoke-virtual {p1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    .line 679
    .line 680
    .line 681
    move-result p1

    .line 682
    if-nez p1, :cond_1f

    .line 683
    .line 684
    sput-boolean v1, Lps3;->d:Z

    .line 685
    .line 686
    invoke-static {v0}, Ltz2;->p(Lus2;)Lns2;

    .line 687
    .line 688
    .line 689
    move-result-object p1

    .line 690
    new-instance p2, Lr70;

    .line 691
    .line 692
    invoke-direct {p2, p0, v2, v1}, Lr70;-><init>(Lx70;Lkt0;I)V

    .line 693
    .line 694
    .line 695
    invoke-static {p1, v4, v2, p2, v6}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 696
    .line 697
    .line 698
    goto :goto_6

    .line 699
    :cond_1d
    const-wide v3, -0x115ed40404bd8L

    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result p2

    .line 712
    if-nez p2, :cond_1e

    .line 713
    .line 714
    goto :goto_6

    .line 715
    :cond_1e
    sput-boolean v5, Lps3;->d:Z

    .line 716
    .line 717
    invoke-static {v0}, Ltz2;->p(Lus2;)Lns2;

    .line 718
    .line 719
    .line 720
    move-result-object p2

    .line 721
    sget-object v1, Lic1;->a:Lr51;

    .line 722
    .line 723
    sget-object v1, Lf51;->o:Lf51;

    .line 724
    .line 725
    new-instance v3, Lr70;

    .line 726
    .line 727
    invoke-direct {v3, p0, v2, v5}, Lr70;-><init>(Lx70;Lkt0;I)V

    .line 728
    .line 729
    .line 730
    invoke-static {p2, v1, v2, v3, v6}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 731
    .line 732
    .line 733
    invoke-static {v0}, Ltz2;->p(Lus2;)Lns2;

    .line 734
    .line 735
    .line 736
    move-result-object p2

    .line 737
    new-instance v0, Ll;

    .line 738
    .line 739
    const/16 v3, 0x9

    .line 740
    .line 741
    invoke-direct {v0, p0, p1, v2, v3}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 742
    .line 743
    .line 744
    invoke-static {p2, v1, v2, v0, v6}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 745
    .line 746
    .line 747
    :cond_1f
    :goto_6
    return-void

    .line 748
    nop

    .line 749
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    :sswitch_data_0
    .sparse-switch
        -0x7073f927 -> :sswitch_3
        -0x3465cce -> :sswitch_2
        0x388694fe -> :sswitch_1
        0x3cbf870b -> :sswitch_0
    .end sparse-switch
.end method
