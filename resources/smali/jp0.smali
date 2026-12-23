.class public final synthetic Ljp0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Llx1;


# instance fields
.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljp0;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Ljp0;->m:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lzu0;

    .line 11
    .line 12
    check-cast p2, Landroid/content/Context;

    .line 13
    .line 14
    check-cast p3, Lig4;

    .line 15
    .line 16
    check-cast p4, Lrv2;

    .line 17
    .line 18
    new-instance p0, Lgn3;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lgn3;->a:Lzu0;

    .line 24
    .line 25
    iput-object p2, p0, Lgn3;->b:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p3, p0, Lgn3;->c:Lig4;

    .line 28
    .line 29
    iput-object p4, p0, Lgn3;->d:Lrv2;

    .line 30
    .line 31
    new-instance p1, Ly73;

    .line 32
    .line 33
    invoke-direct {p1}, Ly73;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lgn3;->e:Ly73;

    .line 37
    .line 38
    invoke-static {v1}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lgn3;->g:Lnj3;

    .line 43
    .line 44
    new-instance p1, Ljava/lang/Object;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lgn3;->h:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_0
    check-cast p1, Lbg;

    .line 56
    .line 57
    check-cast p2, Lf83;

    .line 58
    .line 59
    check-cast p3, Liy1;

    .line 60
    .line 61
    check-cast p4, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v0, p3}, Lmi2;->a(ILiy1;)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    :pswitch_1
    check-cast p1, Lbg;

    .line 77
    .line 78
    check-cast p2, Lf83;

    .line 79
    .line 80
    check-cast p3, Liy1;

    .line 81
    .line 82
    check-cast p4, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-static {p4, p1, p2}, Lpp3;->z(Ljava/lang/Integer;Lbg;Lf83;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v1, p3, v0}, Ltz2;->b(Lfl4;Liy1;I)V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :pswitch_2
    check-cast p1, Lbg;

    .line 92
    .line 93
    check-cast p2, Lf83;

    .line 94
    .line 95
    check-cast p3, Liy1;

    .line 96
    .line 97
    check-cast p4, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-static {p4, p1, p2}, Lpp3;->z(Ljava/lang/Integer;Lbg;Lf83;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1, p3, v0}, Lvk2;->a(Lsl2;Liy1;I)V

    .line 103
    .line 104
    .line 105
    return-object v2

    .line 106
    :pswitch_3
    check-cast p1, Lbg;

    .line 107
    .line 108
    check-cast p2, Lf83;

    .line 109
    .line 110
    check-cast p3, Liy1;

    .line 111
    .line 112
    check-cast p4, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Lf83;->a()Landroid/os/Bundle;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-eqz p0, :cond_0

    .line 128
    .line 129
    const-string p1, "fpsSession"

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-nez p0, :cond_1

    .line 136
    .line 137
    :cond_0
    const-string p0, ""

    .line 138
    .line 139
    :cond_1
    invoke-static {p0, v1, p3, v0}, Lkw3;->j(Ljava/lang/String;Lyu1;Liy1;I)V

    .line 140
    .line 141
    .line 142
    return-object v2

    .line 143
    :pswitch_4
    check-cast p1, Lbg;

    .line 144
    .line 145
    check-cast p2, Lf83;

    .line 146
    .line 147
    check-cast p3, Liy1;

    .line 148
    .line 149
    check-cast p4, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-static {p4, p1, p2}, Lpp3;->z(Ljava/lang/Integer;Lbg;Lf83;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v1, p3, v0}, Lpf0;->i(Lpw1;Liy1;I)V

    .line 155
    .line 156
    .line 157
    return-object v2

    .line 158
    :pswitch_5
    check-cast p1, Lbg;

    .line 159
    .line 160
    check-cast p2, Lf83;

    .line 161
    .line 162
    check-cast p3, Liy1;

    .line 163
    .line 164
    check-cast p4, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-static {p4, p1, p2}, Lpp3;->z(Ljava/lang/Integer;Lbg;Lf83;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v1, p3, v0}, Lsb2;->g(Lza1;Liy1;I)V

    .line 170
    .line 171
    .line 172
    return-object v2

    .line 173
    :pswitch_6
    check-cast p1, Lbg;

    .line 174
    .line 175
    check-cast p2, Lf83;

    .line 176
    .line 177
    check-cast p3, Liy1;

    .line 178
    .line 179
    check-cast p4, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-static {p4, p1, p2}, Lpp3;->z(Ljava/lang/Integer;Lbg;Lf83;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v1, p3, v0}, Lij2;->g(Li24;Liy1;I)V

    .line 185
    .line 186
    .line 187
    return-object v2

    .line 188
    :pswitch_7
    check-cast p1, Lbg;

    .line 189
    .line 190
    check-cast p2, Lf83;

    .line 191
    .line 192
    check-cast p3, Liy1;

    .line 193
    .line 194
    check-cast p4, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-static {p4, p1, p2}, Lpp3;->z(Ljava/lang/Integer;Lbg;Lf83;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v1, p3, v0}, Lvk2;->e(Lz84;Liy1;I)V

    .line 200
    .line 201
    .line 202
    return-object v2

    .line 203
    :pswitch_8
    check-cast p1, Lbg;

    .line 204
    .line 205
    check-cast p2, Lf83;

    .line 206
    .line 207
    check-cast p3, Liy1;

    .line 208
    .line 209
    check-cast p4, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-static {p4, p1, p2}, Lpp3;->z(Ljava/lang/Integer;Lbg;Lf83;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v1, p3, v0}, Lyd2;->f(Lah0;Liy1;I)V

    .line 215
    .line 216
    .line 217
    return-object v2

    .line 218
    :pswitch_9
    check-cast p1, Lbg;

    .line 219
    .line 220
    check-cast p2, Lf83;

    .line 221
    .line 222
    check-cast p3, Liy1;

    .line 223
    .line 224
    check-cast p4, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-static {p4, p1, p2}, Lpp3;->z(Ljava/lang/Integer;Lbg;Lf83;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v1, p3, v0}, Lmi2;->c(Ljz3;Liy1;I)V

    .line 230
    .line 231
    .line 232
    return-object v2

    .line 233
    :pswitch_a
    check-cast p1, Lbg;

    .line 234
    .line 235
    check-cast p2, Lf83;

    .line 236
    .line 237
    check-cast p3, Liy1;

    .line 238
    .line 239
    check-cast p4, Ljava/lang/Integer;

    .line 240
    .line 241
    invoke-static {p4, p1, p2}, Lpp3;->z(Ljava/lang/Integer;Lbg;Lf83;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v1, p3, v0}, Lfv5;->i(Lh42;Liy1;I)V

    .line 245
    .line 246
    .line 247
    return-object v2

    .line 248
    :pswitch_b
    check-cast p1, Lbg;

    .line 249
    .line 250
    check-cast p2, Lf83;

    .line 251
    .line 252
    check-cast p3, Liy1;

    .line 253
    .line 254
    check-cast p4, Ljava/lang/Integer;

    .line 255
    .line 256
    invoke-static {p4, p1, p2}, Lpp3;->z(Ljava/lang/Integer;Lbg;Lf83;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v1, p3, v0}, Lp85;->a(Lal;Liy1;I)V

    .line 260
    .line 261
    .line 262
    return-object v2

    .line 263
    :pswitch_c
    check-cast p1, Lbg;

    .line 264
    .line 265
    check-cast p2, Lf83;

    .line 266
    .line 267
    check-cast p3, Liy1;

    .line 268
    .line 269
    check-cast p4, Ljava/lang/Integer;

    .line 270
    .line 271
    invoke-static {p4, p1, p2}, Lpp3;->z(Ljava/lang/Integer;Lbg;Lf83;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v1, p3, v0}, Lpf0;->b(Lt90;Liy1;I)V

    .line 275
    .line 276
    .line 277
    return-object v2

    .line 278
    :pswitch_d
    check-cast p1, Lbg;

    .line 279
    .line 280
    check-cast p2, Lf83;

    .line 281
    .line 282
    check-cast p3, Liy1;

    .line 283
    .line 284
    check-cast p4, Ljava/lang/Integer;

    .line 285
    .line 286
    invoke-static {p4, p1, p2}, Lpp3;->z(Ljava/lang/Integer;Lbg;Lf83;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v1, p3, v0}, Lxc5;->a(Lh10;Liy1;I)V

    .line 290
    .line 291
    .line 292
    return-object v2

    .line 293
    :pswitch_e
    check-cast p1, Lbg;

    .line 294
    .line 295
    check-cast p2, Lf83;

    .line 296
    .line 297
    check-cast p3, Liy1;

    .line 298
    .line 299
    check-cast p4, Ljava/lang/Integer;

    .line 300
    .line 301
    invoke-static {p4, p1, p2}, Lpp3;->z(Ljava/lang/Integer;Lbg;Lf83;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v1, p3, v0}, Lul2;->g(Lk54;Liy1;I)V

    .line 305
    .line 306
    .line 307
    return-object v2

    .line 308
    :pswitch_f
    check-cast p1, Lbg;

    .line 309
    .line 310
    check-cast p2, Lf83;

    .line 311
    .line 312
    check-cast p3, Liy1;

    .line 313
    .line 314
    check-cast p4, Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-static {p4, p1, p2}, Lpp3;->z(Ljava/lang/Integer;Lbg;Lf83;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v1, p3, v0}, Lk41;->a(Lju;Liy1;I)V

    .line 320
    .line 321
    .line 322
    return-object v2

    .line 323
    :pswitch_10
    check-cast p1, Lbg;

    .line 324
    .line 325
    check-cast p2, Lf83;

    .line 326
    .line 327
    check-cast p3, Liy1;

    .line 328
    .line 329
    check-cast p4, Ljava/lang/Integer;

    .line 330
    .line 331
    invoke-static {p4, p1, p2}, Lpp3;->z(Ljava/lang/Integer;Lbg;Lf83;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v1, p3, v0}, Lwi2;->a(Lf44;Liy1;I)V

    .line 335
    .line 336
    .line 337
    return-object v2

    .line 338
    :pswitch_11
    check-cast p1, Lbg;

    .line 339
    .line 340
    check-cast p2, Lf83;

    .line 341
    .line 342
    check-cast p3, Liy1;

    .line 343
    .line 344
    check-cast p4, Ljava/lang/Integer;

    .line 345
    .line 346
    invoke-static {p4, p1, p2}, Lpp3;->z(Ljava/lang/Integer;Lbg;Lf83;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v1, p3, v0}, Lab6;->e(Lnk0;Liy1;I)V

    .line 350
    .line 351
    .line 352
    return-object v2

    .line 353
    :pswitch_12
    check-cast p1, Lbg;

    .line 354
    .line 355
    check-cast p2, Lf83;

    .line 356
    .line 357
    check-cast p3, Liy1;

    .line 358
    .line 359
    check-cast p4, Ljava/lang/Integer;

    .line 360
    .line 361
    invoke-static {p4, p1, p2}, Lpp3;->z(Ljava/lang/Integer;Lbg;Lf83;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v1, p3, v0}, Lnn2;->b(Lx94;Liy1;I)V

    .line 365
    .line 366
    .line 367
    return-object v2

    .line 368
    :pswitch_13
    check-cast p1, Lbg;

    .line 369
    .line 370
    check-cast p2, Lf83;

    .line 371
    .line 372
    check-cast p3, Liy1;

    .line 373
    .line 374
    check-cast p4, Ljava/lang/Integer;

    .line 375
    .line 376
    invoke-static {p4, p1, p2}, Lpp3;->z(Ljava/lang/Integer;Lbg;Lf83;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v1, p3, v0}, Lej2;->b(Lal;Liy1;I)V

    .line 380
    .line 381
    .line 382
    return-object v2

    .line 383
    :pswitch_14
    check-cast p1, Lbg;

    .line 384
    .line 385
    check-cast p2, Lf83;

    .line 386
    .line 387
    check-cast p3, Liy1;

    .line 388
    .line 389
    check-cast p4, Ljava/lang/Integer;

    .line 390
    .line 391
    invoke-static {p4, p1, p2}, Lpp3;->z(Ljava/lang/Integer;Lbg;Lf83;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v1, p3, v0}, Lwi2;->e(Lrb5;Liy1;I)V

    .line 395
    .line 396
    .line 397
    return-object v2

    .line 398
    :pswitch_15
    check-cast p1, Lbg;

    .line 399
    .line 400
    check-cast p2, Lf83;

    .line 401
    .line 402
    check-cast p3, Liy1;

    .line 403
    .line 404
    check-cast p4, Ljava/lang/Integer;

    .line 405
    .line 406
    invoke-static {p4, p1, p2}, Lpp3;->z(Ljava/lang/Integer;Lbg;Lf83;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v1, p3, v0}, Lvk2;->b(Lhw2;Liy1;I)V

    .line 410
    .line 411
    .line 412
    return-object v2

    .line 413
    :pswitch_16
    check-cast p1, Lbg;

    .line 414
    .line 415
    check-cast p2, Lf83;

    .line 416
    .line 417
    check-cast p3, Liy1;

    .line 418
    .line 419
    check-cast p4, Ljava/lang/Integer;

    .line 420
    .line 421
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    return-object v2

    .line 425
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
