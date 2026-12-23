.class public final Lvj3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Lvj3;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/ArrayList;

.field public static d:Ljava/lang/String;

.field public static e:Lzv5;

.field public static f:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lvj3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvj3;->a:Lvj3;

    .line 7
    .line 8
    const-string v8, "vendor_dlkm"

    .line 9
    .line 10
    const-string v9, "vendor_kernel_boot"

    .line 11
    .line 12
    const-string v1, "boot"

    .line 13
    .line 14
    const-string v2, "dtbo"

    .line 15
    .line 16
    const-string v3, "init_boot"

    .line 17
    .line 18
    const-string v4, "recovery"

    .line 19
    .line 20
    const-string v5, "system_dlkm"

    .line 21
    .line 22
    const-string v6, "vbmeta"

    .line 23
    .line 24
    const-string v7, "vendor_boot"

    .line 25
    .line 26
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lzd2;->K([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lvj3;->b:Ljava/util/List;

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lvj3;->c:Ljava/util/ArrayList;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lmt0;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Ltj3;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ltj3;

    .line 11
    .line 12
    iget v3, v2, Ltj3;->B:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ltj3;->B:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ltj3;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Ltj3;-><init>(Lvj3;Lmt0;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Ltj3;->z:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Ljv0;->m:Ljv0;

    .line 34
    .line 35
    iget v4, v2, Ltj3;->B:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const-string v6, ", exists="

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const/16 v8, 0x2f

    .line 42
    .line 43
    const/16 v9, 0x5b

    .line 44
    .line 45
    const-string v10, ""

    .line 46
    .line 47
    const-string v11, "PartitionUtil"

    .line 48
    .line 49
    const/4 v12, 0x0

    .line 50
    packed-switch v4, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v12

    .line 59
    :pswitch_0
    iget-object v0, v2, Ltj3;->w:Ljava/io/Serializable;

    .line 60
    .line 61
    check-cast v0, Lf14;

    .line 62
    .line 63
    iget-object v3, v2, Ltj3;->u:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v2, v2, Ltj3;->s:Lf14;

    .line 68
    .line 69
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_15

    .line 73
    .line 74
    :pswitch_1
    iget-object v0, v2, Ltj3;->w:Ljava/io/Serializable;

    .line 75
    .line 76
    check-cast v0, Lf14;

    .line 77
    .line 78
    iget-object v4, v2, Ltj3;->u:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v5, v2, Ltj3;->t:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v6, v2, Ltj3;->s:Lf14;

    .line 85
    .line 86
    iget-object v7, v2, Ltj3;->p:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_13

    .line 92
    .line 93
    :pswitch_2
    iget-object v0, v2, Ltj3;->w:Ljava/io/Serializable;

    .line 94
    .line 95
    check-cast v0, Lf14;

    .line 96
    .line 97
    iget-object v4, v2, Ltj3;->v:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v5, v2, Ltj3;->u:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v5, Ljava/lang/String;

    .line 102
    .line 103
    iget-object v6, v2, Ltj3;->t:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v7, v2, Ltj3;->s:Lf14;

    .line 106
    .line 107
    iget-object v8, v2, Ltj3;->p:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_10

    .line 113
    .line 114
    :pswitch_3
    iget-object v0, v2, Ltj3;->x:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    iget-object v4, v2, Ltj3;->w:Ljava/io/Serializable;

    .line 119
    .line 120
    check-cast v4, Ljava/lang/String;

    .line 121
    .line 122
    iget-object v4, v2, Ltj3;->v:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v5, v2, Ltj3;->u:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v5, Ljava/lang/String;

    .line 127
    .line 128
    iget-object v6, v2, Ltj3;->t:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v7, v2, Ltj3;->s:Lf14;

    .line 131
    .line 132
    iget-object v8, v2, Ltj3;->p:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_f

    .line 138
    .line 139
    :pswitch_4
    iget-object v0, v2, Ltj3;->x:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    iget-object v4, v2, Ltj3;->w:Ljava/io/Serializable;

    .line 144
    .line 145
    check-cast v4, Ljava/lang/String;

    .line 146
    .line 147
    iget-object v4, v2, Ltj3;->v:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v5, v2, Ltj3;->u:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v5, Ljava/lang/String;

    .line 152
    .line 153
    iget-object v7, v2, Ltj3;->t:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v8, v2, Ltj3;->s:Lf14;

    .line 156
    .line 157
    iget-object v13, v2, Ltj3;->p:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_e

    .line 163
    .line 164
    :pswitch_5
    iget-object v0, v2, Ltj3;->y:Ljava/lang/StringBuilder;

    .line 165
    .line 166
    iget-object v4, v2, Ltj3;->x:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v4, Ljava/lang/String;

    .line 169
    .line 170
    iget-object v4, v2, Ltj3;->w:Ljava/io/Serializable;

    .line 171
    .line 172
    check-cast v4, Ljava/lang/String;

    .line 173
    .line 174
    iget-object v4, v2, Ltj3;->v:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v5, v2, Ltj3;->u:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v5, Ljava/lang/String;

    .line 179
    .line 180
    iget-object v7, v2, Ltj3;->t:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v8, v2, Ltj3;->s:Lf14;

    .line 183
    .line 184
    iget-object v13, v2, Ltj3;->p:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_c

    .line 190
    .line 191
    :pswitch_6
    iget-object v0, v2, Ltj3;->u:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    iget-object v4, v2, Ltj3;->s:Lf14;

    .line 196
    .line 197
    iget-object v13, v2, Ltj3;->r:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v14, v2, Ltj3;->p:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_7

    .line 205
    .line 206
    :pswitch_7
    iget-object v0, v2, Ltj3;->s:Lf14;

    .line 207
    .line 208
    iget-object v4, v2, Ltj3;->r:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v13, v2, Ltj3;->p:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_5

    .line 216
    .line 217
    :pswitch_8
    iget-object v0, v2, Ltj3;->q:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v4, v2, Ltj3;->p:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v16, v4

    .line 225
    .line 226
    move-object v4, v0

    .line 227
    move-object/from16 v0, v16

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :pswitch_9
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    sget-object v1, Lvj3;->e:Lzv5;

    .line 234
    .line 235
    if-eqz v1, :cond_1d

    .line 236
    .line 237
    iput-object v0, v2, Ltj3;->p:Ljava/lang/String;

    .line 238
    .line 239
    move-object/from16 v4, p2

    .line 240
    .line 241
    iput-object v4, v2, Ltj3;->q:Ljava/lang/String;

    .line 242
    .line 243
    iput v5, v2, Ltj3;->B:I

    .line 244
    .line 245
    iget-object v1, v1, Lzv5;->n:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v1, Lj5;

    .line 248
    .line 249
    invoke-virtual {v1, v0, v2}, Lj5;->c(Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    if-ne v1, v3, :cond_1

    .line 254
    .line 255
    goto/16 :goto_14

    .line 256
    .line 257
    :cond_1
    :goto_1
    check-cast v1, Lqw1;

    .line 258
    .line 259
    new-instance v13, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    new-instance v13, Lf14;

    .line 275
    .line 276
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 277
    .line 278
    .line 279
    iput-object v10, v13, Lf14;->m:Ljava/lang/Object;

    .line 280
    .line 281
    if-eqz v1, :cond_7

    .line 282
    .line 283
    iget-object v14, v1, Lqw1;->e:Ljava/lang/String;

    .line 284
    .line 285
    iget-object v15, v1, Lqw1;->a:Ljava/lang/String;

    .line 286
    .line 287
    iget-boolean v1, v1, Lqw1;->d:Z

    .line 288
    .line 289
    const-string v5, "["

    .line 290
    .line 291
    if-eqz v1, :cond_3

    .line 292
    .line 293
    invoke-static {v14, v4}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_2

    .line 298
    .line 299
    iput-object v15, v13, Lf14;->m:Ljava/lang/Object;

    .line 300
    .line 301
    new-instance v1, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string v5, "] logical match \u2192 blockDevice="

    .line 310
    .line 311
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    iget-object v5, v13, Lf14;->m:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v5, Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    goto/16 :goto_4

    .line 330
    .line 331
    :cond_2
    const-string v1, "] logical name mismatch: expected="

    .line 332
    .line 333
    const-string v15, ", got="

    .line 334
    .line 335
    invoke-static {v5, v0, v1, v4, v15}, Lrv0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-static {v11, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    goto :goto_4

    .line 351
    :cond_3
    invoke-static {v15, v8, v10}, Lmt4;->E0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-eqz v1, :cond_4

    .line 360
    .line 361
    iput-object v15, v13, Lf14;->m:Ljava/lang/Object;

    .line 362
    .line 363
    new-instance v1, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string v5, "] physical exact match \u2192 blockDevice="

    .line 372
    .line 373
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    iget-object v5, v13, Lf14;->m:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v5, Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    goto :goto_4

    .line 392
    :cond_4
    invoke-static {v15, v8}, Lmt4;->t0(Ljava/lang/CharSequence;C)I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    const/4 v14, -0x1

    .line 397
    if-ne v1, v14, :cond_5

    .line 398
    .line 399
    move-object v1, v10

    .line 400
    goto :goto_2

    .line 401
    :cond_5
    invoke-virtual {v15, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 406
    .line 407
    .line 408
    move-result v14

    .line 409
    if-lez v14, :cond_6

    .line 410
    .line 411
    new-instance v14, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    invoke-direct {v14, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v14

    .line 426
    goto :goto_3

    .line 427
    :cond_6
    move-object v14, v4

    .line 428
    :goto_3
    iput-object v14, v13, Lf14;->m:Ljava/lang/Object;

    .line 429
    .line 430
    const-string v14, "] physical reconstructed \u2192 parentDir="

    .line 431
    .line 432
    const-string v15, ", blockDevice="

    .line 433
    .line 434
    invoke-static {v5, v0, v14, v1, v15}, Lrv0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    iget-object v5, v13, Lf14;->m:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v5, Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    :goto_4
    new-instance v5, Ljava/lang/Integer;

    .line 454
    .line 455
    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 456
    .line 457
    .line 458
    :cond_7
    iget-object v1, v13, Lf14;->m:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v1, Ljava/lang/CharSequence;

    .line 461
    .line 462
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-nez v1, :cond_8

    .line 467
    .line 468
    move-object v14, v13

    .line 469
    move-object v13, v4

    .line 470
    move-object v4, v14

    .line 471
    move-object v14, v0

    .line 472
    goto :goto_6

    .line 473
    :cond_8
    sget-object v1, Lx62;->a:Lx62;

    .line 474
    .line 475
    iget-object v5, v13, Lf14;->m:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v5, Ljava/lang/String;

    .line 478
    .line 479
    iput-object v0, v2, Ltj3;->p:Ljava/lang/String;

    .line 480
    .line 481
    iput-object v12, v2, Ltj3;->q:Ljava/lang/String;

    .line 482
    .line 483
    iput-object v4, v2, Ltj3;->r:Ljava/lang/String;

    .line 484
    .line 485
    iput-object v13, v2, Ltj3;->s:Lf14;

    .line 486
    .line 487
    const/4 v14, 0x2

    .line 488
    iput v14, v2, Ltj3;->B:I

    .line 489
    .line 490
    invoke-virtual {v1, v5, v2}, Lx62;->i(Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    if-ne v1, v3, :cond_9

    .line 495
    .line 496
    goto/16 :goto_14

    .line 497
    .line 498
    :cond_9
    move-object/from16 v16, v13

    .line 499
    .line 500
    move-object v13, v0

    .line 501
    move-object/from16 v0, v16

    .line 502
    .line 503
    :goto_5
    check-cast v1, Ljava/lang/Boolean;

    .line 504
    .line 505
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    if-nez v1, :cond_1b

    .line 510
    .line 511
    move-object v14, v13

    .line 512
    move-object v13, v4

    .line 513
    move-object v4, v0

    .line 514
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 515
    .line 516
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    const-string v1, "] Stage 1 failed (blockDevice=\'"

    .line 526
    .line 527
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    iget-object v1, v4, Lf14;->m:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v1, Ljava/lang/String;

    .line 533
    .line 534
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    const-string v1, "\', exists="

    .line 538
    .line 539
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    iget-object v1, v4, Lf14;->m:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v1, Ljava/lang/CharSequence;

    .line 545
    .line 546
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    if-lez v1, :cond_b

    .line 551
    .line 552
    sget-object v1, Lx62;->a:Lx62;

    .line 553
    .line 554
    iget-object v5, v4, Lf14;->m:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v5, Ljava/lang/String;

    .line 557
    .line 558
    iput-object v14, v2, Ltj3;->p:Ljava/lang/String;

    .line 559
    .line 560
    iput-object v12, v2, Ltj3;->q:Ljava/lang/String;

    .line 561
    .line 562
    iput-object v13, v2, Ltj3;->r:Ljava/lang/String;

    .line 563
    .line 564
    iput-object v4, v2, Ltj3;->s:Lf14;

    .line 565
    .line 566
    iput-object v11, v2, Ltj3;->t:Ljava/lang/String;

    .line 567
    .line 568
    iput-object v0, v2, Ltj3;->u:Ljava/lang/Object;

    .line 569
    .line 570
    const/4 v15, 0x3

    .line 571
    iput v15, v2, Ltj3;->B:I

    .line 572
    .line 573
    invoke-virtual {v1, v5, v2}, Lx62;->i(Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    if-ne v1, v3, :cond_a

    .line 578
    .line 579
    goto/16 :goto_14

    .line 580
    .line 581
    :cond_a
    :goto_7
    check-cast v1, Ljava/lang/Boolean;

    .line 582
    .line 583
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    if-eqz v1, :cond_b

    .line 588
    .line 589
    const/4 v5, 0x1

    .line 590
    goto :goto_8

    .line 591
    :cond_b
    move v5, v7

    .line 592
    :goto_8
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    const-string v1, "), trying fallbacks..."

    .line 596
    .line 597
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    new-instance v0, Ljava/lang/StringBuilder;

    .line 601
    .line 602
    const-string v1, "/dev/block/by-name/"

    .line 603
    .line 604
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    const-string v1, "/dev/block/mapper/"

    .line 615
    .line 616
    invoke-static {v1, v13}, Lil3;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    sget-object v1, Lvj3;->f:Ljava/io/File;

    .line 621
    .line 622
    if-eqz v1, :cond_f

    .line 623
    .line 624
    new-instance v15, Ljava/io/File;

    .line 625
    .line 626
    const-string v7, "/"

    .line 627
    .line 628
    invoke-direct {v15, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    invoke-static {v1}, Lyd2;->D(Ljava/io/File;)Ldm1;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    iget-object v7, v7, Ldm1;->b:Ljava/util/List;

    .line 636
    .line 637
    invoke-static {v15}, Lyd2;->D(Ljava/io/File;)Ldm1;

    .line 638
    .line 639
    .line 640
    move-result-object v12

    .line 641
    iget-object v9, v12, Ldm1;->b:Ljava/util/List;

    .line 642
    .line 643
    iget-object v12, v12, Ldm1;->a:Ljava/io/File;

    .line 644
    .line 645
    invoke-virtual {v12}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v12

    .line 649
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 653
    .line 654
    .line 655
    move-result v12

    .line 656
    if-lez v12, :cond_c

    .line 657
    .line 658
    invoke-virtual {v1, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v7

    .line 662
    goto :goto_9

    .line 663
    :cond_c
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 668
    .line 669
    .line 670
    move-result v12

    .line 671
    sub-int/2addr v1, v12

    .line 672
    if-gez v1, :cond_d

    .line 673
    .line 674
    const/4 v7, 0x0

    .line 675
    goto :goto_9

    .line 676
    :cond_d
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 677
    .line 678
    .line 679
    move-result v12

    .line 680
    invoke-interface {v7, v1, v12}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v7

    .line 688
    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 689
    .line 690
    if-eqz v7, :cond_e

    .line 691
    .line 692
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 693
    .line 694
    .line 695
    sget-object v7, Lvj3;->f:Ljava/io/File;

    .line 696
    .line 697
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    :goto_a
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    goto :goto_b

    .line 708
    :cond_e
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 709
    .line 710
    .line 711
    sget-object v7, Lvj3;->f:Ljava/io/File;

    .line 712
    .line 713
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    goto :goto_a

    .line 720
    :cond_f
    const/4 v1, 0x0

    .line 721
    :goto_b
    new-instance v7, Ljava/lang/StringBuilder;

    .line 722
    .line 723
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 724
    .line 725
    .line 726
    const/16 v8, 0x5b

    .line 727
    .line 728
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    const-string v8, "]   siblingPath="

    .line 735
    .line 736
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    if-eqz v1, :cond_11

    .line 746
    .line 747
    sget-object v8, Lx62;->a:Lx62;

    .line 748
    .line 749
    iput-object v14, v2, Ltj3;->p:Ljava/lang/String;

    .line 750
    .line 751
    const/4 v9, 0x0

    .line 752
    iput-object v9, v2, Ltj3;->q:Ljava/lang/String;

    .line 753
    .line 754
    iput-object v9, v2, Ltj3;->r:Ljava/lang/String;

    .line 755
    .line 756
    iput-object v4, v2, Ltj3;->s:Lf14;

    .line 757
    .line 758
    iput-object v0, v2, Ltj3;->t:Ljava/lang/String;

    .line 759
    .line 760
    iput-object v5, v2, Ltj3;->u:Ljava/lang/Object;

    .line 761
    .line 762
    iput-object v1, v2, Ltj3;->v:Ljava/lang/String;

    .line 763
    .line 764
    iput-object v9, v2, Ltj3;->w:Ljava/io/Serializable;

    .line 765
    .line 766
    iput-object v11, v2, Ltj3;->x:Ljava/lang/Object;

    .line 767
    .line 768
    iput-object v7, v2, Ltj3;->y:Ljava/lang/StringBuilder;

    .line 769
    .line 770
    const/4 v9, 0x4

    .line 771
    iput v9, v2, Ltj3;->B:I

    .line 772
    .line 773
    invoke-virtual {v8, v1, v2}, Lx62;->i(Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v8

    .line 777
    if-ne v8, v3, :cond_10

    .line 778
    .line 779
    goto/16 :goto_14

    .line 780
    .line 781
    :cond_10
    move-object v13, v7

    .line 782
    move-object v7, v0

    .line 783
    move-object v0, v13

    .line 784
    move-object v13, v4

    .line 785
    move-object v4, v1

    .line 786
    move-object v1, v8

    .line 787
    move-object v8, v13

    .line 788
    move-object v13, v14

    .line 789
    :goto_c
    check-cast v1, Ljava/lang/Boolean;

    .line 790
    .line 791
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    .line 793
    .line 794
    move-object/from16 v16, v7

    .line 795
    .line 796
    move-object v7, v0

    .line 797
    move-object/from16 v0, v16

    .line 798
    .line 799
    goto :goto_d

    .line 800
    :cond_11
    move-object v8, v4

    .line 801
    move-object v13, v14

    .line 802
    move-object v4, v1

    .line 803
    const/4 v1, 0x0

    .line 804
    :goto_d
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    new-instance v1, Ljava/lang/StringBuilder;

    .line 808
    .line 809
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 810
    .line 811
    .line 812
    const/16 v7, 0x5b

    .line 813
    .line 814
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    const-string v7, "]   physicalPath="

    .line 821
    .line 822
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 829
    .line 830
    .line 831
    sget-object v7, Lx62;->a:Lx62;

    .line 832
    .line 833
    iput-object v13, v2, Ltj3;->p:Ljava/lang/String;

    .line 834
    .line 835
    const/4 v9, 0x0

    .line 836
    iput-object v9, v2, Ltj3;->q:Ljava/lang/String;

    .line 837
    .line 838
    iput-object v9, v2, Ltj3;->r:Ljava/lang/String;

    .line 839
    .line 840
    iput-object v8, v2, Ltj3;->s:Lf14;

    .line 841
    .line 842
    iput-object v0, v2, Ltj3;->t:Ljava/lang/String;

    .line 843
    .line 844
    iput-object v5, v2, Ltj3;->u:Ljava/lang/Object;

    .line 845
    .line 846
    iput-object v4, v2, Ltj3;->v:Ljava/lang/String;

    .line 847
    .line 848
    iput-object v11, v2, Ltj3;->w:Ljava/io/Serializable;

    .line 849
    .line 850
    iput-object v1, v2, Ltj3;->x:Ljava/lang/Object;

    .line 851
    .line 852
    iput-object v9, v2, Ltj3;->y:Ljava/lang/StringBuilder;

    .line 853
    .line 854
    const/4 v9, 0x5

    .line 855
    iput v9, v2, Ltj3;->B:I

    .line 856
    .line 857
    invoke-virtual {v7, v0, v2}, Lx62;->i(Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v7

    .line 861
    if-ne v7, v3, :cond_12

    .line 862
    .line 863
    goto/16 :goto_14

    .line 864
    .line 865
    :cond_12
    move-object/from16 v16, v7

    .line 866
    .line 867
    move-object v7, v0

    .line 868
    move-object v0, v1

    .line 869
    move-object/from16 v1, v16

    .line 870
    .line 871
    :goto_e
    check-cast v1, Ljava/lang/Boolean;

    .line 872
    .line 873
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 874
    .line 875
    .line 876
    move-result v1

    .line 877
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 878
    .line 879
    .line 880
    new-instance v0, Ljava/lang/StringBuilder;

    .line 881
    .line 882
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 883
    .line 884
    .line 885
    const/16 v1, 0x5b

    .line 886
    .line 887
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    const-string v1, "]   logicalPath="

    .line 894
    .line 895
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 896
    .line 897
    .line 898
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 899
    .line 900
    .line 901
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 902
    .line 903
    .line 904
    sget-object v1, Lx62;->a:Lx62;

    .line 905
    .line 906
    iput-object v13, v2, Ltj3;->p:Ljava/lang/String;

    .line 907
    .line 908
    const/4 v9, 0x0

    .line 909
    iput-object v9, v2, Ltj3;->q:Ljava/lang/String;

    .line 910
    .line 911
    iput-object v9, v2, Ltj3;->r:Ljava/lang/String;

    .line 912
    .line 913
    iput-object v8, v2, Ltj3;->s:Lf14;

    .line 914
    .line 915
    iput-object v7, v2, Ltj3;->t:Ljava/lang/String;

    .line 916
    .line 917
    iput-object v5, v2, Ltj3;->u:Ljava/lang/Object;

    .line 918
    .line 919
    iput-object v4, v2, Ltj3;->v:Ljava/lang/String;

    .line 920
    .line 921
    iput-object v11, v2, Ltj3;->w:Ljava/io/Serializable;

    .line 922
    .line 923
    iput-object v0, v2, Ltj3;->x:Ljava/lang/Object;

    .line 924
    .line 925
    const/4 v6, 0x6

    .line 926
    iput v6, v2, Ltj3;->B:I

    .line 927
    .line 928
    invoke-virtual {v1, v5, v2}, Lx62;->i(Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    if-ne v1, v3, :cond_13

    .line 933
    .line 934
    goto/16 :goto_14

    .line 935
    .line 936
    :cond_13
    move-object v6, v7

    .line 937
    move-object v7, v8

    .line 938
    move-object v8, v13

    .line 939
    :goto_f
    check-cast v1, Ljava/lang/Boolean;

    .line 940
    .line 941
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 942
    .line 943
    .line 944
    move-result v1

    .line 945
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 946
    .line 947
    .line 948
    if-eqz v4, :cond_16

    .line 949
    .line 950
    sget-object v0, Lx62;->a:Lx62;

    .line 951
    .line 952
    iput-object v8, v2, Ltj3;->p:Ljava/lang/String;

    .line 953
    .line 954
    const/4 v9, 0x0

    .line 955
    iput-object v9, v2, Ltj3;->q:Ljava/lang/String;

    .line 956
    .line 957
    iput-object v9, v2, Ltj3;->r:Ljava/lang/String;

    .line 958
    .line 959
    iput-object v7, v2, Ltj3;->s:Lf14;

    .line 960
    .line 961
    iput-object v6, v2, Ltj3;->t:Ljava/lang/String;

    .line 962
    .line 963
    iput-object v5, v2, Ltj3;->u:Ljava/lang/Object;

    .line 964
    .line 965
    iput-object v4, v2, Ltj3;->v:Ljava/lang/String;

    .line 966
    .line 967
    iput-object v7, v2, Ltj3;->w:Ljava/io/Serializable;

    .line 968
    .line 969
    iput-object v9, v2, Ltj3;->x:Ljava/lang/Object;

    .line 970
    .line 971
    const/4 v1, 0x7

    .line 972
    iput v1, v2, Ltj3;->B:I

    .line 973
    .line 974
    invoke-virtual {v0, v4, v2}, Lx62;->i(Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    if-ne v1, v3, :cond_14

    .line 979
    .line 980
    goto/16 :goto_14

    .line 981
    .line 982
    :cond_14
    move-object v0, v7

    .line 983
    :goto_10
    check-cast v1, Ljava/lang/Boolean;

    .line 984
    .line 985
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 986
    .line 987
    .line 988
    move-result v1

    .line 989
    if-eqz v1, :cond_15

    .line 990
    .line 991
    move-object v10, v4

    .line 992
    move-object v2, v7

    .line 993
    goto/16 :goto_16

    .line 994
    .line 995
    :cond_15
    move-object v1, v7

    .line 996
    move-object v7, v0

    .line 997
    :goto_11
    move-object v0, v5

    .line 998
    move-object v5, v6

    .line 999
    goto :goto_12

    .line 1000
    :cond_16
    move-object v1, v7

    .line 1001
    goto :goto_11

    .line 1002
    :goto_12
    sget-object v4, Lx62;->a:Lx62;

    .line 1003
    .line 1004
    iput-object v8, v2, Ltj3;->p:Ljava/lang/String;

    .line 1005
    .line 1006
    const/4 v9, 0x0

    .line 1007
    iput-object v9, v2, Ltj3;->q:Ljava/lang/String;

    .line 1008
    .line 1009
    iput-object v9, v2, Ltj3;->r:Ljava/lang/String;

    .line 1010
    .line 1011
    iput-object v1, v2, Ltj3;->s:Lf14;

    .line 1012
    .line 1013
    iput-object v5, v2, Ltj3;->t:Ljava/lang/String;

    .line 1014
    .line 1015
    iput-object v0, v2, Ltj3;->u:Ljava/lang/Object;

    .line 1016
    .line 1017
    iput-object v9, v2, Ltj3;->v:Ljava/lang/String;

    .line 1018
    .line 1019
    iput-object v7, v2, Ltj3;->w:Ljava/io/Serializable;

    .line 1020
    .line 1021
    iput-object v9, v2, Ltj3;->x:Ljava/lang/Object;

    .line 1022
    .line 1023
    const/16 v6, 0x8

    .line 1024
    .line 1025
    iput v6, v2, Ltj3;->B:I

    .line 1026
    .line 1027
    invoke-virtual {v4, v5, v2}, Lx62;->i(Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v4

    .line 1031
    if-ne v4, v3, :cond_17

    .line 1032
    .line 1033
    goto :goto_14

    .line 1034
    :cond_17
    move-object v6, v1

    .line 1035
    move-object v1, v4

    .line 1036
    move-object v4, v0

    .line 1037
    move-object v0, v7

    .line 1038
    move-object v7, v8

    .line 1039
    :goto_13
    check-cast v1, Ljava/lang/Boolean;

    .line 1040
    .line 1041
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1042
    .line 1043
    .line 1044
    move-result v1

    .line 1045
    if-eqz v1, :cond_18

    .line 1046
    .line 1047
    move-object v10, v5

    .line 1048
    move-object v2, v6

    .line 1049
    goto :goto_16

    .line 1050
    :cond_18
    sget-object v1, Lx62;->a:Lx62;

    .line 1051
    .line 1052
    iput-object v7, v2, Ltj3;->p:Ljava/lang/String;

    .line 1053
    .line 1054
    const/4 v9, 0x0

    .line 1055
    iput-object v9, v2, Ltj3;->q:Ljava/lang/String;

    .line 1056
    .line 1057
    iput-object v9, v2, Ltj3;->r:Ljava/lang/String;

    .line 1058
    .line 1059
    iput-object v6, v2, Ltj3;->s:Lf14;

    .line 1060
    .line 1061
    iput-object v9, v2, Ltj3;->t:Ljava/lang/String;

    .line 1062
    .line 1063
    iput-object v4, v2, Ltj3;->u:Ljava/lang/Object;

    .line 1064
    .line 1065
    iput-object v9, v2, Ltj3;->v:Ljava/lang/String;

    .line 1066
    .line 1067
    iput-object v0, v2, Ltj3;->w:Ljava/io/Serializable;

    .line 1068
    .line 1069
    const/16 v5, 0x9

    .line 1070
    .line 1071
    iput v5, v2, Ltj3;->B:I

    .line 1072
    .line 1073
    invoke-virtual {v1, v4, v2}, Lx62;->i(Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    if-ne v1, v3, :cond_19

    .line 1078
    .line 1079
    :goto_14
    return-object v3

    .line 1080
    :cond_19
    move-object v3, v4

    .line 1081
    move-object v2, v6

    .line 1082
    :goto_15
    check-cast v1, Ljava/lang/Boolean;

    .line 1083
    .line 1084
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1085
    .line 1086
    .line 1087
    move-result v1

    .line 1088
    if-eqz v1, :cond_1a

    .line 1089
    .line 1090
    move-object v10, v3

    .line 1091
    :cond_1a
    :goto_16
    iput-object v10, v0, Lf14;->m:Ljava/lang/Object;

    .line 1092
    .line 1093
    move-object v0, v2

    .line 1094
    :cond_1b
    iget-object v0, v0, Lf14;->m:Ljava/lang/Object;

    .line 1095
    .line 1096
    check-cast v0, Ljava/lang/CharSequence;

    .line 1097
    .line 1098
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 1099
    .line 1100
    .line 1101
    move-result v1

    .line 1102
    if-nez v1, :cond_1c

    .line 1103
    .line 1104
    const/4 v12, 0x0

    .line 1105
    goto :goto_17

    .line 1106
    :cond_1c
    move-object v12, v0

    .line 1107
    :goto_17
    check-cast v12, Ljava/lang/String;

    .line 1108
    .line 1109
    return-object v12

    .line 1110
    :cond_1d
    const-string v0, "avbTool"

    .line 1111
    .line 1112
    invoke-static {v0}, Lzd2;->W(Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    const/4 v9, 0x0

    .line 1116
    throw v9

    .line 1117
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final b(Lmt0;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Luj3;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Luj3;

    .line 11
    .line 12
    iget v3, v2, Luj3;->w:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Luj3;->w:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Luj3;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Luj3;-><init>(Lvj3;Lmt0;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Luj3;->u:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Ljv0;->m:Ljv0;

    .line 32
    .line 33
    iget v4, v2, Luj3;->w:I

    .line 34
    .line 35
    sget-object v5, Lvj3;->c:Ljava/util/ArrayList;

    .line 36
    .line 37
    const/4 v6, 0x5

    .line 38
    const/4 v7, 0x4

    .line 39
    const/4 v8, 0x3

    .line 40
    const/4 v9, 0x2

    .line 41
    const/4 v10, 0x1

    .line 42
    const/4 v11, 0x0

    .line 43
    if-eqz v4, :cond_6

    .line 44
    .line 45
    if-eq v4, v10, :cond_5

    .line 46
    .line 47
    if-eq v4, v9, :cond_4

    .line 48
    .line 49
    if-eq v4, v8, :cond_3

    .line 50
    .line 51
    if-eq v4, v7, :cond_2

    .line 52
    .line 53
    if-ne v4, v6, :cond_1

    .line 54
    .line 55
    iget-object v4, v2, Luj3;->t:Ljava/lang/StringBuilder;

    .line 56
    .line 57
    iget-object v9, v2, Luj3;->s:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v10, v2, Luj3;->p:Ljava/util/Iterator;

    .line 60
    .line 61
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_a

    .line 65
    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v11

    .line 72
    :cond_2
    iget-object v4, v2, Luj3;->r:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v9, v2, Luj3;->q:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v10, v2, Luj3;->p:Ljava/util/Iterator;

    .line 77
    .line 78
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_7

    .line 82
    .line 83
    :cond_3
    iget-object v4, v2, Luj3;->q:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v9, v2, Luj3;->p:Ljava/util/Iterator;

    .line 86
    .line 87
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object v10, v9

    .line 91
    :goto_1
    move-object v9, v4

    .line 92
    goto/16 :goto_6

    .line 93
    .line 94
    :cond_4
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_4

    .line 98
    .line 99
    :cond_5
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :cond_6
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Lzv5;

    .line 108
    .line 109
    const-wide v12, -0x1d9ab40404bd8L

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    invoke-static {v12, v13}, Ldo5;->v(J)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const-wide v12, -0x1d9c240404bd8L

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    invoke-static {v12, v13}, Ldo5;->v(J)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    const-wide v13, -0x1d9db40404bd8L

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    invoke-static {v13, v14}, Ldo5;->v(J)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    const-wide v14, -0x1d9f440404bd8L

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    invoke-static {v14, v15}, Ldo5;->v(J)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    filled-new-array {v4, v12, v13, v14}, [Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-static {v4}, Lzd2;->K([Ljava/lang/Object;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-eqz v12, :cond_8

    .line 162
    .line 163
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    move-object v13, v12

    .line 168
    check-cast v13, Ljava/lang/String;

    .line 169
    .line 170
    sget-object v14, Lx62;->a:Lx62;

    .line 171
    .line 172
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v13}, Lx62;->a(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    if-eqz v13, :cond_7

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_8
    move-object v12, v11

    .line 183
    :goto_2
    check-cast v12, Ljava/lang/String;

    .line 184
    .line 185
    if-nez v12, :cond_9

    .line 186
    .line 187
    const-wide v12, -0x1d9ff40404bd8L

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    invoke-static {v12, v13}, Ldo5;->v(J)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    :cond_9
    const-wide v13, -0x1d68240404bd8L

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    invoke-static {v13, v14}, Ldo5;->v(J)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    const/4 v4, 0x7

    .line 205
    invoke-direct {v1, v4}, Lzv5;-><init>(I)V

    .line 206
    .line 207
    .line 208
    new-instance v4, Lj5;

    .line 209
    .line 210
    const-wide v13, -0x1d81b40404bd8L

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    invoke-static {v13, v14}, Ldo5;->v(J)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    invoke-direct {v4, v6}, Lj5;-><init>(I)V

    .line 219
    .line 220
    .line 221
    iput-object v12, v4, Lj5;->n:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 224
    .line 225
    .line 226
    iput-object v4, v1, Lzv5;->n:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 229
    .line 230
    .line 231
    sput-object v1, Lvj3;->e:Lzv5;

    .line 232
    .line 233
    sget-object v1, Lx62;->a:Lx62;

    .line 234
    .line 235
    iput v10, v2, Luj3;->w:I

    .line 236
    .line 237
    const-string v4, "getprop ro.boot.slot_suffix"

    .line 238
    .line 239
    invoke-virtual {v1, v4, v2}, Lx62;->h(Ljava/lang/String;Lkt0;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    if-ne v1, v3, :cond_a

    .line 244
    .line 245
    goto/16 :goto_9

    .line 246
    .line 247
    :cond_a
    :goto_3
    check-cast v1, Ljava/lang/String;

    .line 248
    .line 249
    sput-object v1, Lvj3;->d:Ljava/lang/String;

    .line 250
    .line 251
    sget-object v1, Lvj3;->e:Lzv5;

    .line 252
    .line 253
    if-eqz v1, :cond_14

    .line 254
    .line 255
    iput v9, v2, Luj3;->w:I

    .line 256
    .line 257
    iget-object v1, v1, Lzv5;->n:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v1, Lj5;

    .line 260
    .line 261
    const-string v4, "boot"

    .line 262
    .line 263
    invoke-virtual {v1, v4, v2}, Lj5;->c(Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    if-ne v1, v3, :cond_b

    .line 268
    .line 269
    goto/16 :goto_9

    .line 270
    .line 271
    :cond_b
    :goto_4
    check-cast v1, Lqw1;

    .line 272
    .line 273
    if-eqz v1, :cond_c

    .line 274
    .line 275
    new-instance v4, Ljava/io/File;

    .line 276
    .line 277
    iget-object v1, v1, Lqw1;->a:Ljava/lang/String;

    .line 278
    .line 279
    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    sput-object v1, Lvj3;->f:Ljava/io/File;

    .line 287
    .line 288
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    :cond_c
    sget-object v1, Lvj3;->b:Ljava/util/List;

    .line 292
    .line 293
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 294
    .line 295
    .line 296
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-eqz v4, :cond_13

    .line 305
    .line 306
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    check-cast v4, Ljava/lang/String;

    .line 311
    .line 312
    sget-object v9, Lvj3;->d:Ljava/lang/String;

    .line 313
    .line 314
    if-nez v9, :cond_d

    .line 315
    .line 316
    const-string v9, ""

    .line 317
    .line 318
    :cond_d
    iput-object v1, v2, Luj3;->p:Ljava/util/Iterator;

    .line 319
    .line 320
    iput-object v4, v2, Luj3;->q:Ljava/lang/String;

    .line 321
    .line 322
    iput-object v11, v2, Luj3;->r:Ljava/lang/String;

    .line 323
    .line 324
    iput-object v11, v2, Luj3;->s:Ljava/lang/String;

    .line 325
    .line 326
    iput-object v11, v2, Luj3;->t:Ljava/lang/StringBuilder;

    .line 327
    .line 328
    iput v8, v2, Luj3;->w:I

    .line 329
    .line 330
    invoke-virtual {v0, v4, v9, v2}, Lvj3;->a(Ljava/lang/String;Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    if-ne v9, v3, :cond_e

    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_e
    move-object v10, v1

    .line 338
    move-object v1, v9

    .line 339
    goto/16 :goto_1

    .line 340
    .line 341
    :goto_6
    move-object v4, v1

    .line 342
    check-cast v4, Ljava/lang/String;

    .line 343
    .line 344
    if-eqz v4, :cond_10

    .line 345
    .line 346
    sget-object v1, Lx62;->a:Lx62;

    .line 347
    .line 348
    iput-object v10, v2, Luj3;->p:Ljava/util/Iterator;

    .line 349
    .line 350
    iput-object v9, v2, Luj3;->q:Ljava/lang/String;

    .line 351
    .line 352
    iput-object v4, v2, Luj3;->r:Ljava/lang/String;

    .line 353
    .line 354
    iput v7, v2, Luj3;->w:I

    .line 355
    .line 356
    invoke-virtual {v1, v4, v2}, Lx62;->i(Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    if-ne v1, v3, :cond_f

    .line 361
    .line 362
    goto :goto_9

    .line 363
    :cond_f
    :goto_7
    check-cast v1, Ljava/lang/Boolean;

    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-eqz v1, :cond_10

    .line 370
    .line 371
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    :goto_8
    move-object v1, v10

    .line 375
    goto :goto_5

    .line 376
    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    const/16 v12, 0x5b

    .line 382
    .line 383
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    const-string v9, "] SKIPPED \u2192 blockDevice="

    .line 390
    .line 391
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string v9, ", exists="

    .line 398
    .line 399
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string v9, "PartitionUtil"

    .line 403
    .line 404
    if-eqz v4, :cond_12

    .line 405
    .line 406
    sget-object v12, Lx62;->a:Lx62;

    .line 407
    .line 408
    iput-object v10, v2, Luj3;->p:Ljava/util/Iterator;

    .line 409
    .line 410
    iput-object v11, v2, Luj3;->q:Ljava/lang/String;

    .line 411
    .line 412
    iput-object v11, v2, Luj3;->r:Ljava/lang/String;

    .line 413
    .line 414
    iput-object v9, v2, Luj3;->s:Ljava/lang/String;

    .line 415
    .line 416
    iput-object v1, v2, Luj3;->t:Ljava/lang/StringBuilder;

    .line 417
    .line 418
    iput v6, v2, Luj3;->w:I

    .line 419
    .line 420
    invoke-virtual {v12, v4, v2}, Lx62;->i(Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    if-ne v4, v3, :cond_11

    .line 425
    .line 426
    :goto_9
    return-object v3

    .line 427
    :cond_11
    move-object/from16 v16, v4

    .line 428
    .line 429
    move-object v4, v1

    .line 430
    move-object/from16 v1, v16

    .line 431
    .line 432
    :goto_a
    check-cast v1, Ljava/lang/Boolean;

    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    move-object/from16 v16, v2

    .line 438
    .line 439
    move-object v2, v1

    .line 440
    move-object v1, v4

    .line 441
    move-object/from16 v4, v16

    .line 442
    .line 443
    goto :goto_b

    .line 444
    :cond_12
    move-object v4, v2

    .line 445
    move-object v2, v11

    .line 446
    :goto_b
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-static {v9, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    new-instance v2, Ljava/lang/Integer;

    .line 458
    .line 459
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 460
    .line 461
    .line 462
    move-object v2, v4

    .line 463
    goto :goto_8

    .line 464
    :cond_13
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    sget-object v0, Lma5;->a:Lma5;

    .line 468
    .line 469
    return-object v0

    .line 470
    :cond_14
    const-string v0, "avbTool"

    .line 471
    .line 472
    invoke-static {v0}, Lzd2;->W(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    throw v11
.end method
