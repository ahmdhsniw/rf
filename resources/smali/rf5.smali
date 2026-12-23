.class public final Lrf5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lk24;

.field public c:Lk24;

.field public d:Ljava/util/LinkedHashMap;


# direct methods
.method public static final b(Ljava/lang/StringBuilder;Lrf5;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;)V
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/StringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_5

    .line 8
    .line 9
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-wide v1, -0xb01640404bd8L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    move-object/from16 v2, p0

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 25
    .line 26
    .line 27
    const-wide v2, -0xb02440404bd8L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_9

    .line 41
    .line 42
    const-wide v2, -0xb03140404bd8L

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_9

    .line 56
    .line 57
    move-object/from16 v2, p1

    .line 58
    .line 59
    iget-object v2, v2, Lrf5;->c:Lk24;

    .line 60
    .line 61
    invoke-static {v2, v0}, Lk24;->a(Lk24;Ljava/lang/String;)Lb03;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_9

    .line 66
    .line 67
    invoke-virtual {v0}, Lb03;->a()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lzz2;

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    invoke-virtual {v2, v3}, Lzz2;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v2}, Lmt4;->I0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v0}, Lb03;->a()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lzz2;

    .line 93
    .line 94
    const/4 v4, 0x2

    .line 95
    invoke-virtual {v2, v4}, Lzz2;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v2}, Lmt4;->I0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v0}, Lb03;->a()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const/4 v6, 0x3

    .line 114
    check-cast v2, Lzz2;

    .line 115
    .line 116
    invoke-virtual {v2, v6}, Lzz2;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v2}, Lmt4;->I0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v0}, Lb03;->a()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    const/4 v8, 0x4

    .line 135
    check-cast v6, Lzz2;

    .line 136
    .line 137
    invoke-virtual {v6, v8}, Lzz2;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v6}, Ltt4;->h0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    if-eqz v6, :cond_1

    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    move v11, v6

    .line 154
    goto :goto_0

    .line 155
    :cond_1
    move v11, v1

    .line 156
    :goto_0
    invoke-virtual {v0}, Lb03;->a()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    const/4 v8, 0x5

    .line 161
    check-cast v6, Lzz2;

    .line 162
    .line 163
    invoke-virtual {v6, v8}, Lzz2;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    check-cast v6, Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v6}, Ltt4;->i0(Ljava/lang/String;)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    invoke-virtual {v0}, Lb03;->a()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const/4 v6, 0x6

    .line 178
    check-cast v0, Lzz2;

    .line 179
    .line 180
    invoke-virtual {v0, v6}, Lzz2;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v0}, Ltt4;->i0(Ljava/lang/String;)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    invoke-static {v2}, Lrf5;->c(Ljava/lang/String;)J

    .line 191
    .line 192
    .line 193
    move-result-wide v9

    .line 194
    const-wide v14, -0xafab40404bd8L

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    invoke-static {v14, v15}, Ldo5;->v(J)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v1, v5}, Lfi2;->B(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lb03;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const/4 v2, 0x0

    .line 225
    if-eqz v0, :cond_2

    .line 226
    .line 227
    invoke-virtual {v0}, Lb03;->a()Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Lzz2;

    .line 232
    .line 233
    invoke-virtual {v0, v3}, Lzz2;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Ljava/lang/String;

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_2
    move-object v0, v2

    .line 241
    :goto_1
    if-eqz v0, :cond_3

    .line 242
    .line 243
    move-object v8, v0

    .line 244
    goto/16 :goto_4

    .line 245
    .line 246
    :cond_3
    invoke-static {v7}, Ltt4;->h0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-eqz v0, :cond_4

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    goto :goto_3

    .line 261
    :cond_4
    const-wide v14, -0xafcc40404bd8L

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    invoke-static {v14, v15}, Ldo5;->v(J)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {v0, v1, v7}, Lfi2;->B(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lb03;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-eqz v0, :cond_7

    .line 289
    .line 290
    invoke-virtual {v0}, Lb03;->a()Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    check-cast v6, Lzz2;

    .line 295
    .line 296
    invoke-virtual {v6, v3}, Lzz2;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    check-cast v3, Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {v3}, Ltt4;->h0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    if-eqz v3, :cond_5

    .line 307
    .line 308
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    goto :goto_2

    .line 313
    :cond_5
    move v3, v1

    .line 314
    :goto_2
    invoke-virtual {v0}, Lb03;->a()Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Lzz2;

    .line 319
    .line 320
    invoke-virtual {v0, v4}, Lzz2;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Ljava/lang/String;

    .line 325
    .line 326
    invoke-static {v0}, Ltt4;->h0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-eqz v0, :cond_6

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    :cond_6
    const v0, 0x186a0

    .line 337
    .line 338
    .line 339
    mul-int/2addr v3, v0

    .line 340
    add-int/lit16 v3, v3, 0x2710

    .line 341
    .line 342
    add-int/2addr v3, v1

    .line 343
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    goto :goto_3

    .line 348
    :cond_7
    move-object v0, v2

    .line 349
    :goto_3
    if-eqz v0, :cond_8

    .line 350
    .line 351
    move-object/from16 v1, p2

    .line 352
    .line 353
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    move-object v2, v0

    .line 358
    check-cast v2, Ljava/lang/String;

    .line 359
    .line 360
    :cond_8
    move-object v8, v2

    .line 361
    :goto_4
    new-instance v4, Lof5;

    .line 362
    .line 363
    sget-object v6, Lbg5;->n:Lbg5;

    .line 364
    .line 365
    invoke-direct/range {v4 .. v13}, Lof5;-><init>(Ljava/lang/String;Lbg5;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Long;Ljava/lang/Long;)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v0, p3

    .line 369
    .line 370
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    :cond_9
    :goto_5
    return-void
.end method

.method public static c(Ljava/lang/String;)J
    .locals 11

    .line 1
    const-wide v0, -0xafd940404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v0, v1, p0}, Lfi2;->B(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lb03;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v2, 0x1

    .line 33
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lb03;->a()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lzz2;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lzz2;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0}, Ltt4;->i0(Ljava/lang/String;)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-wide v5, v3

    .line 61
    :goto_0
    const-wide/32 v7, 0x5265c00

    .line 62
    .line 63
    .line 64
    mul-long/2addr v5, v7

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move-wide v5, v3

    .line 67
    :goto_1
    const-wide v7, -0xafe340404bd8L

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1, p0}, Lfi2;->B(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lb03;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    invoke-virtual {v0}, Lb03;->a()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lzz2;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Lzz2;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v0}, Ltt4;->i0(Ljava/lang/String;)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v7

    .line 118
    goto :goto_2

    .line 119
    :cond_2
    move-wide v7, v3

    .line 120
    :goto_2
    const-wide/32 v9, 0x36ee80

    .line 121
    .line 122
    .line 123
    mul-long/2addr v7, v9

    .line 124
    add-long/2addr v5, v7

    .line 125
    :cond_3
    const-wide v7, -0xafed40404bd8L

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {v0, v1, p0}, Lfi2;->B(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lb03;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    invoke-virtual {v0}, Lb03;->a()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lzz2;

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Lzz2;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v0}, Ltt4;->i0(Ljava/lang/String;)Ljava/lang/Long;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_4

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 173
    .line 174
    .line 175
    move-result-wide v7

    .line 176
    goto :goto_3

    .line 177
    :cond_4
    move-wide v7, v3

    .line 178
    :goto_3
    const-wide/32 v9, 0xea60

    .line 179
    .line 180
    .line 181
    mul-long/2addr v7, v9

    .line 182
    add-long/2addr v5, v7

    .line 183
    :cond_5
    const-wide v7, -0xaffc40404bd8L

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v1, p0}, Lfi2;->B(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lb03;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-eqz v0, :cond_7

    .line 211
    .line 212
    invoke-virtual {v0}, Lb03;->a()Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Lzz2;

    .line 217
    .line 218
    invoke-virtual {v0, v2}, Lzz2;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v0}, Ltt4;->i0(Ljava/lang/String;)Ljava/lang/Long;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-eqz v0, :cond_6

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 231
    .line 232
    .line 233
    move-result-wide v7

    .line 234
    goto :goto_4

    .line 235
    :cond_6
    move-wide v7, v3

    .line 236
    :goto_4
    const-wide/16 v9, 0x3e8

    .line 237
    .line 238
    mul-long/2addr v7, v9

    .line 239
    add-long/2addr v5, v7

    .line 240
    :cond_7
    const-wide v7, -0xb00b40404bd8L

    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-static {v0, v1, p0}, Lfi2;->B(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lb03;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    if-eqz p0, :cond_9

    .line 268
    .line 269
    invoke-virtual {p0}, Lb03;->a()Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    check-cast p0, Lzz2;

    .line 274
    .line 275
    invoke-virtual {p0, v2}, Lzz2;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    check-cast p0, Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {p0}, Ltt4;->i0(Ljava/lang/String;)Ljava/lang/Long;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    if-eqz p0, :cond_8

    .line 286
    .line 287
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 288
    .line 289
    .line 290
    move-result-wide v3

    .line 291
    :cond_8
    add-long/2addr v5, v3

    .line 292
    :cond_9
    return-wide v5
.end method


# virtual methods
.method public final a(Lmt0;)Ljava/io/Serializable;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v3, Lbg5;->m:Lbg5;

    .line 6
    .line 7
    instance-of v2, v1, Lqf5;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lqf5;

    .line 13
    .line 14
    iget v4, v2, Lqf5;->r:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v2, Lqf5;->r:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lqf5;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lqf5;-><init>(Lrf5;Lmt0;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lqf5;->p:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Ljv0;->m:Ljv0;

    .line 34
    .line 35
    iget v5, v2, Lqf5;->r:I

    .line 36
    .line 37
    const/4 v11, 0x1

    .line 38
    const/4 v12, 0x2

    .line 39
    const/4 v13, 0x0

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v11, :cond_2

    .line 43
    .line 44
    if-ne v5, v12, :cond_1

    .line 45
    .line 46
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    const-wide v0, -0xaf7b40404bd8L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    return-object v0

    .line 64
    :cond_2
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lx62;->a:Lx62;

    .line 72
    .line 73
    const-wide v5, -0xae6840404bd8L

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iput v11, v2, Lqf5;->r:I

    .line 83
    .line 84
    invoke-virtual {v1, v5, v2}, Lx62;->h(Ljava/lang/String;Lkt0;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-ne v1, v4, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    :goto_1
    check-cast v1, Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1}, Lmt4;->s0(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-nez v5, :cond_5

    .line 98
    .line 99
    const-wide v5, -0xae8740404bd8L

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {v1, v5, v13}, Lmt4;->j0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-nez v5, :cond_7

    .line 113
    .line 114
    :cond_5
    sget-object v1, Lx62;->a:Lx62;

    .line 115
    .line 116
    const-wide v5, -0xae9140404bd8L

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    iput v12, v2, Lqf5;->r:I

    .line 126
    .line 127
    invoke-virtual {v1, v5, v2}, Lx62;->h(Ljava/lang/String;Lkt0;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-ne v1, v4, :cond_6

    .line 132
    .line 133
    :goto_2
    return-object v4

    .line 134
    :cond_6
    :goto_3
    check-cast v1, Ljava/lang/String;

    .line 135
    .line 136
    :cond_7
    invoke-static {v1}, Lmt4;->s0(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_8

    .line 141
    .line 142
    sget-object v0, Lgi1;->m:Lgi1;

    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_8
    new-instance v14, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    iget-object v2, v0, Lrf5;->d:Ljava/util/LinkedHashMap;

    .line 151
    .line 152
    if-eqz v2, :cond_9

    .line 153
    .line 154
    :goto_4
    move-object v15, v2

    .line 155
    goto :goto_6

    .line 156
    :cond_9
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 157
    .line 158
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 159
    .line 160
    .line 161
    :try_start_0
    iget-object v4, v0, Lrf5;->a:Landroid/content/Context;

    .line 162
    .line 163
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v4, v13}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    const-wide v5, -0xae1c40404bd8L

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    :cond_a
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_b

    .line 191
    .line 192
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    check-cast v5, Landroid/content/pm/PackageInfo;

    .line 197
    .line 198
    iget-object v6, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 199
    .line 200
    if-eqz v6, :cond_a

    .line 201
    .line 202
    iget v6, v6, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 203
    .line 204
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    iget-object v5, v5, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 209
    .line 210
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :catch_0
    const-wide v4, -0xae3640404bd8L

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    const-wide v4, -0xae4940404bd8L

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    :cond_b
    iput-object v2, v0, Lrf5;->d:Ljava/util/LinkedHashMap;

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :goto_6
    sget-object v2, Lpf5;->m:Lpf5;

    .line 234
    .line 235
    new-instance v4, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-static {v1}, Lmt4;->u0(Ljava/lang/CharSequence;)Lyl0;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v1}, Lyl0;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v16

    .line 248
    move-object v1, v2

    .line 249
    :goto_7
    move-object/from16 v2, v16

    .line 250
    .line 251
    check-cast v2, Lxt2;

    .line 252
    .line 253
    invoke-virtual {v2}, Lxt2;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    const-wide/16 v6, 0x0

    .line 258
    .line 259
    if-eqz v5, :cond_1a

    .line 260
    .line 261
    invoke-virtual {v2}, Lxt2;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    check-cast v2, Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v2}, Lmt4;->I0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    const-wide v8, -0xaea640404bd8L

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    invoke-static {v5, v8, v13}, Lmt4;->j0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    if-eqz v8, :cond_c

    .line 289
    .line 290
    invoke-static {v4, v0, v15, v14}, Lrf5;->b(Ljava/lang/StringBuilder;Lrf5;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;)V

    .line 291
    .line 292
    .line 293
    sget-object v1, Lpf5;->n:Lpf5;

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_c
    const-wide v8, -0xaebd40404bd8L

    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-static {v5, v8, v13}, Lmt4;->j0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    if-eqz v8, :cond_d

    .line 310
    .line 311
    invoke-static {v4, v0, v15, v14}, Lrf5;->b(Ljava/lang/StringBuilder;Lrf5;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;)V

    .line 312
    .line 313
    .line 314
    sget-object v1, Lpf5;->o:Lpf5;

    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_d
    sget-object v8, Lpf5;->n:Lpf5;

    .line 318
    .line 319
    if-ne v1, v8, :cond_15

    .line 320
    .line 321
    const-wide v8, -0xaed540404bd8L

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-virtual {v5, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_13

    .line 335
    .line 336
    iget-object v2, v0, Lrf5;->b:Lk24;

    .line 337
    .line 338
    invoke-static {v2, v5}, Lk24;->a(Lk24;Ljava/lang/String;)Lb03;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    if-eqz v2, :cond_12

    .line 343
    .line 344
    invoke-virtual {v2}, Lb03;->a()Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    check-cast v5, Lzz2;

    .line 349
    .line 350
    invoke-virtual {v5, v11}, Lzz2;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    check-cast v5, Ljava/lang/String;

    .line 355
    .line 356
    invoke-static {v5}, Lmt4;->I0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    invoke-virtual {v2}, Lb03;->a()Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    check-cast v8, Lzz2;

    .line 369
    .line 370
    invoke-virtual {v8, v12}, Lzz2;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    check-cast v8, Ljava/lang/String;

    .line 375
    .line 376
    invoke-static {v8}, Lmt4;->I0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    invoke-virtual {v2}, Lb03;->a()Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    const/4 v9, 0x3

    .line 389
    check-cast v2, Lzz2;

    .line 390
    .line 391
    invoke-virtual {v2, v9}, Lzz2;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    check-cast v2, Ljava/lang/String;

    .line 396
    .line 397
    invoke-static {v2}, Ltt4;->h0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    if-eqz v2, :cond_e

    .line 402
    .line 403
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    goto :goto_8

    .line 408
    :cond_e
    move v2, v13

    .line 409
    :goto_8
    invoke-static {v8}, Lrf5;->c(Ljava/lang/String;)J

    .line 410
    .line 411
    .line 412
    move-result-wide v8

    .line 413
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 414
    .line 415
    .line 416
    move-result v10

    .line 417
    if-lez v10, :cond_f

    .line 418
    .line 419
    :goto_9
    move-object v6, v1

    .line 420
    goto :goto_a

    .line 421
    :cond_f
    cmp-long v6, v8, v6

    .line 422
    .line 423
    if-lez v6, :cond_12

    .line 424
    .line 425
    goto :goto_9

    .line 426
    :goto_a
    new-instance v1, Lof5;

    .line 427
    .line 428
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    if-nez v7, :cond_10

    .line 433
    .line 434
    const-wide v17, -0xaee640404bd8L

    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    invoke-static/range {v17 .. v18}, Ldo5;->v(J)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    :cond_10
    sget-object v7, Lbg5;->m:Lbg5;

    .line 444
    .line 445
    move-object v7, v4

    .line 446
    const-string v4, ""

    .line 447
    .line 448
    move-object v10, v6

    .line 449
    move-wide/from16 v24, v8

    .line 450
    .line 451
    move v8, v2

    .line 452
    move-object v2, v5

    .line 453
    move-object v9, v7

    .line 454
    move-wide/from16 v6, v24

    .line 455
    .line 456
    const/4 v5, 0x0

    .line 457
    move-object/from16 v17, v9

    .line 458
    .line 459
    const/4 v9, 0x0

    .line 460
    move-object/from16 v18, v10

    .line 461
    .line 462
    const/4 v10, 0x0

    .line 463
    move-object/from16 v11, v18

    .line 464
    .line 465
    invoke-direct/range {v1 .. v10}, Lof5;-><init>(Ljava/lang/String;Lbg5;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Long;Ljava/lang/Long;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    :cond_11
    move-object/from16 v9, v17

    .line 472
    .line 473
    goto/16 :goto_d

    .line 474
    .line 475
    :cond_12
    move-object v11, v1

    .line 476
    move-object v9, v4

    .line 477
    goto/16 :goto_d

    .line 478
    .line 479
    :cond_13
    move-object v11, v1

    .line 480
    move-object/from16 v17, v4

    .line 481
    .line 482
    const-wide v1, -0xaefa40404bd8L

    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    if-nez v1, :cond_14

    .line 496
    .line 497
    const-wide v1, -0xaeff40404bd8L

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    if-eqz v1, :cond_11

    .line 511
    .line 512
    :cond_14
    sget-object v1, Lpf5;->m:Lpf5;

    .line 513
    .line 514
    move-object/from16 v4, v17

    .line 515
    .line 516
    :goto_b
    const/4 v11, 0x1

    .line 517
    goto/16 :goto_7

    .line 518
    .line 519
    :cond_15
    move-object v11, v1

    .line 520
    move-object/from16 v17, v4

    .line 521
    .line 522
    sget-object v1, Lpf5;->o:Lpf5;

    .line 523
    .line 524
    if-ne v11, v1, :cond_11

    .line 525
    .line 526
    const-wide v6, -0xaf0b40404bd8L

    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    if-nez v1, :cond_16

    .line 540
    .line 541
    const-wide v6, -0xaf1840404bd8L

    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    if-nez v1, :cond_16

    .line 555
    .line 556
    const-wide v6, -0xaf2740404bd8L

    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    if-nez v1, :cond_16

    .line 570
    .line 571
    const-wide v6, -0xaf2c40404bd8L

    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    if-nez v1, :cond_16

    .line 585
    .line 586
    const-wide v6, -0xaf3140404bd8L

    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    if-nez v1, :cond_16

    .line 600
    .line 601
    const-wide v6, -0xaf3d40404bd8L

    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    if-nez v1, :cond_16

    .line 615
    .line 616
    const-wide v6, -0xaf4240404bd8L

    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    if-nez v1, :cond_16

    .line 630
    .line 631
    const-wide v6, -0xaf4b40404bd8L

    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    if-eqz v1, :cond_17

    .line 645
    .line 646
    :cond_16
    move-object/from16 v9, v17

    .line 647
    .line 648
    goto :goto_c

    .line 649
    :cond_17
    invoke-virtual/range {v17 .. v17}, Ljava/lang/StringBuilder;->length()I

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    if-lez v1, :cond_11

    .line 654
    .line 655
    const-wide v1, -0xaf7940404bd8L

    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    move-object/from16 v9, v17

    .line 665
    .line 666
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    goto :goto_d

    .line 673
    :goto_c
    invoke-static {v9, v0, v15, v14}, Lrf5;->b(Ljava/lang/StringBuilder;Lrf5;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;)V

    .line 674
    .line 675
    .line 676
    const-wide v6, -0xaf5040404bd8L

    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    if-eqz v1, :cond_18

    .line 690
    .line 691
    const-wide v6, -0xaf5540404bd8L

    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    invoke-static {v5, v1, v13}, Lmt4;->j0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    if-nez v1, :cond_18

    .line 705
    .line 706
    sget-object v1, Lpf5;->m:Lpf5;

    .line 707
    .line 708
    move-object v4, v9

    .line 709
    goto/16 :goto_b

    .line 710
    .line 711
    :cond_18
    const-wide v4, -0xaf5d40404bd8L

    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    if-eqz v1, :cond_19

    .line 725
    .line 726
    const-wide v4, -0xaf6a40404bd8L

    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    if-nez v1, :cond_19

    .line 740
    .line 741
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    :cond_19
    :goto_d
    move-object v4, v9

    .line 745
    move-object v1, v11

    .line 746
    goto/16 :goto_b

    .line 747
    .line 748
    :cond_1a
    move-object v9, v4

    .line 749
    invoke-static {v9, v0, v15, v14}, Lrf5;->b(Ljava/lang/StringBuilder;Lrf5;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;)V

    .line 750
    .line 751
    .line 752
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 753
    .line 754
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 758
    .line 759
    .line 760
    move-result v1

    .line 761
    move v2, v13

    .line 762
    :goto_e
    if-ge v2, v1, :cond_1c

    .line 763
    .line 764
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    add-int/lit8 v2, v2, 0x1

    .line 769
    .line 770
    move-object v4, v3

    .line 771
    check-cast v4, Lof5;

    .line 772
    .line 773
    new-instance v5, Lf85;

    .line 774
    .line 775
    iget-object v8, v4, Lof5;->n:Lbg5;

    .line 776
    .line 777
    iget-object v9, v4, Lof5;->m:Ljava/lang/String;

    .line 778
    .line 779
    iget-object v4, v4, Lof5;->o:Ljava/lang/String;

    .line 780
    .line 781
    invoke-direct {v5, v8, v9, v4}, Lf85;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    if-nez v4, :cond_1b

    .line 789
    .line 790
    new-instance v4, Ljava/util/ArrayList;

    .line 791
    .line 792
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 793
    .line 794
    .line 795
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    :cond_1b
    check-cast v4, Ljava/util/List;

    .line 799
    .line 800
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    goto :goto_e

    .line 804
    :cond_1c
    new-instance v1, Ljava/util/ArrayList;

    .line 805
    .line 806
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 807
    .line 808
    .line 809
    move-result v2

    .line 810
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 822
    .line 823
    .line 824
    move-result v2

    .line 825
    if-eqz v2, :cond_23

    .line 826
    .line 827
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    check-cast v2, Ljava/util/Map$Entry;

    .line 832
    .line 833
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    check-cast v2, Ljava/util/List;

    .line 838
    .line 839
    invoke-static {v2}, Lsl0;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v3

    .line 843
    check-cast v3, Lof5;

    .line 844
    .line 845
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    move-wide/from16 v19, v6

    .line 850
    .line 851
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 852
    .line 853
    .line 854
    move-result v5

    .line 855
    if-eqz v5, :cond_1d

    .line 856
    .line 857
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v5

    .line 861
    check-cast v5, Lof5;

    .line 862
    .line 863
    iget-wide v8, v5, Lof5;->q:J

    .line 864
    .line 865
    add-long v19, v19, v8

    .line 866
    .line 867
    goto :goto_10

    .line 868
    :cond_1d
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    move/from16 v21, v13

    .line 873
    .line 874
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 875
    .line 876
    .line 877
    move-result v5

    .line 878
    if-eqz v5, :cond_1e

    .line 879
    .line 880
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v5

    .line 884
    check-cast v5, Lof5;

    .line 885
    .line 886
    iget v5, v5, Lof5;->r:I

    .line 887
    .line 888
    add-int v21, v21, v5

    .line 889
    .line 890
    goto :goto_11

    .line 891
    :cond_1e
    new-instance v4, Ljava/util/ArrayList;

    .line 892
    .line 893
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 894
    .line 895
    .line 896
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 897
    .line 898
    .line 899
    move-result-object v5

    .line 900
    :cond_1f
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 901
    .line 902
    .line 903
    move-result v8

    .line 904
    if-eqz v8, :cond_20

    .line 905
    .line 906
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v8

    .line 910
    check-cast v8, Lof5;

    .line 911
    .line 912
    iget-object v8, v8, Lof5;->s:Ljava/lang/Long;

    .line 913
    .line 914
    if-eqz v8, :cond_1f

    .line 915
    .line 916
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    goto :goto_12

    .line 920
    :cond_20
    invoke-static {v4}, Lsl0;->y0(Ljava/util/List;)Ljava/lang/Comparable;

    .line 921
    .line 922
    .line 923
    move-result-object v4

    .line 924
    move-object/from16 v22, v4

    .line 925
    .line 926
    check-cast v22, Ljava/lang/Long;

    .line 927
    .line 928
    new-instance v4, Ljava/util/ArrayList;

    .line 929
    .line 930
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 931
    .line 932
    .line 933
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    :cond_21
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 938
    .line 939
    .line 940
    move-result v5

    .line 941
    if-eqz v5, :cond_22

    .line 942
    .line 943
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v5

    .line 947
    check-cast v5, Lof5;

    .line 948
    .line 949
    iget-object v5, v5, Lof5;->t:Ljava/lang/Long;

    .line 950
    .line 951
    if-eqz v5, :cond_21

    .line 952
    .line 953
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    goto :goto_13

    .line 957
    :cond_22
    invoke-static {v4}, Lsl0;->y0(Ljava/util/List;)Ljava/lang/Comparable;

    .line 958
    .line 959
    .line 960
    move-result-object v2

    .line 961
    move-object/from16 v23, v2

    .line 962
    .line 963
    check-cast v23, Ljava/lang/Long;

    .line 964
    .line 965
    iget-object v15, v3, Lof5;->m:Ljava/lang/String;

    .line 966
    .line 967
    iget-object v2, v3, Lof5;->n:Lbg5;

    .line 968
    .line 969
    iget-object v4, v3, Lof5;->o:Ljava/lang/String;

    .line 970
    .line 971
    iget-object v3, v3, Lof5;->p:Ljava/lang/String;

    .line 972
    .line 973
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 974
    .line 975
    .line 976
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 977
    .line 978
    .line 979
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 980
    .line 981
    .line 982
    new-instance v14, Lof5;

    .line 983
    .line 984
    move-object/from16 v16, v2

    .line 985
    .line 986
    move-object/from16 v18, v3

    .line 987
    .line 988
    move-object/from16 v17, v4

    .line 989
    .line 990
    invoke-direct/range {v14 .. v23}, Lof5;-><init>(Ljava/lang/String;Lbg5;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Long;Ljava/lang/Long;)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    goto/16 :goto_f

    .line 997
    .line 998
    :cond_23
    return-object v1
.end method
