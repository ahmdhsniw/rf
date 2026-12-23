.class public final synthetic Lrk;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic m:I

.field public synthetic n:Lk73;

.field public synthetic o:Lk73;

.field public synthetic p:Lk73;

.field public synthetic q:Lk73;

.field public synthetic r:Lk73;

.field public synthetic s:Lk73;

.field public synthetic t:Lk73;

.field public synthetic u:Lk73;

.field public synthetic v:Lye5;

.field public synthetic w:Lk73;

.field public synthetic x:Lk73;

.field public synthetic y:Lk73;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrk;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrk;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lrk;->n:Lk73;

    .line 11
    .line 12
    iget-object v5, v0, Lrk;->o:Lk73;

    .line 13
    .line 14
    iget-object v6, v0, Lrk;->p:Lk73;

    .line 15
    .line 16
    iget-object v7, v0, Lrk;->q:Lk73;

    .line 17
    .line 18
    iget-object v8, v0, Lrk;->v:Lye5;

    .line 19
    .line 20
    check-cast v8, Lx44;

    .line 21
    .line 22
    iget-object v9, v0, Lrk;->w:Lk73;

    .line 23
    .line 24
    check-cast v9, Lkj3;

    .line 25
    .line 26
    iget-object v10, v0, Lrk;->x:Lk73;

    .line 27
    .line 28
    check-cast v10, Lkj3;

    .line 29
    .line 30
    iget-object v11, v0, Lrk;->y:Lk73;

    .line 31
    .line 32
    check-cast v11, Lkj3;

    .line 33
    .line 34
    iget-object v12, v0, Lrk;->r:Lk73;

    .line 35
    .line 36
    iget-object v13, v0, Lrk;->s:Lk73;

    .line 37
    .line 38
    iget-object v14, v0, Lrk;->t:Lk73;

    .line 39
    .line 40
    iget-object v15, v0, Lrk;->u:Lk73;

    .line 41
    .line 42
    iget-object v3, v0, Lrk;->z:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Landroid/content/Context;

    .line 45
    .line 46
    iget-object v0, v0, Lrk;->A:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Luh3;

    .line 49
    .line 50
    move-object/from16 v4, p1

    .line 51
    .line 52
    check-cast v4, Lcq2;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-object/from16 v16, v2

    .line 58
    .line 59
    new-instance v2, Ln44;

    .line 60
    .line 61
    move-object/from16 p0, v0

    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    invoke-direct {v2, v0}, Ln44;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput-object v1, v2, Ln44;->n:Lk73;

    .line 68
    .line 69
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lgp0;

    .line 73
    .line 74
    move-object/from16 v17, v3

    .line 75
    .line 76
    const v3, 0x6fdcb67d

    .line 77
    .line 78
    .line 79
    move-object/from16 v18, v15

    .line 80
    .line 81
    const/4 v15, 0x1

    .line 82
    invoke-direct {v0, v3, v15, v2}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v0}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lo44;

    .line 89
    .line 90
    invoke-direct {v0, v15}, Lo44;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iput-object v1, v0, Lo44;->n:Lk73;

    .line 94
    .line 95
    iput-object v5, v0, Lo44;->o:Lk73;

    .line 96
    .line 97
    iput-object v6, v0, Lo44;->p:Lk73;

    .line 98
    .line 99
    iput-object v7, v0, Lo44;->q:Lk73;

    .line 100
    .line 101
    iput-object v8, v0, Lo44;->r:Lx44;

    .line 102
    .line 103
    iput-object v9, v0, Lo44;->s:Lkj3;

    .line 104
    .line 105
    iput-object v10, v0, Lo44;->t:Lkj3;

    .line 106
    .line 107
    iput-object v11, v0, Lo44;->u:Lkj3;

    .line 108
    .line 109
    iput-object v12, v0, Lo44;->v:Lk73;

    .line 110
    .line 111
    iput-object v13, v0, Lo44;->w:Lk73;

    .line 112
    .line 113
    iput-object v14, v0, Lo44;->x:Lk73;

    .line 114
    .line 115
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 116
    .line 117
    .line 118
    new-instance v2, Lgp0;

    .line 119
    .line 120
    const v3, -0x6bc44b8c

    .line 121
    .line 122
    .line 123
    const/4 v15, 0x1

    .line 124
    invoke-direct {v2, v3, v15, v0}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v4, v2}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Lt44;

    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    invoke-direct {v0, v2}, Lt44;-><init>(I)V

    .line 134
    .line 135
    .line 136
    iput-object v1, v0, Lt44;->n:Lk73;

    .line 137
    .line 138
    move-object/from16 v2, v18

    .line 139
    .line 140
    iput-object v2, v0, Lt44;->o:Lk73;

    .line 141
    .line 142
    iput-object v8, v0, Lt44;->p:Lx44;

    .line 143
    .line 144
    iput-object v9, v0, Lt44;->q:Lkj3;

    .line 145
    .line 146
    iput-object v10, v0, Lt44;->r:Lkj3;

    .line 147
    .line 148
    iput-object v11, v0, Lt44;->s:Lkj3;

    .line 149
    .line 150
    iput-object v12, v0, Lt44;->t:Lk73;

    .line 151
    .line 152
    iput-object v13, v0, Lt44;->u:Lk73;

    .line 153
    .line 154
    iput-object v14, v0, Lt44;->v:Lk73;

    .line 155
    .line 156
    iput-object v5, v0, Lt44;->w:Lk73;

    .line 157
    .line 158
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 159
    .line 160
    .line 161
    new-instance v3, Lgp0;

    .line 162
    .line 163
    const v6, 0x22fd47b5

    .line 164
    .line 165
    .line 166
    const/4 v15, 0x1

    .line 167
    invoke-direct {v3, v6, v15, v0}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v4, v3}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 171
    .line 172
    .line 173
    new-instance v0, Ly00;

    .line 174
    .line 175
    const/4 v3, 0x3

    .line 176
    invoke-direct {v0, v3}, Ly00;-><init>(I)V

    .line 177
    .line 178
    .line 179
    iput-object v8, v0, Ly00;->w:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object v1, v0, Ly00;->n:Lk73;

    .line 182
    .line 183
    move-object/from16 v3, v17

    .line 184
    .line 185
    iput-object v3, v0, Ly00;->x:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v9, v0, Ly00;->u:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v10, v0, Ly00;->v:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object v11, v0, Ly00;->y:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v12, v0, Ly00;->o:Lk73;

    .line 194
    .line 195
    iput-object v13, v0, Ly00;->p:Lk73;

    .line 196
    .line 197
    iput-object v14, v0, Ly00;->q:Lk73;

    .line 198
    .line 199
    iput-object v5, v0, Ly00;->r:Lk73;

    .line 200
    .line 201
    iput-object v7, v0, Ly00;->s:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v2, v0, Ly00;->t:Lk73;

    .line 204
    .line 205
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 206
    .line 207
    .line 208
    new-instance v1, Lgp0;

    .line 209
    .line 210
    const v2, -0x4e41250a

    .line 211
    .line 212
    .line 213
    const/4 v15, 0x1

    .line 214
    invoke-direct {v1, v2, v15, v0}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v4, v1}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Lbk;

    .line 221
    .line 222
    const/16 v1, 0xb

    .line 223
    .line 224
    invoke-direct {v0, v1}, Lbk;-><init>(I)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v1, p0

    .line 228
    .line 229
    iput-object v1, v0, Lbk;->n:Luh3;

    .line 230
    .line 231
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 232
    .line 233
    .line 234
    new-instance v1, Lgp0;

    .line 235
    .line 236
    const v2, 0x40806e37

    .line 237
    .line 238
    .line 239
    invoke-direct {v1, v2, v15, v0}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v4, v1}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 243
    .line 244
    .line 245
    return-object v16

    .line 246
    :pswitch_0
    move-object/from16 v16, v2

    .line 247
    .line 248
    iget-object v1, v0, Lrk;->v:Lye5;

    .line 249
    .line 250
    check-cast v1, Lal;

    .line 251
    .line 252
    iget-object v2, v0, Lrk;->n:Lk73;

    .line 253
    .line 254
    iget-object v3, v0, Lrk;->o:Lk73;

    .line 255
    .line 256
    iget-object v4, v0, Lrk;->p:Lk73;

    .line 257
    .line 258
    iget-object v5, v0, Lrk;->q:Lk73;

    .line 259
    .line 260
    iget-object v6, v0, Lrk;->r:Lk73;

    .line 261
    .line 262
    iget-object v7, v0, Lrk;->s:Lk73;

    .line 263
    .line 264
    iget-object v8, v0, Lrk;->t:Lk73;

    .line 265
    .line 266
    iget-object v9, v0, Lrk;->u:Lk73;

    .line 267
    .line 268
    iget-object v10, v0, Lrk;->w:Lk73;

    .line 269
    .line 270
    iget-object v11, v0, Lrk;->x:Lk73;

    .line 271
    .line 272
    iget-object v12, v0, Lrk;->y:Lk73;

    .line 273
    .line 274
    iget-object v13, v0, Lrk;->z:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v13, Lk73;

    .line 277
    .line 278
    iget-object v0, v0, Lrk;->A:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Lk73;

    .line 281
    .line 282
    move-object/from16 v14, p1

    .line 283
    .line 284
    check-cast v14, Lcq2;

    .line 285
    .line 286
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    new-instance v15, Lfk;

    .line 290
    .line 291
    move-object/from16 p0, v0

    .line 292
    .line 293
    const/4 v0, 0x0

    .line 294
    invoke-direct {v15, v0}, Lfk;-><init>(I)V

    .line 295
    .line 296
    .line 297
    iput-object v1, v15, Lfk;->n:Lal;

    .line 298
    .line 299
    iput-object v2, v15, Lfk;->o:Lk73;

    .line 300
    .line 301
    iput-object v3, v15, Lfk;->p:Lk73;

    .line 302
    .line 303
    iput-object v4, v15, Lfk;->q:Lk73;

    .line 304
    .line 305
    iput-object v5, v15, Lfk;->r:Lk73;

    .line 306
    .line 307
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 308
    .line 309
    .line 310
    new-instance v0, Lgp0;

    .line 311
    .line 312
    const v2, 0x52f00fc6

    .line 313
    .line 314
    .line 315
    const/4 v3, 0x1

    .line 316
    invoke-direct {v0, v2, v3, v15}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v14, v0}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 320
    .line 321
    .line 322
    new-instance v0, Lfk;

    .line 323
    .line 324
    invoke-direct {v0, v3}, Lfk;-><init>(I)V

    .line 325
    .line 326
    .line 327
    iput-object v1, v0, Lfk;->n:Lal;

    .line 328
    .line 329
    iput-object v6, v0, Lfk;->o:Lk73;

    .line 330
    .line 331
    iput-object v7, v0, Lfk;->p:Lk73;

    .line 332
    .line 333
    iput-object v4, v0, Lfk;->q:Lk73;

    .line 334
    .line 335
    iput-object v5, v0, Lfk;->r:Lk73;

    .line 336
    .line 337
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 338
    .line 339
    .line 340
    new-instance v2, Lgp0;

    .line 341
    .line 342
    const v6, 0x216bf4bd

    .line 343
    .line 344
    .line 345
    invoke-direct {v2, v6, v3, v0}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v14, v2}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 349
    .line 350
    .line 351
    new-instance v0, Lgk;

    .line 352
    .line 353
    const/4 v2, 0x0

    .line 354
    invoke-direct {v0, v2}, Lgk;-><init>(I)V

    .line 355
    .line 356
    .line 357
    iput-object v1, v0, Lgk;->n:Lal;

    .line 358
    .line 359
    iput-object v8, v0, Lgk;->o:Lk73;

    .line 360
    .line 361
    iput-object v9, v0, Lgk;->p:Lk73;

    .line 362
    .line 363
    iput-object v4, v0, Lgk;->q:Lk73;

    .line 364
    .line 365
    iput-object v5, v0, Lgk;->r:Lk73;

    .line 366
    .line 367
    iput-object v10, v0, Lgk;->s:Lk73;

    .line 368
    .line 369
    iput-object v11, v0, Lgk;->t:Lk73;

    .line 370
    .line 371
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 372
    .line 373
    .line 374
    new-instance v2, Lgp0;

    .line 375
    .line 376
    const v3, 0x247158fe

    .line 377
    .line 378
    .line 379
    const/4 v15, 0x1

    .line 380
    invoke-direct {v2, v3, v15, v0}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v14, v2}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 384
    .line 385
    .line 386
    new-instance v0, Lhk;

    .line 387
    .line 388
    const/4 v2, 0x0

    .line 389
    invoke-direct {v0, v2}, Lhk;-><init>(I)V

    .line 390
    .line 391
    .line 392
    iput-object v1, v0, Lhk;->n:Lal;

    .line 393
    .line 394
    iput-object v12, v0, Lhk;->o:Lk73;

    .line 395
    .line 396
    iput-object v13, v0, Lhk;->p:Lk73;

    .line 397
    .line 398
    iput-object v4, v0, Lhk;->q:Lk73;

    .line 399
    .line 400
    iput-object v5, v0, Lhk;->r:Lk73;

    .line 401
    .line 402
    move-object/from16 v1, p0

    .line 403
    .line 404
    iput-object v1, v0, Lhk;->s:Lk73;

    .line 405
    .line 406
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 407
    .line 408
    .line 409
    new-instance v1, Lgp0;

    .line 410
    .line 411
    const v2, 0x2776bd3f

    .line 412
    .line 413
    .line 414
    const/4 v15, 0x1

    .line 415
    invoke-direct {v1, v2, v15, v0}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v14, v1}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 419
    .line 420
    .line 421
    return-object v16

    .line 422
    nop

    .line 423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
