.class public final synthetic Llj0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lfx1;

.field public synthetic o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;

.field public synthetic q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public synthetic u:Lfx1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Llj0;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llj0;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Llj0;->o:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Landroid/view/WindowManager;

    .line 14
    .line 15
    iget-object v1, v0, Llj0;->p:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, v1

    .line 18
    check-cast v4, Landroid/view/WindowManager$LayoutParams;

    .line 19
    .line 20
    iget-object v1, v0, Llj0;->q:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, v1

    .line 23
    check-cast v5, Lpq0;

    .line 24
    .line 25
    iget-object v1, v0, Llj0;->r:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v6, v1

    .line 28
    check-cast v6, Lxr4;

    .line 29
    .line 30
    iget-object v1, v0, Llj0;->s:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v7, v1

    .line 33
    check-cast v7, Lvr4;

    .line 34
    .line 35
    iget-object v1, v0, Llj0;->u:Lfx1;

    .line 36
    .line 37
    move-object v8, v1

    .line 38
    check-cast v8, Ltw1;

    .line 39
    .line 40
    iget-object v1, v0, Llj0;->t:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v9, v1

    .line 43
    check-cast v9, Ltw1;

    .line 44
    .line 45
    iget-object v0, v0, Llj0;->n:Lfx1;

    .line 46
    .line 47
    move-object v10, v0

    .line 48
    check-cast v10, Ljx1;

    .line 49
    .line 50
    move-object/from16 v11, p1

    .line 51
    .line 52
    check-cast v11, Liy1;

    .line 53
    .line 54
    move-object/from16 v0, p2

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const/16 v0, 0x201

    .line 62
    .line 63
    invoke-static {v0}, Lij2;->y(I)I

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    invoke-static/range {v3 .. v12}, Lyd2;->l(Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;Lpq0;Lxr4;Lvr4;Ltw1;Ltw1;Ljx1;Liy1;I)V

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :pswitch_0
    iget-object v1, v0, Llj0;->o:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v3, v1

    .line 74
    check-cast v3, Ljava/util/List;

    .line 75
    .line 76
    iget-object v1, v0, Llj0;->p:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v4, v1

    .line 79
    check-cast v4, Ljava/util/List;

    .line 80
    .line 81
    iget-object v1, v0, Llj0;->q:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v5, v1

    .line 84
    check-cast v5, Ljava/util/List;

    .line 85
    .line 86
    iget-object v1, v0, Llj0;->r:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v6, v1

    .line 89
    check-cast v6, Ljava/util/List;

    .line 90
    .line 91
    iget-object v1, v0, Llj0;->n:Lfx1;

    .line 92
    .line 93
    move-object v7, v1

    .line 94
    check-cast v7, Lvw1;

    .line 95
    .line 96
    iget-object v1, v0, Llj0;->s:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v8, v1

    .line 99
    check-cast v8, Lvw1;

    .line 100
    .line 101
    iget-object v1, v0, Llj0;->t:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v9, v1

    .line 104
    check-cast v9, Lvw1;

    .line 105
    .line 106
    iget-object v0, v0, Llj0;->u:Lfx1;

    .line 107
    .line 108
    move-object v10, v0

    .line 109
    check-cast v10, Lsa0;

    .line 110
    .line 111
    move-object/from16 v11, p1

    .line 112
    .line 113
    check-cast v11, Liy1;

    .line 114
    .line 115
    move-object/from16 v0, p2

    .line 116
    .line 117
    check-cast v0, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    const v0, 0xdb6001

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Lij2;->y(I)I

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    invoke-static/range {v3 .. v12}, Lp85;->j(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lvw1;Lvw1;Lvw1;Lsa0;Liy1;I)V

    .line 130
    .line 131
    .line 132
    return-object v2

    .line 133
    :pswitch_1
    iget-object v1, v0, Llj0;->o:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Lpm0;

    .line 136
    .line 137
    iget-object v3, v0, Llj0;->p:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v3, Lk73;

    .line 140
    .line 141
    iget-object v4, v0, Llj0;->s:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v4, Liv0;

    .line 144
    .line 145
    iget-object v5, v0, Llj0;->t:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v5, Lg62;

    .line 148
    .line 149
    iget-object v6, v0, Llj0;->q:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v6, Lk73;

    .line 152
    .line 153
    iget-object v7, v0, Llj0;->n:Lfx1;

    .line 154
    .line 155
    check-cast v7, Lvw1;

    .line 156
    .line 157
    iget-object v8, v0, Llj0;->r:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v8, Lk73;

    .line 160
    .line 161
    iget-object v0, v0, Llj0;->u:Lfx1;

    .line 162
    .line 163
    check-cast v0, Ltw1;

    .line 164
    .line 165
    move-object/from16 v9, p1

    .line 166
    .line 167
    check-cast v9, Liy1;

    .line 168
    .line 169
    move-object/from16 v10, p2

    .line 170
    .line 171
    check-cast v10, Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    and-int/lit8 v11, v10, 0x3

    .line 178
    .line 179
    const/4 v12, 0x2

    .line 180
    const/4 v13, 0x1

    .line 181
    const/4 v14, 0x0

    .line 182
    if-eq v11, v12, :cond_0

    .line 183
    .line 184
    move v11, v13

    .line 185
    goto :goto_0

    .line 186
    :cond_0
    move v11, v14

    .line 187
    :goto_0
    and-int/2addr v10, v13

    .line 188
    invoke-virtual {v9, v10, v11}, Liy1;->O(IZ)Z

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    if-eqz v10, :cond_3

    .line 193
    .line 194
    invoke-interface {v3}, Lur4;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    check-cast v10, Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    if-eqz v10, :cond_2

    .line 205
    .line 206
    const v10, 0x3027af5c

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9, v10}, Liy1;->X(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9}, Liy1;->L()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    sget-object v11, Luq0;->a:Lzl0;

    .line 217
    .line 218
    if-ne v10, v11, :cond_1

    .line 219
    .line 220
    new-instance v10, Lfe;

    .line 221
    .line 222
    const/16 v11, 0x9

    .line 223
    .line 224
    invoke-direct {v10, v11}, Lfe;-><init>(I)V

    .line 225
    .line 226
    .line 227
    iput-object v3, v10, Lfe;->n:Lk73;

    .line 228
    .line 229
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v9, v10}, Liy1;->i0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_1
    check-cast v10, Ltw1;

    .line 236
    .line 237
    new-instance v11, Ls20;

    .line 238
    .line 239
    invoke-direct {v11, v13}, Ls20;-><init>(I)V

    .line 240
    .line 241
    .line 242
    iput-object v4, v11, Ls20;->o:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v5, v11, Ls20;->p:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v3, v11, Ls20;->n:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v1, v11, Ls20;->q:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 251
    .line 252
    .line 253
    const v12, 0x6ff8fa2

    .line 254
    .line 255
    .line 256
    invoke-static {v12, v11, v9}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    new-instance v12, Lta;

    .line 261
    .line 262
    const/4 v15, 0x5

    .line 263
    invoke-direct {v12, v15}, Lta;-><init>(I)V

    .line 264
    .line 265
    .line 266
    iput-object v3, v12, Lta;->n:Lk73;

    .line 267
    .line 268
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 269
    .line 270
    .line 271
    const v15, -0x937a9a0

    .line 272
    .line 273
    .line 274
    invoke-static {v15, v12, v9}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    move v15, v13

    .line 279
    sget-object v13, Lmh6;->b:Lgp0;

    .line 280
    .line 281
    move/from16 v16, v14

    .line 282
    .line 283
    sget-object v14, Lmh6;->c:Lgp0;

    .line 284
    .line 285
    const v20, 0x36c36

    .line 286
    .line 287
    .line 288
    const/16 v21, 0x3c4

    .line 289
    .line 290
    move-object/from16 v19, v9

    .line 291
    .line 292
    move-object v9, v10

    .line 293
    move-object v10, v11

    .line 294
    const/4 v11, 0x0

    .line 295
    move/from16 v17, v15

    .line 296
    .line 297
    const/4 v15, 0x0

    .line 298
    move/from16 v22, v16

    .line 299
    .line 300
    move/from16 v18, v17

    .line 301
    .line 302
    const-wide/16 v16, 0x0

    .line 303
    .line 304
    move/from16 v23, v18

    .line 305
    .line 306
    const/16 v18, 0x0

    .line 307
    .line 308
    move-object/from16 v24, v2

    .line 309
    .line 310
    move/from16 v2, v22

    .line 311
    .line 312
    invoke-static/range {v9 .. v21}, Lcm2;->c(Ltw1;Lgp0;Ls33;Ljx1;Ljx1;Ljx1;Lml4;JLnb1;Liy1;II)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v9, v19

    .line 316
    .line 317
    invoke-virtual {v9, v2}, Liy1;->q(Z)V

    .line 318
    .line 319
    .line 320
    goto :goto_1

    .line 321
    :cond_2
    move-object/from16 v24, v2

    .line 322
    .line 323
    move v2, v14

    .line 324
    const v10, 0x303b4a55

    .line 325
    .line 326
    .line 327
    invoke-virtual {v9, v10}, Liy1;->X(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v9, v2}, Liy1;->q(Z)V

    .line 331
    .line 332
    .line 333
    :goto_1
    sget-object v2, Lp33;->a:Lp33;

    .line 334
    .line 335
    const/high16 v10, 0x3f800000    # 1.0f

    .line 336
    .line 337
    invoke-static {v2, v10}, Lbo4;->c(Ls33;F)Ls33;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    const/high16 v10, 0x41800000    # 16.0f

    .line 342
    .line 343
    const/high16 v11, 0x41000000    # 8.0f

    .line 344
    .line 345
    invoke-static {v2, v10, v11}, Ld03;->F(Ls33;FF)Ls33;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    const/high16 v10, 0x43be0000    # 380.0f

    .line 350
    .line 351
    const/4 v11, 0x0

    .line 352
    const/4 v15, 0x1

    .line 353
    invoke-static {v2, v11, v10, v15}, Lbo4;->f(Ls33;FFI)Ls33;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    const/high16 v10, 0x41a00000    # 20.0f

    .line 358
    .line 359
    invoke-static {v10}, Lm84;->a(F)Ll84;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    iget-wide v10, v1, Lpm0;->p:J

    .line 364
    .line 365
    invoke-static {v10, v11}, Lam0;->a(J)Lam0;

    .line 366
    .line 367
    .line 368
    move-result-object v17

    .line 369
    new-instance v10, Lcu;

    .line 370
    .line 371
    const/4 v11, 0x7

    .line 372
    invoke-direct {v10, v11}, Lcu;-><init>(I)V

    .line 373
    .line 374
    .line 375
    iput-object v6, v10, Lcu;->o:Lk73;

    .line 376
    .line 377
    iput-object v1, v10, Lcu;->n:Ljava/lang/Object;

    .line 378
    .line 379
    iput-object v7, v10, Lcu;->r:Ljava/lang/Object;

    .line 380
    .line 381
    iput-object v4, v10, Lcu;->t:Ljava/lang/Object;

    .line 382
    .line 383
    iput-object v5, v10, Lcu;->u:Ljava/lang/Object;

    .line 384
    .line 385
    iput-object v8, v10, Lcu;->p:Lk73;

    .line 386
    .line 387
    iput-object v0, v10, Lcu;->s:Ljava/lang/Object;

    .line 388
    .line 389
    iput-object v3, v10, Lcu;->q:Lk73;

    .line 390
    .line 391
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 392
    .line 393
    .line 394
    const v0, -0x27091ef5

    .line 395
    .line 396
    .line 397
    invoke-static {v0, v10, v9}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 398
    .line 399
    .line 400
    move-result-object v19

    .line 401
    const/16 v21, 0xc06

    .line 402
    .line 403
    const/16 v22, 0x5e6

    .line 404
    .line 405
    const/4 v10, 0x0

    .line 406
    const/4 v11, 0x1

    .line 407
    const/4 v13, 0x0

    .line 408
    const/4 v14, 0x0

    .line 409
    const/4 v15, 0x0

    .line 410
    const/16 v16, 0x0

    .line 411
    .line 412
    const/16 v18, 0x0

    .line 413
    .line 414
    move-object/from16 v20, v9

    .line 415
    .line 416
    move-object v9, v2

    .line 417
    invoke-static/range {v9 .. v22}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 418
    .line 419
    .line 420
    goto :goto_2

    .line 421
    :cond_3
    move-object/from16 v24, v2

    .line 422
    .line 423
    move-object/from16 v19, v9

    .line 424
    .line 425
    invoke-virtual/range {v19 .. v19}, Liy1;->R()V

    .line 426
    .line 427
    .line 428
    :goto_2
    return-object v24

    .line 429
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
