.class public final synthetic Lay0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lay0;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lay0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lay0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ltm4;

    .line 14
    .line 15
    iget-object v0, p0, Ltm4;->p:Lqm4;

    .line 16
    .line 17
    iget-object v1, p0, Ltm4;->o:Lrm4;

    .line 18
    .line 19
    :try_start_0
    iget-object v3, p0, Ltm4;->n:Ljava/lang/Process;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Process;->exitValue()I

    .line 22
    .line 23
    .line 24
    new-instance v3, Ljava/io/IOException;

    .line 25
    .line 26
    const-string v6, "Created process has terminated"

    .line 27
    .line 28
    invoke-direct {v3, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v3
    :try_end_0
    .catch Ljava/lang/IllegalThreadStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :catch_0
    invoke-static {v0}, Lmi2;->i(Ljava/io/InputStream;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Ltm4;->q:Lqm4;

    .line 36
    .line 37
    invoke-static {p0}, Lmi2;->i(Ljava/io/InputStream;)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Ljava/io/BufferedReader;

    .line 41
    .line 42
    new-instance v3, Ljava/io/InputStreamReader;

    .line 43
    .line 44
    invoke-direct {v3, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    const-string v0, "echo SHELL_TEST\n"

    .line 51
    .line 52
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-nez v6, :cond_3

    .line 73
    .line 74
    const-string v6, "SHELL_TEST"

    .line 75
    .line 76
    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    const-string v0, "id\n"

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_2

    .line 103
    .line 104
    const-string v3, "uid=0"

    .line 105
    .line 106
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    const-class v0, Lxc5;

    .line 113
    .line 114
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    :try_start_2
    sput v2, Lxc5;->n:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 116
    .line 117
    :try_start_3
    monitor-exit v0

    .line 118
    const-string v0, "user.dir"

    .line 119
    .line 120
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v3, "\'"

    .line 127
    .line 128
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    :goto_0
    const/16 v6, 0x27

    .line 136
    .line 137
    if-ge v5, v3, :cond_1

    .line 138
    .line 139
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-ne v7, v6, :cond_0

    .line 144
    .line 145
    const-string v6, "\'\\\'\'"

    .line 146
    .line 147
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_0
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_1
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v2, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string v3, "cd "

    .line 170
    .line 171
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v0, "\n"

    .line 178
    .line 179
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 187
    .line 188
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :catchall_0
    move-exception v0

    .line 200
    goto :goto_3

    .line 201
    :catchall_1
    move-exception v1

    .line 202
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 203
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 204
    :cond_2
    move v4, v5

    .line 205
    :goto_2
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V

    .line 206
    .line 207
    .line 208
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :cond_3
    :try_start_6
    new-instance v0, Ljava/io/IOException;

    .line 214
    .line 215
    const-string v1, "Created process is not a shell"

    .line 216
    .line 217
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 221
    :goto_3
    :try_start_7
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :catchall_2
    move-exception p0

    .line 226
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    :goto_4
    throw v0

    .line 230
    :pswitch_0
    const-string v0, "FirebaseCrashlytics"

    .line 231
    .line 232
    iget-object p0, p0, Lay0;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p0, Lua2;

    .line 235
    .line 236
    iget-object p0, p0, Lua2;->o:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p0, Lri;

    .line 239
    .line 240
    iget-object v1, p0, Lri;->g:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v1, Lh6;

    .line 243
    .line 244
    iget-object p0, p0, Lri;->c:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Lmk4;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {}, Llj;->k()V

    .line 252
    .line 253
    .line 254
    :try_start_8
    invoke-static {p0}, Lh6;->d(Lmk4;)Ljava/util/HashMap;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v1, v4}, Lh6;->c(Ljava/util/HashMap;)Llj;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {v1, p0}, Lh6;->b(Llj;Lmk4;)V

    .line 263
    .line 264
    .line 265
    const/4 p0, 0x3

    .line 266
    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Llj;->q()Lao0;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    iget v1, p0, Lao0;->n:I

    .line 280
    .line 281
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 282
    .line 283
    .line 284
    const/16 v0, 0xc8

    .line 285
    .line 286
    if-eq v1, v0, :cond_4

    .line 287
    .line 288
    const/16 v0, 0xc9

    .line 289
    .line 290
    if-eq v1, v0, :cond_4

    .line 291
    .line 292
    const/16 v0, 0xca

    .line 293
    .line 294
    if-eq v1, v0, :cond_4

    .line 295
    .line 296
    const/16 v0, 0xcb

    .line 297
    .line 298
    if-ne v1, v0, :cond_5

    .line 299
    .line 300
    :cond_4
    iget-object p0, p0, Lao0;->o:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p0, Ljava/lang/String;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    .line 303
    .line 304
    :try_start_9
    new-instance v0, Lorg/json/JSONObject;

    .line 305
    .line 306
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 307
    .line 308
    .line 309
    move-object v3, v0

    .line 310
    :catch_1
    :cond_5
    return-object v3

    .line 311
    :pswitch_1
    iget-object p0, p0, Lay0;->b:Ljava/lang/Object;

    .line 312
    .line 313
    move-object v0, p0

    .line 314
    check-cast v0, Ls54;

    .line 315
    .line 316
    :try_start_a
    iget-object p0, v0, Ls54;->e:Ljava/lang/String;

    .line 317
    .line 318
    if-nez p0, :cond_6

    .line 319
    .line 320
    invoke-virtual {v0, v5}, Ls54;->i(Z)Lvb;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    goto :goto_5

    .line 325
    :catchall_3
    move-exception p0

    .line 326
    goto :goto_6

    .line 327
    :catch_2
    move-exception p0

    .line 328
    goto :goto_7

    .line 329
    :cond_6
    invoke-virtual {v0, v4}, Ls54;->g(Z)Lvb;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    :goto_5
    new-instance v2, Lk65;

    .line 334
    .line 335
    invoke-direct {v2, p0}, Lk65;-><init>(Lvb;)V
    :try_end_a
    .catch Lj65; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 336
    .line 337
    .line 338
    goto :goto_8

    .line 339
    :goto_6
    new-instance v2, Lj65;

    .line 340
    .line 341
    invoke-direct {v2, v1, v3, p0}, Lj65;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 342
    .line 343
    .line 344
    new-instance p0, Lk65;

    .line 345
    .line 346
    invoke-direct {p0, v2}, Lk65;-><init>(Lj65;)V

    .line 347
    .line 348
    .line 349
    move-object v2, p0

    .line 350
    goto :goto_8

    .line 351
    :goto_7
    new-instance v2, Lk65;

    .line 352
    .line 353
    invoke-direct {v2, p0}, Lk65;-><init>(Lj65;)V

    .line 354
    .line 355
    .line 356
    :goto_8
    monitor-enter v0

    .line 357
    :try_start_b
    iget-object p0, v0, Ls54;->k:Lwx0;

    .line 358
    .line 359
    if-eqz p0, :cond_9

    .line 360
    .line 361
    iget-object v1, v2, Lk65;->b:Lvb;

    .line 362
    .line 363
    if-eqz v1, :cond_7

    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_7
    move v4, v5

    .line 367
    :goto_9
    if-eqz v4, :cond_8

    .line 368
    .line 369
    invoke-virtual {p0, v1}, Lwx0;->v(Lvb;)V

    .line 370
    .line 371
    .line 372
    goto :goto_a

    .line 373
    :catchall_4
    move-exception p0

    .line 374
    goto :goto_b

    .line 375
    :cond_8
    iget-object v1, v2, Lk65;->a:Lj65;

    .line 376
    .line 377
    invoke-virtual {p0, v1}, Lwx0;->u(Lj65;)V

    .line 378
    .line 379
    .line 380
    :cond_9
    :goto_a
    monitor-exit v0

    .line 381
    return-object v2

    .line 382
    :goto_b
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 383
    throw p0

    .line 384
    :pswitch_2
    iget-object p0, p0, Lay0;->b:Ljava/lang/Object;

    .line 385
    .line 386
    move-object v0, p0

    .line 387
    check-cast v0, Ly53;

    .line 388
    .line 389
    :try_start_c
    invoke-virtual {v0}, Ly53;->d()Lvb;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    new-instance v2, Lk65;

    .line 394
    .line 395
    invoke-direct {v2, p0}, Lk65;-><init>(Lvb;)V
    :try_end_c
    .catch Lj65; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 396
    .line 397
    .line 398
    goto :goto_e

    .line 399
    :catchall_5
    move-exception p0

    .line 400
    goto :goto_c

    .line 401
    :catch_3
    move-exception p0

    .line 402
    goto :goto_d

    .line 403
    :goto_c
    new-instance v2, Lj65;

    .line 404
    .line 405
    invoke-direct {v2, v1, v3, p0}, Lj65;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 406
    .line 407
    .line 408
    new-instance p0, Lk65;

    .line 409
    .line 410
    invoke-direct {p0, v2}, Lk65;-><init>(Lj65;)V

    .line 411
    .line 412
    .line 413
    move-object v2, p0

    .line 414
    goto :goto_e

    .line 415
    :goto_d
    new-instance v2, Lk65;

    .line 416
    .line 417
    invoke-direct {v2, p0}, Lk65;-><init>(Lj65;)V

    .line 418
    .line 419
    .line 420
    :goto_e
    monitor-enter v0

    .line 421
    :try_start_d
    iget-object p0, v0, Ly53;->h:Lwx0;

    .line 422
    .line 423
    if-eqz p0, :cond_c

    .line 424
    .line 425
    iget-object v1, v2, Lk65;->b:Lvb;

    .line 426
    .line 427
    if-eqz v1, :cond_a

    .line 428
    .line 429
    goto :goto_f

    .line 430
    :cond_a
    move v4, v5

    .line 431
    :goto_f
    if-eqz v4, :cond_b

    .line 432
    .line 433
    invoke-virtual {p0, v1}, Lwx0;->v(Lvb;)V

    .line 434
    .line 435
    .line 436
    goto :goto_10

    .line 437
    :catchall_6
    move-exception p0

    .line 438
    goto :goto_11

    .line 439
    :cond_b
    iget-object v1, v2, Lk65;->a:Lj65;

    .line 440
    .line 441
    invoke-virtual {p0, v1}, Lwx0;->u(Lj65;)V

    .line 442
    .line 443
    .line 444
    :cond_c
    :goto_10
    monitor-exit v0

    .line 445
    return-object v2

    .line 446
    :goto_11
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 447
    throw p0

    .line 448
    :pswitch_3
    iget-object p0, p0, Lay0;->b:Ljava/lang/Object;

    .line 449
    .line 450
    move-object v0, p0

    .line 451
    check-cast v0, Ld62;

    .line 452
    .line 453
    :try_start_e
    invoke-virtual {v0}, Ld62;->f()Lvb;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    monitor-enter v0
    :try_end_e
    .catch Lj65; {:try_start_e .. :try_end_e} :catch_4

    .line 458
    :try_start_f
    iget-object v1, v0, Ld62;->g:Lul2;

    .line 459
    .line 460
    if-eqz v1, :cond_d

    .line 461
    .line 462
    invoke-virtual {v1, p0}, Lul2;->v(Lvb;)V

    .line 463
    .line 464
    .line 465
    goto :goto_12

    .line 466
    :catchall_7
    move-exception p0

    .line 467
    goto :goto_13

    .line 468
    :cond_d
    :goto_12
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 469
    :try_start_10
    new-instance v1, Lk65;

    .line 470
    .line 471
    invoke-direct {v1, p0}, Lk65;-><init>(Lvb;)V
    :try_end_10
    .catch Lj65; {:try_start_10 .. :try_end_10} :catch_4

    .line 472
    .line 473
    .line 474
    goto :goto_16

    .line 475
    :catch_4
    move-exception p0

    .line 476
    goto :goto_14

    .line 477
    :goto_13
    :try_start_11
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 478
    :try_start_12
    throw p0
    :try_end_12
    .catch Lj65; {:try_start_12 .. :try_end_12} :catch_4

    .line 479
    :goto_14
    monitor-enter v0

    .line 480
    :try_start_13
    iget-object v1, v0, Ld62;->g:Lul2;

    .line 481
    .line 482
    if-eqz v1, :cond_e

    .line 483
    .line 484
    invoke-virtual {v1, p0}, Lul2;->u(Lj65;)V

    .line 485
    .line 486
    .line 487
    goto :goto_15

    .line 488
    :catchall_8
    move-exception p0

    .line 489
    goto :goto_17

    .line 490
    :cond_e
    :goto_15
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 491
    new-instance v1, Lk65;

    .line 492
    .line 493
    invoke-direct {v1, p0}, Lk65;-><init>(Lj65;)V

    .line 494
    .line 495
    .line 496
    :goto_16
    return-object v1

    .line 497
    :goto_17
    :try_start_14
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 498
    throw p0

    .line 499
    :pswitch_4
    iget-object p0, p0, Lay0;->b:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast p0, Ley0;

    .line 502
    .line 503
    iget-object p0, p0, Ley0;->g:Lyx0;

    .line 504
    .line 505
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-static {}, Llj;->j()V

    .line 509
    .line 510
    .line 511
    iget-object v0, p0, Lyx0;->c:Lua2;

    .line 512
    .line 513
    iget-object v1, v0, Lua2;->o:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v1, Lmm1;

    .line 516
    .line 517
    iget-object v6, v0, Lua2;->n:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v6, Ljava/lang/String;

    .line 520
    .line 521
    invoke-virtual {v1, v6}, Lmm1;->d(Ljava/lang/String;)Ljava/io/File;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    if-nez v1, :cond_11

    .line 530
    .line 531
    iget-object v0, p0, Lyx0;->m:Ldp0;

    .line 532
    .line 533
    iget-object v0, v0, Ldp0;->b:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v0, Loz0;

    .line 536
    .line 537
    invoke-virtual {v0}, Loz0;->d()Ljava/util/NavigableSet;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    if-nez v1, :cond_f

    .line 546
    .line 547
    invoke-interface {v0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    move-object v3, v0

    .line 552
    check-cast v3, Ljava/lang/String;

    .line 553
    .line 554
    :cond_f
    if-eqz v3, :cond_10

    .line 555
    .line 556
    iget-object p0, p0, Lyx0;->j:Lgy0;

    .line 557
    .line 558
    invoke-virtual {p0}, Lgy0;->c()Z

    .line 559
    .line 560
    .line 561
    move-result p0

    .line 562
    if-eqz p0, :cond_10

    .line 563
    .line 564
    goto :goto_18

    .line 565
    :cond_10
    move v4, v5

    .line 566
    goto :goto_18

    .line 567
    :cond_11
    const-string p0, "FirebaseCrashlytics"

    .line 568
    .line 569
    invoke-static {p0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 570
    .line 571
    .line 572
    iget-object p0, v0, Lua2;->o:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast p0, Lmm1;

    .line 575
    .line 576
    invoke-virtual {p0, v6}, Lmm1;->d(Ljava/lang/String;)Ljava/io/File;

    .line 577
    .line 578
    .line 579
    move-result-object p0

    .line 580
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 581
    .line 582
    .line 583
    :goto_18
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 584
    .line 585
    .line 586
    move-result-object p0

    .line 587
    return-object p0

    .line 588
    nop

    .line 589
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
