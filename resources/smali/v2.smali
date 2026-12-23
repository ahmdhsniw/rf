.class public final Lv2;
.super Landroid/view/accessibility/AccessibilityNodeProvider;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Lw9;


# virtual methods
.method public final addExtraDataToAccessibilityNodeInfo(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lv2;->a:Lw9;

    .line 2
    .line 3
    new-instance v0, Lu2;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    iput v1, v0, Lu2;->b:I

    .line 10
    .line 11
    iput v1, v0, Lu2;->c:I

    .line 12
    .line 13
    iput-object p2, v0, Lu2;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lw9;->r:Laa;

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0, p3, p4}, Laa;->c(ILu2;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lv2;->a:Lw9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lw9;->u(I)Lu2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object p0, p0, Lu2;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 12
    .line 13
    return-object p0
.end method

.method public final findAccessibilityNodeInfosByText(Ljava/lang/String;I)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lv2;->a:Lw9;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public final findFocus(I)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 3

    .line 1
    iget-object p0, p0, Lv2;->a:Lw9;

    .line 2
    .line 3
    iget-object v0, p0, Lw9;->r:Laa;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq p1, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne p1, v1, :cond_0

    .line 11
    .line 12
    iget p1, v0, Laa;->w:I

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lw9;->u(I)Lu2;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "Unknown focus type: "

    .line 20
    .line 21
    invoke-static {p1, p0}, Lrv0;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Ln23;->s(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_1
    iget p1, v0, Laa;->x:I

    .line 30
    .line 31
    const/high16 v0, -0x80000000

    .line 32
    .line 33
    if-ne p1, v0, :cond_2

    .line 34
    .line 35
    move-object p0, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {p0, p1}, Lw9;->u(I)Lu2;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_0
    if-nez p0, :cond_3

    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_3
    iget-object p0, p0, Lu2;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 45
    .line 46
    return-object p0
.end method

.method public final performAction(IILandroid/os/Bundle;)Z
    .locals 22

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v2, v2, Lv2;->a:Lw9;

    .line 10
    .line 11
    iget-object v2, v2, Lw9;->r:Laa;

    .line 12
    .line 13
    iget-object v4, v2, Laa;->s:Landroid/view/accessibility/AccessibilityManager;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    iget-object v7, v2, Laa;->p:Lt9;

    .line 21
    .line 22
    invoke-virtual {v2}, Laa;->l()Lfc2;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-virtual {v8, v0}, Lfc2;->b(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    check-cast v8, Lgh4;

    .line 31
    .line 32
    if-eqz v8, :cond_0

    .line 33
    .line 34
    iget-object v8, v8, Lgh4;->a:Leh4;

    .line 35
    .line 36
    if-nez v8, :cond_1

    .line 37
    .line 38
    :cond_0
    :goto_0
    const/16 v17, 0x0

    .line 39
    .line 40
    goto/16 :goto_48

    .line 41
    .line 42
    :cond_1
    iget-object v10, v8, Leh4;->c:Lwm2;

    .line 43
    .line 44
    iget v11, v8, Leh4;->f:I

    .line 45
    .line 46
    iget-object v12, v8, Leh4;->d:Lzg4;

    .line 47
    .line 48
    iget-object v13, v12, Lzg4;->m:Ld73;

    .line 49
    .line 50
    sget-object v14, Ljh4;->o:Llh4;

    .line 51
    .line 52
    invoke-virtual {v13, v14}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v14

    .line 56
    if-nez v14, :cond_2

    .line 57
    .line 58
    const/4 v14, 0x0

    .line 59
    :cond_2
    move/from16 p0, v5

    .line 60
    .line 61
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-static {v14, v5}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v14

    .line 67
    const/4 v15, 0x1

    .line 68
    if-eqz v14, :cond_4

    .line 69
    .line 70
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 71
    .line 72
    const/16 v9, 0x22

    .line 73
    .line 74
    if-lt v14, v9, :cond_3

    .line 75
    .line 76
    invoke-static {v4}, Lk2;->f(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move v9, v15

    .line 82
    :goto_1
    if-nez v9, :cond_4

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    const/16 v9, 0x40

    .line 86
    .line 87
    const/high16 v14, -0x80000000

    .line 88
    .line 89
    if-eq v1, v9, :cond_87

    .line 90
    .line 91
    const/16 v4, 0x80

    .line 92
    .line 93
    if-eq v1, v4, :cond_86

    .line 94
    .line 95
    const/16 v9, 0x200

    .line 96
    .line 97
    const/16 v4, 0x100

    .line 98
    .line 99
    const/4 v14, -0x1

    .line 100
    if-eq v1, v4, :cond_68

    .line 101
    .line 102
    if-eq v1, v9, :cond_68

    .line 103
    .line 104
    const/16 v4, 0x4000

    .line 105
    .line 106
    if-eq v1, v4, :cond_66

    .line 107
    .line 108
    const/high16 v4, 0x20000

    .line 109
    .line 110
    if-eq v1, v4, :cond_62

    .line 111
    .line 112
    invoke-static {v8}, Lzd2;->w(Leh4;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-nez v4, :cond_5

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    if-eq v1, v15, :cond_5f

    .line 120
    .line 121
    const/4 v4, 0x2

    .line 122
    if-eq v1, v4, :cond_5d

    .line 123
    .line 124
    sparse-switch v1, :sswitch_data_0

    .line 125
    .line 126
    .line 127
    packed-switch v1, :pswitch_data_0

    .line 128
    .line 129
    .line 130
    packed-switch v1, :pswitch_data_1

    .line 131
    .line 132
    .line 133
    iget-object v2, v2, Laa;->D:Lcr4;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v0}, Lny2;->g(Lcr4;I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lcr4;

    .line 143
    .line 144
    if-eqz v0, :cond_0

    .line 145
    .line 146
    invoke-static {v0, v1}, Lny2;->g(Lcr4;I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ljava/lang/CharSequence;

    .line 151
    .line 152
    if-nez v0, :cond_6

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_6
    sget-object v0, Lyg4;->x:Llh4;

    .line 156
    .line 157
    invoke-virtual {v13, v0}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-nez v0, :cond_7

    .line 162
    .line 163
    const/4 v15, 0x0

    .line 164
    goto :goto_2

    .line 165
    :cond_7
    move-object v15, v0

    .line 166
    :goto_2
    check-cast v15, Ljava/util/List;

    .line 167
    .line 168
    if-nez v15, :cond_8

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_8
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-gtz v0, :cond_9

    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_9
    const/4 v0, 0x0

    .line 181
    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {}, Ln23;->b()V

    .line 189
    .line 190
    .line 191
    return v0

    .line 192
    :pswitch_0
    sget-object v0, Lyg4;->B:Llh4;

    .line 193
    .line 194
    invoke-virtual {v13, v0}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-nez v0, :cond_a

    .line 199
    .line 200
    const/4 v15, 0x0

    .line 201
    goto :goto_3

    .line 202
    :cond_a
    move-object v15, v0

    .line 203
    :goto_3
    check-cast v15, Lg2;

    .line 204
    .line 205
    if-eqz v15, :cond_0

    .line 206
    .line 207
    iget-object v0, v15, Lg2;->b:Lfx1;

    .line 208
    .line 209
    check-cast v0, Ltw1;

    .line 210
    .line 211
    if-eqz v0, :cond_0

    .line 212
    .line 213
    invoke-interface {v0}, Ltw1;->a()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    return v0

    .line 224
    :pswitch_1
    sget-object v0, Lyg4;->z:Llh4;

    .line 225
    .line 226
    invoke-virtual {v13, v0}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-nez v0, :cond_b

    .line 231
    .line 232
    const/4 v15, 0x0

    .line 233
    goto :goto_4

    .line 234
    :cond_b
    move-object v15, v0

    .line 235
    :goto_4
    check-cast v15, Lg2;

    .line 236
    .line 237
    if-eqz v15, :cond_0

    .line 238
    .line 239
    iget-object v0, v15, Lg2;->b:Lfx1;

    .line 240
    .line 241
    check-cast v0, Ltw1;

    .line 242
    .line 243
    if-eqz v0, :cond_0

    .line 244
    .line 245
    invoke-interface {v0}, Ltw1;->a()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    return v0

    .line 256
    :pswitch_2
    sget-object v0, Lyg4;->A:Llh4;

    .line 257
    .line 258
    invoke-virtual {v13, v0}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-nez v0, :cond_c

    .line 263
    .line 264
    const/4 v15, 0x0

    .line 265
    goto :goto_5

    .line 266
    :cond_c
    move-object v15, v0

    .line 267
    :goto_5
    check-cast v15, Lg2;

    .line 268
    .line 269
    if-eqz v15, :cond_0

    .line 270
    .line 271
    iget-object v0, v15, Lg2;->b:Lfx1;

    .line 272
    .line 273
    check-cast v0, Ltw1;

    .line 274
    .line 275
    if-eqz v0, :cond_0

    .line 276
    .line 277
    invoke-interface {v0}, Ltw1;->a()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    return v0

    .line 288
    :pswitch_3
    sget-object v0, Lyg4;->y:Llh4;

    .line 289
    .line 290
    invoke-virtual {v13, v0}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-nez v0, :cond_d

    .line 295
    .line 296
    const/4 v15, 0x0

    .line 297
    goto :goto_6

    .line 298
    :cond_d
    move-object v15, v0

    .line 299
    :goto_6
    check-cast v15, Lg2;

    .line 300
    .line 301
    if-eqz v15, :cond_0

    .line 302
    .line 303
    iget-object v0, v15, Lg2;->b:Lfx1;

    .line 304
    .line 305
    check-cast v0, Ltw1;

    .line 306
    .line 307
    if-eqz v0, :cond_0

    .line 308
    .line 309
    invoke-interface {v0}, Ltw1;->a()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Ljava/lang/Boolean;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    return v0

    .line 320
    :pswitch_4
    :sswitch_0
    const/16 v18, 0x20

    .line 321
    .line 322
    const-wide v20, 0xffffffffL

    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    goto/16 :goto_1e

    .line 328
    .line 329
    :sswitch_1
    sget-object v0, Lyg4;->p:Llh4;

    .line 330
    .line 331
    invoke-virtual {v13, v0}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    if-nez v0, :cond_e

    .line 336
    .line 337
    const/4 v15, 0x0

    .line 338
    goto :goto_7

    .line 339
    :cond_e
    move-object v15, v0

    .line 340
    :goto_7
    check-cast v15, Lg2;

    .line 341
    .line 342
    if-eqz v15, :cond_0

    .line 343
    .line 344
    iget-object v0, v15, Lg2;->b:Lfx1;

    .line 345
    .line 346
    check-cast v0, Ltw1;

    .line 347
    .line 348
    if-eqz v0, :cond_0

    .line 349
    .line 350
    invoke-interface {v0}, Ltw1;->a()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Ljava/lang/Boolean;

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    return v0

    .line 361
    :sswitch_2
    if-eqz v3, :cond_0

    .line 362
    .line 363
    const-string v0, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    .line 364
    .line 365
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-nez v1, :cond_f

    .line 370
    .line 371
    goto/16 :goto_0

    .line 372
    .line 373
    :cond_f
    sget-object v1, Lyg4;->i:Llh4;

    .line 374
    .line 375
    invoke-virtual {v13, v1}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    if-nez v1, :cond_10

    .line 380
    .line 381
    const/4 v15, 0x0

    .line 382
    goto :goto_8

    .line 383
    :cond_10
    move-object v15, v1

    .line 384
    :goto_8
    check-cast v15, Lg2;

    .line 385
    .line 386
    if-eqz v15, :cond_0

    .line 387
    .line 388
    iget-object v1, v15, Lg2;->b:Lfx1;

    .line 389
    .line 390
    check-cast v1, Lvw1;

    .line 391
    .line 392
    if-eqz v1, :cond_0

    .line 393
    .line 394
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-interface {v1, v0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    check-cast v0, Ljava/lang/Boolean;

    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    return v0

    .line 413
    :sswitch_3
    invoke-virtual {v8}, Leh4;->l()Leh4;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    if-eqz v0, :cond_12

    .line 418
    .line 419
    iget-object v1, v0, Leh4;->d:Lzg4;

    .line 420
    .line 421
    sget-object v2, Lyg4;->d:Llh4;

    .line 422
    .line 423
    iget-object v1, v1, Lzg4;->m:Ld73;

    .line 424
    .line 425
    invoke-virtual {v1, v2}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    if-nez v1, :cond_11

    .line 430
    .line 431
    const/4 v1, 0x0

    .line 432
    :cond_11
    check-cast v1, Lg2;

    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_12
    const/4 v1, 0x0

    .line 436
    :goto_9
    if-nez v1, :cond_14

    .line 437
    .line 438
    if-eqz v0, :cond_14

    .line 439
    .line 440
    invoke-virtual {v0}, Leh4;->l()Leh4;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    if-eqz v0, :cond_12

    .line 445
    .line 446
    iget-object v1, v0, Leh4;->d:Lzg4;

    .line 447
    .line 448
    sget-object v2, Lyg4;->d:Llh4;

    .line 449
    .line 450
    iget-object v1, v1, Lzg4;->m:Ld73;

    .line 451
    .line 452
    invoke-virtual {v1, v2}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    if-nez v1, :cond_13

    .line 457
    .line 458
    const/4 v1, 0x0

    .line 459
    :cond_13
    check-cast v1, Lg2;

    .line 460
    .line 461
    goto :goto_9

    .line 462
    :cond_14
    if-nez v0, :cond_15

    .line 463
    .line 464
    invoke-virtual {v8}, Leh4;->g()Lyz3;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    new-instance v1, Landroid/graphics/Rect;

    .line 469
    .line 470
    iget v2, v0, Lyz3;->a:F

    .line 471
    .line 472
    float-to-double v2, v2

    .line 473
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 474
    .line 475
    .line 476
    move-result-wide v2

    .line 477
    double-to-float v2, v2

    .line 478
    float-to-int v2, v2

    .line 479
    iget v3, v0, Lyz3;->b:F

    .line 480
    .line 481
    float-to-double v3, v3

    .line 482
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 483
    .line 484
    .line 485
    move-result-wide v3

    .line 486
    double-to-float v3, v3

    .line 487
    float-to-int v3, v3

    .line 488
    iget v4, v0, Lyz3;->c:F

    .line 489
    .line 490
    float-to-double v4, v4

    .line 491
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 492
    .line 493
    .line 494
    move-result-wide v4

    .line 495
    double-to-float v4, v4

    .line 496
    invoke-static {v4}, Ld03;->M(F)I

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    iget v0, v0, Lyz3;->d:F

    .line 501
    .line 502
    float-to-double v5, v0

    .line 503
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 504
    .line 505
    .line 506
    move-result-wide v5

    .line 507
    double-to-float v0, v5

    .line 508
    invoke-static {v0}, Ld03;->M(F)I

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v7, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    return v0

    .line 520
    :cond_15
    const-wide/16 v1, 0x0

    .line 521
    .line 522
    move-wide v5, v1

    .line 523
    const/4 v3, 0x0

    .line 524
    :goto_a
    if-eqz v0, :cond_26

    .line 525
    .line 526
    iget-object v7, v0, Leh4;->c:Lwm2;

    .line 527
    .line 528
    iget-object v9, v0, Leh4;->d:Lzg4;

    .line 529
    .line 530
    iget-object v9, v9, Lzg4;->m:Ld73;

    .line 531
    .line 532
    sget-object v13, Lyg4;->d:Llh4;

    .line 533
    .line 534
    invoke-virtual {v9, v13}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v13

    .line 538
    if-nez v13, :cond_16

    .line 539
    .line 540
    const/4 v13, 0x0

    .line 541
    :cond_16
    check-cast v13, Lg2;

    .line 542
    .line 543
    if-eqz v13, :cond_25

    .line 544
    .line 545
    iget-object v14, v7, Lwm2;->R:Lgb3;

    .line 546
    .line 547
    iget-object v14, v14, Lgb3;->d:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v14, Lja2;

    .line 550
    .line 551
    invoke-static {v14}, Lem2;->d(Ldm2;)Lyz3;

    .line 552
    .line 553
    .line 554
    move-result-object v14

    .line 555
    iget-object v7, v7, Lwm2;->R:Lgb3;

    .line 556
    .line 557
    iget-object v7, v7, Lgb3;->d:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v7, Lja2;

    .line 560
    .line 561
    invoke-virtual {v7}, Lkb3;->m()Ldm2;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    if-eqz v7, :cond_17

    .line 566
    .line 567
    check-cast v7, Lkb3;

    .line 568
    .line 569
    invoke-virtual {v7, v1, v2}, Lkb3;->N(J)J

    .line 570
    .line 571
    .line 572
    move-result-wide v18

    .line 573
    move-wide/from16 v11, v18

    .line 574
    .line 575
    :goto_b
    const-wide v20, 0xffffffffL

    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    goto :goto_c

    .line 581
    :cond_17
    move-wide v11, v1

    .line 582
    goto :goto_b

    .line 583
    :goto_c
    invoke-virtual {v14, v11, v12}, Lyz3;->i(J)Lyz3;

    .line 584
    .line 585
    .line 586
    move-result-object v7

    .line 587
    invoke-virtual {v8}, Leh4;->d()Lkb3;

    .line 588
    .line 589
    .line 590
    move-result-object v11

    .line 591
    if-eqz v11, :cond_19

    .line 592
    .line 593
    invoke-virtual {v11}, Lkb3;->Z0()Lr33;

    .line 594
    .line 595
    .line 596
    move-result-object v12

    .line 597
    iget-boolean v12, v12, Lr33;->z:Z

    .line 598
    .line 599
    if-eqz v12, :cond_18

    .line 600
    .line 601
    goto :goto_d

    .line 602
    :cond_18
    const/4 v11, 0x0

    .line 603
    :goto_d
    if-eqz v11, :cond_19

    .line 604
    .line 605
    invoke-virtual {v11, v1, v2}, Lkb3;->N(J)J

    .line 606
    .line 607
    .line 608
    move-result-wide v11

    .line 609
    goto :goto_e

    .line 610
    :cond_19
    move-wide v11, v1

    .line 611
    :goto_e
    invoke-static {v11, v12, v5, v6}, Lwc3;->f(JJ)J

    .line 612
    .line 613
    .line 614
    move-result-wide v11

    .line 615
    invoke-virtual {v8}, Leh4;->d()Lkb3;

    .line 616
    .line 617
    .line 618
    move-result-object v14

    .line 619
    move-wide/from16 p1, v5

    .line 620
    .line 621
    const/16 v18, 0x20

    .line 622
    .line 623
    if-eqz v14, :cond_1a

    .line 624
    .line 625
    iget-wide v4, v14, Lqm3;->o:J

    .line 626
    .line 627
    goto :goto_f

    .line 628
    :cond_1a
    move-wide v4, v1

    .line 629
    :goto_f
    invoke-static {v4, v5}, Lga;->F(J)J

    .line 630
    .line 631
    .line 632
    move-result-wide v4

    .line 633
    invoke-static {v11, v12, v4, v5}, Ltl2;->b(JJ)Lyz3;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    iget v5, v4, Lyz3;->a:F

    .line 638
    .line 639
    iget v6, v7, Lyz3;->a:F

    .line 640
    .line 641
    sub-float/2addr v5, v6

    .line 642
    iget v6, v4, Lyz3;->c:F

    .line 643
    .line 644
    iget v11, v7, Lyz3;->c:F

    .line 645
    .line 646
    sub-float/2addr v6, v11

    .line 647
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 648
    .line 649
    .line 650
    move-result v11

    .line 651
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    .line 652
    .line 653
    .line 654
    move-result v12

    .line 655
    cmpg-float v11, v11, v12

    .line 656
    .line 657
    if-nez v11, :cond_1c

    .line 658
    .line 659
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 660
    .line 661
    .line 662
    move-result v11

    .line 663
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 664
    .line 665
    .line 666
    move-result v12

    .line 667
    cmpg-float v11, v11, v12

    .line 668
    .line 669
    if-gez v11, :cond_1b

    .line 670
    .line 671
    goto :goto_10

    .line 672
    :cond_1b
    move v5, v6

    .line 673
    goto :goto_10

    .line 674
    :cond_1c
    move/from16 v5, p0

    .line 675
    .line 676
    :goto_10
    iget v6, v4, Lyz3;->b:F

    .line 677
    .line 678
    iget v11, v7, Lyz3;->b:F

    .line 679
    .line 680
    sub-float/2addr v6, v11

    .line 681
    iget v4, v4, Lyz3;->d:F

    .line 682
    .line 683
    iget v7, v7, Lyz3;->d:F

    .line 684
    .line 685
    sub-float/2addr v4, v7

    .line 686
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    .line 687
    .line 688
    .line 689
    move-result v7

    .line 690
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 691
    .line 692
    .line 693
    move-result v11

    .line 694
    cmpg-float v7, v7, v11

    .line 695
    .line 696
    if-nez v7, :cond_1e

    .line 697
    .line 698
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 699
    .line 700
    .line 701
    move-result v7

    .line 702
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 703
    .line 704
    .line 705
    move-result v11

    .line 706
    cmpg-float v7, v7, v11

    .line 707
    .line 708
    if-gez v7, :cond_1d

    .line 709
    .line 710
    goto :goto_11

    .line 711
    :cond_1d
    move v6, v4

    .line 712
    goto :goto_11

    .line 713
    :cond_1e
    move/from16 v6, p0

    .line 714
    .line 715
    :goto_11
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 716
    .line 717
    .line 718
    move-result v4

    .line 719
    int-to-long v4, v4

    .line 720
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 721
    .line 722
    .line 723
    move-result v6

    .line 724
    int-to-long v6, v6

    .line 725
    shl-long v4, v4, v18

    .line 726
    .line 727
    and-long v6, v6, v20

    .line 728
    .line 729
    or-long/2addr v4, v6

    .line 730
    invoke-static {v4, v5, v1, v2}, Lwc3;->c(JJ)Z

    .line 731
    .line 732
    .line 733
    move-result v6

    .line 734
    if-eqz v6, :cond_1f

    .line 735
    .line 736
    move-wide v6, v4

    .line 737
    goto :goto_12

    .line 738
    :cond_1f
    shr-long v6, v4, v18

    .line 739
    .line 740
    long-to-int v6, v6

    .line 741
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 742
    .line 743
    .line 744
    move-result v6

    .line 745
    and-long v11, v4, v20

    .line 746
    .line 747
    long-to-int v7, v11

    .line 748
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 749
    .line 750
    .line 751
    move-result v7

    .line 752
    sget-object v11, Ljh4;->v:Llh4;

    .line 753
    .line 754
    invoke-virtual {v9, v11}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v11

    .line 758
    if-nez v11, :cond_20

    .line 759
    .line 760
    const/4 v11, 0x0

    .line 761
    :cond_20
    check-cast v11, Lje4;

    .line 762
    .line 763
    iget-object v11, v10, Lwm2;->L:Lfm2;

    .line 764
    .line 765
    sget-object v12, Lfm2;->n:Lfm2;

    .line 766
    .line 767
    if-ne v11, v12, :cond_21

    .line 768
    .line 769
    neg-float v6, v6

    .line 770
    :cond_21
    sget-object v11, Ljh4;->w:Llh4;

    .line 771
    .line 772
    invoke-virtual {v9, v11}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v9

    .line 776
    if-nez v9, :cond_22

    .line 777
    .line 778
    const/4 v9, 0x0

    .line 779
    :cond_22
    check-cast v9, Lje4;

    .line 780
    .line 781
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 782
    .line 783
    .line 784
    move-result v6

    .line 785
    int-to-long v11, v6

    .line 786
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 787
    .line 788
    .line 789
    move-result v6

    .line 790
    int-to-long v6, v6

    .line 791
    shl-long v11, v11, v18

    .line 792
    .line 793
    and-long v6, v6, v20

    .line 794
    .line 795
    or-long/2addr v6, v11

    .line 796
    :goto_12
    iget-object v9, v13, Lg2;->b:Lfx1;

    .line 797
    .line 798
    check-cast v9, Ljx1;

    .line 799
    .line 800
    if-eqz v9, :cond_23

    .line 801
    .line 802
    shr-long v11, v6, v18

    .line 803
    .line 804
    long-to-int v11, v11

    .line 805
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 806
    .line 807
    .line 808
    move-result v11

    .line 809
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 810
    .line 811
    .line 812
    move-result-object v11

    .line 813
    and-long v6, v6, v20

    .line 814
    .line 815
    long-to-int v6, v6

    .line 816
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 817
    .line 818
    .line 819
    move-result v6

    .line 820
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 821
    .line 822
    .line 823
    move-result-object v6

    .line 824
    invoke-interface {v9, v11, v6}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v6

    .line 828
    check-cast v6, Ljava/lang/Boolean;

    .line 829
    .line 830
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 831
    .line 832
    .line 833
    move-result v6

    .line 834
    if-ne v6, v15, :cond_23

    .line 835
    .line 836
    goto :goto_13

    .line 837
    :cond_23
    if-eqz v3, :cond_24

    .line 838
    .line 839
    :goto_13
    move v3, v15

    .line 840
    :goto_14
    move-wide/from16 v6, p1

    .line 841
    .line 842
    goto :goto_15

    .line 843
    :cond_24
    const/4 v3, 0x0

    .line 844
    goto :goto_14

    .line 845
    :goto_15
    invoke-static {v6, v7, v4, v5}, Lwc3;->e(JJ)J

    .line 846
    .line 847
    .line 848
    move-result-wide v5

    .line 849
    goto :goto_16

    .line 850
    :cond_25
    move-wide v6, v5

    .line 851
    const/16 v18, 0x20

    .line 852
    .line 853
    const-wide v20, 0xffffffffL

    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    move-wide v5, v6

    .line 859
    :goto_16
    invoke-virtual {v0}, Leh4;->l()Leh4;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    goto/16 :goto_a

    .line 864
    .line 865
    :cond_26
    return v3

    .line 866
    :sswitch_4
    if-eqz v3, :cond_27

    .line 867
    .line 868
    const-string v0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    .line 869
    .line 870
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    goto :goto_17

    .line 875
    :cond_27
    const/4 v0, 0x0

    .line 876
    :goto_17
    sget-object v1, Lyg4;->k:Llh4;

    .line 877
    .line 878
    invoke-virtual {v13, v1}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    if-nez v1, :cond_28

    .line 883
    .line 884
    const/4 v15, 0x0

    .line 885
    goto :goto_18

    .line 886
    :cond_28
    move-object v15, v1

    .line 887
    :goto_18
    check-cast v15, Lg2;

    .line 888
    .line 889
    if-eqz v15, :cond_0

    .line 890
    .line 891
    iget-object v1, v15, Lg2;->b:Lfx1;

    .line 892
    .line 893
    check-cast v1, Lvw1;

    .line 894
    .line 895
    if-eqz v1, :cond_0

    .line 896
    .line 897
    new-instance v2, Lkh;

    .line 898
    .line 899
    if-nez v0, :cond_29

    .line 900
    .line 901
    const-string v0, ""

    .line 902
    .line 903
    :cond_29
    invoke-direct {v2, v0}, Lkh;-><init>(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    invoke-interface {v1, v2}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    check-cast v0, Ljava/lang/Boolean;

    .line 911
    .line 912
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 913
    .line 914
    .line 915
    move-result v0

    .line 916
    return v0

    .line 917
    :sswitch_5
    sget-object v0, Lyg4;->v:Llh4;

    .line 918
    .line 919
    invoke-virtual {v13, v0}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    if-nez v0, :cond_2a

    .line 924
    .line 925
    const/4 v15, 0x0

    .line 926
    goto :goto_19

    .line 927
    :cond_2a
    move-object v15, v0

    .line 928
    :goto_19
    check-cast v15, Lg2;

    .line 929
    .line 930
    if-eqz v15, :cond_0

    .line 931
    .line 932
    iget-object v0, v15, Lg2;->b:Lfx1;

    .line 933
    .line 934
    check-cast v0, Ltw1;

    .line 935
    .line 936
    if-eqz v0, :cond_0

    .line 937
    .line 938
    invoke-interface {v0}, Ltw1;->a()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    check-cast v0, Ljava/lang/Boolean;

    .line 943
    .line 944
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 945
    .line 946
    .line 947
    move-result v0

    .line 948
    return v0

    .line 949
    :sswitch_6
    sget-object v0, Lyg4;->u:Llh4;

    .line 950
    .line 951
    invoke-virtual {v13, v0}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    if-nez v0, :cond_2b

    .line 956
    .line 957
    const/4 v15, 0x0

    .line 958
    goto :goto_1a

    .line 959
    :cond_2b
    move-object v15, v0

    .line 960
    :goto_1a
    check-cast v15, Lg2;

    .line 961
    .line 962
    if-eqz v15, :cond_0

    .line 963
    .line 964
    iget-object v0, v15, Lg2;->b:Lfx1;

    .line 965
    .line 966
    check-cast v0, Ltw1;

    .line 967
    .line 968
    if-eqz v0, :cond_0

    .line 969
    .line 970
    invoke-interface {v0}, Ltw1;->a()Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    check-cast v0, Ljava/lang/Boolean;

    .line 975
    .line 976
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 977
    .line 978
    .line 979
    move-result v0

    .line 980
    return v0

    .line 981
    :sswitch_7
    sget-object v0, Lyg4;->t:Llh4;

    .line 982
    .line 983
    invoke-virtual {v13, v0}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    if-nez v0, :cond_2c

    .line 988
    .line 989
    const/4 v15, 0x0

    .line 990
    goto :goto_1b

    .line 991
    :cond_2c
    move-object v15, v0

    .line 992
    :goto_1b
    check-cast v15, Lg2;

    .line 993
    .line 994
    if-eqz v15, :cond_0

    .line 995
    .line 996
    iget-object v0, v15, Lg2;->b:Lfx1;

    .line 997
    .line 998
    check-cast v0, Ltw1;

    .line 999
    .line 1000
    if-eqz v0, :cond_0

    .line 1001
    .line 1002
    invoke-interface {v0}, Ltw1;->a()Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    check-cast v0, Ljava/lang/Boolean;

    .line 1007
    .line 1008
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1009
    .line 1010
    .line 1011
    move-result v0

    .line 1012
    return v0

    .line 1013
    :sswitch_8
    sget-object v0, Lyg4;->r:Llh4;

    .line 1014
    .line 1015
    invoke-virtual {v13, v0}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    if-nez v0, :cond_2d

    .line 1020
    .line 1021
    const/4 v15, 0x0

    .line 1022
    goto :goto_1c

    .line 1023
    :cond_2d
    move-object v15, v0

    .line 1024
    :goto_1c
    check-cast v15, Lg2;

    .line 1025
    .line 1026
    if-eqz v15, :cond_0

    .line 1027
    .line 1028
    iget-object v0, v15, Lg2;->b:Lfx1;

    .line 1029
    .line 1030
    check-cast v0, Ltw1;

    .line 1031
    .line 1032
    if-eqz v0, :cond_0

    .line 1033
    .line 1034
    invoke-interface {v0}, Ltw1;->a()Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    check-cast v0, Ljava/lang/Boolean;

    .line 1039
    .line 1040
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v0

    .line 1044
    return v0

    .line 1045
    :sswitch_9
    sget-object v0, Lyg4;->s:Llh4;

    .line 1046
    .line 1047
    invoke-virtual {v13, v0}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    if-nez v0, :cond_2e

    .line 1052
    .line 1053
    const/4 v15, 0x0

    .line 1054
    goto :goto_1d

    .line 1055
    :cond_2e
    move-object v15, v0

    .line 1056
    :goto_1d
    check-cast v15, Lg2;

    .line 1057
    .line 1058
    if-eqz v15, :cond_0

    .line 1059
    .line 1060
    iget-object v0, v15, Lg2;->b:Lfx1;

    .line 1061
    .line 1062
    check-cast v0, Ltw1;

    .line 1063
    .line 1064
    if-eqz v0, :cond_0

    .line 1065
    .line 1066
    invoke-interface {v0}, Ltw1;->a()Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    check-cast v0, Ljava/lang/Boolean;

    .line 1071
    .line 1072
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1073
    .line 1074
    .line 1075
    move-result v0

    .line 1076
    return v0

    .line 1077
    :goto_1e
    const/16 v0, 0x1000

    .line 1078
    .line 1079
    if-ne v1, v0, :cond_2f

    .line 1080
    .line 1081
    move v0, v15

    .line 1082
    goto :goto_1f

    .line 1083
    :cond_2f
    const/4 v0, 0x0

    .line 1084
    :goto_1f
    const/16 v2, 0x2000

    .line 1085
    .line 1086
    if-ne v1, v2, :cond_30

    .line 1087
    .line 1088
    move v2, v15

    .line 1089
    goto :goto_20

    .line 1090
    :cond_30
    const/4 v2, 0x0

    .line 1091
    :goto_20
    const v3, 0x1020039

    .line 1092
    .line 1093
    .line 1094
    if-ne v1, v3, :cond_31

    .line 1095
    .line 1096
    move v3, v15

    .line 1097
    goto :goto_21

    .line 1098
    :cond_31
    const/4 v3, 0x0

    .line 1099
    :goto_21
    const v4, 0x102003b

    .line 1100
    .line 1101
    .line 1102
    if-ne v1, v4, :cond_32

    .line 1103
    .line 1104
    move v4, v15

    .line 1105
    goto :goto_22

    .line 1106
    :cond_32
    const/4 v4, 0x0

    .line 1107
    :goto_22
    const v5, 0x1020038

    .line 1108
    .line 1109
    .line 1110
    if-ne v1, v5, :cond_33

    .line 1111
    .line 1112
    move v5, v15

    .line 1113
    goto :goto_23

    .line 1114
    :cond_33
    const/4 v5, 0x0

    .line 1115
    :goto_23
    const v7, 0x102003a

    .line 1116
    .line 1117
    .line 1118
    if-ne v1, v7, :cond_34

    .line 1119
    .line 1120
    move v1, v15

    .line 1121
    goto :goto_24

    .line 1122
    :cond_34
    const/4 v1, 0x0

    .line 1123
    :goto_24
    if-nez v3, :cond_36

    .line 1124
    .line 1125
    if-nez v4, :cond_36

    .line 1126
    .line 1127
    if-nez v0, :cond_36

    .line 1128
    .line 1129
    if-eqz v2, :cond_35

    .line 1130
    .line 1131
    goto :goto_25

    .line 1132
    :cond_35
    const/4 v7, 0x0

    .line 1133
    goto :goto_26

    .line 1134
    :cond_36
    :goto_25
    move v7, v15

    .line 1135
    :goto_26
    if-nez v5, :cond_38

    .line 1136
    .line 1137
    if-nez v1, :cond_38

    .line 1138
    .line 1139
    if-nez v0, :cond_38

    .line 1140
    .line 1141
    if-eqz v2, :cond_37

    .line 1142
    .line 1143
    goto :goto_27

    .line 1144
    :cond_37
    const/4 v1, 0x0

    .line 1145
    goto :goto_28

    .line 1146
    :cond_38
    :goto_27
    move v1, v15

    .line 1147
    :goto_28
    if-nez v0, :cond_39

    .line 1148
    .line 1149
    if-eqz v2, :cond_40

    .line 1150
    .line 1151
    :cond_39
    sget-object v0, Ljh4;->c:Llh4;

    .line 1152
    .line 1153
    invoke-virtual {v13, v0}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    if-nez v0, :cond_3a

    .line 1158
    .line 1159
    const/4 v0, 0x0

    .line 1160
    :cond_3a
    check-cast v0, Lsv3;

    .line 1161
    .line 1162
    sget-object v8, Lyg4;->i:Llh4;

    .line 1163
    .line 1164
    invoke-virtual {v13, v8}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v8

    .line 1168
    if-nez v8, :cond_3b

    .line 1169
    .line 1170
    const/4 v8, 0x0

    .line 1171
    :cond_3b
    check-cast v8, Lg2;

    .line 1172
    .line 1173
    if-eqz v0, :cond_40

    .line 1174
    .line 1175
    iget-object v9, v0, Lsv3;->b:Lbl0;

    .line 1176
    .line 1177
    if-eqz v8, :cond_40

    .line 1178
    .line 1179
    iget v1, v9, Lbl0;->b:F

    .line 1180
    .line 1181
    iget v3, v9, Lbl0;->a:F

    .line 1182
    .line 1183
    cmpg-float v4, v1, v3

    .line 1184
    .line 1185
    if-gez v4, :cond_3c

    .line 1186
    .line 1187
    move v4, v3

    .line 1188
    goto :goto_29

    .line 1189
    :cond_3c
    move v4, v1

    .line 1190
    :goto_29
    cmpl-float v5, v3, v1

    .line 1191
    .line 1192
    if-lez v5, :cond_3d

    .line 1193
    .line 1194
    goto :goto_2a

    .line 1195
    :cond_3d
    move v1, v3

    .line 1196
    :goto_2a
    iget v3, v0, Lsv3;->c:I

    .line 1197
    .line 1198
    if-lez v3, :cond_3e

    .line 1199
    .line 1200
    sub-float/2addr v4, v1

    .line 1201
    add-int/2addr v3, v15

    .line 1202
    int-to-float v1, v3

    .line 1203
    :goto_2b
    div-float/2addr v4, v1

    .line 1204
    goto :goto_2c

    .line 1205
    :cond_3e
    sub-float/2addr v4, v1

    .line 1206
    const/high16 v1, 0x41a00000    # 20.0f

    .line 1207
    .line 1208
    goto :goto_2b

    .line 1209
    :goto_2c
    if-eqz v2, :cond_3f

    .line 1210
    .line 1211
    neg-float v4, v4

    .line 1212
    :cond_3f
    iget-object v1, v8, Lg2;->b:Lfx1;

    .line 1213
    .line 1214
    check-cast v1, Lvw1;

    .line 1215
    .line 1216
    if-eqz v1, :cond_0

    .line 1217
    .line 1218
    iget v0, v0, Lsv3;->a:F

    .line 1219
    .line 1220
    add-float/2addr v0, v4

    .line 1221
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    invoke-interface {v1, v0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    check-cast v0, Ljava/lang/Boolean;

    .line 1230
    .line 1231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1232
    .line 1233
    .line 1234
    move-result v0

    .line 1235
    return v0

    .line 1236
    :cond_40
    iget-object v0, v10, Lwm2;->R:Lgb3;

    .line 1237
    .line 1238
    iget-object v0, v0, Lgb3;->d:Ljava/lang/Object;

    .line 1239
    .line 1240
    check-cast v0, Lja2;

    .line 1241
    .line 1242
    invoke-static {v0}, Lem2;->d(Ldm2;)Lyz3;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    invoke-virtual {v0}, Lyz3;->c()J

    .line 1247
    .line 1248
    .line 1249
    move-result-wide v8

    .line 1250
    new-instance v0, Ljava/util/ArrayList;

    .line 1251
    .line 1252
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1253
    .line 1254
    .line 1255
    sget-object v11, Lyg4;->C:Llh4;

    .line 1256
    .line 1257
    invoke-virtual {v13, v11}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v11

    .line 1261
    if-nez v11, :cond_41

    .line 1262
    .line 1263
    const/4 v11, 0x0

    .line 1264
    :cond_41
    check-cast v11, Lg2;

    .line 1265
    .line 1266
    if-eqz v11, :cond_42

    .line 1267
    .line 1268
    iget-object v11, v11, Lg2;->b:Lfx1;

    .line 1269
    .line 1270
    check-cast v11, Lvw1;

    .line 1271
    .line 1272
    if-eqz v11, :cond_42

    .line 1273
    .line 1274
    invoke-interface {v11, v0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v11

    .line 1278
    check-cast v11, Ljava/lang/Boolean;

    .line 1279
    .line 1280
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1281
    .line 1282
    .line 1283
    move-result v11

    .line 1284
    if-eqz v11, :cond_42

    .line 1285
    .line 1286
    const/4 v11, 0x0

    .line 1287
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    check-cast v0, Ljava/lang/Float;

    .line 1292
    .line 1293
    goto :goto_2d

    .line 1294
    :cond_42
    const/4 v0, 0x0

    .line 1295
    :goto_2d
    sget-object v11, Lyg4;->d:Llh4;

    .line 1296
    .line 1297
    invoke-virtual {v13, v11}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v11

    .line 1301
    if-nez v11, :cond_43

    .line 1302
    .line 1303
    const/4 v11, 0x0

    .line 1304
    :cond_43
    check-cast v11, Lg2;

    .line 1305
    .line 1306
    if-nez v11, :cond_44

    .line 1307
    .line 1308
    goto/16 :goto_0

    .line 1309
    .line 1310
    :cond_44
    iget-object v11, v11, Lg2;->b:Lfx1;

    .line 1311
    .line 1312
    sget-object v12, Ljh4;->v:Llh4;

    .line 1313
    .line 1314
    invoke-virtual {v13, v12}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v12

    .line 1318
    if-nez v12, :cond_45

    .line 1319
    .line 1320
    const/4 v12, 0x0

    .line 1321
    :cond_45
    check-cast v12, Lje4;

    .line 1322
    .line 1323
    if-eqz v12, :cond_50

    .line 1324
    .line 1325
    if-eqz v7, :cond_50

    .line 1326
    .line 1327
    if-eqz v0, :cond_46

    .line 1328
    .line 1329
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1330
    .line 1331
    .line 1332
    move-result v7

    .line 1333
    goto :goto_2e

    .line 1334
    :cond_46
    shr-long v14, v8, v18

    .line 1335
    .line 1336
    long-to-int v7, v14

    .line 1337
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1338
    .line 1339
    .line 1340
    move-result v7

    .line 1341
    :goto_2e
    if-nez v3, :cond_47

    .line 1342
    .line 1343
    if-eqz v2, :cond_48

    .line 1344
    .line 1345
    :cond_47
    neg-float v7, v7

    .line 1346
    :cond_48
    iget-object v10, v10, Lwm2;->L:Lfm2;

    .line 1347
    .line 1348
    sget-object v14, Lfm2;->n:Lfm2;

    .line 1349
    .line 1350
    if-ne v10, v14, :cond_4a

    .line 1351
    .line 1352
    if-nez v3, :cond_49

    .line 1353
    .line 1354
    if-eqz v4, :cond_4a

    .line 1355
    .line 1356
    :cond_49
    neg-float v7, v7

    .line 1357
    :cond_4a
    invoke-static {v12, v7}, Laa;->q(Lje4;F)Z

    .line 1358
    .line 1359
    .line 1360
    move-result v3

    .line 1361
    if-eqz v3, :cond_50

    .line 1362
    .line 1363
    sget-object v0, Lyg4;->z:Llh4;

    .line 1364
    .line 1365
    invoke-virtual {v13, v0}, Ld73;->c(Ljava/lang/Object;)Z

    .line 1366
    .line 1367
    .line 1368
    move-result v1

    .line 1369
    if-nez v1, :cond_4c

    .line 1370
    .line 1371
    sget-object v1, Lyg4;->B:Llh4;

    .line 1372
    .line 1373
    invoke-virtual {v13, v1}, Ld73;->c(Ljava/lang/Object;)Z

    .line 1374
    .line 1375
    .line 1376
    move-result v1

    .line 1377
    if-eqz v1, :cond_4b

    .line 1378
    .line 1379
    goto :goto_2f

    .line 1380
    :cond_4b
    check-cast v11, Ljx1;

    .line 1381
    .line 1382
    if-eqz v11, :cond_0

    .line 1383
    .line 1384
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    invoke-interface {v11, v0, v6}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    check-cast v0, Ljava/lang/Boolean;

    .line 1393
    .line 1394
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1395
    .line 1396
    .line 1397
    move-result v0

    .line 1398
    return v0

    .line 1399
    :cond_4c
    :goto_2f
    cmpl-float v1, v7, p0

    .line 1400
    .line 1401
    if-lez v1, :cond_4e

    .line 1402
    .line 1403
    sget-object v0, Lyg4;->B:Llh4;

    .line 1404
    .line 1405
    invoke-virtual {v13, v0}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    if-nez v0, :cond_4d

    .line 1410
    .line 1411
    const/4 v15, 0x0

    .line 1412
    goto :goto_30

    .line 1413
    :cond_4d
    move-object v15, v0

    .line 1414
    :goto_30
    check-cast v15, Lg2;

    .line 1415
    .line 1416
    goto :goto_32

    .line 1417
    :cond_4e
    invoke-virtual {v13, v0}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    if-nez v0, :cond_4f

    .line 1422
    .line 1423
    const/4 v15, 0x0

    .line 1424
    goto :goto_31

    .line 1425
    :cond_4f
    move-object v15, v0

    .line 1426
    :goto_31
    check-cast v15, Lg2;

    .line 1427
    .line 1428
    :goto_32
    if-eqz v15, :cond_0

    .line 1429
    .line 1430
    iget-object v0, v15, Lg2;->b:Lfx1;

    .line 1431
    .line 1432
    check-cast v0, Ltw1;

    .line 1433
    .line 1434
    if-eqz v0, :cond_0

    .line 1435
    .line 1436
    invoke-interface {v0}, Ltw1;->a()Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0

    .line 1440
    check-cast v0, Ljava/lang/Boolean;

    .line 1441
    .line 1442
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1443
    .line 1444
    .line 1445
    move-result v0

    .line 1446
    return v0

    .line 1447
    :cond_50
    sget-object v3, Ljh4;->w:Llh4;

    .line 1448
    .line 1449
    invoke-virtual {v13, v3}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v3

    .line 1453
    if-nez v3, :cond_51

    .line 1454
    .line 1455
    const/4 v3, 0x0

    .line 1456
    :cond_51
    check-cast v3, Lje4;

    .line 1457
    .line 1458
    if-eqz v3, :cond_0

    .line 1459
    .line 1460
    if-eqz v1, :cond_0

    .line 1461
    .line 1462
    if-eqz v0, :cond_52

    .line 1463
    .line 1464
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1465
    .line 1466
    .line 1467
    move-result v0

    .line 1468
    goto :goto_33

    .line 1469
    :cond_52
    and-long v0, v8, v20

    .line 1470
    .line 1471
    long-to-int v0, v0

    .line 1472
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1473
    .line 1474
    .line 1475
    move-result v0

    .line 1476
    :goto_33
    if-nez v5, :cond_53

    .line 1477
    .line 1478
    if-eqz v2, :cond_54

    .line 1479
    .line 1480
    :cond_53
    neg-float v0, v0

    .line 1481
    :cond_54
    invoke-static {v3, v0}, Laa;->q(Lje4;F)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v1

    .line 1485
    if-eqz v1, :cond_0

    .line 1486
    .line 1487
    sget-object v1, Lyg4;->y:Llh4;

    .line 1488
    .line 1489
    invoke-virtual {v13, v1}, Ld73;->c(Ljava/lang/Object;)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v2

    .line 1493
    if-nez v2, :cond_56

    .line 1494
    .line 1495
    sget-object v2, Lyg4;->A:Llh4;

    .line 1496
    .line 1497
    invoke-virtual {v13, v2}, Ld73;->c(Ljava/lang/Object;)Z

    .line 1498
    .line 1499
    .line 1500
    move-result v2

    .line 1501
    if-eqz v2, :cond_55

    .line 1502
    .line 1503
    goto :goto_34

    .line 1504
    :cond_55
    check-cast v11, Ljx1;

    .line 1505
    .line 1506
    if-eqz v11, :cond_0

    .line 1507
    .line 1508
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v0

    .line 1512
    invoke-interface {v11, v6, v0}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v0

    .line 1516
    check-cast v0, Ljava/lang/Boolean;

    .line 1517
    .line 1518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1519
    .line 1520
    .line 1521
    move-result v0

    .line 1522
    return v0

    .line 1523
    :cond_56
    :goto_34
    cmpl-float v0, v0, p0

    .line 1524
    .line 1525
    if-lez v0, :cond_58

    .line 1526
    .line 1527
    sget-object v0, Lyg4;->A:Llh4;

    .line 1528
    .line 1529
    invoke-virtual {v13, v0}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v0

    .line 1533
    if-nez v0, :cond_57

    .line 1534
    .line 1535
    const/4 v15, 0x0

    .line 1536
    goto :goto_35

    .line 1537
    :cond_57
    move-object v15, v0

    .line 1538
    :goto_35
    check-cast v15, Lg2;

    .line 1539
    .line 1540
    goto :goto_37

    .line 1541
    :cond_58
    invoke-virtual {v13, v1}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v0

    .line 1545
    if-nez v0, :cond_59

    .line 1546
    .line 1547
    const/4 v15, 0x0

    .line 1548
    goto :goto_36

    .line 1549
    :cond_59
    move-object v15, v0

    .line 1550
    :goto_36
    check-cast v15, Lg2;

    .line 1551
    .line 1552
    :goto_37
    if-eqz v15, :cond_0

    .line 1553
    .line 1554
    iget-object v0, v15, Lg2;->b:Lfx1;

    .line 1555
    .line 1556
    check-cast v0, Ltw1;

    .line 1557
    .line 1558
    if-eqz v0, :cond_0

    .line 1559
    .line 1560
    invoke-interface {v0}, Ltw1;->a()Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v0

    .line 1564
    check-cast v0, Ljava/lang/Boolean;

    .line 1565
    .line 1566
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1567
    .line 1568
    .line 1569
    move-result v0

    .line 1570
    return v0

    .line 1571
    :sswitch_a
    sget-object v0, Lyg4;->c:Llh4;

    .line 1572
    .line 1573
    invoke-virtual {v13, v0}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v0

    .line 1577
    if-nez v0, :cond_5a

    .line 1578
    .line 1579
    const/4 v15, 0x0

    .line 1580
    goto :goto_38

    .line 1581
    :cond_5a
    move-object v15, v0

    .line 1582
    :goto_38
    check-cast v15, Lg2;

    .line 1583
    .line 1584
    if-eqz v15, :cond_0

    .line 1585
    .line 1586
    iget-object v0, v15, Lg2;->b:Lfx1;

    .line 1587
    .line 1588
    check-cast v0, Ltw1;

    .line 1589
    .line 1590
    if-eqz v0, :cond_0

    .line 1591
    .line 1592
    invoke-interface {v0}, Ltw1;->a()Ljava/lang/Object;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v0

    .line 1596
    check-cast v0, Ljava/lang/Boolean;

    .line 1597
    .line 1598
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1599
    .line 1600
    .line 1601
    move-result v0

    .line 1602
    return v0

    .line 1603
    :sswitch_b
    sget-object v1, Lyg4;->b:Llh4;

    .line 1604
    .line 1605
    invoke-virtual {v13, v1}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v1

    .line 1609
    if-nez v1, :cond_5b

    .line 1610
    .line 1611
    const/4 v1, 0x0

    .line 1612
    :cond_5b
    check-cast v1, Lg2;

    .line 1613
    .line 1614
    if-eqz v1, :cond_5c

    .line 1615
    .line 1616
    iget-object v1, v1, Lg2;->b:Lfx1;

    .line 1617
    .line 1618
    check-cast v1, Ltw1;

    .line 1619
    .line 1620
    if-eqz v1, :cond_5c

    .line 1621
    .line 1622
    invoke-interface {v1}, Ltw1;->a()Ljava/lang/Object;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v1

    .line 1626
    check-cast v1, Ljava/lang/Boolean;

    .line 1627
    .line 1628
    move-object/from16 v16, v1

    .line 1629
    .line 1630
    :goto_39
    const/16 v1, 0xc

    .line 1631
    .line 1632
    const/4 v3, 0x0

    .line 1633
    goto :goto_3a

    .line 1634
    :cond_5c
    const/16 v16, 0x0

    .line 1635
    .line 1636
    goto :goto_39

    .line 1637
    :goto_3a
    invoke-static {v2, v0, v15, v3, v1}, Laa;->y(Laa;IILjava/lang/Integer;I)V

    .line 1638
    .line 1639
    .line 1640
    if-eqz v16, :cond_0

    .line 1641
    .line 1642
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1643
    .line 1644
    .line 1645
    move-result v0

    .line 1646
    return v0

    .line 1647
    :cond_5d
    sget-object v0, Ljh4;->l:Llh4;

    .line 1648
    .line 1649
    invoke-virtual {v13, v0}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    if-nez v0, :cond_5e

    .line 1654
    .line 1655
    const/4 v0, 0x0

    .line 1656
    :cond_5e
    invoke-static {v0, v5}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1657
    .line 1658
    .line 1659
    move-result v0

    .line 1660
    if-eqz v0, :cond_0

    .line 1661
    .line 1662
    invoke-virtual {v7}, Lt9;->getFocusOwner()Lrr1;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v0

    .line 1666
    check-cast v0, Lur1;

    .line 1667
    .line 1668
    const/16 v1, 0x8

    .line 1669
    .line 1670
    const/4 v11, 0x0

    .line 1671
    invoke-virtual {v0, v1, v11, v15}, Lur1;->b(IZZ)Z

    .line 1672
    .line 1673
    .line 1674
    return v15

    .line 1675
    :cond_5f
    invoke-virtual {v7}, Landroid/view/View;->isInTouchMode()Z

    .line 1676
    .line 1677
    .line 1678
    move-result v0

    .line 1679
    if-eqz v0, :cond_60

    .line 1680
    .line 1681
    invoke-virtual {v7}, Landroid/view/View;->requestFocusFromTouch()Z

    .line 1682
    .line 1683
    .line 1684
    :cond_60
    sget-object v0, Lyg4;->w:Llh4;

    .line 1685
    .line 1686
    invoke-virtual {v13, v0}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v0

    .line 1690
    if-nez v0, :cond_61

    .line 1691
    .line 1692
    const/4 v15, 0x0

    .line 1693
    goto :goto_3b

    .line 1694
    :cond_61
    move-object v15, v0

    .line 1695
    :goto_3b
    check-cast v15, Lg2;

    .line 1696
    .line 1697
    if-eqz v15, :cond_0

    .line 1698
    .line 1699
    iget-object v0, v15, Lg2;->b:Lfx1;

    .line 1700
    .line 1701
    check-cast v0, Ltw1;

    .line 1702
    .line 1703
    if-eqz v0, :cond_0

    .line 1704
    .line 1705
    invoke-interface {v0}, Ltw1;->a()Ljava/lang/Object;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v0

    .line 1709
    check-cast v0, Ljava/lang/Boolean;

    .line 1710
    .line 1711
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1712
    .line 1713
    .line 1714
    move-result v0

    .line 1715
    return v0

    .line 1716
    :cond_62
    if-eqz v3, :cond_63

    .line 1717
    .line 1718
    const-string v0, "ACTION_ARGUMENT_SELECTION_START_INT"

    .line 1719
    .line 1720
    invoke-virtual {v3, v0, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1721
    .line 1722
    .line 1723
    move-result v0

    .line 1724
    goto :goto_3c

    .line 1725
    :cond_63
    move v0, v14

    .line 1726
    :goto_3c
    if-eqz v3, :cond_64

    .line 1727
    .line 1728
    const-string v1, "ACTION_ARGUMENT_SELECTION_END_INT"

    .line 1729
    .line 1730
    invoke-virtual {v3, v1, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1731
    .line 1732
    .line 1733
    move-result v14

    .line 1734
    :cond_64
    const/4 v1, 0x0

    .line 1735
    invoke-virtual {v2, v8, v0, v14, v1}, Laa;->E(Leh4;IIZ)Z

    .line 1736
    .line 1737
    .line 1738
    move-result v0

    .line 1739
    if-eqz v0, :cond_65

    .line 1740
    .line 1741
    invoke-virtual {v2, v11}, Laa;->u(I)I

    .line 1742
    .line 1743
    .line 1744
    move-result v3

    .line 1745
    const/16 v4, 0xc

    .line 1746
    .line 1747
    const/4 v5, 0x0

    .line 1748
    invoke-static {v2, v3, v1, v5, v4}, Laa;->y(Laa;IILjava/lang/Integer;I)V

    .line 1749
    .line 1750
    .line 1751
    :cond_65
    return v0

    .line 1752
    :cond_66
    sget-object v0, Lyg4;->q:Llh4;

    .line 1753
    .line 1754
    invoke-virtual {v13, v0}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v0

    .line 1758
    if-nez v0, :cond_67

    .line 1759
    .line 1760
    const/4 v15, 0x0

    .line 1761
    goto :goto_3d

    .line 1762
    :cond_67
    move-object v15, v0

    .line 1763
    :goto_3d
    check-cast v15, Lg2;

    .line 1764
    .line 1765
    if-eqz v15, :cond_0

    .line 1766
    .line 1767
    iget-object v0, v15, Lg2;->b:Lfx1;

    .line 1768
    .line 1769
    check-cast v0, Ltw1;

    .line 1770
    .line 1771
    if-eqz v0, :cond_0

    .line 1772
    .line 1773
    invoke-interface {v0}, Ltw1;->a()Ljava/lang/Object;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v0

    .line 1777
    check-cast v0, Ljava/lang/Boolean;

    .line 1778
    .line 1779
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1780
    .line 1781
    .line 1782
    move-result v0

    .line 1783
    return v0

    .line 1784
    :cond_68
    if-eqz v3, :cond_0

    .line 1785
    .line 1786
    const-string v0, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    .line 1787
    .line 1788
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1789
    .line 1790
    .line 1791
    move-result v0

    .line 1792
    const-string v5, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    .line 1793
    .line 1794
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 1795
    .line 1796
    .line 1797
    move-result v3

    .line 1798
    if-ne v1, v4, :cond_69

    .line 1799
    .line 1800
    move v1, v15

    .line 1801
    goto :goto_3e

    .line 1802
    :cond_69
    const/4 v1, 0x0

    .line 1803
    :goto_3e
    iget-object v5, v2, Laa;->G:Ljava/lang/Integer;

    .line 1804
    .line 1805
    if-nez v5, :cond_6a

    .line 1806
    .line 1807
    goto :goto_3f

    .line 1808
    :cond_6a
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1809
    .line 1810
    .line 1811
    move-result v5

    .line 1812
    if-eq v11, v5, :cond_6b

    .line 1813
    .line 1814
    :goto_3f
    iput v14, v2, Laa;->F:I

    .line 1815
    .line 1816
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v5

    .line 1820
    iput-object v5, v2, Laa;->G:Ljava/lang/Integer;

    .line 1821
    .line 1822
    :cond_6b
    invoke-static {v8}, Laa;->m(Leh4;)Ljava/lang/String;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v5

    .line 1826
    if-eqz v5, :cond_0

    .line 1827
    .line 1828
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1829
    .line 1830
    .line 1831
    move-result v6

    .line 1832
    if-nez v6, :cond_6c

    .line 1833
    .line 1834
    goto/16 :goto_0

    .line 1835
    .line 1836
    :cond_6c
    invoke-static {v8}, Laa;->m(Leh4;)Ljava/lang/String;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v6

    .line 1840
    if-eqz v6, :cond_6e

    .line 1841
    .line 1842
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1843
    .line 1844
    .line 1845
    move-result v10

    .line 1846
    if-nez v10, :cond_6d

    .line 1847
    .line 1848
    goto :goto_40

    .line 1849
    :cond_6d
    if-eq v0, v15, :cond_79

    .line 1850
    .line 1851
    const/4 v10, 0x2

    .line 1852
    if-eq v0, v10, :cond_77

    .line 1853
    .line 1854
    const/4 v7, 0x4

    .line 1855
    if-eq v0, v7, :cond_71

    .line 1856
    .line 1857
    const/16 v10, 0x8

    .line 1858
    .line 1859
    if-eq v0, v10, :cond_6f

    .line 1860
    .line 1861
    const/16 v10, 0x10

    .line 1862
    .line 1863
    if-eq v0, v10, :cond_71

    .line 1864
    .line 1865
    :cond_6e
    :goto_40
    const/4 v7, 0x0

    .line 1866
    goto/16 :goto_42

    .line 1867
    .line 1868
    :cond_6f
    sget-object v7, Lp2;->c:Lp2;

    .line 1869
    .line 1870
    if-nez v7, :cond_70

    .line 1871
    .line 1872
    new-instance v7, Lp2;

    .line 1873
    .line 1874
    invoke-direct {v7}, Ll2;-><init>()V

    .line 1875
    .line 1876
    .line 1877
    sput-object v7, Lp2;->c:Lp2;

    .line 1878
    .line 1879
    :cond_70
    iput-object v6, v7, Ll2;->a:Ljava/lang/Object;

    .line 1880
    .line 1881
    goto/16 :goto_42

    .line 1882
    .line 1883
    :cond_71
    sget-object v10, Lyg4;->a:Llh4;

    .line 1884
    .line 1885
    invoke-virtual {v13, v10}, Ld73;->c(Ljava/lang/Object;)Z

    .line 1886
    .line 1887
    .line 1888
    move-result v10

    .line 1889
    if-nez v10, :cond_72

    .line 1890
    .line 1891
    goto :goto_40

    .line 1892
    :cond_72
    invoke-static {v12}, Ltl2;->n(Lzg4;)Lr15;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v10

    .line 1896
    if-nez v10, :cond_73

    .line 1897
    .line 1898
    goto :goto_40

    .line 1899
    :cond_73
    if-ne v0, v7, :cond_75

    .line 1900
    .line 1901
    sget-object v7, Ln2;->d:Ln2;

    .line 1902
    .line 1903
    if-nez v7, :cond_74

    .line 1904
    .line 1905
    new-instance v7, Ln2;

    .line 1906
    .line 1907
    invoke-direct {v7}, Ll2;-><init>()V

    .line 1908
    .line 1909
    .line 1910
    sput-object v7, Ln2;->d:Ln2;

    .line 1911
    .line 1912
    :cond_74
    iput-object v6, v7, Ll2;->a:Ljava/lang/Object;

    .line 1913
    .line 1914
    iput-object v10, v7, Ln2;->c:Lr15;

    .line 1915
    .line 1916
    goto :goto_42

    .line 1917
    :cond_75
    sget-object v7, Lo2;->e:Lo2;

    .line 1918
    .line 1919
    if-nez v7, :cond_76

    .line 1920
    .line 1921
    new-instance v7, Lo2;

    .line 1922
    .line 1923
    invoke-direct {v7}, Ll2;-><init>()V

    .line 1924
    .line 1925
    .line 1926
    new-instance v11, Landroid/graphics/Rect;

    .line 1927
    .line 1928
    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    .line 1929
    .line 1930
    .line 1931
    sput-object v7, Lo2;->e:Lo2;

    .line 1932
    .line 1933
    :cond_76
    iput-object v6, v7, Ll2;->a:Ljava/lang/Object;

    .line 1934
    .line 1935
    iput-object v10, v7, Lo2;->c:Lr15;

    .line 1936
    .line 1937
    iput-object v8, v7, Lo2;->d:Leh4;

    .line 1938
    .line 1939
    goto :goto_42

    .line 1940
    :cond_77
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v7

    .line 1944
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v7

    .line 1948
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v7

    .line 1952
    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 1953
    .line 1954
    sget-object v10, Lm2;->f:Lm2;

    .line 1955
    .line 1956
    if-nez v10, :cond_78

    .line 1957
    .line 1958
    new-instance v10, Lm2;

    .line 1959
    .line 1960
    invoke-direct {v10, v15}, Lm2;-><init>(I)V

    .line 1961
    .line 1962
    .line 1963
    invoke-static {v7}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v7

    .line 1967
    iput-object v7, v10, Lm2;->d:Ljava/text/BreakIterator;

    .line 1968
    .line 1969
    sput-object v10, Lm2;->f:Lm2;

    .line 1970
    .line 1971
    :cond_78
    invoke-virtual {v10, v6}, Lm2;->i(Ljava/lang/String;)V

    .line 1972
    .line 1973
    .line 1974
    :goto_41
    move-object v7, v10

    .line 1975
    goto :goto_42

    .line 1976
    :cond_79
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v7

    .line 1980
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v7

    .line 1984
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v7

    .line 1988
    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 1989
    .line 1990
    sget-object v10, Lm2;->e:Lm2;

    .line 1991
    .line 1992
    if-nez v10, :cond_7a

    .line 1993
    .line 1994
    new-instance v10, Lm2;

    .line 1995
    .line 1996
    const/4 v11, 0x0

    .line 1997
    invoke-direct {v10, v11}, Lm2;-><init>(I)V

    .line 1998
    .line 1999
    .line 2000
    invoke-static {v7}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v7

    .line 2004
    iput-object v7, v10, Lm2;->d:Ljava/text/BreakIterator;

    .line 2005
    .line 2006
    sput-object v10, Lm2;->e:Lm2;

    .line 2007
    .line 2008
    :cond_7a
    invoke-virtual {v10, v6}, Lm2;->i(Ljava/lang/String;)V

    .line 2009
    .line 2010
    .line 2011
    goto :goto_41

    .line 2012
    :goto_42
    if-nez v7, :cond_7b

    .line 2013
    .line 2014
    goto/16 :goto_0

    .line 2015
    .line 2016
    :cond_7b
    invoke-virtual {v2, v8}, Laa;->j(Leh4;)I

    .line 2017
    .line 2018
    .line 2019
    move-result v6

    .line 2020
    if-ne v6, v14, :cond_7d

    .line 2021
    .line 2022
    if-eqz v1, :cond_7c

    .line 2023
    .line 2024
    const/4 v5, 0x0

    .line 2025
    goto :goto_43

    .line 2026
    :cond_7c
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 2027
    .line 2028
    .line 2029
    move-result v5

    .line 2030
    :goto_43
    move v6, v5

    .line 2031
    :cond_7d
    if-eqz v1, :cond_7e

    .line 2032
    .line 2033
    invoke-virtual {v7, v6}, Ll2;->c(I)[I

    .line 2034
    .line 2035
    .line 2036
    move-result-object v5

    .line 2037
    goto :goto_44

    .line 2038
    :cond_7e
    invoke-virtual {v7, v6}, Ll2;->h(I)[I

    .line 2039
    .line 2040
    .line 2041
    move-result-object v5

    .line 2042
    :goto_44
    if-nez v5, :cond_7f

    .line 2043
    .line 2044
    goto/16 :goto_0

    .line 2045
    .line 2046
    :cond_7f
    const/16 v17, 0x0

    .line 2047
    .line 2048
    aget v6, v5, v17

    .line 2049
    .line 2050
    aget v5, v5, v15

    .line 2051
    .line 2052
    if-eqz v3, :cond_83

    .line 2053
    .line 2054
    sget-object v3, Ljh4;->a:Llh4;

    .line 2055
    .line 2056
    invoke-virtual {v13, v3}, Ld73;->c(Ljava/lang/Object;)Z

    .line 2057
    .line 2058
    .line 2059
    move-result v3

    .line 2060
    if-nez v3, :cond_83

    .line 2061
    .line 2062
    sget-object v3, Ljh4;->G:Llh4;

    .line 2063
    .line 2064
    invoke-virtual {v13, v3}, Ld73;->c(Ljava/lang/Object;)Z

    .line 2065
    .line 2066
    .line 2067
    move-result v3

    .line 2068
    if-eqz v3, :cond_83

    .line 2069
    .line 2070
    invoke-virtual {v2, v8}, Laa;->k(Leh4;)I

    .line 2071
    .line 2072
    .line 2073
    move-result v3

    .line 2074
    if-ne v3, v14, :cond_81

    .line 2075
    .line 2076
    if-eqz v1, :cond_80

    .line 2077
    .line 2078
    move v3, v6

    .line 2079
    goto :goto_45

    .line 2080
    :cond_80
    move v3, v5

    .line 2081
    :cond_81
    :goto_45
    if-eqz v1, :cond_82

    .line 2082
    .line 2083
    move v7, v5

    .line 2084
    goto :goto_47

    .line 2085
    :cond_82
    move v7, v6

    .line 2086
    goto :goto_47

    .line 2087
    :cond_83
    if-eqz v1, :cond_84

    .line 2088
    .line 2089
    move v3, v5

    .line 2090
    goto :goto_46

    .line 2091
    :cond_84
    move v3, v6

    .line 2092
    :goto_46
    move v7, v3

    .line 2093
    :goto_47
    if-eqz v1, :cond_85

    .line 2094
    .line 2095
    move v9, v4

    .line 2096
    :cond_85
    new-instance v1, Lx9;

    .line 2097
    .line 2098
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2099
    .line 2100
    .line 2101
    move-result-wide v10

    .line 2102
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2103
    .line 2104
    .line 2105
    iput-object v8, v1, Lx9;->a:Leh4;

    .line 2106
    .line 2107
    iput v9, v1, Lx9;->b:I

    .line 2108
    .line 2109
    iput v0, v1, Lx9;->c:I

    .line 2110
    .line 2111
    iput v6, v1, Lx9;->d:I

    .line 2112
    .line 2113
    iput v5, v1, Lx9;->e:I

    .line 2114
    .line 2115
    iput-wide v10, v1, Lx9;->f:J

    .line 2116
    .line 2117
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 2118
    .line 2119
    .line 2120
    iput-object v1, v2, Laa;->K:Lx9;

    .line 2121
    .line 2122
    invoke-virtual {v2, v8, v3, v7, v15}, Laa;->E(Leh4;IIZ)Z

    .line 2123
    .line 2124
    .line 2125
    return v15

    .line 2126
    :cond_86
    iget v1, v2, Laa;->w:I

    .line 2127
    .line 2128
    if-ne v1, v0, :cond_0

    .line 2129
    .line 2130
    iput v14, v2, Laa;->w:I

    .line 2131
    .line 2132
    const/4 v3, 0x0

    .line 2133
    iput-object v3, v2, Laa;->y:Lu2;

    .line 2134
    .line 2135
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 2136
    .line 2137
    .line 2138
    const/high16 v1, 0x10000

    .line 2139
    .line 2140
    const/16 v5, 0xc

    .line 2141
    .line 2142
    invoke-static {v2, v0, v1, v3, v5}, Laa;->y(Laa;IILjava/lang/Integer;I)V

    .line 2143
    .line 2144
    .line 2145
    return v15

    .line 2146
    :cond_87
    const/high16 v1, 0x10000

    .line 2147
    .line 2148
    const/4 v3, 0x0

    .line 2149
    const/16 v5, 0xc

    .line 2150
    .line 2151
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 2152
    .line 2153
    .line 2154
    move-result v6

    .line 2155
    if-eqz v6, :cond_0

    .line 2156
    .line 2157
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 2158
    .line 2159
    .line 2160
    move-result v4

    .line 2161
    if-eqz v4, :cond_0

    .line 2162
    .line 2163
    iget v4, v2, Laa;->w:I

    .line 2164
    .line 2165
    if-ne v4, v0, :cond_88

    .line 2166
    .line 2167
    goto/16 :goto_0

    .line 2168
    .line 2169
    :cond_88
    if-eq v4, v14, :cond_89

    .line 2170
    .line 2171
    invoke-static {v2, v4, v1, v3, v5}, Laa;->y(Laa;IILjava/lang/Integer;I)V

    .line 2172
    .line 2173
    .line 2174
    :cond_89
    iput v0, v2, Laa;->w:I

    .line 2175
    .line 2176
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 2177
    .line 2178
    .line 2179
    const v1, 0x8000

    .line 2180
    .line 2181
    .line 2182
    invoke-static {v2, v0, v1, v3, v5}, Laa;->y(Laa;IILjava/lang/Integer;I)V

    .line 2183
    .line 2184
    .line 2185
    return v15

    .line 2186
    :goto_48
    return v17

    .line 2187
    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x1000 -> :sswitch_0
        0x2000 -> :sswitch_0
        0x8000 -> :sswitch_9
        0x10000 -> :sswitch_8
        0x40000 -> :sswitch_7
        0x80000 -> :sswitch_6
        0x100000 -> :sswitch_5
        0x200000 -> :sswitch_4
        0x1020036 -> :sswitch_3
        0x102003d -> :sswitch_2
        0x1020054 -> :sswitch_1
    .end sparse-switch

    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    :pswitch_data_0
    .packed-switch 0x1020038
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    :pswitch_data_1
    .packed-switch 0x1020046
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
