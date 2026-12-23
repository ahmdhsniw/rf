.class public final Ly26;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput v0, p0, Ly26;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lh36;ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ly26;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ly26;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iput p3, p0, Ly26;->n:I

    .line 10
    .line 11
    iput-object p4, p0, Ly26;->q:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Ly26;->r:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p1, p0, Ly26;->o:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p6, p0, Ly26;->s:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Ly26;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly26;->p:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lh36;

    .line 10
    .line 11
    iget-object v2, p0, Ly26;->o:Ljava/lang/String;

    .line 12
    .line 13
    iget v3, p0, Ly26;->n:I

    .line 14
    .line 15
    iget-object v0, p0, Ly26;->q:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, v0

    .line 18
    check-cast v4, Ljava/lang/Throwable;

    .line 19
    .line 20
    iget-object v0, p0, Ly26;->r:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, v0

    .line 23
    check-cast v5, [B

    .line 24
    .line 25
    iget-object p0, p0, Ly26;->s:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v6, p0

    .line 28
    check-cast v6, Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface/range {v1 .. v6}, Lh36;->c(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object v0, p0, Ly26;->s:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ld36;

    .line 37
    .line 38
    iget-object v1, v0, Lcq5;->m:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ly46;

    .line 41
    .line 42
    iget-object v1, v1, Ly46;->q:Lz36;

    .line 43
    .line 44
    invoke-static {v1}, Ly46;->k(Lcq5;)V

    .line 45
    .line 46
    .line 47
    iget-boolean v2, v1, Ln66;->n:Z

    .line 48
    .line 49
    if-eqz v2, :cond_c

    .line 50
    .line 51
    iget-char v2, v0, Ld36;->o:C

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x1

    .line 55
    if-nez v2, :cond_6

    .line 56
    .line 57
    iget-object v2, v0, Lcq5;->m:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Ly46;

    .line 60
    .line 61
    iget-object v2, v2, Ly46;->p:Lau5;

    .line 62
    .line 63
    iget-object v5, v2, Lau5;->q:Ljava/lang/Boolean;

    .line 64
    .line 65
    if-nez v5, :cond_4

    .line 66
    .line 67
    monitor-enter v2

    .line 68
    :try_start_0
    iget-object v5, v2, Lau5;->q:Ljava/lang/Boolean;

    .line 69
    .line 70
    if-nez v5, :cond_3

    .line 71
    .line 72
    iget-object v5, v2, Lcq5;->m:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, Ly46;

    .line 75
    .line 76
    iget-object v6, v5, Ly46;->m:Landroid/content/Context;

    .line 77
    .line 78
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    sget-object v7, Lem2;->c:Ljava/lang/String;

    .line 83
    .line 84
    if-nez v7, :cond_0

    .line 85
    .line 86
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    sput-object v7, Lem2;->c:Ljava/lang/String;

    .line 91
    .line 92
    :cond_0
    if-eqz v6, :cond_2

    .line 93
    .line 94
    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v6, :cond_1

    .line 97
    .line 98
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_1

    .line 103
    .line 104
    move v6, v4

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    move v6, v3

    .line 107
    goto :goto_0

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    move-object p0, v0

    .line 110
    goto :goto_1

    .line 111
    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    iput-object v6, v2, Lau5;->q:Ljava/lang/Boolean;

    .line 116
    .line 117
    :cond_2
    iget-object v6, v2, Lau5;->q:Ljava/lang/Boolean;

    .line 118
    .line 119
    if-nez v6, :cond_3

    .line 120
    .line 121
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    iput-object v6, v2, Lau5;->q:Ljava/lang/Boolean;

    .line 124
    .line 125
    iget-object v5, v5, Ly46;->r:Ld36;

    .line 126
    .line 127
    invoke-static {v5}, Ly46;->m(Ln66;)V

    .line 128
    .line 129
    .line 130
    iget-object v5, v5, Ld36;->r:La36;

    .line 131
    .line 132
    const-string v6, "My process not in the list of running processes"

    .line 133
    .line 134
    invoke-virtual {v5, v6}, La36;->a(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    monitor-exit v2

    .line 138
    goto :goto_2

    .line 139
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    throw p0

    .line 141
    :cond_4
    :goto_2
    iget-object v2, v2, Lau5;->q:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_5

    .line 148
    .line 149
    const/16 v2, 0x43

    .line 150
    .line 151
    iput-char v2, v0, Ld36;->o:C

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_5
    const/16 v2, 0x63

    .line 155
    .line 156
    iput-char v2, v0, Ld36;->o:C

    .line 157
    .line 158
    :cond_6
    :goto_3
    iget-wide v5, v0, Ld36;->p:J

    .line 159
    .line 160
    const-wide/16 v7, 0x0

    .line 161
    .line 162
    cmp-long v2, v5, v7

    .line 163
    .line 164
    if-gez v2, :cond_7

    .line 165
    .line 166
    iget-object v2, v0, Lcq5;->m:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v2, Ly46;

    .line 169
    .line 170
    iget-object v2, v2, Ly46;->p:Lau5;

    .line 171
    .line 172
    invoke-virtual {v2}, Lau5;->e0()V

    .line 173
    .line 174
    .line 175
    const-wide/32 v5, 0x2ee00

    .line 176
    .line 177
    .line 178
    iput-wide v5, v0, Ld36;->p:J

    .line 179
    .line 180
    :cond_7
    iget v2, p0, Ly26;->n:I

    .line 181
    .line 182
    iget-char v0, v0, Ld36;->o:C

    .line 183
    .line 184
    iget-object v9, p0, Ly26;->o:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v10, p0, Ly26;->p:Ljava/lang/Object;

    .line 187
    .line 188
    iget-object v11, p0, Ly26;->q:Ljava/lang/Object;

    .line 189
    .line 190
    iget-object p0, p0, Ly26;->r:Ljava/lang/Object;

    .line 191
    .line 192
    const-string v12, "01VDIWEA?"

    .line 193
    .line 194
    invoke-virtual {v12, v2}, Ljava/lang/String;->charAt(I)C

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    invoke-static {v4, v9, v10, v11, p0}, Ld36;->f0(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    add-int/2addr v10, v4

    .line 215
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    invoke-static {v10, v11, v12, v4}, Lpp3;->c(IIII)I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    new-instance v11, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    add-int/2addr v4, v10

    .line 238
    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 239
    .line 240
    .line 241
    const/16 v4, 0x32

    .line 242
    .line 243
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const/16 v0, 0x3a

    .line 256
    .line 257
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    const/16 v2, 0x400

    .line 272
    .line 273
    if-le v0, v2, :cond_8

    .line 274
    .line 275
    invoke-virtual {v9, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    :cond_8
    iget-object v0, v1, Lz36;->q:Ll26;

    .line 280
    .line 281
    if-eqz v0, :cond_d

    .line 282
    .line 283
    iget-object v1, v0, Ll26;->d:Ljava/io/Serializable;

    .line 284
    .line 285
    check-cast v1, Ljava/lang/String;

    .line 286
    .line 287
    iget-object v2, v0, Ll26;->e:Lp66;

    .line 288
    .line 289
    check-cast v2, Lz36;

    .line 290
    .line 291
    invoke-virtual {v2}, Lcq5;->N()V

    .line 292
    .line 293
    .line 294
    iget-object v3, v0, Ll26;->e:Lp66;

    .line 295
    .line 296
    check-cast v3, Lz36;

    .line 297
    .line 298
    invoke-virtual {v3}, Lz36;->d0()Landroid/content/SharedPreferences;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    iget-object v4, v0, Ll26;->b:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v4, Ljava/lang/String;

    .line 305
    .line 306
    invoke-interface {v3, v4, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 307
    .line 308
    .line 309
    move-result-wide v3

    .line 310
    cmp-long v3, v3, v7

    .line 311
    .line 312
    if-nez v3, :cond_9

    .line 313
    .line 314
    invoke-virtual {v0}, Ll26;->b()V

    .line 315
    .line 316
    .line 317
    :cond_9
    invoke-virtual {v2}, Lz36;->d0()Landroid/content/SharedPreferences;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    iget-object v0, v0, Ll26;->c:Ljava/io/Serializable;

    .line 322
    .line 323
    check-cast v0, Ljava/lang/String;

    .line 324
    .line 325
    invoke-interface {v3, v0, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 326
    .line 327
    .line 328
    move-result-wide v3

    .line 329
    cmp-long v5, v3, v7

    .line 330
    .line 331
    const-wide/16 v6, 0x1

    .line 332
    .line 333
    if-gtz v5, :cond_a

    .line 334
    .line 335
    invoke-virtual {v2}, Lz36;->d0()Landroid/content/SharedPreferences;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-interface {v2, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 344
    .line 345
    .line 346
    invoke-interface {v2, v0, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 347
    .line 348
    .line 349
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 350
    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_a
    iget-object v5, v2, Lcq5;->m:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v5, Ly46;

    .line 356
    .line 357
    iget-object v5, v5, Ly46;->u:Llc6;

    .line 358
    .line 359
    invoke-static {v5}, Ly46;->k(Lcq5;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v5}, Llc6;->c1()Ljava/security/SecureRandom;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    invoke-virtual {v5}, Ljava/util/Random;->nextLong()J

    .line 367
    .line 368
    .line 369
    move-result-wide v8

    .line 370
    const-wide v10, 0x7fffffffffffffffL

    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    and-long/2addr v8, v10

    .line 376
    add-long/2addr v3, v6

    .line 377
    div-long/2addr v10, v3

    .line 378
    invoke-virtual {v2}, Lz36;->d0()Landroid/content/SharedPreferences;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    cmp-long v5, v8, v10

    .line 387
    .line 388
    if-gez v5, :cond_b

    .line 389
    .line 390
    invoke-interface {v2, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 391
    .line 392
    .line 393
    :cond_b
    invoke-interface {v2, v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 394
    .line 395
    .line 396
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 397
    .line 398
    .line 399
    goto :goto_4

    .line 400
    :cond_c
    invoke-virtual {v0}, Ld36;->e0()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    const-string v0, "Persisted config not initialized. Not logging error/warn"

    .line 405
    .line 406
    const/4 v1, 0x6

    .line 407
    invoke-static {v1, p0, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 408
    .line 409
    .line 410
    :cond_d
    :goto_4
    return-void

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
