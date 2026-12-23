.class public final synthetic Lz14;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lkc1;

.field public synthetic o:Landroid/content/Context;

.field public synthetic p:Li24;

.field public synthetic q:Lk73;

.field public synthetic r:Lk73;

.field public synthetic s:Lkj3;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lz14;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lz14;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    const-string v2, "Global"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const v4, 0x7f0e00f4

    .line 9
    .line 10
    .line 11
    const v5, 0x7fffffff

    .line 12
    .line 13
    .line 14
    const-string v6, "60"

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const-string v8, "0"

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lz14;->n:Lkc1;

    .line 23
    .line 24
    iget-object v9, p0, Lz14;->o:Landroid/content/Context;

    .line 25
    .line 26
    iget-object v10, p0, Lz14;->p:Li24;

    .line 27
    .line 28
    iget-object v11, p0, Lz14;->q:Lk73;

    .line 29
    .line 30
    iget-object v12, p0, Lz14;->r:Lk73;

    .line 31
    .line 32
    iget-object p0, p0, Lz14;->s:Lkj3;

    .line 33
    .line 34
    invoke-interface {v11}, Lur4;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v13

    .line 38
    check-cast v13, Lkc1;

    .line 39
    .line 40
    if-eqz v13, :cond_0

    .line 41
    .line 42
    iget-object v13, v13, Lkc1;->n:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v13, :cond_0

    .line 45
    .line 46
    invoke-static {v13}, Ltt4;->h0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v13

    .line 50
    if-eqz v13, :cond_0

    .line 51
    .line 52
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    :cond_0
    iget-object v13, v0, Lkc1;->n:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v13}, Ltt4;->h0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    if-eqz v13, :cond_1

    .line 63
    .line 64
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move v13, v7

    .line 70
    :goto_0
    if-le v13, v5, :cond_3

    .line 71
    .line 72
    invoke-interface {v11}, Lur4;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lkc1;

    .line 77
    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    iget-object v3, p0, Lkc1;->n:Ljava/lang/String;

    .line 81
    .line 82
    :cond_2
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v9, v4, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {v9, p0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :cond_3
    invoke-interface {v12, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lcl;

    .line 103
    .line 104
    invoke-virtual {p0}, Lkj3;->g()I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    invoke-interface {v12}, Lur4;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lkc1;

    .line 113
    .line 114
    if-eqz v3, :cond_4

    .line 115
    .line 116
    iget-object v3, v3, Lkc1;->n:Ljava/lang/String;

    .line 117
    .line 118
    if-nez v3, :cond_5

    .line 119
    .line 120
    :cond_4
    move-object v3, v6

    .line 121
    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-interface {v11}, Lur4;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Lkc1;

    .line 130
    .line 131
    if-eqz v4, :cond_6

    .line 132
    .line 133
    iget-object v4, v4, Lkc1;->n:Ljava/lang/String;

    .line 134
    .line 135
    if-nez v4, :cond_7

    .line 136
    .line 137
    :cond_6
    move-object v4, v6

    .line 138
    :cond_7
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-direct {v0, p0, v3, v2, v4}, Lcl;-><init>(IILjava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v10, v0}, Li24;->g(Lcl;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v12}, Lur4;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Lkc1;

    .line 153
    .line 154
    if-eqz p0, :cond_8

    .line 155
    .line 156
    iget-object p0, p0, Lkc1;->n:Ljava/lang/String;

    .line 157
    .line 158
    if-nez p0, :cond_9

    .line 159
    .line 160
    :cond_8
    move-object p0, v6

    .line 161
    :cond_9
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    invoke-interface {v11}, Lur4;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lkc1;

    .line 170
    .line 171
    if-eqz v0, :cond_b

    .line 172
    .line 173
    iget-object v0, v0, Lkc1;->n:Ljava/lang/String;

    .line 174
    .line 175
    if-nez v0, :cond_a

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_a
    move-object v6, v0

    .line 179
    :cond_b
    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-interface {v12}, Lur4;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Lkc1;

    .line 188
    .line 189
    if-eqz v2, :cond_c

    .line 190
    .line 191
    iget-object v2, v2, Lkc1;->m:Ljava/lang/String;

    .line 192
    .line 193
    if-nez v2, :cond_d

    .line 194
    .line 195
    :cond_c
    move-object v2, v8

    .line 196
    :cond_d
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    invoke-interface {v11}, Lur4;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Lkc1;

    .line 205
    .line 206
    if-eqz v3, :cond_f

    .line 207
    .line 208
    iget-object v3, v3, Lkc1;->m:Ljava/lang/String;

    .line 209
    .line 210
    if-nez v3, :cond_e

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_e
    move-object v8, v3

    .line 214
    :cond_f
    :goto_2
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    invoke-virtual {v10, p0, v0, v2, v3}, Li24;->h(IIII)V

    .line 219
    .line 220
    .line 221
    :goto_3
    return-object v1

    .line 222
    :pswitch_0
    iget-object v0, p0, Lz14;->n:Lkc1;

    .line 223
    .line 224
    iget-object v9, p0, Lz14;->o:Landroid/content/Context;

    .line 225
    .line 226
    iget-object v10, p0, Lz14;->p:Li24;

    .line 227
    .line 228
    iget-object v11, p0, Lz14;->q:Lk73;

    .line 229
    .line 230
    iget-object v12, p0, Lz14;->r:Lk73;

    .line 231
    .line 232
    iget-object p0, p0, Lz14;->s:Lkj3;

    .line 233
    .line 234
    invoke-interface {v11}, Lur4;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    check-cast v13, Lkc1;

    .line 239
    .line 240
    if-eqz v13, :cond_10

    .line 241
    .line 242
    iget-object v13, v13, Lkc1;->n:Ljava/lang/String;

    .line 243
    .line 244
    if-eqz v13, :cond_10

    .line 245
    .line 246
    invoke-static {v13}, Ltt4;->h0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    if-eqz v13, :cond_10

    .line 251
    .line 252
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    goto :goto_4

    .line 257
    :cond_10
    move v13, v7

    .line 258
    :goto_4
    iget-object v14, v0, Lkc1;->n:Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {v14}, Ltt4;->h0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    if-eqz v14, :cond_11

    .line 265
    .line 266
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    :cond_11
    if-ge v5, v13, :cond_13

    .line 271
    .line 272
    invoke-interface {v12}, Lur4;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    check-cast p0, Lkc1;

    .line 277
    .line 278
    if-eqz p0, :cond_12

    .line 279
    .line 280
    iget-object v3, p0, Lkc1;->n:Ljava/lang/String;

    .line 281
    .line 282
    :cond_12
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-virtual {v9, v4, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    invoke-static {v9, p0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_7

    .line 298
    .line 299
    :cond_13
    invoke-interface {v12, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    new-instance v0, Lcl;

    .line 303
    .line 304
    invoke-virtual {p0}, Lkj3;->g()I

    .line 305
    .line 306
    .line 307
    move-result p0

    .line 308
    invoke-interface {v11}, Lur4;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    check-cast v3, Lkc1;

    .line 313
    .line 314
    if-eqz v3, :cond_14

    .line 315
    .line 316
    iget-object v3, v3, Lkc1;->n:Ljava/lang/String;

    .line 317
    .line 318
    if-nez v3, :cond_15

    .line 319
    .line 320
    :cond_14
    move-object v3, v6

    .line 321
    :cond_15
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    invoke-interface {v12}, Lur4;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    check-cast v4, Lkc1;

    .line 330
    .line 331
    if-eqz v4, :cond_16

    .line 332
    .line 333
    iget-object v4, v4, Lkc1;->n:Ljava/lang/String;

    .line 334
    .line 335
    if-nez v4, :cond_17

    .line 336
    .line 337
    :cond_16
    move-object v4, v6

    .line 338
    :cond_17
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    invoke-direct {v0, p0, v3, v2, v4}, Lcl;-><init>(IILjava/lang/String;I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v10, v0}, Li24;->g(Lcl;)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v11}, Lur4;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    check-cast p0, Lkc1;

    .line 353
    .line 354
    if-eqz p0, :cond_18

    .line 355
    .line 356
    iget-object p0, p0, Lkc1;->n:Ljava/lang/String;

    .line 357
    .line 358
    if-nez p0, :cond_19

    .line 359
    .line 360
    :cond_18
    move-object p0, v6

    .line 361
    :cond_19
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 362
    .line 363
    .line 364
    move-result p0

    .line 365
    invoke-interface {v12}, Lur4;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Lkc1;

    .line 370
    .line 371
    if-eqz v0, :cond_1b

    .line 372
    .line 373
    iget-object v0, v0, Lkc1;->n:Ljava/lang/String;

    .line 374
    .line 375
    if-nez v0, :cond_1a

    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_1a
    move-object v6, v0

    .line 379
    :cond_1b
    :goto_5
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    invoke-interface {v11}, Lur4;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    check-cast v2, Lkc1;

    .line 388
    .line 389
    if-eqz v2, :cond_1c

    .line 390
    .line 391
    iget-object v2, v2, Lkc1;->m:Ljava/lang/String;

    .line 392
    .line 393
    if-nez v2, :cond_1d

    .line 394
    .line 395
    :cond_1c
    move-object v2, v8

    .line 396
    :cond_1d
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    invoke-interface {v12}, Lur4;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    check-cast v3, Lkc1;

    .line 405
    .line 406
    if-eqz v3, :cond_1f

    .line 407
    .line 408
    iget-object v3, v3, Lkc1;->m:Ljava/lang/String;

    .line 409
    .line 410
    if-nez v3, :cond_1e

    .line 411
    .line 412
    goto :goto_6

    .line 413
    :cond_1e
    move-object v8, v3

    .line 414
    :cond_1f
    :goto_6
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    invoke-virtual {v10, p0, v0, v2, v3}, Li24;->h(IIII)V

    .line 419
    .line 420
    .line 421
    :goto_7
    return-object v1

    .line 422
    nop

    .line 423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
