.class public final Luu4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public m:Lgw1;


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Luu4;->m:Lgw1;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Ljava/lang/String;)Ldv4;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luu4;->m:Lgw1;

    .line 5
    .line 6
    invoke-virtual {p0}, Lgw1;->isOpen()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1b

    .line 12
    .line 13
    invoke-static {p1}, Lmt4;->I0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x2

    .line 35
    sub-int/2addr v2, v3

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, -0x1

    .line 38
    if-gez v2, :cond_0

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    move v6, v4

    .line 42
    :goto_0
    if-ge v6, v2, :cond_9

    .line 43
    .line 44
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const/16 v8, 0x20

    .line 49
    .line 50
    invoke-static {v7, v8}, Lzd2;->q(II)I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-gtz v8, :cond_2

    .line 55
    .line 56
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 v8, 0x4

    .line 60
    const/16 v9, 0x2d

    .line 61
    .line 62
    if-ne v7, v9, :cond_4

    .line 63
    .line 64
    add-int/lit8 v7, v6, 0x1

    .line 65
    .line 66
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eq v7, v9, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    add-int/lit8 v6, v6, 0x2

    .line 74
    .line 75
    const/16 v7, 0xa

    .line 76
    .line 77
    invoke-static {v0, v7, v6, v8}, Lmt4;->p0(Ljava/lang/CharSequence;CII)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-gez v6, :cond_1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    const/16 v9, 0x2f

    .line 85
    .line 86
    if-ne v7, v9, :cond_8

    .line 87
    .line 88
    add-int/lit8 v7, v6, 0x1

    .line 89
    .line 90
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    const/16 v11, 0x2a

    .line 95
    .line 96
    if-eq v10, v11, :cond_5

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 100
    .line 101
    invoke-static {v0, v11, v7, v8}, Lmt4;->p0(Ljava/lang/CharSequence;CII)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-gez v7, :cond_6

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    add-int/lit8 v6, v7, 0x1

    .line 109
    .line 110
    if-ge v6, v2, :cond_7

    .line 111
    .line 112
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-ne v6, v9, :cond_5

    .line 117
    .line 118
    :cond_7
    add-int/lit8 v6, v7, 0x2

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_8
    :goto_1
    move v5, v6

    .line 122
    :cond_9
    :goto_2
    if-ltz v5, :cond_b

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-le v5, v2, :cond_a

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_a
    add-int/lit8 v2, v5, 0x3

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-virtual {v0, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    goto :goto_4

    .line 146
    :cond_b
    :goto_3
    move-object v2, v1

    .line 147
    :goto_4
    if-nez v2, :cond_c

    .line 148
    .line 149
    new-instance v0, Lbv4;

    .line 150
    .line 151
    invoke-direct {v0, p0, p1}, Lbv4;-><init>(Lgw1;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object v0

    .line 155
    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    sparse-switch v5, :sswitch_data_0

    .line 160
    .line 161
    .line 162
    goto :goto_6

    .line 163
    :sswitch_0
    const-string v5, "ROL"

    .line 164
    .line 165
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-nez v5, :cond_d

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_d
    const-string v5, " TO "

    .line 173
    .line 174
    invoke-static {v0, v5, v4}, Lmt4;->j0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_e

    .line 179
    .line 180
    :goto_5
    move-object v5, v1

    .line 181
    goto :goto_7

    .line 182
    :cond_e
    sget-object v5, Lav4;->n:Lav4;

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :sswitch_1
    const-string v5, "END"

    .line 186
    .line 187
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-nez v5, :cond_f

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :sswitch_2
    const-string v5, "COM"

    .line 195
    .line 196
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-nez v5, :cond_f

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_f
    sget-object v5, Lav4;->m:Lav4;

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :sswitch_3
    const-string v5, "BEG"

    .line 207
    .line 208
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-nez v5, :cond_10

    .line 213
    .line 214
    :goto_6
    goto :goto_5

    .line 215
    :cond_10
    const-string v5, "EXCLUSIVE"

    .line 216
    .line 217
    invoke-static {v0, v5, v4}, Lmt4;->j0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_11

    .line 222
    .line 223
    sget-object v5, Lav4;->o:Lav4;

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_11
    const-string v5, "IMMEDIATE"

    .line 227
    .line 228
    invoke-static {v0, v5, v4}, Lmt4;->j0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-eqz v5, :cond_12

    .line 233
    .line 234
    sget-object v5, Lav4;->p:Lav4;

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_12
    sget-object v5, Lav4;->q:Lav4;

    .line 238
    .line 239
    :goto_7
    if-eqz v5, :cond_13

    .line 240
    .line 241
    new-instance v0, Lbv4;

    .line 242
    .line 243
    invoke-direct {v0, p0, p1, v3}, Lbv4;-><init>(Lgw1;Ljava/lang/String;I)V

    .line 244
    .line 245
    .line 246
    iput-object v5, v0, Lbv4;->q:Ljava/lang/Object;

    .line 247
    .line 248
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 249
    .line 250
    .line 251
    return-object v0

    .line 252
    :cond_13
    const-string v3, "PRA"

    .line 253
    .line 254
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-eqz v5, :cond_14

    .line 259
    .line 260
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 261
    .line 262
    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    const-string v5, "journal_mode"

    .line 270
    .line 271
    const-string v6, ""

    .line 272
    .line 273
    invoke-static {v0, v5, v6}, Lmt4;->D0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    const-string v5, "="

    .line 278
    .line 279
    invoke-static {v0, v5, v4}, Lmt4;->j0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_14

    .line 284
    .line 285
    sget-object v1, Lu32;->b0:Lu32;

    .line 286
    .line 287
    :cond_14
    if-eqz v1, :cond_15

    .line 288
    .line 289
    new-instance v0, Lbv4;

    .line 290
    .line 291
    new-instance v1, Lcv4;

    .line 292
    .line 293
    invoke-direct {v1, p0, p1}, Lcv4;-><init>(Lgw1;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-direct {v0, p0, p1, v4}, Lbv4;-><init>(Lgw1;Ljava/lang/String;I)V

    .line 297
    .line 298
    .line 299
    iput-object v1, v0, Lbv4;->q:Ljava/lang/Object;

    .line 300
    .line 301
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 302
    .line 303
    .line 304
    return-object v0

    .line 305
    :cond_15
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    const v1, 0x1367f

    .line 310
    .line 311
    .line 312
    if-eq v0, v1, :cond_18

    .line 313
    .line 314
    const v1, 0x1403a

    .line 315
    .line 316
    .line 317
    if-eq v0, v1, :cond_17

    .line 318
    .line 319
    const v1, 0x14fc2

    .line 320
    .line 321
    .line 322
    if-eq v0, v1, :cond_16

    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_16
    const-string v0, "WIT"

    .line 326
    .line 327
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-nez v0, :cond_19

    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_17
    const-string v0, "SEL"

    .line 335
    .line 336
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_19

    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_18
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_1a

    .line 348
    .line 349
    :cond_19
    new-instance v0, Lcv4;

    .line 350
    .line 351
    invoke-direct {v0, p0, p1}, Lcv4;-><init>(Lgw1;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    return-object v0

    .line 355
    :cond_1a
    :goto_8
    new-instance v0, Lbv4;

    .line 356
    .line 357
    invoke-direct {v0, p0, p1}, Lbv4;-><init>(Lgw1;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    return-object v0

    .line 361
    :cond_1b
    const/16 p0, 0x15

    .line 362
    .line 363
    const-string p1, "connection is closed"

    .line 364
    .line 365
    invoke-static {p0, p1}, Lul2;->A(ILjava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw v1

    .line 369
    :sswitch_data_0
    .sparse-switch
        0x10064 -> :sswitch_3
        0x10561 -> :sswitch_2
        0x10cbb -> :sswitch_1
        0x13daf -> :sswitch_0
    .end sparse-switch
.end method
