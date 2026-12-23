.class public final Ll90;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ll90;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;Lmt0;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ll90;->a:I

    .line 2
    .line 3
    const-string v1, "disable"

    .line 4
    .line 5
    const-string v2, "enable"

    .line 6
    .line 7
    sget-object v3, Lma5;->a:Lma5;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    const/high16 v8, -0x80000000

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    instance-of v0, p2, Llg5;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move-object v0, p2

    .line 24
    check-cast v0, Llg5;

    .line 25
    .line 26
    iget v1, v0, Llg5;->r:I

    .line 27
    .line 28
    and-int v2, v1, v8

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    sub-int/2addr v1, v8

    .line 33
    iput v1, v0, Llg5;->r:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Llg5;

    .line 37
    .line 38
    invoke-direct {v0, p0, p2}, Llg5;-><init>(Ll90;Lmt0;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object p0, v0, Llg5;->p:Ljava/lang/Object;

    .line 42
    .line 43
    sget-object p2, Ljv0;->m:Ljv0;

    .line 44
    .line 45
    iget v1, v0, Llg5;->r:I

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    if-ne v1, v7, :cond_1

    .line 50
    .line 51
    invoke-static {p0}, Loc5;->z(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    invoke-static {v6}, Ln23;->w(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v3, v5

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-static {p0}, Loc5;->z(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    :cond_3
    if-nez v4, :cond_4

    .line 70
    .line 71
    const-string p0, "cmd wifi set-wifi-enabled enabled"

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    const-string p0, "cmd wifi set-wifi-enabled disabled"

    .line 75
    .line 76
    :goto_1
    sget-object p1, Lx62;->a:Lx62;

    .line 77
    .line 78
    iput v7, v0, Llg5;->r:I

    .line 79
    .line 80
    invoke-virtual {p1, p0, v0}, Lx62;->h(Ljava/lang/String;Lkt0;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-ne p0, p2, :cond_5

    .line 85
    .line 86
    move-object v3, p2

    .line 87
    :cond_5
    :goto_2
    return-object v3

    .line 88
    :pswitch_0
    instance-of v0, p2, Lo33;

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    move-object v0, p2

    .line 93
    check-cast v0, Lo33;

    .line 94
    .line 95
    iget v9, v0, Lo33;->r:I

    .line 96
    .line 97
    and-int v10, v9, v8

    .line 98
    .line 99
    if-eqz v10, :cond_6

    .line 100
    .line 101
    sub-int/2addr v9, v8

    .line 102
    iput v9, v0, Lo33;->r:I

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    new-instance v0, Lo33;

    .line 106
    .line 107
    invoke-direct {v0, p0, p2}, Lo33;-><init>(Ll90;Lmt0;)V

    .line 108
    .line 109
    .line 110
    :goto_3
    iget-object p0, v0, Lo33;->p:Ljava/lang/Object;

    .line 111
    .line 112
    sget-object p2, Ljv0;->m:Ljv0;

    .line 113
    .line 114
    iget v8, v0, Lo33;->r:I

    .line 115
    .line 116
    if-eqz v8, :cond_8

    .line 117
    .line 118
    if-ne v8, v7, :cond_7

    .line 119
    .line 120
    invoke-static {p0}, Loc5;->z(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_7
    invoke-static {v6}, Ln23;->w(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-object v3, v5

    .line 128
    goto :goto_4

    .line 129
    :cond_8
    invoke-static {p0}, Loc5;->z(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    if-eqz p1, :cond_9

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    :cond_9
    if-nez v4, :cond_a

    .line 139
    .line 140
    move-object v1, v2

    .line 141
    :cond_a
    sget-object p0, Lx62;->a:Lx62;

    .line 142
    .line 143
    const-string p1, "svc data "

    .line 144
    .line 145
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput v7, v0, Lo33;->r:I

    .line 150
    .line 151
    invoke-virtual {p0, p1, v0}, Lx62;->h(Ljava/lang/String;Lkt0;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    if-ne p0, p2, :cond_b

    .line 156
    .line 157
    move-object v3, p2

    .line 158
    :cond_b
    :goto_4
    return-object v3

    .line 159
    :pswitch_1
    instance-of v0, p2, Lvv2;

    .line 160
    .line 161
    if-eqz v0, :cond_c

    .line 162
    .line 163
    move-object v0, p2

    .line 164
    check-cast v0, Lvv2;

    .line 165
    .line 166
    iget v1, v0, Lvv2;->r:I

    .line 167
    .line 168
    and-int v2, v1, v8

    .line 169
    .line 170
    if-eqz v2, :cond_c

    .line 171
    .line 172
    sub-int/2addr v1, v8

    .line 173
    iput v1, v0, Lvv2;->r:I

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_c
    new-instance v0, Lvv2;

    .line 177
    .line 178
    invoke-direct {v0, p0, p2}, Lvv2;-><init>(Ll90;Lmt0;)V

    .line 179
    .line 180
    .line 181
    :goto_5
    iget-object p0, v0, Lvv2;->p:Ljava/lang/Object;

    .line 182
    .line 183
    sget-object p2, Ljv0;->m:Ljv0;

    .line 184
    .line 185
    iget v1, v0, Lvv2;->r:I

    .line 186
    .line 187
    if-eqz v1, :cond_e

    .line 188
    .line 189
    if-ne v1, v7, :cond_d

    .line 190
    .line 191
    invoke-static {p0}, Loc5;->z(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_d
    invoke-static {v6}, Ln23;->w(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    move-object v3, v5

    .line 199
    goto :goto_6

    .line 200
    :cond_e
    invoke-static {p0}, Loc5;->z(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    if-eqz p1, :cond_f

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    :cond_f
    xor-int/lit8 p0, v4, 0x1

    .line 210
    .line 211
    sget-object p1, Lx62;->a:Lx62;

    .line 212
    .line 213
    new-instance v1, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    const-string v2, "cmd location set-location-enabled "

    .line 216
    .line 217
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    iput v7, v0, Lvv2;->r:I

    .line 228
    .line 229
    invoke-virtual {p1, p0, v0}, Lx62;->h(Ljava/lang/String;Lkt0;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    if-ne p0, p2, :cond_10

    .line 234
    .line 235
    move-object v3, p2

    .line 236
    :cond_10
    :goto_6
    return-object v3

    .line 237
    :pswitch_2
    instance-of v0, p2, Lo52;

    .line 238
    .line 239
    if-eqz v0, :cond_11

    .line 240
    .line 241
    move-object v0, p2

    .line 242
    check-cast v0, Lo52;

    .line 243
    .line 244
    iget v1, v0, Lo52;->r:I

    .line 245
    .line 246
    and-int v2, v1, v8

    .line 247
    .line 248
    if-eqz v2, :cond_11

    .line 249
    .line 250
    sub-int/2addr v1, v8

    .line 251
    iput v1, v0, Lo52;->r:I

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_11
    new-instance v0, Lo52;

    .line 255
    .line 256
    invoke-direct {v0, p0, p2}, Lo52;-><init>(Ll90;Lmt0;)V

    .line 257
    .line 258
    .line 259
    :goto_7
    iget-object p0, v0, Lo52;->p:Ljava/lang/Object;

    .line 260
    .line 261
    sget-object p2, Ljv0;->m:Ljv0;

    .line 262
    .line 263
    iget v1, v0, Lo52;->r:I

    .line 264
    .line 265
    if-eqz v1, :cond_13

    .line 266
    .line 267
    if-ne v1, v7, :cond_12

    .line 268
    .line 269
    invoke-static {p0}, Loc5;->z(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_12
    invoke-static {v6}, Ln23;->w(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    move-object v3, v5

    .line 277
    goto :goto_9

    .line 278
    :cond_13
    invoke-static {p0}, Loc5;->z(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    if-eqz p1, :cond_14

    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    :cond_14
    if-nez v4, :cond_15

    .line 288
    .line 289
    const-string p0, "cmd connectivity tether start EXTRA"

    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_15
    const-string p0, "cmd connectivity tether stop EXTRA"

    .line 293
    .line 294
    :goto_8
    sget-object p1, Lx62;->a:Lx62;

    .line 295
    .line 296
    iput v7, v0, Lo52;->r:I

    .line 297
    .line 298
    invoke-virtual {p1, p0, v0}, Lx62;->h(Ljava/lang/String;Lkt0;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    if-ne p0, p2, :cond_16

    .line 303
    .line 304
    move-object v3, p2

    .line 305
    :cond_16
    :goto_9
    return-object v3

    .line 306
    :pswitch_3
    instance-of v0, p2, Lj90;

    .line 307
    .line 308
    if-eqz v0, :cond_17

    .line 309
    .line 310
    move-object v0, p2

    .line 311
    check-cast v0, Lj90;

    .line 312
    .line 313
    iget v9, v0, Lj90;->r:I

    .line 314
    .line 315
    and-int v10, v9, v8

    .line 316
    .line 317
    if-eqz v10, :cond_17

    .line 318
    .line 319
    sub-int/2addr v9, v8

    .line 320
    iput v9, v0, Lj90;->r:I

    .line 321
    .line 322
    goto :goto_a

    .line 323
    :cond_17
    new-instance v0, Lj90;

    .line 324
    .line 325
    invoke-direct {v0, p0, p2}, Lj90;-><init>(Ll90;Lmt0;)V

    .line 326
    .line 327
    .line 328
    :goto_a
    iget-object p0, v0, Lj90;->p:Ljava/lang/Object;

    .line 329
    .line 330
    sget-object p2, Ljv0;->m:Ljv0;

    .line 331
    .line 332
    iget v8, v0, Lj90;->r:I

    .line 333
    .line 334
    if-eqz v8, :cond_19

    .line 335
    .line 336
    if-ne v8, v7, :cond_18

    .line 337
    .line 338
    invoke-static {p0}, Loc5;->z(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    goto :goto_b

    .line 342
    :cond_18
    invoke-static {v6}, Ln23;->w(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    move-object v3, v5

    .line 346
    goto :goto_b

    .line 347
    :cond_19
    invoke-static {p0}, Loc5;->z(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    if-eqz p1, :cond_1a

    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    :cond_1a
    if-nez v4, :cond_1b

    .line 357
    .line 358
    move-object v1, v2

    .line 359
    :cond_1b
    sget-object p0, Lx62;->a:Lx62;

    .line 360
    .line 361
    const-string p1, "cmd bluetooth_manager "

    .line 362
    .line 363
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    iput v7, v0, Lj90;->r:I

    .line 368
    .line 369
    invoke-virtual {p0, p1, v0}, Lx62;->h(Ljava/lang/String;Lkt0;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    if-ne p0, p2, :cond_1c

    .line 374
    .line 375
    move-object v3, p2

    .line 376
    :cond_1c
    :goto_b
    return-object v3

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Ll90;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const p0, 0x7f08004a

    .line 7
    .line 8
    .line 9
    return p0

    .line 10
    :pswitch_0
    const p0, 0x7f080048

    .line 11
    .line 12
    .line 13
    return p0

    .line 14
    :pswitch_1
    const p0, 0x7f080047

    .line 15
    .line 16
    .line 17
    return p0

    .line 18
    :pswitch_2
    const p0, 0x7f080044

    .line 19
    .line 20
    .line 21
    return p0

    .line 22
    :pswitch_3
    const p0, 0x7f08003d

    .line 23
    .line 24
    .line 25
    return p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Ll90;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "wifi_toggle"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "mobile_data_toggle"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "location_toggle"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "hotspot_toggle"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "bluetooth_toggle"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Ll90;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "Wi-Fi"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "Mobile Data"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "Location"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "Hotspot"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "Bluetooth"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
