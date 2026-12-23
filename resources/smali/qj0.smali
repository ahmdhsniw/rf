.class public final Lqj0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Llx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/util/List;

.field public synthetic o:Lvw1;

.field public synthetic p:Liv0;

.field public synthetic q:Lg62;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqj0;->m:I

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqj0;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    const/16 v3, 0x92

    .line 8
    .line 9
    const/16 v5, 0x20

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x4

    .line 13
    sget-object v8, Luq0;->a:Lzl0;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lso2;

    .line 23
    .line 24
    move-object/from16 v11, p2

    .line 25
    .line 26
    check-cast v11, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v11

    .line 32
    move-object/from16 v12, p3

    .line 33
    .line 34
    check-cast v12, Liy1;

    .line 35
    .line 36
    move-object/from16 v13, p4

    .line 37
    .line 38
    check-cast v13, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    iget-object v14, v0, Lqj0;->q:Lg62;

    .line 45
    .line 46
    iget-object v15, v0, Lqj0;->p:Liv0;

    .line 47
    .line 48
    iget-object v4, v0, Lqj0;->o:Lvw1;

    .line 49
    .line 50
    and-int/lit8 v17, v13, 0x6

    .line 51
    .line 52
    if-nez v17, :cond_1

    .line 53
    .line 54
    invoke-virtual {v12, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    move v6, v7

    .line 61
    :cond_0
    or-int v1, v13, v6

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v1, v13

    .line 65
    :goto_0
    and-int/lit8 v6, v13, 0x30

    .line 66
    .line 67
    if-nez v6, :cond_3

    .line 68
    .line 69
    invoke-virtual {v12, v11}, Liy1;->e(I)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    move/from16 v16, v5

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const/16 v16, 0x10

    .line 79
    .line 80
    :goto_1
    or-int v1, v1, v16

    .line 81
    .line 82
    :cond_3
    and-int/lit16 v5, v1, 0x93

    .line 83
    .line 84
    if-eq v5, v3, :cond_4

    .line 85
    .line 86
    move v3, v10

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move v3, v9

    .line 89
    :goto_2
    and-int/2addr v1, v10

    .line 90
    invoke-virtual {v12, v1, v3}, Liy1;->O(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_9

    .line 95
    .line 96
    iget-object v0, v0, Lqj0;->n:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lsj0;

    .line 103
    .line 104
    const v1, 0x162812ab

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12, v1}, Liy1;->X(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12, v4}, Liy1;->g(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-virtual {v12, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    or-int/2addr v1, v3

    .line 119
    invoke-virtual {v12}, Liy1;->L()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-nez v1, :cond_5

    .line 124
    .line 125
    if-ne v3, v8, :cond_6

    .line 126
    .line 127
    :cond_5
    new-instance v3, Lnj0;

    .line 128
    .line 129
    invoke-direct {v3, v10}, Lnj0;-><init>(I)V

    .line 130
    .line 131
    .line 132
    iput-object v4, v3, Lnj0;->n:Lvw1;

    .line 133
    .line 134
    iput-object v0, v3, Lnj0;->o:Lsj0;

    .line 135
    .line 136
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12, v3}, Liy1;->i0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    check-cast v3, Ltw1;

    .line 143
    .line 144
    invoke-virtual {v12, v15}, Liy1;->i(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-virtual {v12, v14}, Liy1;->i(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    or-int/2addr v1, v4

    .line 153
    invoke-virtual {v12, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    or-int/2addr v1, v4

    .line 158
    invoke-virtual {v12}, Liy1;->L()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    if-nez v1, :cond_7

    .line 163
    .line 164
    if-ne v4, v8, :cond_8

    .line 165
    .line 166
    :cond_7
    new-instance v4, Lpj0;

    .line 167
    .line 168
    invoke-direct {v4, v10}, Lpj0;-><init>(I)V

    .line 169
    .line 170
    .line 171
    iput-object v15, v4, Lpj0;->n:Liv0;

    .line 172
    .line 173
    iput-object v14, v4, Lpj0;->o:Lg62;

    .line 174
    .line 175
    iput-object v0, v4, Lpj0;->p:Lsj0;

    .line 176
    .line 177
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v12, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_8
    check-cast v4, Ltw1;

    .line 184
    .line 185
    invoke-static {v0, v3, v4, v12, v9}, Lpf0;->d(Lsj0;Ltw1;Ltw1;Liy1;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12, v9}, Liy1;->q(Z)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_9
    invoke-virtual {v12}, Liy1;->R()V

    .line 193
    .line 194
    .line 195
    :goto_3
    return-object v2

    .line 196
    :pswitch_0
    move-object/from16 v1, p1

    .line 197
    .line 198
    check-cast v1, Lso2;

    .line 199
    .line 200
    move-object/from16 v4, p2

    .line 201
    .line 202
    check-cast v4, Ljava/lang/Number;

    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    move-object/from16 v11, p3

    .line 209
    .line 210
    check-cast v11, Liy1;

    .line 211
    .line 212
    move-object/from16 v12, p4

    .line 213
    .line 214
    check-cast v12, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    iget-object v13, v0, Lqj0;->q:Lg62;

    .line 221
    .line 222
    iget-object v14, v0, Lqj0;->p:Liv0;

    .line 223
    .line 224
    iget-object v15, v0, Lqj0;->o:Lvw1;

    .line 225
    .line 226
    and-int/lit8 v17, v12, 0x6

    .line 227
    .line 228
    if-nez v17, :cond_b

    .line 229
    .line 230
    invoke-virtual {v11, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_a

    .line 235
    .line 236
    move v6, v7

    .line 237
    :cond_a
    or-int v1, v12, v6

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_b
    move v1, v12

    .line 241
    :goto_4
    and-int/lit8 v6, v12, 0x30

    .line 242
    .line 243
    if-nez v6, :cond_d

    .line 244
    .line 245
    invoke-virtual {v11, v4}, Liy1;->e(I)Z

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    if-eqz v6, :cond_c

    .line 250
    .line 251
    move/from16 v16, v5

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_c
    const/16 v16, 0x10

    .line 255
    .line 256
    :goto_5
    or-int v1, v1, v16

    .line 257
    .line 258
    :cond_d
    and-int/lit16 v5, v1, 0x93

    .line 259
    .line 260
    if-eq v5, v3, :cond_e

    .line 261
    .line 262
    move v3, v10

    .line 263
    goto :goto_6

    .line 264
    :cond_e
    move v3, v9

    .line 265
    :goto_6
    and-int/2addr v1, v10

    .line 266
    invoke-virtual {v11, v1, v3}, Liy1;->O(IZ)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_13

    .line 271
    .line 272
    iget-object v0, v0, Lqj0;->n:Ljava/util/List;

    .line 273
    .line 274
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Lsj0;

    .line 279
    .line 280
    const v1, 0x533df090

    .line 281
    .line 282
    .line 283
    invoke-virtual {v11, v1}, Liy1;->X(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v11, v15}, Liy1;->g(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    invoke-virtual {v11, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    or-int/2addr v1, v3

    .line 295
    invoke-virtual {v11}, Liy1;->L()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    if-nez v1, :cond_f

    .line 300
    .line 301
    if-ne v3, v8, :cond_10

    .line 302
    .line 303
    :cond_f
    new-instance v3, Lnj0;

    .line 304
    .line 305
    invoke-direct {v3, v9}, Lnj0;-><init>(I)V

    .line 306
    .line 307
    .line 308
    iput-object v15, v3, Lnj0;->n:Lvw1;

    .line 309
    .line 310
    iput-object v0, v3, Lnj0;->o:Lsj0;

    .line 311
    .line 312
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v11, v3}, Liy1;->i0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_10
    check-cast v3, Ltw1;

    .line 319
    .line 320
    invoke-virtual {v11, v14}, Liy1;->i(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    invoke-virtual {v11, v13}, Liy1;->i(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    or-int/2addr v1, v4

    .line 329
    invoke-virtual {v11, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    or-int/2addr v1, v4

    .line 334
    invoke-virtual {v11}, Liy1;->L()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    if-nez v1, :cond_11

    .line 339
    .line 340
    if-ne v4, v8, :cond_12

    .line 341
    .line 342
    :cond_11
    new-instance v4, Lpj0;

    .line 343
    .line 344
    invoke-direct {v4, v9}, Lpj0;-><init>(I)V

    .line 345
    .line 346
    .line 347
    iput-object v14, v4, Lpj0;->n:Liv0;

    .line 348
    .line 349
    iput-object v13, v4, Lpj0;->o:Lg62;

    .line 350
    .line 351
    iput-object v0, v4, Lpj0;->p:Lsj0;

    .line 352
    .line 353
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v11, v4}, Liy1;->i0(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_12
    check-cast v4, Ltw1;

    .line 360
    .line 361
    invoke-static {v0, v3, v4, v11, v9}, Lpf0;->d(Lsj0;Ltw1;Ltw1;Liy1;I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v11, v9}, Liy1;->q(Z)V

    .line 365
    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_13
    invoke-virtual {v11}, Liy1;->R()V

    .line 369
    .line 370
    .line 371
    :goto_7
    return-object v2

    .line 372
    nop

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
