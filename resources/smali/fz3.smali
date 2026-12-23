.class public final Lfz3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfz3;->m:I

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
    .locals 4

    .line 1
    iget v0, p0, Lfz3;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Throwable;

    .line 8
    .line 9
    instance-of v0, p1, Lqj5;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lfz3;->o:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lyu2;

    .line 16
    .line 17
    check-cast p1, Lqj5;

    .line 18
    .line 19
    iget p1, p1, Lqj5;->m:I

    .line 20
    .line 21
    iget-object v0, v0, Lyu2;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    const/16 v2, -0x100

    .line 24
    .line 25
    invoke-virtual {v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Lfz3;->n:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    invoke-interface {p0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 33
    .line 34
    .line 35
    sget-object p0, Lma5;->a:Lma5;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget-object v0, p0, Lfz3;->o:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lih4;

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object p0, p0, Lfz3;->n:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, v1, p0}, Lih4;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iget-object v0, p0, Lfz3;->o:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lyz4;

    .line 74
    .line 75
    iget-object p0, p0, Lfz3;->n:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v0, p0}, Lyz4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_2
    check-cast p1, Lli2;

    .line 89
    .line 90
    iget-object p1, p1, Lli2;->a:Landroid/view/KeyEvent;

    .line 91
    .line 92
    iget-object v0, p0, Lfz3;->o:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lrr1;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-nez v2, :cond_1

    .line 101
    .line 102
    goto/16 :goto_0

    .line 103
    .line 104
    :cond_1
    const/16 v3, 0x201

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Landroid/view/InputDevice;->supportsSource(I)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_2

    .line 111
    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :cond_2
    invoke-virtual {v2}, Landroid/view/InputDevice;->isVirtual()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_3

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    const v3, 0x2000001

    .line 125
    .line 126
    .line 127
    if-eq v2, v3, :cond_3

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    invoke-static {p1}, Lmi2;->p(Landroid/view/KeyEvent;)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    const/4 v3, 0x2

    .line 135
    if-ne v2, v3, :cond_a

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    const/16 v3, 0x101

    .line 142
    .line 143
    if-ne v2, v3, :cond_4

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_4
    const/16 v2, 0x13

    .line 147
    .line 148
    invoke-static {v2, p1}, Lxh2;->t(ILandroid/view/KeyEvent;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    const/4 v3, 0x1

    .line 153
    if-eqz v2, :cond_5

    .line 154
    .line 155
    const/4 p0, 0x5

    .line 156
    check-cast v0, Lur1;

    .line 157
    .line 158
    invoke-virtual {v0, p0, v3}, Lur1;->g(IZ)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    goto :goto_0

    .line 163
    :cond_5
    const/16 v2, 0x14

    .line 164
    .line 165
    invoke-static {v2, p1}, Lxh2;->t(ILandroid/view/KeyEvent;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_6

    .line 170
    .line 171
    const/4 p0, 0x6

    .line 172
    check-cast v0, Lur1;

    .line 173
    .line 174
    invoke-virtual {v0, p0, v3}, Lur1;->g(IZ)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    goto :goto_0

    .line 179
    :cond_6
    const/16 v2, 0x15

    .line 180
    .line 181
    invoke-static {v2, p1}, Lxh2;->t(ILandroid/view/KeyEvent;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_7

    .line 186
    .line 187
    const/4 p0, 0x3

    .line 188
    check-cast v0, Lur1;

    .line 189
    .line 190
    invoke-virtual {v0, p0, v3}, Lur1;->g(IZ)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    goto :goto_0

    .line 195
    :cond_7
    const/16 v2, 0x16

    .line 196
    .line 197
    invoke-static {v2, p1}, Lxh2;->t(ILandroid/view/KeyEvent;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_8

    .line 202
    .line 203
    const/4 p0, 0x4

    .line 204
    check-cast v0, Lur1;

    .line 205
    .line 206
    invoke-virtual {v0, p0, v3}, Lur1;->g(IZ)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    goto :goto_0

    .line 211
    :cond_8
    const/16 v0, 0x17

    .line 212
    .line 213
    invoke-static {v0, p1}, Lxh2;->t(ILandroid/view/KeyEvent;)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_a

    .line 218
    .line 219
    iget-object p0, p0, Lfz3;->n:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p0, Lfr2;

    .line 222
    .line 223
    iget-object p0, p0, Lfr2;->c:Lsq4;

    .line 224
    .line 225
    if-eqz p0, :cond_9

    .line 226
    .line 227
    check-cast p0, Ld71;

    .line 228
    .line 229
    invoke-virtual {p0}, Ld71;->b()V

    .line 230
    .line 231
    .line 232
    :cond_9
    move v1, v3

    .line 233
    :cond_a
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    iget-object v0, p0, Lfz3;->o:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Lab4;

    .line 247
    .line 248
    iget-object p0, p0, Lfz3;->n:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p0, Ljava/util/List;

    .line 251
    .line 252
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-virtual {v0, p0}, Lab4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    iget-object v0, p0, Lfz3;->o:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Lab4;

    .line 270
    .line 271
    iget-object p0, p0, Lfz3;->n:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p0, Ljava/util/List;

    .line 274
    .line 275
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-virtual {v0, p0}, Lab4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    return-object p0

    .line 284
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    iget-object v0, p0, Lfz3;->o:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Lab4;

    .line 293
    .line 294
    iget-object p0, p0, Lfz3;->n:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p0, Ljava/util/List;

    .line 297
    .line 298
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    invoke-virtual {v0, p0}, Lab4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    return-object p0

    .line 307
    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    .line 308
    .line 309
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    iget-object v0, p0, Lfz3;->o:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Li04;

    .line 316
    .line 317
    iget-object p0, p0, Lfz3;->n:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast p0, Ljava/util/List;

    .line 320
    .line 321
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    invoke-virtual {v0, p0}, Li04;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    return-object p0

    .line 330
    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    .line 331
    .line 332
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    iget-object v0, p0, Lfz3;->o:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Li04;

    .line 339
    .line 340
    iget-object p0, p0, Lfz3;->n:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast p0, Ljava/util/List;

    .line 343
    .line 344
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    invoke-virtual {v0, p0}, Li04;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    .line 354
    .line 355
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    iget-object v0, p0, Lfz3;->o:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Lkh3;

    .line 362
    .line 363
    iget-object p0, p0, Lfz3;->n:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast p0, Ljava/util/List;

    .line 366
    .line 367
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    invoke-virtual {v0, p0}, Lkh3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    return-object p0

    .line 376
    nop

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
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
