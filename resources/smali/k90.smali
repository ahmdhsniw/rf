.class public final Lk90;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:Z

.field public s:I

.field public synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkt0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lk90;->q:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Llv4;-><init>(ILkt0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lk90;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    check-cast p1, Ljp1;

    .line 6
    .line 7
    check-cast p2, Lkt0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lk90;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lk90;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lk90;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Ljv0;->m:Ljv0;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lk90;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lk90;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lk90;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object p0, Ljv0;->m:Ljv0;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lk90;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lk90;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lk90;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    sget-object p0, Ljv0;->m:Ljv0;

    .line 46
    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 2

    .line 1
    iget p0, p0, Lk90;->q:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lk90;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {p0, v0, p1, v1}, Lk90;-><init>(ILkt0;I)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lk90;->t:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p0, Lk90;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p0, v0, p1, v1}, Lk90;-><init>(ILkt0;I)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lk90;->t:Ljava/lang/Object;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    new-instance p0, Lk90;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {p0, v0, p1, v1}, Lk90;-><init>(ILkt0;I)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lk90;->t:Ljava/lang/Object;

    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lk90;->q:I

    .line 2
    .line 3
    const-string v1, "true"

    .line 4
    .line 5
    const-string v2, "1"

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const-wide/16 v4, 0x7d0

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x2

    .line 15
    const/4 v10, 0x3

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lk90;->t:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljp1;

    .line 22
    .line 23
    sget-object v11, Ljv0;->m:Ljv0;

    .line 24
    .line 25
    iget v12, p0, Lk90;->s:I

    .line 26
    .line 27
    if-eqz v12, :cond_4

    .line 28
    .line 29
    if-eq v12, v8, :cond_3

    .line 30
    .line 31
    if-eq v12, v9, :cond_2

    .line 32
    .line 33
    if-eq v12, v10, :cond_1

    .line 34
    .line 35
    if-ne v12, v3, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v7}, Ln23;->w(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_7

    .line 42
    .line 43
    :cond_1
    iget-boolean v6, p0, Lk90;->r:Z

    .line 44
    .line 45
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_5

    .line 49
    :cond_2
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    :goto_0
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_5
    sget-object p1, Lx62;->a:Lx62;

    .line 61
    .line 62
    iput-object v0, p0, Lk90;->t:Ljava/lang/Object;

    .line 63
    .line 64
    iput v8, p0, Lk90;->s:I

    .line 65
    .line 66
    const-string v6, "settings get global mobile_data"

    .line 67
    .line 68
    invoke-virtual {p1, v6, p0}, Lx62;->h(Ljava/lang/String;Lkt0;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v11, :cond_6

    .line 73
    .line 74
    goto :goto_6

    .line 75
    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p1}, Lmt4;->s0(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-nez v6, :cond_7

    .line 82
    .line 83
    invoke-static {p1}, Lmt4;->I0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1, v2}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    :goto_2
    move v6, p1

    .line 96
    goto :goto_4

    .line 97
    :cond_7
    sget-object p1, Lx62;->a:Lx62;

    .line 98
    .line 99
    iput-object v0, p0, Lk90;->t:Ljava/lang/Object;

    .line 100
    .line 101
    iput v9, p0, Lk90;->s:I

    .line 102
    .line 103
    const-string v6, "telephony data get-data-enabled"

    .line 104
    .line 105
    invoke-virtual {p1, v6, p0}, Lx62;->h(Ljava/lang/String;Lkt0;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v11, :cond_8

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_8
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {p1, v1, v8}, Lmt4;->j0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    goto :goto_2

    .line 119
    :goto_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object v0, p0, Lk90;->t:Ljava/lang/Object;

    .line 124
    .line 125
    iput-boolean v6, p0, Lk90;->r:Z

    .line 126
    .line 127
    iput v10, p0, Lk90;->s:I

    .line 128
    .line 129
    invoke-interface {v0, p1, p0}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v11, :cond_9

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_9
    :goto_5
    iput-object v0, p0, Lk90;->t:Ljava/lang/Object;

    .line 137
    .line 138
    iput-boolean v6, p0, Lk90;->r:Z

    .line 139
    .line 140
    iput v3, p0, Lk90;->s:I

    .line 141
    .line 142
    invoke-static {v4, v5, p0}, Lmh6;->R(JLkt0;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v11, :cond_5

    .line 147
    .line 148
    :goto_6
    move-object v6, v11

    .line 149
    :goto_7
    return-object v6

    .line 150
    :pswitch_0
    iget-object v0, p0, Lk90;->t:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Ljp1;

    .line 153
    .line 154
    sget-object v11, Ljv0;->m:Ljv0;

    .line 155
    .line 156
    iget v2, p0, Lk90;->s:I

    .line 157
    .line 158
    if-eqz v2, :cond_d

    .line 159
    .line 160
    if-eq v2, v8, :cond_c

    .line 161
    .line 162
    if-eq v2, v9, :cond_b

    .line 163
    .line 164
    if-ne v2, v10, :cond_a

    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_a
    invoke-static {v7}, Ln23;->w(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_c

    .line 171
    :cond_b
    iget-boolean v2, p0, Lk90;->r:Z

    .line 172
    .line 173
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto :goto_a

    .line 177
    :cond_c
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto :goto_9

    .line 181
    :cond_d
    :goto_8
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_e
    sget-object p1, Lx62;->a:Lx62;

    .line 185
    .line 186
    iput-object v0, p0, Lk90;->t:Ljava/lang/Object;

    .line 187
    .line 188
    iput v8, p0, Lk90;->s:I

    .line 189
    .line 190
    const-string v2, "cmd location is-location-enabled"

    .line 191
    .line 192
    invoke-virtual {p1, v2, p0}, Lx62;->h(Ljava/lang/String;Lkt0;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-ne p1, v11, :cond_f

    .line 197
    .line 198
    goto :goto_b

    .line 199
    :cond_f
    :goto_9
    check-cast p1, Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {p1, v1, v8}, Lmt4;->j0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iput-object v0, p0, Lk90;->t:Ljava/lang/Object;

    .line 210
    .line 211
    iput-boolean v2, p0, Lk90;->r:Z

    .line 212
    .line 213
    iput v9, p0, Lk90;->s:I

    .line 214
    .line 215
    invoke-interface {v0, p1, p0}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-ne p1, v11, :cond_10

    .line 220
    .line 221
    goto :goto_b

    .line 222
    :cond_10
    :goto_a
    iput-object v0, p0, Lk90;->t:Ljava/lang/Object;

    .line 223
    .line 224
    iput-boolean v2, p0, Lk90;->r:Z

    .line 225
    .line 226
    iput v10, p0, Lk90;->s:I

    .line 227
    .line 228
    invoke-static {v4, v5, p0}, Lmh6;->R(JLkt0;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    if-ne p1, v11, :cond_e

    .line 233
    .line 234
    :goto_b
    move-object v6, v11

    .line 235
    :goto_c
    return-object v6

    .line 236
    :pswitch_1
    iget-object v0, p0, Lk90;->t:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Ljp1;

    .line 239
    .line 240
    sget-object v1, Ljv0;->m:Ljv0;

    .line 241
    .line 242
    iget v11, p0, Lk90;->s:I

    .line 243
    .line 244
    if-eqz v11, :cond_15

    .line 245
    .line 246
    if-eq v11, v8, :cond_14

    .line 247
    .line 248
    if-eq v11, v9, :cond_13

    .line 249
    .line 250
    if-eq v11, v10, :cond_12

    .line 251
    .line 252
    if-ne v11, v3, :cond_11

    .line 253
    .line 254
    goto :goto_d

    .line 255
    :cond_11
    invoke-static {v7}, Ln23;->w(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_14

    .line 259
    .line 260
    :cond_12
    iget-boolean v6, p0, Lk90;->r:Z

    .line 261
    .line 262
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    goto :goto_12

    .line 266
    :cond_13
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    goto :goto_10

    .line 270
    :cond_14
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    goto :goto_e

    .line 274
    :cond_15
    :goto_d
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_16
    sget-object p1, Lx62;->a:Lx62;

    .line 278
    .line 279
    iput-object v0, p0, Lk90;->t:Ljava/lang/Object;

    .line 280
    .line 281
    iput v8, p0, Lk90;->s:I

    .line 282
    .line 283
    const-string v6, "settings get global bluetooth_on"

    .line 284
    .line 285
    invoke-virtual {p1, v6, p0}, Lx62;->h(Ljava/lang/String;Lkt0;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    if-ne p1, v1, :cond_17

    .line 290
    .line 291
    goto :goto_13

    .line 292
    :cond_17
    :goto_e
    check-cast p1, Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {p1}, Lmt4;->s0(Ljava/lang/CharSequence;)Z

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    if-nez v6, :cond_18

    .line 299
    .line 300
    invoke-static {p1}, Lmt4;->I0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-static {p1, v2}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    :goto_f
    move v6, p1

    .line 313
    goto :goto_11

    .line 314
    :cond_18
    sget-object p1, Lx62;->a:Lx62;

    .line 315
    .line 316
    iput-object v0, p0, Lk90;->t:Ljava/lang/Object;

    .line 317
    .line 318
    iput v9, p0, Lk90;->s:I

    .line 319
    .line 320
    const-string v6, "cmd bluetooth_manager state"

    .line 321
    .line 322
    invoke-virtual {p1, v6, p0}, Lx62;->h(Ljava/lang/String;Lkt0;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    if-ne p1, v1, :cond_19

    .line 327
    .line 328
    goto :goto_13

    .line 329
    :cond_19
    :goto_10
    check-cast p1, Ljava/lang/String;

    .line 330
    .line 331
    const-string v6, "ON"

    .line 332
    .line 333
    invoke-static {p1, v6, v8}, Lmt4;->j0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    goto :goto_f

    .line 338
    :goto_11
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    iput-object v0, p0, Lk90;->t:Ljava/lang/Object;

    .line 343
    .line 344
    iput-boolean v6, p0, Lk90;->r:Z

    .line 345
    .line 346
    iput v10, p0, Lk90;->s:I

    .line 347
    .line 348
    invoke-interface {v0, p1, p0}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    if-ne p1, v1, :cond_1a

    .line 353
    .line 354
    goto :goto_13

    .line 355
    :cond_1a
    :goto_12
    iput-object v0, p0, Lk90;->t:Ljava/lang/Object;

    .line 356
    .line 357
    iput-boolean v6, p0, Lk90;->r:Z

    .line 358
    .line 359
    iput v3, p0, Lk90;->s:I

    .line 360
    .line 361
    invoke-static {v4, v5, p0}, Lmh6;->R(JLkt0;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    if-ne p1, v1, :cond_16

    .line 366
    .line 367
    :goto_13
    move-object v6, v1

    .line 368
    :goto_14
    return-object v6

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
