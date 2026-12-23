.class public abstract Lw4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lg5;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-class v2, Lu4;

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Lg5;-><init>(Ljava/lang/Class;I)V

    .line 7
    .line 8
    .line 9
    filled-new-array {v0}, [Lg5;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aget-object v4, v0, v3

    .line 20
    .line 21
    iget-object v5, v4, Lg5;->a:Ljava/lang/Class;

    .line 22
    .line 23
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iget-object v6, v4, Lg5;->a:Ljava/lang/Class;

    .line 28
    .line 29
    const-string v7, "KeyTypeManager constructed with duplicate factories for primitive "

    .line 30
    .line 31
    if-nez v5, :cond_7

    .line 32
    .line 33
    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    aget-object v0, v0, v3

    .line 37
    .line 38
    iget-object v0, v0, Lg5;->a:Ljava/lang/Class;

    .line 39
    .line 40
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    new-instance v0, Lg5;

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    invoke-direct {v0, v2, v1}, Lg5;-><init>(Ljava/lang/Class;I)V

    .line 47
    .line 48
    .line 49
    filled-new-array {v0}, [Lg5;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    aget-object v4, v0, v3

    .line 59
    .line 60
    iget-object v5, v4, Lg5;->a:Ljava/lang/Class;

    .line 61
    .line 62
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    iget-object v6, v4, Lg5;->a:Ljava/lang/Class;

    .line 67
    .line 68
    if-nez v5, :cond_6

    .line 69
    .line 70
    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    aget-object v0, v0, v3

    .line 74
    .line 75
    iget-object v0, v0, Lg5;->a:Ljava/lang/Class;

    .line 76
    .line 77
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    new-instance v0, Lg5;

    .line 81
    .line 82
    const/4 v1, 0x5

    .line 83
    invoke-direct {v0, v2, v1}, Lg5;-><init>(Ljava/lang/Class;I)V

    .line 84
    .line 85
    .line 86
    filled-new-array {v0}, [Lg5;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 93
    .line 94
    .line 95
    aget-object v4, v0, v3

    .line 96
    .line 97
    iget-object v5, v4, Lg5;->a:Ljava/lang/Class;

    .line 98
    .line 99
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    iget-object v6, v4, Lg5;->a:Ljava/lang/Class;

    .line 104
    .line 105
    if-nez v5, :cond_5

    .line 106
    .line 107
    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    aget-object v0, v0, v3

    .line 111
    .line 112
    iget-object v0, v0, Lg5;->a:Ljava/lang/Class;

    .line 113
    .line 114
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    new-instance v0, Lg5;

    .line 118
    .line 119
    const/4 v1, 0x3

    .line 120
    invoke-direct {v0, v2, v1}, Lg5;-><init>(Ljava/lang/Class;I)V

    .line 121
    .line 122
    .line 123
    filled-new-array {v0}, [Lg5;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v1, Ljava/util/HashMap;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 130
    .line 131
    .line 132
    aget-object v4, v0, v3

    .line 133
    .line 134
    iget-object v5, v4, Lg5;->a:Ljava/lang/Class;

    .line 135
    .line 136
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    iget-object v6, v4, Lg5;->a:Ljava/lang/Class;

    .line 141
    .line 142
    if-nez v5, :cond_4

    .line 143
    .line 144
    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    aget-object v0, v0, v3

    .line 148
    .line 149
    iget-object v0, v0, Lg5;->a:Ljava/lang/Class;

    .line 150
    .line 151
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 152
    .line 153
    .line 154
    new-instance v0, Lg5;

    .line 155
    .line 156
    const/16 v1, 0x9

    .line 157
    .line 158
    invoke-direct {v0, v2, v1}, Lg5;-><init>(Ljava/lang/Class;I)V

    .line 159
    .line 160
    .line 161
    filled-new-array {v0}, [Lg5;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v1, Ljava/util/HashMap;

    .line 166
    .line 167
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 168
    .line 169
    .line 170
    aget-object v4, v0, v3

    .line 171
    .line 172
    iget-object v5, v4, Lg5;->a:Ljava/lang/Class;

    .line 173
    .line 174
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    iget-object v6, v4, Lg5;->a:Ljava/lang/Class;

    .line 179
    .line 180
    if-nez v5, :cond_3

    .line 181
    .line 182
    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    aget-object v0, v0, v3

    .line 186
    .line 187
    iget-object v0, v0, Lg5;->a:Ljava/lang/Class;

    .line 188
    .line 189
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 190
    .line 191
    .line 192
    new-instance v0, Lg5;

    .line 193
    .line 194
    const/16 v1, 0xa

    .line 195
    .line 196
    invoke-direct {v0, v2, v1}, Lg5;-><init>(Ljava/lang/Class;I)V

    .line 197
    .line 198
    .line 199
    filled-new-array {v0}, [Lg5;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    new-instance v1, Ljava/util/HashMap;

    .line 204
    .line 205
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 206
    .line 207
    .line 208
    aget-object v4, v0, v3

    .line 209
    .line 210
    iget-object v5, v4, Lg5;->a:Ljava/lang/Class;

    .line 211
    .line 212
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    iget-object v6, v4, Lg5;->a:Ljava/lang/Class;

    .line 217
    .line 218
    if-nez v5, :cond_2

    .line 219
    .line 220
    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    aget-object v0, v0, v3

    .line 224
    .line 225
    iget-object v0, v0, Lg5;->a:Ljava/lang/Class;

    .line 226
    .line 227
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 228
    .line 229
    .line 230
    new-instance v0, Lg5;

    .line 231
    .line 232
    const/4 v1, 0x7

    .line 233
    invoke-direct {v0, v2, v1}, Lg5;-><init>(Ljava/lang/Class;I)V

    .line 234
    .line 235
    .line 236
    filled-new-array {v0}, [Lg5;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    new-instance v1, Ljava/util/HashMap;

    .line 241
    .line 242
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 243
    .line 244
    .line 245
    aget-object v4, v0, v3

    .line 246
    .line 247
    iget-object v5, v4, Lg5;->a:Ljava/lang/Class;

    .line 248
    .line 249
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    iget-object v6, v4, Lg5;->a:Ljava/lang/Class;

    .line 254
    .line 255
    if-nez v5, :cond_1

    .line 256
    .line 257
    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    aget-object v0, v0, v3

    .line 261
    .line 262
    iget-object v0, v0, Lg5;->a:Ljava/lang/Class;

    .line 263
    .line 264
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 265
    .line 266
    .line 267
    new-instance v0, Lg5;

    .line 268
    .line 269
    const/16 v1, 0xb

    .line 270
    .line 271
    invoke-direct {v0, v2, v1}, Lg5;-><init>(Ljava/lang/Class;I)V

    .line 272
    .line 273
    .line 274
    filled-new-array {v0}, [Lg5;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    new-instance v1, Ljava/util/HashMap;

    .line 279
    .line 280
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 281
    .line 282
    .line 283
    aget-object v2, v0, v3

    .line 284
    .line 285
    iget-object v4, v2, Lg5;->a:Ljava/lang/Class;

    .line 286
    .line 287
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    iget-object v5, v2, Lg5;->a:Ljava/lang/Class;

    .line 292
    .line 293
    if-nez v4, :cond_0

    .line 294
    .line 295
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    aget-object v0, v0, v3

    .line 299
    .line 300
    iget-object v0, v0, Lg5;->a:Ljava/lang/Class;

    .line 301
    .line 302
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 303
    .line 304
    .line 305
    sget v0, Ln24;->CONFIG_NAME_FIELD_NUMBER:I

    .line 306
    .line 307
    :try_start_0
    invoke-static {}, Lw4;->a()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :catch_0
    move-exception v0

    .line 312
    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    .line 313
    .line 314
    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    .line 315
    .line 316
    .line 317
    throw v1

    .line 318
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {v0, v7}, Lv4;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :cond_1
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {v0, v7}, Lv4;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_2
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {v0, v7}, Lv4;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :cond_3
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v0, v7}, Lv4;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :cond_4
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static {v0, v7}, Lv4;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :cond_5
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {v0, v7}, Lv4;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :cond_6
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {v0, v7}, Lv4;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :cond_7
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {v0, v7}, Lv4;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    return-void
.end method

.method public static a()V
    .locals 8

    .line 1
    sget-object v0, La5;->b:La5;

    .line 2
    .line 3
    invoke-static {v0}, Lm24;->h(Lar3;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lpx2;->a()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ls5;

    .line 10
    .line 11
    new-instance v1, Lg5;

    .line 12
    .line 13
    const-class v2, Lu4;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lg5;-><init>(Ljava/lang/Class;I)V

    .line 17
    .line 18
    .line 19
    filled-new-array {v1}, [Lg5;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v4, 0x0

    .line 24
    const-class v5, Lp5;

    .line 25
    .line 26
    invoke-direct {v0, v5, v1, v4}, Ls5;-><init>(Ljava/lang/Class;[Lg5;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v3}, Lm24;->f(Lhj2;Z)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ls5;

    .line 33
    .line 34
    new-instance v1, Lg5;

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    invoke-direct {v1, v2, v4}, Lg5;-><init>(Ljava/lang/Class;I)V

    .line 38
    .line 39
    .line 40
    filled-new-array {v1}, [Lg5;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-class v5, Lo6;

    .line 45
    .line 46
    const/4 v6, 0x3

    .line 47
    invoke-direct {v0, v5, v1, v6}, Ls5;-><init>(Ljava/lang/Class;[Lg5;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v3}, Lm24;->f(Lhj2;Z)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lt6;->a:Lhj3;

    .line 54
    .line 55
    sget-object v0, Lf73;->b:Lf73;

    .line 56
    .line 57
    sget-object v1, Lt6;->a:Lhj3;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lf73;->e(Lhj3;)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lt6;->b:Lgj3;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lf73;->d(Lgj3;)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lt6;->c:Lzi2;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lf73;->c(Lzi2;)V

    .line 70
    .line 71
    .line 72
    sget-object v1, Lt6;->d:Lxi2;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lf73;->b(Lxi2;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lr45;->a()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_0

    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    new-instance v1, Ls5;

    .line 85
    .line 86
    new-instance v5, Lg5;

    .line 87
    .line 88
    invoke-direct {v5, v2, v6}, Lg5;-><init>(Ljava/lang/Class;I)V

    .line 89
    .line 90
    .line 91
    filled-new-array {v5}, [Lg5;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    const/4 v6, 0x2

    .line 96
    const-class v7, Ld6;

    .line 97
    .line 98
    invoke-direct {v1, v7, v5, v6}, Ls5;-><init>(Ljava/lang/Class;[Lg5;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v3}, Lm24;->f(Lhj2;Z)V

    .line 102
    .line 103
    .line 104
    sget-object v1, Ll6;->a:Lhj3;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lf73;->e(Lhj3;)V

    .line 107
    .line 108
    .line 109
    sget-object v1, Ll6;->b:Lgj3;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lf73;->d(Lgj3;)V

    .line 112
    .line 113
    .line 114
    sget-object v1, Ll6;->c:Lzi2;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lf73;->c(Lzi2;)V

    .line 117
    .line 118
    .line 119
    sget-object v1, Ll6;->d:Lxi2;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lf73;->b(Lxi2;)V

    .line 122
    .line 123
    .line 124
    :try_start_0
    const-string v1, "AES/GCM-SIV/NoPadding"

    .line 125
    .line 126
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    new-instance v1, Ls5;

    .line 130
    .line 131
    new-instance v5, Lg5;

    .line 132
    .line 133
    const/4 v6, 0x5

    .line 134
    invoke-direct {v5, v2, v6}, Lg5;-><init>(Ljava/lang/Class;I)V

    .line 135
    .line 136
    .line 137
    filled-new-array {v5}, [Lg5;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    const-class v6, Lw6;

    .line 142
    .line 143
    invoke-direct {v1, v6, v5, v4}, Ls5;-><init>(Ljava/lang/Class;[Lg5;I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v3}, Lm24;->f(Lhj2;Z)V

    .line 147
    .line 148
    .line 149
    sget-object v1, Lb7;->a:Lhj3;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lf73;->e(Lhj3;)V

    .line 152
    .line 153
    .line 154
    sget-object v1, Lb7;->b:Lgj3;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Lf73;->d(Lgj3;)V

    .line 157
    .line 158
    .line 159
    sget-object v1, Lb7;->c:Lzi2;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lf73;->c(Lzi2;)V

    .line 162
    .line 163
    .line 164
    sget-object v1, Lb7;->d:Lxi2;

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Lf73;->b(Lxi2;)V

    .line 167
    .line 168
    .line 169
    :catch_0
    new-instance v0, Ls5;

    .line 170
    .line 171
    new-instance v1, Lg5;

    .line 172
    .line 173
    const/4 v4, 0x7

    .line 174
    invoke-direct {v1, v2, v4}, Lg5;-><init>(Ljava/lang/Class;I)V

    .line 175
    .line 176
    .line 177
    filled-new-array {v1}, [Lg5;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const/4 v5, 0x6

    .line 182
    const-class v6, Lif0;

    .line 183
    .line 184
    invoke-direct {v0, v6, v1, v5}, Ls5;-><init>(Ljava/lang/Class;[Lg5;I)V

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v3}, Lm24;->f(Lhj2;Z)V

    .line 188
    .line 189
    .line 190
    sget-object v0, Lnf0;->a:Lhj3;

    .line 191
    .line 192
    sget-object v0, Lf73;->b:Lf73;

    .line 193
    .line 194
    sget-object v1, Lnf0;->a:Lhj3;

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Lf73;->e(Lhj3;)V

    .line 197
    .line 198
    .line 199
    sget-object v1, Lnf0;->b:Lgj3;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Lf73;->d(Lgj3;)V

    .line 202
    .line 203
    .line 204
    sget-object v1, Lnf0;->c:Lzi2;

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lf73;->c(Lzi2;)V

    .line 207
    .line 208
    .line 209
    sget-object v1, Lnf0;->d:Lxi2;

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Lf73;->b(Lxi2;)V

    .line 212
    .line 213
    .line 214
    new-instance v1, Ls5;

    .line 215
    .line 216
    new-instance v5, Lg5;

    .line 217
    .line 218
    const/16 v6, 0x9

    .line 219
    .line 220
    invoke-direct {v5, v2, v6}, Lg5;-><init>(Ljava/lang/Class;I)V

    .line 221
    .line 222
    .line 223
    filled-new-array {v5}, [Lg5;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    const-class v7, Lek2;

    .line 228
    .line 229
    invoke-direct {v1, v7, v5, v4}, Ls5;-><init>(Ljava/lang/Class;[Lg5;I)V

    .line 230
    .line 231
    .line 232
    invoke-static {v1, v3}, Lm24;->f(Lhj2;Z)V

    .line 233
    .line 234
    .line 235
    new-instance v1, Ls5;

    .line 236
    .line 237
    new-instance v4, Lg5;

    .line 238
    .line 239
    const/16 v5, 0xa

    .line 240
    .line 241
    invoke-direct {v4, v2, v5}, Lg5;-><init>(Ljava/lang/Class;I)V

    .line 242
    .line 243
    .line 244
    filled-new-array {v4}, [Lg5;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    const/16 v5, 0x8

    .line 249
    .line 250
    const-class v7, Ljk2;

    .line 251
    .line 252
    invoke-direct {v1, v7, v4, v5}, Ls5;-><init>(Ljava/lang/Class;[Lg5;I)V

    .line 253
    .line 254
    .line 255
    invoke-static {v1, v3}, Lm24;->f(Lhj2;Z)V

    .line 256
    .line 257
    .line 258
    new-instance v1, Ls5;

    .line 259
    .line 260
    new-instance v4, Lg5;

    .line 261
    .line 262
    const/16 v5, 0xb

    .line 263
    .line 264
    invoke-direct {v4, v2, v5}, Lg5;-><init>(Ljava/lang/Class;I)V

    .line 265
    .line 266
    .line 267
    filled-new-array {v4}, [Lg5;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    const-class v4, Lnk5;

    .line 272
    .line 273
    invoke-direct {v1, v4, v2, v6}, Ls5;-><init>(Ljava/lang/Class;[Lg5;I)V

    .line 274
    .line 275
    .line 276
    invoke-static {v1, v3}, Lm24;->f(Lhj2;Z)V

    .line 277
    .line 278
    .line 279
    sget-object v1, Lrk5;->a:Lhj3;

    .line 280
    .line 281
    invoke-virtual {v0, v1}, Lf73;->e(Lhj3;)V

    .line 282
    .line 283
    .line 284
    sget-object v1, Lrk5;->b:Lgj3;

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Lf73;->d(Lgj3;)V

    .line 287
    .line 288
    .line 289
    sget-object v1, Lrk5;->c:Lzi2;

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Lf73;->c(Lzi2;)V

    .line 292
    .line 293
    .line 294
    sget-object v1, Lrk5;->d:Lxi2;

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Lf73;->b(Lxi2;)V

    .line 297
    .line 298
    .line 299
    return-void
.end method
