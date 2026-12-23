.class public final Lw01;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:Lh65;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Z

.field public final synthetic v:Z

.field public final synthetic w:Ld74;

.field public final synthetic x:Lvw1;


# direct methods
.method public synthetic constructor <init>(ZZLd74;Lkt0;Lvw1;I)V
    .locals 0

    .line 1
    iput p6, p0, Lw01;->q:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lw01;->u:Z

    .line 4
    .line 5
    iput-boolean p2, p0, Lw01;->v:Z

    .line 6
    .line 7
    iput-object p3, p0, Lw01;->w:Ld74;

    .line 8
    .line 9
    iput-object p5, p0, Lw01;->x:Lvw1;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p4}, Llv4;-><init>(ILkt0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lw01;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    check-cast p1, Lak3;

    .line 6
    .line 7
    check-cast p2, Lkt0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lw01;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lw01;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lw01;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lw01;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lw01;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lw01;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 9

    .line 1
    iget v0, p0, Lw01;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lw01;

    .line 7
    .line 8
    iget-object v6, p0, Lw01;->x:Lvw1;

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    iget-boolean v2, p0, Lw01;->u:Z

    .line 12
    .line 13
    iget-boolean v3, p0, Lw01;->v:Z

    .line 14
    .line 15
    iget-object v4, p0, Lw01;->w:Ld74;

    .line 16
    .line 17
    move-object v5, p1

    .line 18
    invoke-direct/range {v1 .. v7}, Lw01;-><init>(ZZLd74;Lkt0;Lvw1;I)V

    .line 19
    .line 20
    .line 21
    iput-object p2, v1, Lw01;->t:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    move-object v5, p1

    .line 25
    new-instance v2, Lw01;

    .line 26
    .line 27
    iget-object v7, p0, Lw01;->x:Lvw1;

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    iget-boolean v3, p0, Lw01;->u:Z

    .line 31
    .line 32
    iget-boolean v4, p0, Lw01;->v:Z

    .line 33
    .line 34
    iget-object p0, p0, Lw01;->w:Ld74;

    .line 35
    .line 36
    move-object v6, v5

    .line 37
    move-object v5, p0

    .line 38
    invoke-direct/range {v2 .. v8}, Lw01;-><init>(ZZLd74;Lkt0;Lvw1;I)V

    .line 39
    .line 40
    .line 41
    iput-object p2, v2, Lw01;->t:Ljava/lang/Object;

    .line 42
    .line 43
    return-object v2

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lw01;->q:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lw01;->u:Z

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x4

    .line 10
    iget-boolean v6, p0, Lw01;->v:Z

    .line 11
    .line 12
    iget-object v7, p0, Lw01;->w:Ld74;

    .line 13
    .line 14
    iget-object v8, p0, Lw01;->x:Lvw1;

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    sget-object v0, Ljv0;->m:Ljv0;

    .line 22
    .line 23
    iget v11, p0, Lw01;->s:I

    .line 24
    .line 25
    if-eqz v11, :cond_4

    .line 26
    .line 27
    if-eq v11, v9, :cond_3

    .line 28
    .line 29
    if-eq v11, v3, :cond_2

    .line 30
    .line 31
    if-eq v11, v4, :cond_1

    .line 32
    .line 33
    if-ne v11, v5, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Lw01;->t:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object v10, p0

    .line 41
    goto/16 :goto_6

    .line 42
    .line 43
    :cond_0
    invoke-static {v2}, Ln23;->w(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_7

    .line 47
    .line 48
    :cond_1
    iget-object v1, p0, Lw01;->t:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lak3;

    .line 51
    .line 52
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_2
    iget-object v1, p0, Lw01;->r:Lh65;

    .line 58
    .line 59
    iget-object v2, p0, Lw01;->t:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lak3;

    .line 62
    .line 63
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget-object v1, p0, Lw01;->r:Lh65;

    .line 68
    .line 69
    iget-object v2, p0, Lw01;->t:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Lak3;

    .line 72
    .line 73
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lw01;->t:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Lak3;

    .line 83
    .line 84
    if-eqz v1, :cond_d

    .line 85
    .line 86
    if-eqz v6, :cond_5

    .line 87
    .line 88
    sget-object v1, Lh65;->m:Lh65;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    sget-object v1, Lh65;->n:Lh65;

    .line 92
    .line 93
    :goto_0
    if-nez v6, :cond_8

    .line 94
    .line 95
    iput-object p1, p0, Lw01;->t:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v1, p0, Lw01;->r:Lh65;

    .line 98
    .line 99
    iput v9, p0, Lw01;->s:I

    .line 100
    .line 101
    invoke-virtual {p1, p0}, Lak3;->c(Lkt0;)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-ne v2, v0, :cond_6

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_6
    move-object v12, v2

    .line 109
    move-object v2, p1

    .line 110
    move-object p1, v12

    .line 111
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_7

    .line 118
    .line 119
    invoke-virtual {v7}, Ld74;->f()Lpe2;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object v2, p0, Lw01;->t:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v1, p0, Lw01;->r:Lh65;

    .line 126
    .line 127
    iput v3, p0, Lw01;->s:I

    .line 128
    .line 129
    invoke-virtual {p1, p0}, Lpe2;->a(Llv4;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v0, :cond_7

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_7
    :goto_2
    move-object p1, v1

    .line 137
    move-object v1, v2

    .line 138
    goto :goto_3

    .line 139
    :cond_8
    move-object v12, v1

    .line 140
    move-object v1, p1

    .line 141
    move-object p1, v12

    .line 142
    :goto_3
    new-instance v2, Lv01;

    .line 143
    .line 144
    invoke-direct {v2, v10, v8, v9}, Lv01;-><init>(Lkt0;Lvw1;I)V

    .line 145
    .line 146
    .line 147
    iput-object v1, p0, Lw01;->t:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v10, p0, Lw01;->r:Lh65;

    .line 150
    .line 151
    iput v4, p0, Lw01;->s:I

    .line 152
    .line 153
    invoke-virtual {v1, p1, v2, p0}, Lak3;->e(Lh65;Ljx1;Llv4;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-ne p1, v0, :cond_9

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_9
    :goto_4
    if-nez v6, :cond_c

    .line 161
    .line 162
    iput-object p1, p0, Lw01;->t:Ljava/lang/Object;

    .line 163
    .line 164
    iput v5, p0, Lw01;->s:I

    .line 165
    .line 166
    invoke-virtual {v1, p0}, Lak3;->c(Lkt0;)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    if-ne p0, v0, :cond_a

    .line 171
    .line 172
    :goto_5
    move-object v10, v0

    .line 173
    goto :goto_7

    .line 174
    :cond_a
    move-object v10, p1

    .line 175
    move-object p1, p0

    .line 176
    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-nez p0, :cond_e

    .line 183
    .line 184
    invoke-virtual {v7}, Ld74;->f()Lpe2;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    iget-object p1, p0, Lpe2;->a:Ld74;

    .line 189
    .line 190
    iget-object p1, p1, Ld74;->g:Llj;

    .line 191
    .line 192
    iget-object p1, p1, Llj;->d:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_b

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_b
    iget-object p1, p0, Lpe2;->b:Le85;

    .line 204
    .line 205
    iget-object v0, p0, Lpe2;->f:Lne1;

    .line 206
    .line 207
    iget-object p0, p0, Lpe2;->g:Lne1;

    .line 208
    .line 209
    invoke-virtual {p1, v0, p0}, Le85;->c(Ltw1;Ltw1;)V

    .line 210
    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_c
    move-object v10, p1

    .line 214
    goto :goto_7

    .line 215
    :cond_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    check-cast p1, Lsy3;

    .line 219
    .line 220
    invoke-interface {p1}, Lsy3;->b()Luu4;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-interface {v8, p0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    :cond_e
    :goto_7
    return-object v10

    .line 229
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 230
    .line 231
    iget v11, p0, Lw01;->s:I

    .line 232
    .line 233
    if-eqz v11, :cond_13

    .line 234
    .line 235
    if-eq v11, v9, :cond_12

    .line 236
    .line 237
    if-eq v11, v3, :cond_11

    .line 238
    .line 239
    if-eq v11, v4, :cond_10

    .line 240
    .line 241
    if-ne v11, v5, :cond_f

    .line 242
    .line 243
    iget-object p0, p0, Lw01;->t:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    move-object v10, p0

    .line 249
    goto/16 :goto_e

    .line 250
    .line 251
    :cond_f
    invoke-static {v2}, Ln23;->w(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_f

    .line 255
    .line 256
    :cond_10
    iget-object v1, p0, Lw01;->t:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v1, Lak3;

    .line 259
    .line 260
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_c

    .line 264
    .line 265
    :cond_11
    iget-object v1, p0, Lw01;->r:Lh65;

    .line 266
    .line 267
    iget-object v2, p0, Lw01;->t:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v2, Lak3;

    .line 270
    .line 271
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    goto :goto_a

    .line 275
    :cond_12
    iget-object v1, p0, Lw01;->r:Lh65;

    .line 276
    .line 277
    iget-object v2, p0, Lw01;->t:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v2, Lak3;

    .line 280
    .line 281
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_13
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    iget-object p1, p0, Lw01;->t:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p1, Lak3;

    .line 291
    .line 292
    if-eqz v1, :cond_1c

    .line 293
    .line 294
    if-eqz v6, :cond_14

    .line 295
    .line 296
    sget-object v1, Lh65;->m:Lh65;

    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_14
    sget-object v1, Lh65;->n:Lh65;

    .line 300
    .line 301
    :goto_8
    if-nez v6, :cond_17

    .line 302
    .line 303
    iput-object p1, p0, Lw01;->t:Ljava/lang/Object;

    .line 304
    .line 305
    iput-object v1, p0, Lw01;->r:Lh65;

    .line 306
    .line 307
    iput v9, p0, Lw01;->s:I

    .line 308
    .line 309
    invoke-virtual {p1, p0}, Lak3;->c(Lkt0;)Ljava/lang/Boolean;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    if-ne v2, v0, :cond_15

    .line 314
    .line 315
    goto :goto_d

    .line 316
    :cond_15
    move-object v12, v2

    .line 317
    move-object v2, p1

    .line 318
    move-object p1, v12

    .line 319
    :goto_9
    check-cast p1, Ljava/lang/Boolean;

    .line 320
    .line 321
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    if-nez p1, :cond_16

    .line 326
    .line 327
    invoke-virtual {v7}, Ld74;->f()Lpe2;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    iput-object v2, p0, Lw01;->t:Ljava/lang/Object;

    .line 332
    .line 333
    iput-object v1, p0, Lw01;->r:Lh65;

    .line 334
    .line 335
    iput v3, p0, Lw01;->s:I

    .line 336
    .line 337
    invoke-virtual {p1, p0}, Lpe2;->a(Llv4;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    if-ne p1, v0, :cond_16

    .line 342
    .line 343
    goto :goto_d

    .line 344
    :cond_16
    :goto_a
    move-object p1, v1

    .line 345
    move-object v1, v2

    .line 346
    goto :goto_b

    .line 347
    :cond_17
    move-object v12, v1

    .line 348
    move-object v1, p1

    .line 349
    move-object p1, v12

    .line 350
    :goto_b
    new-instance v2, Lv01;

    .line 351
    .line 352
    const/4 v3, 0x0

    .line 353
    invoke-direct {v2, v10, v8, v3}, Lv01;-><init>(Lkt0;Lvw1;I)V

    .line 354
    .line 355
    .line 356
    iput-object v1, p0, Lw01;->t:Ljava/lang/Object;

    .line 357
    .line 358
    iput-object v10, p0, Lw01;->r:Lh65;

    .line 359
    .line 360
    iput v4, p0, Lw01;->s:I

    .line 361
    .line 362
    invoke-virtual {v1, p1, v2, p0}, Lak3;->e(Lh65;Ljx1;Llv4;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    if-ne p1, v0, :cond_18

    .line 367
    .line 368
    goto :goto_d

    .line 369
    :cond_18
    :goto_c
    if-nez v6, :cond_1b

    .line 370
    .line 371
    iput-object p1, p0, Lw01;->t:Ljava/lang/Object;

    .line 372
    .line 373
    iput v5, p0, Lw01;->s:I

    .line 374
    .line 375
    invoke-virtual {v1, p0}, Lak3;->c(Lkt0;)Ljava/lang/Boolean;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    if-ne p0, v0, :cond_19

    .line 380
    .line 381
    :goto_d
    move-object v10, v0

    .line 382
    goto :goto_f

    .line 383
    :cond_19
    move-object v10, p1

    .line 384
    move-object p1, p0

    .line 385
    :goto_e
    check-cast p1, Ljava/lang/Boolean;

    .line 386
    .line 387
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 388
    .line 389
    .line 390
    move-result p0

    .line 391
    if-nez p0, :cond_1d

    .line 392
    .line 393
    invoke-virtual {v7}, Ld74;->f()Lpe2;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    iget-object p1, p0, Lpe2;->a:Ld74;

    .line 398
    .line 399
    iget-object p1, p1, Ld74;->g:Llj;

    .line 400
    .line 401
    iget-object p1, p1, Llj;->d:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 404
    .line 405
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 406
    .line 407
    .line 408
    move-result p1

    .line 409
    if-eqz p1, :cond_1a

    .line 410
    .line 411
    goto :goto_f

    .line 412
    :cond_1a
    iget-object p1, p0, Lpe2;->b:Le85;

    .line 413
    .line 414
    iget-object v0, p0, Lpe2;->f:Lne1;

    .line 415
    .line 416
    iget-object p0, p0, Lpe2;->g:Lne1;

    .line 417
    .line 418
    invoke-virtual {p1, v0, p0}, Le85;->c(Ltw1;Ltw1;)V

    .line 419
    .line 420
    .line 421
    goto :goto_f

    .line 422
    :cond_1b
    move-object v10, p1

    .line 423
    goto :goto_f

    .line 424
    :cond_1c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    check-cast p1, Lsy3;

    .line 428
    .line 429
    invoke-interface {p1}, Lsy3;->b()Luu4;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    invoke-interface {v8, p0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    :cond_1d
    :goto_f
    return-object v10

    .line 438
    nop

    .line 439
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
