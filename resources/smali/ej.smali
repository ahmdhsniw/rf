.class public final Lej;
.super Loh1;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ld74;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Lej;->d:I

    iput-object p1, p0, Lej;->e:Ld74;

    .line 18
    const-string p1, "08b926448d86528e697981ddd30459f7"

    const-string v0, "149fd8ad55885d3fe3549a37a0163243"

    const/16 v1, 0x18

    .line 19
    invoke-direct {p0, v1, p1, v0}, Loh1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/redfoxlab/batterysense/data/source/room/BatteryDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lej;->d:I

    iput-object p1, p0, Lej;->e:Ld74;

    .line 17
    const-string p1, "04f5ab8d0bd5daed2381004a5e14f09e"

    const-string v0, "02c002b710a53b18e7d829be9cccb29e"

    const/4 v1, 0x6

    invoke-direct {p0, v1, p1, v0}, Loh1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/redfoxlab/prism/core/data/source/app/local/room/AppDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lej;->d:I

    iput-object p1, p0, Lej;->e:Ld74;

    .line 20
    const-string p1, "3d8fb2ff5a2ce949c96ef88e9f494a2a"

    const-string v0, "42f22c0b8a472b5107a448dcb97ecabf"

    const/16 v1, 0x15

    invoke-direct {p0, v1, p1, v0}, Loh1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/redfoxlab/prism/core/data/source/fps/local/room/FpsDatabase_Impl;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lej;->d:I

    .line 3
    .line 4
    iput-object p1, p0, Lej;->e:Ld74;

    .line 5
    .line 6
    const-string p1, "5530a388e2ab8d35d84e2882f764c830"

    .line 7
    .line 8
    const-string v0, "2bc2c088f2cec703260ed017041b6e02"

    .line 9
    .line 10
    const/16 v1, 0x9

    .line 11
    .line 12
    invoke-direct {p0, v1, p1, v0}, Loh1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/redfoxlab/thermaledit/source/room/ThermalDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Lej;->d:I

    iput-object p1, p0, Lej;->e:Ld74;

    .line 16
    const-string p1, "563f737f9fc2a492bf159f6cf5742921"

    const-string v0, "0e5595eb75614bad6975ca2f1c7ab25c"

    const/4 v1, 0x1

    invoke-direct {p0, v1, p1, v0}, Loh1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final h(Luu4;)Ls4;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcx4;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    const-string v3, "timestamp"

    .line 16
    .line 17
    const-string v4, "INTEGER"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    const/4 v6, 0x1

    .line 21
    invoke-direct/range {v2 .. v8}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const-string v3, "timestamp"

    .line 25
    .line 26
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    new-instance v4, Lcx4;

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x1

    .line 33
    const-string v5, "battery_session"

    .line 34
    .line 35
    const-string v6, "TEXT"

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    invoke-direct/range {v4 .. v10}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    const-string v2, "battery_session"

    .line 43
    .line 44
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    new-instance v5, Lcx4;

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x1

    .line 51
    const-string v6, "electric_current"

    .line 52
    .line 53
    const-string v7, "REAL"

    .line 54
    .line 55
    const/4 v8, 0x1

    .line 56
    const/4 v9, 0x0

    .line 57
    invoke-direct/range {v5 .. v11}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    const-string v4, "electric_current"

    .line 61
    .line 62
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    new-instance v6, Lcx4;

    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    const/4 v12, 0x1

    .line 69
    const-string v7, "level"

    .line 70
    .line 71
    const-string v8, "INTEGER"

    .line 72
    .line 73
    const/4 v9, 0x1

    .line 74
    const/4 v10, 0x0

    .line 75
    invoke-direct/range {v6 .. v12}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    const-string v4, "level"

    .line 79
    .line 80
    invoke-interface {v1, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    new-instance v7, Lcx4;

    .line 84
    .line 85
    const/4 v12, 0x0

    .line 86
    const/4 v13, 0x1

    .line 87
    const-string v8, "voltage"

    .line 88
    .line 89
    const-string v9, "REAL"

    .line 90
    .line 91
    const/4 v10, 0x1

    .line 92
    const/4 v11, 0x0

    .line 93
    invoke-direct/range {v7 .. v13}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    const-string v4, "voltage"

    .line 97
    .line 98
    invoke-interface {v1, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    new-instance v8, Lcx4;

    .line 102
    .line 103
    const/4 v13, 0x0

    .line 104
    const/4 v14, 0x1

    .line 105
    const-string v9, "temperature"

    .line 106
    .line 107
    const-string v10, "INTEGER"

    .line 108
    .line 109
    const/4 v11, 0x1

    .line 110
    const/4 v12, 0x0

    .line 111
    invoke-direct/range {v8 .. v14}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    const-string v4, "temperature"

    .line 115
    .line 116
    invoke-interface {v1, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    new-instance v9, Lcx4;

    .line 120
    .line 121
    const/4 v14, 0x0

    .line 122
    const/4 v15, 0x1

    .line 123
    const-string v10, "foreground_app"

    .line 124
    .line 125
    const-string v11, "TEXT"

    .line 126
    .line 127
    const/4 v12, 0x1

    .line 128
    const/4 v13, 0x0

    .line 129
    invoke-direct/range {v9 .. v15}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    const-string v4, "foreground_app"

    .line 133
    .line 134
    invoke-interface {v1, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    new-instance v10, Lcx4;

    .line 138
    .line 139
    const/4 v15, 0x0

    .line 140
    const/16 v16, 0x1

    .line 141
    .line 142
    const-string v11, "is_screen_on"

    .line 143
    .line 144
    const-string v12, "INTEGER"

    .line 145
    .line 146
    const/4 v13, 0x1

    .line 147
    const/4 v14, 0x0

    .line 148
    invoke-direct/range {v10 .. v16}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    const-string v4, "is_screen_on"

    .line 152
    .line 153
    invoke-interface {v1, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    new-instance v11, Lcx4;

    .line 157
    .line 158
    const/16 v16, 0x0

    .line 159
    .line 160
    const/16 v17, 0x1

    .line 161
    .line 162
    const-string v12, "is_charging"

    .line 163
    .line 164
    const-string v13, "INTEGER"

    .line 165
    .line 166
    const/4 v14, 0x1

    .line 167
    const/4 v15, 0x0

    .line 168
    invoke-direct/range {v11 .. v17}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    const-string v4, "is_charging"

    .line 172
    .line 173
    invoke-interface {v1, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    new-instance v12, Lcx4;

    .line 177
    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    const/16 v18, 0x1

    .line 181
    .line 182
    const-string v13, "is_full"

    .line 183
    .line 184
    const-string v14, "INTEGER"

    .line 185
    .line 186
    const/4 v15, 0x1

    .line 187
    const/16 v16, 0x0

    .line 188
    .line 189
    invoke-direct/range {v12 .. v18}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    const-string v4, "is_full"

    .line 193
    .line 194
    invoke-static {v1, v4, v12}, Lil3;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcx4;)Ljava/util/LinkedHashSet;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 199
    .line 200
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 201
    .line 202
    .line 203
    new-instance v6, Lfx4;

    .line 204
    .line 205
    const-string v7, "batteryhistory"

    .line 206
    .line 207
    invoke-direct {v6, v7, v1, v4, v5}, Lfx4;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v7}, Lvk2;->p(Luu4;Ljava/lang/String;)Lfx4;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v6, v1}, Lfx4;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    const-string v5, "\n Found:\n"

    .line 219
    .line 220
    const/4 v7, 0x0

    .line 221
    if-nez v4, :cond_0

    .line 222
    .line 223
    new-instance v0, Ls4;

    .line 224
    .line 225
    const-string v2, "batteryhistory(com.redfoxlab.batterysense.data.source.room.entity.BatteryHistoryEntity).\n Expected:\n"

    .line 226
    .line 227
    invoke-static {v2, v6, v5, v1}, Lil3;->o(Ljava/lang/String;Lfx4;Ljava/lang/String;Lfx4;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-direct {v0, v1, v7}, Ls4;-><init>(Ljava/lang/String;Z)V

    .line 232
    .line 233
    .line 234
    return-object v0

    .line 235
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 236
    .line 237
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 238
    .line 239
    .line 240
    new-instance v8, Lcx4;

    .line 241
    .line 242
    const/4 v13, 0x0

    .line 243
    const/4 v14, 0x1

    .line 244
    const-string v9, "battery_session"

    .line 245
    .line 246
    const-string v10, "TEXT"

    .line 247
    .line 248
    const/4 v11, 0x1

    .line 249
    const/4 v12, 0x1

    .line 250
    invoke-direct/range {v8 .. v14}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    new-instance v9, Lcx4;

    .line 257
    .line 258
    const/4 v14, 0x0

    .line 259
    const/4 v15, 0x1

    .line 260
    const-string v10, "capacity"

    .line 261
    .line 262
    const-string v11, "REAL"

    .line 263
    .line 264
    const/4 v13, 0x0

    .line 265
    invoke-direct/range {v9 .. v15}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 266
    .line 267
    .line 268
    const-string v4, "capacity"

    .line 269
    .line 270
    invoke-interface {v1, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    new-instance v10, Lcx4;

    .line 274
    .line 275
    const/4 v15, 0x0

    .line 276
    const/16 v16, 0x1

    .line 277
    .line 278
    const-string v11, "timestamp"

    .line 279
    .line 280
    const-string v12, "INTEGER"

    .line 281
    .line 282
    const/4 v13, 0x1

    .line 283
    const/4 v14, 0x0

    .line 284
    invoke-direct/range {v10 .. v16}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 285
    .line 286
    .line 287
    invoke-static {v1, v3, v10}, Lil3;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcx4;)Ljava/util/LinkedHashSet;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 292
    .line 293
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 294
    .line 295
    .line 296
    new-instance v6, Lfx4;

    .line 297
    .line 298
    const-string v8, "batterycapacity"

    .line 299
    .line 300
    invoke-direct {v6, v8, v1, v3, v4}, Lfx4;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v0, v8}, Lvk2;->p(Luu4;Ljava/lang/String;)Lfx4;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v6, v1}, Lfx4;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-nez v3, :cond_1

    .line 312
    .line 313
    new-instance v0, Ls4;

    .line 314
    .line 315
    const-string v2, "batterycapacity(com.redfoxlab.batterysense.data.source.room.entity.BatteryCapacityEntity).\n Expected:\n"

    .line 316
    .line 317
    invoke-static {v2, v6, v5, v1}, Lil3;->o(Ljava/lang/String;Lfx4;Ljava/lang/String;Lfx4;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-direct {v0, v1, v7}, Ls4;-><init>(Ljava/lang/String;Z)V

    .line 322
    .line 323
    .line 324
    return-object v0

    .line 325
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 326
    .line 327
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 328
    .line 329
    .line 330
    new-instance v8, Lcx4;

    .line 331
    .line 332
    const/4 v13, 0x0

    .line 333
    const/4 v14, 0x1

    .line 334
    const-string v9, "battery_session"

    .line 335
    .line 336
    const-string v10, "TEXT"

    .line 337
    .line 338
    const/4 v11, 0x1

    .line 339
    const/4 v12, 0x1

    .line 340
    invoke-direct/range {v8 .. v14}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    new-instance v9, Lcx4;

    .line 347
    .line 348
    const/4 v14, 0x0

    .line 349
    const/4 v15, 0x1

    .line 350
    const-string v10, "deepsleep"

    .line 351
    .line 352
    const-string v11, "REAL"

    .line 353
    .line 354
    const/4 v13, 0x0

    .line 355
    invoke-direct/range {v9 .. v15}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 356
    .line 357
    .line 358
    const-string v2, "deepsleep"

    .line 359
    .line 360
    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    new-instance v10, Lcx4;

    .line 364
    .line 365
    const/4 v15, 0x0

    .line 366
    const/16 v16, 0x1

    .line 367
    .line 368
    const-string v11, "awake"

    .line 369
    .line 370
    const-string v12, "REAL"

    .line 371
    .line 372
    const/4 v13, 0x1

    .line 373
    const/4 v14, 0x0

    .line 374
    invoke-direct/range {v10 .. v16}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 375
    .line 376
    .line 377
    const-string v2, "awake"

    .line 378
    .line 379
    invoke-static {v1, v2, v10}, Lil3;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcx4;)Ljava/util/LinkedHashSet;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 384
    .line 385
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 386
    .line 387
    .line 388
    new-instance v4, Lfx4;

    .line 389
    .line 390
    const-string v6, "session"

    .line 391
    .line 392
    invoke-direct {v4, v6, v1, v2, v3}, Lfx4;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v0, v6}, Lvk2;->p(Luu4;Ljava/lang/String;)Lfx4;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v4, v0}, Lfx4;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-nez v1, :cond_2

    .line 404
    .line 405
    new-instance v1, Ls4;

    .line 406
    .line 407
    const-string v2, "session(com.redfoxlab.batterysense.data.source.room.entity.SessionHistoryEntity).\n Expected:\n"

    .line 408
    .line 409
    invoke-static {v2, v4, v5, v0}, Lil3;->o(Ljava/lang/String;Lfx4;Ljava/lang/String;Lfx4;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-direct {v1, v0, v7}, Ls4;-><init>(Ljava/lang/String;Z)V

    .line 414
    .line 415
    .line 416
    return-object v1

    .line 417
    :cond_2
    new-instance v0, Ls4;

    .line 418
    .line 419
    const/4 v1, 0x1

    .line 420
    const/4 v2, 0x0

    .line 421
    invoke-direct {v0, v2, v1}, Ls4;-><init>(Ljava/lang/String;Z)V

    .line 422
    .line 423
    .line 424
    return-object v0
.end method

.method private final i(Luu4;)Ls4;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcx4;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    const-string v3, "fpsId"

    .line 16
    .line 17
    const-string v4, "TEXT"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    const/4 v6, 0x1

    .line 21
    invoke-direct/range {v2 .. v8}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const-string v3, "fpsId"

    .line 25
    .line 26
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    new-instance v4, Lcx4;

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x1

    .line 33
    const-string v5, "fpsSession"

    .line 34
    .line 35
    const-string v6, "TEXT"

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    invoke-direct/range {v4 .. v10}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    const-string v2, "fpsSession"

    .line 43
    .line 44
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    new-instance v5, Lcx4;

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x1

    .line 51
    const-string v6, "packageId"

    .line 52
    .line 53
    const-string v7, "TEXT"

    .line 54
    .line 55
    const/4 v8, 0x1

    .line 56
    const/4 v9, 0x0

    .line 57
    invoke-direct/range {v5 .. v11}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    const-string v3, "packageId"

    .line 61
    .line 62
    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    new-instance v6, Lcx4;

    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    const/4 v12, 0x1

    .line 69
    const-string v7, "fps"

    .line 70
    .line 71
    const-string v8, "REAL"

    .line 72
    .line 73
    const/4 v9, 0x1

    .line 74
    const/4 v10, 0x0

    .line 75
    invoke-direct/range {v6 .. v12}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    const-string v3, "fps"

    .line 79
    .line 80
    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    new-instance v7, Lcx4;

    .line 84
    .line 85
    const/4 v12, 0x0

    .line 86
    const/4 v13, 0x1

    .line 87
    const-string v8, "cpusFreq"

    .line 88
    .line 89
    const-string v9, "TEXT"

    .line 90
    .line 91
    const/4 v10, 0x1

    .line 92
    const/4 v11, 0x0

    .line 93
    invoke-direct/range {v7 .. v13}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    const-string v3, "cpusFreq"

    .line 97
    .line 98
    invoke-interface {v1, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    new-instance v8, Lcx4;

    .line 102
    .line 103
    const/4 v13, 0x0

    .line 104
    const/4 v14, 0x1

    .line 105
    const-string v9, "cpusUsage"

    .line 106
    .line 107
    const-string v10, "TEXT"

    .line 108
    .line 109
    const/4 v11, 0x1

    .line 110
    const/4 v12, 0x0

    .line 111
    invoke-direct/range {v8 .. v14}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    const-string v3, "cpusUsage"

    .line 115
    .line 116
    invoke-interface {v1, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    new-instance v9, Lcx4;

    .line 120
    .line 121
    const/4 v14, 0x0

    .line 122
    const/4 v15, 0x1

    .line 123
    const-string v10, "cpuTotal"

    .line 124
    .line 125
    const-string v11, "REAL"

    .line 126
    .line 127
    const/4 v12, 0x1

    .line 128
    const/4 v13, 0x0

    .line 129
    invoke-direct/range {v9 .. v15}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    const-string v3, "cpuTotal"

    .line 133
    .line 134
    invoke-interface {v1, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    new-instance v10, Lcx4;

    .line 138
    .line 139
    const/4 v15, 0x0

    .line 140
    const/16 v16, 0x1

    .line 141
    .line 142
    const-string v11, "frameTime"

    .line 143
    .line 144
    const-string v12, "REAL"

    .line 145
    .line 146
    const/4 v13, 0x1

    .line 147
    const/4 v14, 0x0

    .line 148
    invoke-direct/range {v10 .. v16}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    const-string v3, "frameTime"

    .line 152
    .line 153
    invoke-interface {v1, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    new-instance v11, Lcx4;

    .line 157
    .line 158
    const/16 v16, 0x0

    .line 159
    .line 160
    const/16 v17, 0x1

    .line 161
    .line 162
    const-string v12, "gpuFreq"

    .line 163
    .line 164
    const-string v13, "INTEGER"

    .line 165
    .line 166
    const/4 v14, 0x1

    .line 167
    const/4 v15, 0x0

    .line 168
    invoke-direct/range {v11 .. v17}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    const-string v3, "gpuFreq"

    .line 172
    .line 173
    invoke-interface {v1, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    new-instance v4, Lcx4;

    .line 177
    .line 178
    const/4 v9, 0x0

    .line 179
    const/4 v10, 0x1

    .line 180
    const-string v5, "power"

    .line 181
    .line 182
    const-string v6, "REAL"

    .line 183
    .line 184
    const/4 v7, 0x1

    .line 185
    const/4 v8, 0x0

    .line 186
    invoke-direct/range {v4 .. v10}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    const-string v3, "power"

    .line 190
    .line 191
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    new-instance v5, Lcx4;

    .line 195
    .line 196
    const/4 v10, 0x0

    .line 197
    const/4 v11, 0x1

    .line 198
    const-string v6, "temp"

    .line 199
    .line 200
    const-string v7, "INTEGER"

    .line 201
    .line 202
    const/4 v8, 0x1

    .line 203
    const/4 v9, 0x0

    .line 204
    invoke-direct/range {v5 .. v11}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 205
    .line 206
    .line 207
    const-string v3, "temp"

    .line 208
    .line 209
    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    new-instance v6, Lcx4;

    .line 213
    .line 214
    const/4 v11, 0x0

    .line 215
    const/4 v12, 0x1

    .line 216
    const-string v7, "level"

    .line 217
    .line 218
    const-string v8, "INTEGER"

    .line 219
    .line 220
    const/4 v9, 0x1

    .line 221
    const/4 v10, 0x0

    .line 222
    invoke-direct/range {v6 .. v12}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 223
    .line 224
    .line 225
    const-string v3, "level"

    .line 226
    .line 227
    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    new-instance v7, Lcx4;

    .line 231
    .line 232
    const/4 v12, 0x0

    .line 233
    const/4 v13, 0x1

    .line 234
    const-string v8, "cTemp"

    .line 235
    .line 236
    const-string v9, "INTEGER"

    .line 237
    .line 238
    const/4 v10, 0x1

    .line 239
    const/4 v11, 0x0

    .line 240
    invoke-direct/range {v7 .. v13}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 241
    .line 242
    .line 243
    const-string v3, "cTemp"

    .line 244
    .line 245
    invoke-interface {v1, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    new-instance v8, Lcx4;

    .line 249
    .line 250
    const/4 v13, 0x0

    .line 251
    const-string v9, "gTemp"

    .line 252
    .line 253
    const-string v10, "INTEGER"

    .line 254
    .line 255
    const/4 v11, 0x1

    .line 256
    const/4 v12, 0x0

    .line 257
    invoke-direct/range {v8 .. v14}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 258
    .line 259
    .line 260
    const-string v3, "gTemp"

    .line 261
    .line 262
    invoke-interface {v1, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    new-instance v9, Lcx4;

    .line 266
    .line 267
    const/4 v14, 0x0

    .line 268
    const/4 v15, 0x1

    .line 269
    const-string v10, "gpuLoad"

    .line 270
    .line 271
    const-string v11, "INTEGER"

    .line 272
    .line 273
    const/4 v12, 0x1

    .line 274
    const/4 v13, 0x0

    .line 275
    invoke-direct/range {v9 .. v15}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 276
    .line 277
    .line 278
    const-string v3, "gpuLoad"

    .line 279
    .line 280
    invoke-interface {v1, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    new-instance v10, Lcx4;

    .line 284
    .line 285
    const/4 v15, 0x0

    .line 286
    const/16 v16, 0x1

    .line 287
    .line 288
    const-string v11, "startedDate"

    .line 289
    .line 290
    const-string v12, "INTEGER"

    .line 291
    .line 292
    const/4 v13, 0x1

    .line 293
    const/4 v14, 0x0

    .line 294
    invoke-direct/range {v10 .. v16}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 295
    .line 296
    .line 297
    const-string v3, "startedDate"

    .line 298
    .line 299
    invoke-interface {v1, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    new-instance v11, Lcx4;

    .line 303
    .line 304
    const/16 v16, 0x0

    .line 305
    .line 306
    const-string v12, "recordDate"

    .line 307
    .line 308
    const-string v13, "INTEGER"

    .line 309
    .line 310
    const/4 v14, 0x1

    .line 311
    const/4 v15, 0x0

    .line 312
    invoke-direct/range {v11 .. v17}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 313
    .line 314
    .line 315
    const-string v3, "recordDate"

    .line 316
    .line 317
    invoke-interface {v1, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    new-instance v4, Lcx4;

    .line 321
    .line 322
    const/4 v9, 0x0

    .line 323
    const/4 v10, 0x1

    .line 324
    const-string v5, "res"

    .line 325
    .line 326
    const-string v6, "TEXT"

    .line 327
    .line 328
    const/4 v7, 0x1

    .line 329
    const/4 v8, 0x0

    .line 330
    invoke-direct/range {v4 .. v10}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 331
    .line 332
    .line 333
    const-string v3, "res"

    .line 334
    .line 335
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    new-instance v5, Lcx4;

    .line 339
    .line 340
    const/4 v10, 0x0

    .line 341
    const/4 v11, 0x1

    .line 342
    const-string v6, "ramTotal"

    .line 343
    .line 344
    const-string v7, "REAL"

    .line 345
    .line 346
    const/4 v8, 0x1

    .line 347
    const/4 v9, 0x0

    .line 348
    invoke-direct/range {v5 .. v11}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 349
    .line 350
    .line 351
    const-string v3, "ramTotal"

    .line 352
    .line 353
    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    new-instance v6, Lcx4;

    .line 357
    .line 358
    const/4 v11, 0x0

    .line 359
    const/4 v12, 0x1

    .line 360
    const-string v7, "swapTotal"

    .line 361
    .line 362
    const-string v8, "REAL"

    .line 363
    .line 364
    const/4 v9, 0x1

    .line 365
    const/4 v10, 0x0

    .line 366
    invoke-direct/range {v6 .. v12}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 367
    .line 368
    .line 369
    const-string v3, "swapTotal"

    .line 370
    .line 371
    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    new-instance v7, Lcx4;

    .line 375
    .line 376
    const/4 v12, 0x0

    .line 377
    const/4 v13, 0x1

    .line 378
    const-string v8, "ramUsed"

    .line 379
    .line 380
    const-string v9, "REAL"

    .line 381
    .line 382
    const/4 v10, 0x1

    .line 383
    const/4 v11, 0x0

    .line 384
    invoke-direct/range {v7 .. v13}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 385
    .line 386
    .line 387
    const-string v3, "ramUsed"

    .line 388
    .line 389
    invoke-interface {v1, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    new-instance v8, Lcx4;

    .line 393
    .line 394
    const/4 v13, 0x0

    .line 395
    const-string v9, "swapUsed"

    .line 396
    .line 397
    const-string v10, "REAL"

    .line 398
    .line 399
    const/4 v11, 0x1

    .line 400
    const/4 v12, 0x0

    .line 401
    invoke-direct/range {v8 .. v14}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 402
    .line 403
    .line 404
    const-string v3, "swapUsed"

    .line 405
    .line 406
    invoke-interface {v1, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    new-instance v9, Lcx4;

    .line 410
    .line 411
    const/4 v14, 0x0

    .line 412
    const/4 v15, 0x1

    .line 413
    const-string v10, "packageRam"

    .line 414
    .line 415
    const-string v11, "REAL"

    .line 416
    .line 417
    const/4 v12, 0x1

    .line 418
    const/4 v13, 0x0

    .line 419
    invoke-direct/range {v9 .. v15}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 420
    .line 421
    .line 422
    const-string v3, "packageRam"

    .line 423
    .line 424
    invoke-interface {v1, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    new-instance v10, Lcx4;

    .line 428
    .line 429
    const/4 v15, 0x0

    .line 430
    const/16 v16, 0x1

    .line 431
    .line 432
    const-string v11, "totalUsedPercent"

    .line 433
    .line 434
    const-string v12, "REAL"

    .line 435
    .line 436
    const/4 v13, 0x1

    .line 437
    const/4 v14, 0x0

    .line 438
    invoke-direct/range {v10 .. v16}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 439
    .line 440
    .line 441
    const-string v3, "totalUsedPercent"

    .line 442
    .line 443
    invoke-static {v1, v3, v10}, Lil3;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcx4;)Ljava/util/LinkedHashSet;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 448
    .line 449
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 450
    .line 451
    .line 452
    new-instance v5, Lfx4;

    .line 453
    .line 454
    const-string v6, "fpshistory"

    .line 455
    .line 456
    invoke-direct {v5, v6, v1, v3, v4}, Lfx4;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v0, v6}, Lvk2;->p(Luu4;Ljava/lang/String;)Lfx4;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-virtual {v5, v1}, Lfx4;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    const-string v4, "\n Found:\n"

    .line 468
    .line 469
    const/4 v6, 0x0

    .line 470
    if-nez v3, :cond_0

    .line 471
    .line 472
    new-instance v0, Ls4;

    .line 473
    .line 474
    const-string v2, "fpshistory(com.redfoxlab.prism.core.data.source.fps.local.room.entity.FpsEntity).\n Expected:\n"

    .line 475
    .line 476
    invoke-static {v2, v5, v4, v1}, Lil3;->o(Ljava/lang/String;Lfx4;Ljava/lang/String;Lfx4;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-direct {v0, v1, v6}, Ls4;-><init>(Ljava/lang/String;Z)V

    .line 481
    .line 482
    .line 483
    return-object v0

    .line 484
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 485
    .line 486
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 487
    .line 488
    .line 489
    new-instance v7, Lcx4;

    .line 490
    .line 491
    const/4 v12, 0x0

    .line 492
    const/4 v13, 0x1

    .line 493
    const-string v8, "id"

    .line 494
    .line 495
    const-string v9, "TEXT"

    .line 496
    .line 497
    const/4 v10, 0x1

    .line 498
    const/4 v11, 0x1

    .line 499
    invoke-direct/range {v7 .. v13}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 500
    .line 501
    .line 502
    const-string v3, "id"

    .line 503
    .line 504
    invoke-interface {v1, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    new-instance v8, Lcx4;

    .line 508
    .line 509
    const/4 v13, 0x0

    .line 510
    const/4 v14, 0x1

    .line 511
    const-string v9, "fpsSession"

    .line 512
    .line 513
    const-string v10, "TEXT"

    .line 514
    .line 515
    const/4 v12, 0x0

    .line 516
    invoke-direct/range {v8 .. v14}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 517
    .line 518
    .line 519
    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    new-instance v9, Lcx4;

    .line 523
    .line 524
    const/4 v14, 0x0

    .line 525
    const/4 v15, 0x1

    .line 526
    const-string v10, "description"

    .line 527
    .line 528
    const-string v11, "TEXT"

    .line 529
    .line 530
    const/4 v12, 0x1

    .line 531
    const/4 v13, 0x0

    .line 532
    invoke-direct/range {v9 .. v15}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 533
    .line 534
    .line 535
    const-string v2, "description"

    .line 536
    .line 537
    invoke-static {v1, v2, v9}, Lil3;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcx4;)Ljava/util/LinkedHashSet;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 542
    .line 543
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 544
    .line 545
    .line 546
    new-instance v5, Lfx4;

    .line 547
    .line 548
    const-string v7, "fpsdesc"

    .line 549
    .line 550
    invoke-direct {v5, v7, v1, v2, v3}, Lfx4;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 551
    .line 552
    .line 553
    invoke-static {v0, v7}, Lvk2;->p(Luu4;Ljava/lang/String;)Lfx4;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-virtual {v5, v0}, Lfx4;->equals(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    if-nez v1, :cond_1

    .line 562
    .line 563
    new-instance v1, Ls4;

    .line 564
    .line 565
    const-string v2, "fpsdesc(com.redfoxlab.prism.core.data.source.fps.local.room.entity.FpsDescEntity).\n Expected:\n"

    .line 566
    .line 567
    invoke-static {v2, v5, v4, v0}, Lil3;->o(Ljava/lang/String;Lfx4;Ljava/lang/String;Lfx4;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-direct {v1, v0, v6}, Ls4;-><init>(Ljava/lang/String;Z)V

    .line 572
    .line 573
    .line 574
    return-object v1

    .line 575
    :cond_1
    new-instance v0, Ls4;

    .line 576
    .line 577
    const/4 v1, 0x1

    .line 578
    const/4 v2, 0x0

    .line 579
    invoke-direct {v0, v2, v1}, Ls4;-><init>(Ljava/lang/String;Z)V

    .line 580
    .line 581
    .line 582
    return-object v0
.end method

.method private final j(Luu4;)Ls4;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcx4;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    const-string v1, "confName"

    .line 14
    .line 15
    const-string v2, "TEXT"

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-direct/range {v0 .. v6}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    const-string v1, "confName"

    .line 23
    .line 24
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    new-instance v2, Lcx4;

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x1

    .line 31
    const-string v3, "confString"

    .line 32
    .line 33
    const-string v4, "TEXT"

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-direct/range {v2 .. v8}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    const-string v0, "confString"

    .line 41
    .line 42
    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    new-instance v3, Lcx4;

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x1

    .line 49
    const-string v4, "injectOnBoot"

    .line 50
    .line 51
    const-string v5, "INTEGER"

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-direct/range {v3 .. v9}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    const-string v0, "injectOnBoot"

    .line 59
    .line 60
    invoke-static {p0, v0, v3}, Lil3;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcx4;)Ljava/util/LinkedHashSet;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lfx4;

    .line 70
    .line 71
    const-string v3, "thermalconf"

    .line 72
    .line 73
    invoke-direct {v2, v3, p0, v0, v1}, Lfx4;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v3}, Lvk2;->p(Luu4;Ljava/lang/String;)Lfx4;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {v2, p0}, Lfx4;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_0

    .line 85
    .line 86
    new-instance p1, Ls4;

    .line 87
    .line 88
    const-string v0, "thermalconf(com.redfoxlab.thermaledit.source.room.entity.ThermalConfEntity).\n Expected:\n"

    .line 89
    .line 90
    const-string v1, "\n Found:\n"

    .line 91
    .line 92
    invoke-static {v0, v2, v1, p0}, Lil3;->o(Ljava/lang/String;Lfx4;Ljava/lang/String;Lfx4;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const/4 v0, 0x0

    .line 97
    invoke-direct {p1, p0, v0}, Ls4;-><init>(Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_0
    new-instance p0, Ls4;

    .line 102
    .line 103
    const/4 p1, 0x1

    .line 104
    const/4 v0, 0x0

    .line 105
    invoke-direct {p0, v0, p1}, Ls4;-><init>(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    return-object p0
.end method


# virtual methods
.method public final a(Luu4;)V
    .locals 1

    .line 1
    iget p0, p0, Lej;->d:I

    .line 2
    .line 3
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const-string p0, "CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 12
    .line 13
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)"

    .line 17
    .line 18
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)"

    .line 22
    .line 23
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p0, "CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT NOT NULL, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL DEFAULT -1, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `generation` INTEGER NOT NULL DEFAULT 0, `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807, `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0, `stop_reason` INTEGER NOT NULL DEFAULT -256, `trace_tag` TEXT, `backoff_on_system_interruptions` INTEGER, `required_network_type` INTEGER NOT NULL, `required_network_request` BLOB NOT NULL DEFAULT x\'\', `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))"

    .line 27
    .line 28
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)"

    .line 32
    .line 33
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)"

    .line 37
    .line 38
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p0, "CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 42
    .line 43
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)"

    .line 47
    .line 48
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p0, "CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `generation` INTEGER NOT NULL DEFAULT 0, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`, `generation`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 52
    .line 53
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string p0, "CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 57
    .line 58
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)"

    .line 62
    .line 63
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string p0, "CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 67
    .line 68
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string p0, "CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))"

    .line 72
    .line 73
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'08b926448d86528e697981ddd30459f7\')"

    .line 80
    .line 81
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_0
    const-string p0, "CREATE TABLE IF NOT EXISTS `thermalconf` (`confName` TEXT NOT NULL, `confString` TEXT NOT NULL, `injectOnBoot` INTEGER NOT NULL, PRIMARY KEY(`confName`))"

    .line 86
    .line 87
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'563f737f9fc2a492bf159f6cf5742921\')"

    .line 94
    .line 95
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_1
    const-string p0, "CREATE TABLE IF NOT EXISTS `fpshistory` (`fpsId` TEXT NOT NULL, `fpsSession` TEXT NOT NULL, `packageId` TEXT NOT NULL, `fps` REAL NOT NULL, `cpusFreq` TEXT NOT NULL, `cpusUsage` TEXT NOT NULL, `cpuTotal` REAL NOT NULL, `frameTime` REAL NOT NULL, `gpuFreq` INTEGER NOT NULL, `power` REAL NOT NULL, `temp` INTEGER NOT NULL, `level` INTEGER NOT NULL, `cTemp` INTEGER NOT NULL, `gTemp` INTEGER NOT NULL, `gpuLoad` INTEGER NOT NULL, `startedDate` INTEGER NOT NULL, `recordDate` INTEGER NOT NULL, `res` TEXT NOT NULL, `ramTotal` REAL NOT NULL, `swapTotal` REAL NOT NULL, `ramUsed` REAL NOT NULL, `swapUsed` REAL NOT NULL, `packageRam` REAL NOT NULL, `totalUsedPercent` REAL NOT NULL, PRIMARY KEY(`fpsId`))"

    .line 100
    .line 101
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string p0, "CREATE TABLE IF NOT EXISTS `fpsdesc` (`id` TEXT NOT NULL, `fpsSession` TEXT NOT NULL, `description` TEXT NOT NULL, PRIMARY KEY(`id`))"

    .line 105
    .line 106
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'5530a388e2ab8d35d84e2882f764c830\')"

    .line 113
    .line 114
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_2
    const-string p0, "CREATE TABLE IF NOT EXISTS `batteryhistory` (`timestamp` INTEGER NOT NULL, `battery_session` TEXT NOT NULL, `electric_current` REAL NOT NULL, `level` INTEGER NOT NULL, `voltage` REAL NOT NULL, `temperature` INTEGER NOT NULL, `foreground_app` TEXT NOT NULL, `is_screen_on` INTEGER NOT NULL, `is_charging` INTEGER NOT NULL, `is_full` INTEGER NOT NULL, PRIMARY KEY(`timestamp`))"

    .line 119
    .line 120
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string p0, "CREATE TABLE IF NOT EXISTS `batterycapacity` (`battery_session` TEXT NOT NULL, `capacity` REAL NOT NULL, `timestamp` INTEGER NOT NULL, PRIMARY KEY(`battery_session`))"

    .line 124
    .line 125
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string p0, "CREATE TABLE IF NOT EXISTS `session` (`battery_session` TEXT NOT NULL, `deepsleep` REAL NOT NULL, `awake` REAL NOT NULL, PRIMARY KEY(`battery_session`))"

    .line 129
    .line 130
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p1, v0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'04f5ab8d0bd5daed2381004a5e14f09e\')"

    .line 137
    .line 138
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_3
    const-string p0, "CREATE TABLE IF NOT EXISTS `profile` (`name` TEXT NOT NULL, `profile` TEXT NOT NULL, PRIMARY KEY(`name`))"

    .line 143
    .line 144
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string p0, "CREATE TABLE IF NOT EXISTS `appprofile` (`packageId` TEXT NOT NULL, `profile` TEXT NOT NULL, PRIMARY KEY(`packageId`))"

    .line 148
    .line 149
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string p0, "CREATE TABLE IF NOT EXISTS `residentapp` (`id` INTEGER PRIMARY KEY AUTOINCREMENT, `packageName` TEXT NOT NULL, `userId` INTEGER NOT NULL)"

    .line 153
    .line 154
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string p0, "CREATE TABLE IF NOT EXISTS `restrictdautostartapp` (`id` INTEGER PRIMARY KEY AUTOINCREMENT, `packageName` TEXT NOT NULL, `userId` INTEGER NOT NULL)"

    .line 158
    .line 159
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string p0, "CREATE TABLE IF NOT EXISTS `dozeapp` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `packageId` TEXT NOT NULL, `userId` INTEGER NOT NULL)"

    .line 163
    .line 164
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string p0, "CREATE TABLE IF NOT EXISTS `blurrecenttask` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `packageId` TEXT NOT NULL, `userId` INTEGER NOT NULL)"

    .line 168
    .line 169
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const-string p0, "CREATE TABLE IF NOT EXISTS `cpuset` (`group_name` TEXT NOT NULL, `cpus` TEXT NOT NULL, PRIMARY KEY(`group_name`))"

    .line 173
    .line 174
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string p0, "CREATE TABLE IF NOT EXISTS `apprefreshrate` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `packageId` TEXT NOT NULL, `min` INTEGER NOT NULL, `max` INTEGER NOT NULL)"

    .line 178
    .line 179
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string p0, "CREATE TABLE IF NOT EXISTS `hiderecenttask` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `packageId` TEXT NOT NULL, `userId` INTEGER NOT NULL)"

    .line 183
    .line 184
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string p0, "CREATE TABLE IF NOT EXISTS `ignoredexoptapp` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `packageName` TEXT NOT NULL)"

    .line 188
    .line 189
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string p0, "CREATE TABLE IF NOT EXISTS `launchguard` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `packageName` TEXT NOT NULL)"

    .line 193
    .line 194
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string p0, "CREATE TABLE IF NOT EXISTS `blockedupdate` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `packageId` TEXT NOT NULL, `userId` INTEGER NOT NULL)"

    .line 198
    .line 199
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string p0, "CREATE TABLE IF NOT EXISTS `killonswipeapp` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `packageId` TEXT NOT NULL, `userId` INTEGER NOT NULL)"

    .line 203
    .line 204
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-string p0, "CREATE TABLE IF NOT EXISTS `recentapplock` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `packageId` TEXT NOT NULL, `userId` INTEGER NOT NULL)"

    .line 208
    .line 209
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string p0, "CREATE TABLE IF NOT EXISTS `root_script` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `name` TEXT NOT NULL, `content` TEXT NOT NULL, `source` TEXT NOT NULL, `created_at` INTEGER NOT NULL, `updated_at` INTEGER NOT NULL)"

    .line 213
    .line 214
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const-string p0, "CREATE TABLE IF NOT EXISTS `audiofocusprotect` (`id` INTEGER PRIMARY KEY AUTOINCREMENT, `packageName` TEXT NOT NULL)"

    .line 218
    .line 219
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const-string p0, "CREATE TABLE IF NOT EXISTS `bgtimerapp` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `packageId` TEXT NOT NULL, `userId` INTEGER NOT NULL, `timeoutSec` INTEGER NOT NULL)"

    .line 223
    .line 224
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const-string p0, "CREATE TABLE IF NOT EXISTS `clipboard_history` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `text` TEXT NOT NULL, `label` TEXT NOT NULL, `is_sensitive` INTEGER NOT NULL, `source_package` TEXT NOT NULL, `timestamp` INTEGER NOT NULL, `is_edited` INTEGER NOT NULL, `last_used_timestamp` INTEGER NOT NULL)"

    .line 228
    .line 229
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-static {p1, v0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'3d8fb2ff5a2ce949c96ef88e9f494a2a\')"

    .line 236
    .line 237
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Luu4;)V
    .locals 0

    .line 1
    iget p0, p0, Lej;->d:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const-string p0, "DROP TABLE IF EXISTS `Dependency`"

    .line 10
    .line 11
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p0, "DROP TABLE IF EXISTS `WorkSpec`"

    .line 15
    .line 16
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p0, "DROP TABLE IF EXISTS `WorkTag`"

    .line 20
    .line 21
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p0, "DROP TABLE IF EXISTS `SystemIdInfo`"

    .line 25
    .line 26
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p0, "DROP TABLE IF EXISTS `WorkName`"

    .line 30
    .line 31
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p0, "DROP TABLE IF EXISTS `WorkProgress`"

    .line 35
    .line 36
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p0, "DROP TABLE IF EXISTS `Preference`"

    .line 40
    .line 41
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    const-string p0, "DROP TABLE IF EXISTS `thermalconf`"

    .line 46
    .line 47
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_1
    const-string p0, "DROP TABLE IF EXISTS `fpshistory`"

    .line 52
    .line 53
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string p0, "DROP TABLE IF EXISTS `fpsdesc`"

    .line 57
    .line 58
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_2
    const-string p0, "DROP TABLE IF EXISTS `batteryhistory`"

    .line 63
    .line 64
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string p0, "DROP TABLE IF EXISTS `batterycapacity`"

    .line 68
    .line 69
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string p0, "DROP TABLE IF EXISTS `session`"

    .line 73
    .line 74
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_3
    const-string p0, "DROP TABLE IF EXISTS `profile`"

    .line 79
    .line 80
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string p0, "DROP TABLE IF EXISTS `appprofile`"

    .line 84
    .line 85
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string p0, "DROP TABLE IF EXISTS `residentapp`"

    .line 89
    .line 90
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string p0, "DROP TABLE IF EXISTS `restrictdautostartapp`"

    .line 94
    .line 95
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string p0, "DROP TABLE IF EXISTS `dozeapp`"

    .line 99
    .line 100
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string p0, "DROP TABLE IF EXISTS `blurrecenttask`"

    .line 104
    .line 105
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string p0, "DROP TABLE IF EXISTS `cpuset`"

    .line 109
    .line 110
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string p0, "DROP TABLE IF EXISTS `apprefreshrate`"

    .line 114
    .line 115
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string p0, "DROP TABLE IF EXISTS `hiderecenttask`"

    .line 119
    .line 120
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string p0, "DROP TABLE IF EXISTS `ignoredexoptapp`"

    .line 124
    .line 125
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string p0, "DROP TABLE IF EXISTS `launchguard`"

    .line 129
    .line 130
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string p0, "DROP TABLE IF EXISTS `blockedupdate`"

    .line 134
    .line 135
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string p0, "DROP TABLE IF EXISTS `killonswipeapp`"

    .line 139
    .line 140
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string p0, "DROP TABLE IF EXISTS `recentapplock`"

    .line 144
    .line 145
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string p0, "DROP TABLE IF EXISTS `root_script`"

    .line 149
    .line 150
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string p0, "DROP TABLE IF EXISTS `audiofocusprotect`"

    .line 154
    .line 155
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string p0, "DROP TABLE IF EXISTS `bgtimerapp`"

    .line 159
    .line 160
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string p0, "DROP TABLE IF EXISTS `clipboard_history`"

    .line 164
    .line 165
    invoke-static {p1, p0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Luu4;)V
    .locals 0

    .line 1
    iget p0, p0, Lej;->d:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Luu4;)V
    .locals 1

    .line 1
    iget v0, p0, Lej;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lej;->e:Ld74;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const-string v0, "PRAGMA foreign_keys = ON"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lul2;->p(Luu4;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ld74;->m(Luu4;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p0, Lcom/redfoxlab/thermaledit/source/room/ThermalDatabase_Impl;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ld74;->m(Luu4;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    check-cast p0, Lcom/redfoxlab/prism/core/data/source/fps/local/room/FpsDatabase_Impl;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ld74;->m(Luu4;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    check-cast p0, Lcom/redfoxlab/batterysense/data/source/room/BatteryDatabase_Impl;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ld74;->m(Luu4;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_3
    check-cast p0, Lcom/redfoxlab/prism/core/data/source/app/local/room/AppDatabase_Impl;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ld74;->m(Luu4;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Luu4;)V
    .locals 0

    .line 1
    iget p0, p0, Lej;->d:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Luu4;)V
    .locals 0

    .line 1
    iget p0, p0, Lej;->d:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lvy3;->R(Luu4;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-static {p1}, Lvy3;->R(Luu4;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_1
    invoke-static {p1}, Lvy3;->R(Luu4;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_2
    invoke-static {p1}, Lvy3;->R(Luu4;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_3
    invoke-static {p1}, Lvy3;->R(Luu4;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Luu4;)Ls4;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lej;->d:I

    .line 6
    .line 7
    const-string v5, "name"

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const-string v7, "id"

    .line 11
    .line 12
    const-string v8, "\n Found:\n"

    .line 13
    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v9, Lcx4;

    .line 26
    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x1

    .line 29
    const-string v10, "work_spec_id"

    .line 30
    .line 31
    const-string v11, "TEXT"

    .line 32
    .line 33
    const/4 v12, 0x1

    .line 34
    const/4 v13, 0x1

    .line 35
    invoke-direct/range {v9 .. v15}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    const-string v2, "work_spec_id"

    .line 39
    .line 40
    invoke-interface {v0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    new-instance v10, Lcx4;

    .line 44
    .line 45
    const/4 v15, 0x0

    .line 46
    const/16 v16, 0x1

    .line 47
    .line 48
    const-string v11, "prerequisite_id"

    .line 49
    .line 50
    const-string v12, "TEXT"

    .line 51
    .line 52
    const/4 v14, 0x2

    .line 53
    invoke-direct/range {v10 .. v16}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    const-string v9, "prerequisite_id"

    .line 57
    .line 58
    invoke-static {v0, v9, v10}, Lil3;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcx4;)Ljava/util/LinkedHashSet;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    new-instance v11, Ldx4;

    .line 63
    .line 64
    invoke-static {v2}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v15

    .line 68
    invoke-static {v7}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v16

    .line 72
    const-string v12, "WorkSpec"

    .line 73
    .line 74
    const-string v13, "CASCADE"

    .line 75
    .line 76
    const-string v14, "CASCADE"

    .line 77
    .line 78
    invoke-direct/range {v11 .. v16}, Ldx4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v10, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    new-instance v12, Ldx4;

    .line 85
    .line 86
    invoke-static {v9}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v16

    .line 90
    invoke-static {v7}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v17

    .line 94
    const-string v13, "WorkSpec"

    .line 95
    .line 96
    const-string v14, "CASCADE"

    .line 97
    .line 98
    const-string v15, "CASCADE"

    .line 99
    .line 100
    invoke-direct/range {v12 .. v17}, Ldx4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v10, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    new-instance v11, Ljava/util/LinkedHashSet;

    .line 107
    .line 108
    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance v12, Lex4;

    .line 112
    .line 113
    invoke-static {v2}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    const-string v14, "ASC"

    .line 118
    .line 119
    invoke-static {v14}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    const-string v3, "index_Dependency_work_spec_id"

    .line 124
    .line 125
    invoke-direct {v12, v3, v6, v13, v15}, Lex4;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v11, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    new-instance v3, Lex4;

    .line 132
    .line 133
    invoke-static {v9}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-static {v14}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    const-string v13, "index_Dependency_prerequisite_id"

    .line 142
    .line 143
    invoke-direct {v3, v13, v6, v9, v12}, Lex4;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v11, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    new-instance v3, Lfx4;

    .line 150
    .line 151
    const-string v9, "Dependency"

    .line 152
    .line 153
    invoke-direct {v3, v9, v0, v10, v11}, Lfx4;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v9}, Lvk2;->p(Luu4;Ljava/lang/String;)Lfx4;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v3, v0}, Lfx4;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-nez v9, :cond_0

    .line 165
    .line 166
    new-instance v1, Ls4;

    .line 167
    .line 168
    const-string v2, "Dependency(androidx.work.impl.model.Dependency).\n Expected:\n"

    .line 169
    .line 170
    invoke-static {v2, v3, v8, v0}, Lil3;->o(Ljava/lang/String;Lfx4;Ljava/lang/String;Lfx4;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-direct {v1, v0, v6}, Ls4;-><init>(Ljava/lang/String;Z)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 180
    .line 181
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 182
    .line 183
    .line 184
    new-instance v17, Lcx4;

    .line 185
    .line 186
    const/16 v22, 0x0

    .line 187
    .line 188
    const/16 v23, 0x1

    .line 189
    .line 190
    const/16 v20, 0x1

    .line 191
    .line 192
    const/16 v21, 0x1

    .line 193
    .line 194
    const-string v18, "id"

    .line 195
    .line 196
    const-string v19, "TEXT"

    .line 197
    .line 198
    invoke-direct/range {v17 .. v23}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    move-object/from16 v3, v17

    .line 202
    .line 203
    invoke-interface {v0, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    new-instance v17, Lcx4;

    .line 207
    .line 208
    const/16 v21, 0x0

    .line 209
    .line 210
    const-string v18, "state"

    .line 211
    .line 212
    const-string v19, "INTEGER"

    .line 213
    .line 214
    invoke-direct/range {v17 .. v23}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v3, v17

    .line 218
    .line 219
    const-string v9, "state"

    .line 220
    .line 221
    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    new-instance v17, Lcx4;

    .line 225
    .line 226
    const-string v18, "worker_class_name"

    .line 227
    .line 228
    const-string v19, "TEXT"

    .line 229
    .line 230
    invoke-direct/range {v17 .. v23}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 231
    .line 232
    .line 233
    move-object/from16 v3, v17

    .line 234
    .line 235
    const-string v9, "worker_class_name"

    .line 236
    .line 237
    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    new-instance v17, Lcx4;

    .line 241
    .line 242
    const-string v18, "input_merger_class_name"

    .line 243
    .line 244
    const-string v19, "TEXT"

    .line 245
    .line 246
    invoke-direct/range {v17 .. v23}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v3, v17

    .line 250
    .line 251
    const-string v9, "input_merger_class_name"

    .line 252
    .line 253
    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    new-instance v17, Lcx4;

    .line 257
    .line 258
    const-string v18, "input"

    .line 259
    .line 260
    const-string v19, "BLOB"

    .line 261
    .line 262
    invoke-direct/range {v17 .. v23}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v3, v17

    .line 266
    .line 267
    const-string v9, "input"

    .line 268
    .line 269
    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    new-instance v17, Lcx4;

    .line 273
    .line 274
    const-string v18, "output"

    .line 275
    .line 276
    const-string v19, "BLOB"

    .line 277
    .line 278
    invoke-direct/range {v17 .. v23}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 279
    .line 280
    .line 281
    move-object/from16 v3, v17

    .line 282
    .line 283
    const-string v9, "output"

    .line 284
    .line 285
    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    new-instance v17, Lcx4;

    .line 289
    .line 290
    const-string v18, "initial_delay"

    .line 291
    .line 292
    const-string v19, "INTEGER"

    .line 293
    .line 294
    invoke-direct/range {v17 .. v23}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v3, v17

    .line 298
    .line 299
    const-string v9, "initial_delay"

    .line 300
    .line 301
    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    new-instance v17, Lcx4;

    .line 305
    .line 306
    const-string v18, "interval_duration"

    .line 307
    .line 308
    const-string v19, "INTEGER"

    .line 309
    .line 310
    invoke-direct/range {v17 .. v23}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v3, v17

    .line 314
    .line 315
    const-string v9, "interval_duration"

    .line 316
    .line 317
    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    new-instance v17, Lcx4;

    .line 321
    .line 322
    const-string v18, "flex_duration"

    .line 323
    .line 324
    const-string v19, "INTEGER"

    .line 325
    .line 326
    invoke-direct/range {v17 .. v23}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v3, v17

    .line 330
    .line 331
    const-string v9, "flex_duration"

    .line 332
    .line 333
    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    new-instance v17, Lcx4;

    .line 337
    .line 338
    const-string v18, "run_attempt_count"

    .line 339
    .line 340
    const-string v19, "INTEGER"

    .line 341
    .line 342
    invoke-direct/range {v17 .. v23}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v3, v17

    .line 346
    .line 347
    const-string v9, "run_attempt_count"

    .line 348
    .line 349
    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    new-instance v17, Lcx4;

    .line 353
    .line 354
    const-string v18, "backoff_policy"

    .line 355
    .line 356
    const-string v19, "INTEGER"

    .line 357
    .line 358
    invoke-direct/range {v17 .. v23}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v3, v17

    .line 362
    .line 363
    const-string v9, "backoff_policy"

    .line 364
    .line 365
    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    new-instance v17, Lcx4;

    .line 369
    .line 370
    const-string v18, "backoff_delay_duration"

    .line 371
    .line 372
    const-string v19, "INTEGER"

    .line 373
    .line 374
    invoke-direct/range {v17 .. v23}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v3, v17

    .line 378
    .line 379
    const-string v9, "backoff_delay_duration"

    .line 380
    .line 381
    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    new-instance v17, Lcx4;

    .line 385
    .line 386
    const-string v22, "-1"

    .line 387
    .line 388
    const-string v18, "last_enqueue_time"

    .line 389
    .line 390
    const-string v19, "INTEGER"

    .line 391
    .line 392
    invoke-direct/range {v17 .. v23}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 393
    .line 394
    .line 395
    move-object/from16 v3, v17

    .line 396
    .line 397
    const-string v9, "last_enqueue_time"

    .line 398
    .line 399
    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    new-instance v17, Lcx4;

    .line 403
    .line 404
    const/16 v22, 0x0

    .line 405
    .line 406
    const-string v18, "minimum_retention_duration"

    .line 407
    .line 408
    const-string v19, "INTEGER"

    .line 409
    .line 410
    invoke-direct/range {v17 .. v23}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v3, v17

    .line 414
    .line 415
    const-string v10, "minimum_retention_duration"

    .line 416
    .line 417
    invoke-interface {v0, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    new-instance v17, Lcx4;

    .line 421
    .line 422
    const-string v18, "schedule_requested_at"

    .line 423
    .line 424
    const-string v19, "INTEGER"

    .line 425
    .line 426
    invoke-direct/range {v17 .. v23}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v3, v17

    .line 430
    .line 431
    const-string v10, "schedule_requested_at"

    .line 432
    .line 433
    invoke-interface {v0, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    new-instance v17, Lcx4;

    .line 437
    .line 438
    const-string v18, "run_in_foreground"

    .line 439
    .line 440
    const-string v19, "INTEGER"

    .line 441
    .line 442
    invoke-direct/range {v17 .. v23}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v3, v17

    .line 446
    .line 447
    const-string v11, "run_in_foreground"

    .line 448
    .line 449
    invoke-interface {v0, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    new-instance v17, Lcx4;

    .line 453
    .line 454
    const-string v18, "out_of_quota_policy"

    .line 455
    .line 456
    const-string v19, "INTEGER"

    .line 457
    .line 458
    invoke-direct/range {v17 .. v23}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 459
    .line 460
    .line 461
    move-object/from16 v3, v17

    .line 462
    .line 463
    const-string v11, "out_of_quota_policy"

    .line 464
    .line 465
    invoke-interface {v0, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    new-instance v17, Lcx4;

    .line 469
    .line 470
    const-string v22, "0"

    .line 471
    .line 472
    const-string v18, "period_count"

    .line 473
    .line 474
    const-string v19, "INTEGER"

    .line 475
    .line 476
    invoke-direct/range {v17 .. v23}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v3, v17

    .line 480
    .line 481
    const-string v11, "period_count"

    .line 482
    .line 483
    invoke-interface {v0, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    new-instance v17, Lcx4;

    .line 487
    .line 488
    const-string v22, "0"

    .line 489
    .line 490
    const-string v18, "generation"

    .line 491
    .line 492
    const-string v19, "INTEGER"

    .line 493
    .line 494
    invoke-direct/range {v17 .. v23}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 495
    .line 496
    .line 497
    move-object/from16 v3, v17

    .line 498
    .line 499
    const-string v11, "generation"

    .line 500
    .line 501
    invoke-interface {v0, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    new-instance v17, Lcx4;

    .line 505
    .line 506
    const-string v22, "9223372036854775807"

    .line 507
    .line 508
    const-string v18, "next_schedule_time_override"

    .line 509
    .line 510
    const-string v19, "INTEGER"

    .line 511
    .line 512
    invoke-direct/range {v17 .. v23}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 513
    .line 514
    .line 515
    move-object/from16 v3, v17

    .line 516
    .line 517
    const-string v12, "next_schedule_time_override"

    .line 518
    .line 519
    invoke-interface {v0, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    new-instance v17, Lcx4;

    .line 523
    .line 524
    const-string v22, "0"

    .line 525
    .line 526
    const-string v18, "next_schedule_time_override_generation"

    .line 527
    .line 528
    const-string v19, "INTEGER"

    .line 529
    .line 530
    invoke-direct/range {v17 .. v23}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v3, v17

    .line 534
    .line 535
    const-string v12, "next_schedule_time_override_generation"

    .line 536
    .line 537
    invoke-interface {v0, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    new-instance v17, Lcx4;

    .line 541
    .line 542
    const-string v22, "-256"

    .line 543
    .line 544
    const-string v18, "stop_reason"

    .line 545
    .line 546
    const-string v19, "INTEGER"

    .line 547
    .line 548
    invoke-direct/range {v17 .. v23}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 549
    .line 550
    .line 551
    move-object/from16 v3, v17

    .line 552
    .line 553
    const-string v12, "stop_reason"

    .line 554
    .line 555
    invoke-interface {v0, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    new-instance v17, Lcx4;

    .line 559
    .line 560
    const/16 v22, 0x0

    .line 561
    .line 562
    const/16 v20, 0x0

    .line 563
    .line 564
    const-string v18, "trace_tag"

    .line 565
    .line 566
    const-string v19, "TEXT"

    .line 567
    .line 568
    invoke-direct/range {v17 .. v23}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 569
    .line 570
    .line 571
    move-object/from16 v3, v17

    .line 572
    .line 573
    const-string v12, "trace_tag"

    .line 574
    .line 575
    invoke-interface {v0, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    new-instance v17, Lcx4;

    .line 579
    .line 580
    const-string v18, "backoff_on_system_interruptions"

    .line 581
    .line 582
    const-string v19, "INTEGER"

    .line 583
    .line 584
    invoke-direct/range {v17 .. v23}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v3, v17

    .line 588
    .line 589
    const-string v12, "backoff_on_system_interruptions"

    .line 590
    .line 591
    invoke-interface {v0, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    new-instance v17, Lcx4;

    .line 595
    .line 596
    const/16 v20, 0x1

    .line 597
    .line 598
    const-string v18, "required_network_type"

    .line 599
    .line 600
    const-string v19, "INTEGER"

    .line 601
    .line 602
    invoke-direct/range {v17 .. v23}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v3, v17

    .line 606
    .line 607
    const-string v12, "required_network_type"

    .line 608
    .line 609
    invoke-interface {v0, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    new-instance v17, Lcx4;

    .line 613
    .line 614
    const-string v22, "x\'\'"

    .line 615
    .line 616
    const-string v18, "required_network_request"

    .line 617
    .line 618
    const-string v19, "BLOB"

    .line 619
    .line 620
    invoke-direct/range {v17 .. v23}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 621
    .line 622
    .line 623
    move-object/from16 v3, v17

    .line 624
    .line 625
    const-string v12, "required_network_request"

    .line 626
    .line 627
    invoke-interface {v0, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    new-instance v17, Lcx4;

    .line 631
    .line 632
    const/16 v22, 0x0

    .line 633
    .line 634
    const-string v18, "requires_charging"

    .line 635
    .line 636
    const-string v19, "INTEGER"

    .line 637
    .line 638
    invoke-direct/range {v17 .. v23}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 639
    .line 640
    .line 641
    move-object/from16 v3, v17

    .line 642
    .line 643
    const-string v12, "requires_charging"

    .line 644
    .line 645
    invoke-interface {v0, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    new-instance v17, Lcx4;

    .line 649
    .line 650
    const-string v18, "requires_device_idle"

    .line 651
    .line 652
    const-string v19, "INTEGER"

    .line 653
    .line 654
    invoke-direct/range {v17 .. v23}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 655
    .line 656
    .line 657
    move-object/from16 v3, v17

    .line 658
    .line 659
    const-string v12, "requires_device_idle"

    .line 660
    .line 661
    invoke-interface {v0, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    new-instance v17, Lcx4;

    .line 665
    .line 666
    const-string v18, "requires_battery_not_low"

    .line 667
    .line 668
    const-string v19, "INTEGER"

    .line 669
    .line 670
    invoke-direct/range {v17 .. v23}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 671
    .line 672
    .line 673
    move-object/from16 v3, v17

    .line 674
    .line 675
    const-string v12, "requires_battery_not_low"

    .line 676
    .line 677
    invoke-interface {v0, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    new-instance v17, Lcx4;

    .line 681
    .line 682
    const-string v18, "requires_storage_not_low"

    .line 683
    .line 684
    const-string v19, "INTEGER"

    .line 685
    .line 686
    invoke-direct/range {v17 .. v23}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 687
    .line 688
    .line 689
    move-object/from16 v3, v17

    .line 690
    .line 691
    const-string v12, "requires_storage_not_low"

    .line 692
    .line 693
    invoke-interface {v0, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    new-instance v17, Lcx4;

    .line 697
    .line 698
    const-string v18, "trigger_content_update_delay"

    .line 699
    .line 700
    const-string v19, "INTEGER"

    .line 701
    .line 702
    invoke-direct/range {v17 .. v23}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 703
    .line 704
    .line 705
    move-object/from16 v3, v17

    .line 706
    .line 707
    const-string v12, "trigger_content_update_delay"

    .line 708
    .line 709
    invoke-interface {v0, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    new-instance v17, Lcx4;

    .line 713
    .line 714
    const-string v18, "trigger_max_content_delay"

    .line 715
    .line 716
    const-string v19, "INTEGER"

    .line 717
    .line 718
    invoke-direct/range {v17 .. v23}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 719
    .line 720
    .line 721
    move-object/from16 v3, v17

    .line 722
    .line 723
    const-string v12, "trigger_max_content_delay"

    .line 724
    .line 725
    invoke-interface {v0, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    new-instance v17, Lcx4;

    .line 729
    .line 730
    const-string v18, "content_uri_triggers"

    .line 731
    .line 732
    const-string v19, "BLOB"

    .line 733
    .line 734
    invoke-direct/range {v17 .. v23}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 735
    .line 736
    .line 737
    move-object/from16 v3, v17

    .line 738
    .line 739
    const-string v12, "content_uri_triggers"

    .line 740
    .line 741
    invoke-static {v0, v12, v3}, Lil3;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcx4;)Ljava/util/LinkedHashSet;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    new-instance v12, Ljava/util/LinkedHashSet;

    .line 746
    .line 747
    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    .line 748
    .line 749
    .line 750
    new-instance v13, Lex4;

    .line 751
    .line 752
    invoke-static {v10}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 753
    .line 754
    .line 755
    move-result-object v10

    .line 756
    invoke-static {v14}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 757
    .line 758
    .line 759
    move-result-object v15

    .line 760
    const-string v4, "index_WorkSpec_schedule_requested_at"

    .line 761
    .line 762
    invoke-direct {v13, v4, v6, v10, v15}, Lex4;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 763
    .line 764
    .line 765
    invoke-interface {v12, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    new-instance v4, Lex4;

    .line 769
    .line 770
    invoke-static {v9}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 771
    .line 772
    .line 773
    move-result-object v9

    .line 774
    invoke-static {v14}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 775
    .line 776
    .line 777
    move-result-object v10

    .line 778
    const-string v13, "index_WorkSpec_last_enqueue_time"

    .line 779
    .line 780
    invoke-direct {v4, v13, v6, v9, v10}, Lex4;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 781
    .line 782
    .line 783
    invoke-interface {v12, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    new-instance v4, Lfx4;

    .line 787
    .line 788
    const-string v9, "WorkSpec"

    .line 789
    .line 790
    invoke-direct {v4, v9, v0, v3, v12}, Lfx4;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 791
    .line 792
    .line 793
    invoke-static {v1, v9}, Lvk2;->p(Luu4;Ljava/lang/String;)Lfx4;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    invoke-virtual {v4, v0}, Lfx4;->equals(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    if-nez v3, :cond_1

    .line 802
    .line 803
    new-instance v1, Ls4;

    .line 804
    .line 805
    const-string v2, "WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n"

    .line 806
    .line 807
    invoke-static {v2, v4, v8, v0}, Lil3;->o(Ljava/lang/String;Lfx4;Ljava/lang/String;Lfx4;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    invoke-direct {v1, v0, v6}, Ls4;-><init>(Ljava/lang/String;Z)V

    .line 812
    .line 813
    .line 814
    goto/16 :goto_0

    .line 815
    .line 816
    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 817
    .line 818
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 819
    .line 820
    .line 821
    new-instance v18, Lcx4;

    .line 822
    .line 823
    const/16 v23, 0x0

    .line 824
    .line 825
    const/16 v24, 0x1

    .line 826
    .line 827
    const-string v19, "tag"

    .line 828
    .line 829
    const-string v20, "TEXT"

    .line 830
    .line 831
    const/16 v21, 0x1

    .line 832
    .line 833
    const/16 v22, 0x1

    .line 834
    .line 835
    invoke-direct/range {v18 .. v24}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 836
    .line 837
    .line 838
    move-object/from16 v3, v18

    .line 839
    .line 840
    const-string v4, "tag"

    .line 841
    .line 842
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    new-instance v18, Lcx4;

    .line 846
    .line 847
    const-string v19, "work_spec_id"

    .line 848
    .line 849
    const-string v20, "TEXT"

    .line 850
    .line 851
    const/16 v22, 0x2

    .line 852
    .line 853
    invoke-direct/range {v18 .. v24}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 854
    .line 855
    .line 856
    move-object/from16 v3, v18

    .line 857
    .line 858
    invoke-static {v0, v2, v3}, Lil3;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcx4;)Ljava/util/LinkedHashSet;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    new-instance v18, Ldx4;

    .line 863
    .line 864
    invoke-static {v2}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 865
    .line 866
    .line 867
    move-result-object v22

    .line 868
    invoke-static {v7}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 869
    .line 870
    .line 871
    move-result-object v23

    .line 872
    const-string v19, "WorkSpec"

    .line 873
    .line 874
    const-string v20, "CASCADE"

    .line 875
    .line 876
    const-string v21, "CASCADE"

    .line 877
    .line 878
    invoke-direct/range {v18 .. v23}, Ldx4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 879
    .line 880
    .line 881
    move-object/from16 v4, v18

    .line 882
    .line 883
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 887
    .line 888
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 889
    .line 890
    .line 891
    new-instance v9, Lex4;

    .line 892
    .line 893
    invoke-static {v2}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 894
    .line 895
    .line 896
    move-result-object v10

    .line 897
    invoke-static {v14}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 898
    .line 899
    .line 900
    move-result-object v12

    .line 901
    const-string v13, "index_WorkTag_work_spec_id"

    .line 902
    .line 903
    invoke-direct {v9, v13, v6, v10, v12}, Lex4;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 904
    .line 905
    .line 906
    invoke-interface {v4, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    new-instance v9, Lfx4;

    .line 910
    .line 911
    const-string v10, "WorkTag"

    .line 912
    .line 913
    invoke-direct {v9, v10, v0, v3, v4}, Lfx4;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 914
    .line 915
    .line 916
    invoke-static {v1, v10}, Lvk2;->p(Luu4;Ljava/lang/String;)Lfx4;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    invoke-virtual {v9, v0}, Lfx4;->equals(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v3

    .line 924
    if-nez v3, :cond_2

    .line 925
    .line 926
    new-instance v1, Ls4;

    .line 927
    .line 928
    const-string v2, "WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n"

    .line 929
    .line 930
    invoke-static {v2, v9, v8, v0}, Lil3;->o(Ljava/lang/String;Lfx4;Ljava/lang/String;Lfx4;)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    invoke-direct {v1, v0, v6}, Ls4;-><init>(Ljava/lang/String;Z)V

    .line 935
    .line 936
    .line 937
    goto/16 :goto_0

    .line 938
    .line 939
    :cond_2
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 940
    .line 941
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 942
    .line 943
    .line 944
    new-instance v18, Lcx4;

    .line 945
    .line 946
    const/16 v23, 0x0

    .line 947
    .line 948
    const/16 v24, 0x1

    .line 949
    .line 950
    const-string v19, "work_spec_id"

    .line 951
    .line 952
    const-string v20, "TEXT"

    .line 953
    .line 954
    const/16 v21, 0x1

    .line 955
    .line 956
    const/16 v22, 0x1

    .line 957
    .line 958
    invoke-direct/range {v18 .. v24}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 959
    .line 960
    .line 961
    move-object/from16 v3, v18

    .line 962
    .line 963
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    new-instance v18, Lcx4;

    .line 967
    .line 968
    const-string v23, "0"

    .line 969
    .line 970
    const-string v19, "generation"

    .line 971
    .line 972
    const-string v20, "INTEGER"

    .line 973
    .line 974
    const/16 v22, 0x2

    .line 975
    .line 976
    invoke-direct/range {v18 .. v24}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 977
    .line 978
    .line 979
    move-object/from16 v3, v18

    .line 980
    .line 981
    invoke-interface {v0, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    new-instance v18, Lcx4;

    .line 985
    .line 986
    const/16 v23, 0x0

    .line 987
    .line 988
    const-string v19, "system_id"

    .line 989
    .line 990
    const-string v20, "INTEGER"

    .line 991
    .line 992
    const/16 v22, 0x0

    .line 993
    .line 994
    invoke-direct/range {v18 .. v24}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 995
    .line 996
    .line 997
    move-object/from16 v3, v18

    .line 998
    .line 999
    const-string v4, "system_id"

    .line 1000
    .line 1001
    invoke-static {v0, v4, v3}, Lil3;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcx4;)Ljava/util/LinkedHashSet;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v3

    .line 1005
    new-instance v18, Ldx4;

    .line 1006
    .line 1007
    invoke-static {v2}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v22

    .line 1011
    invoke-static {v7}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v23

    .line 1015
    const-string v19, "WorkSpec"

    .line 1016
    .line 1017
    const-string v20, "CASCADE"

    .line 1018
    .line 1019
    const-string v21, "CASCADE"

    .line 1020
    .line 1021
    invoke-direct/range {v18 .. v23}, Ldx4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1022
    .line 1023
    .line 1024
    move-object/from16 v4, v18

    .line 1025
    .line 1026
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 1030
    .line 1031
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1032
    .line 1033
    .line 1034
    new-instance v9, Lfx4;

    .line 1035
    .line 1036
    const-string v10, "SystemIdInfo"

    .line 1037
    .line 1038
    invoke-direct {v9, v10, v0, v3, v4}, Lfx4;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-static {v1, v10}, Lvk2;->p(Luu4;Ljava/lang/String;)Lfx4;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    invoke-virtual {v9, v0}, Lfx4;->equals(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v3

    .line 1049
    if-nez v3, :cond_3

    .line 1050
    .line 1051
    new-instance v1, Ls4;

    .line 1052
    .line 1053
    const-string v2, "SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n"

    .line 1054
    .line 1055
    invoke-static {v2, v9, v8, v0}, Lil3;->o(Ljava/lang/String;Lfx4;Ljava/lang/String;Lfx4;)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    invoke-direct {v1, v0, v6}, Ls4;-><init>(Ljava/lang/String;Z)V

    .line 1060
    .line 1061
    .line 1062
    goto/16 :goto_0

    .line 1063
    .line 1064
    :cond_3
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1065
    .line 1066
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1067
    .line 1068
    .line 1069
    new-instance v18, Lcx4;

    .line 1070
    .line 1071
    const/16 v23, 0x0

    .line 1072
    .line 1073
    const/16 v24, 0x1

    .line 1074
    .line 1075
    const-string v19, "name"

    .line 1076
    .line 1077
    const-string v20, "TEXT"

    .line 1078
    .line 1079
    const/16 v21, 0x1

    .line 1080
    .line 1081
    const/16 v22, 0x1

    .line 1082
    .line 1083
    invoke-direct/range {v18 .. v24}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1084
    .line 1085
    .line 1086
    move-object/from16 v3, v18

    .line 1087
    .line 1088
    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    new-instance v18, Lcx4;

    .line 1092
    .line 1093
    const-string v19, "work_spec_id"

    .line 1094
    .line 1095
    const-string v20, "TEXT"

    .line 1096
    .line 1097
    const/16 v22, 0x2

    .line 1098
    .line 1099
    invoke-direct/range {v18 .. v24}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1100
    .line 1101
    .line 1102
    move-object/from16 v3, v18

    .line 1103
    .line 1104
    invoke-static {v0, v2, v3}, Lil3;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcx4;)Ljava/util/LinkedHashSet;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v3

    .line 1108
    new-instance v18, Ldx4;

    .line 1109
    .line 1110
    invoke-static {v2}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v22

    .line 1114
    invoke-static {v7}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v23

    .line 1118
    const-string v19, "WorkSpec"

    .line 1119
    .line 1120
    const-string v20, "CASCADE"

    .line 1121
    .line 1122
    const-string v21, "CASCADE"

    .line 1123
    .line 1124
    invoke-direct/range {v18 .. v23}, Ldx4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1125
    .line 1126
    .line 1127
    move-object/from16 v4, v18

    .line 1128
    .line 1129
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 1133
    .line 1134
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1135
    .line 1136
    .line 1137
    new-instance v5, Lex4;

    .line 1138
    .line 1139
    invoke-static {v2}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v9

    .line 1143
    invoke-static {v14}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v10

    .line 1147
    const-string v11, "index_WorkName_work_spec_id"

    .line 1148
    .line 1149
    invoke-direct {v5, v11, v6, v9, v10}, Lex4;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1150
    .line 1151
    .line 1152
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    new-instance v5, Lfx4;

    .line 1156
    .line 1157
    const-string v9, "WorkName"

    .line 1158
    .line 1159
    invoke-direct {v5, v9, v0, v3, v4}, Lfx4;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1160
    .line 1161
    .line 1162
    invoke-static {v1, v9}, Lvk2;->p(Luu4;Ljava/lang/String;)Lfx4;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    invoke-virtual {v5, v0}, Lfx4;->equals(Ljava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v3

    .line 1170
    if-nez v3, :cond_4

    .line 1171
    .line 1172
    new-instance v1, Ls4;

    .line 1173
    .line 1174
    const-string v2, "WorkName(androidx.work.impl.model.WorkName).\n Expected:\n"

    .line 1175
    .line 1176
    invoke-static {v2, v5, v8, v0}, Lil3;->o(Ljava/lang/String;Lfx4;Ljava/lang/String;Lfx4;)Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    invoke-direct {v1, v0, v6}, Ls4;-><init>(Ljava/lang/String;Z)V

    .line 1181
    .line 1182
    .line 1183
    goto/16 :goto_0

    .line 1184
    .line 1185
    :cond_4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1186
    .line 1187
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1188
    .line 1189
    .line 1190
    new-instance v9, Lcx4;

    .line 1191
    .line 1192
    const/4 v14, 0x0

    .line 1193
    const/4 v15, 0x1

    .line 1194
    const-string v10, "work_spec_id"

    .line 1195
    .line 1196
    const-string v11, "TEXT"

    .line 1197
    .line 1198
    const/4 v12, 0x1

    .line 1199
    const/4 v13, 0x1

    .line 1200
    invoke-direct/range {v9 .. v15}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1201
    .line 1202
    .line 1203
    invoke-interface {v0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    new-instance v18, Lcx4;

    .line 1207
    .line 1208
    const/16 v23, 0x0

    .line 1209
    .line 1210
    const/16 v24, 0x1

    .line 1211
    .line 1212
    const-string v19, "progress"

    .line 1213
    .line 1214
    const-string v20, "BLOB"

    .line 1215
    .line 1216
    const/16 v21, 0x1

    .line 1217
    .line 1218
    const/16 v22, 0x0

    .line 1219
    .line 1220
    invoke-direct/range {v18 .. v24}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1221
    .line 1222
    .line 1223
    move-object/from16 v3, v18

    .line 1224
    .line 1225
    const-string v4, "progress"

    .line 1226
    .line 1227
    invoke-static {v0, v4, v3}, Lil3;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcx4;)Ljava/util/LinkedHashSet;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v3

    .line 1231
    new-instance v9, Ldx4;

    .line 1232
    .line 1233
    invoke-static {v2}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v13

    .line 1237
    invoke-static {v7}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v14

    .line 1241
    const-string v10, "WorkSpec"

    .line 1242
    .line 1243
    const-string v11, "CASCADE"

    .line 1244
    .line 1245
    const-string v12, "CASCADE"

    .line 1246
    .line 1247
    invoke-direct/range {v9 .. v14}, Ldx4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1248
    .line 1249
    .line 1250
    invoke-interface {v3, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1251
    .line 1252
    .line 1253
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 1254
    .line 1255
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1256
    .line 1257
    .line 1258
    new-instance v4, Lfx4;

    .line 1259
    .line 1260
    const-string v5, "WorkProgress"

    .line 1261
    .line 1262
    invoke-direct {v4, v5, v0, v3, v2}, Lfx4;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1263
    .line 1264
    .line 1265
    invoke-static {v1, v5}, Lvk2;->p(Luu4;Ljava/lang/String;)Lfx4;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    invoke-virtual {v4, v0}, Lfx4;->equals(Ljava/lang/Object;)Z

    .line 1270
    .line 1271
    .line 1272
    move-result v2

    .line 1273
    if-nez v2, :cond_5

    .line 1274
    .line 1275
    new-instance v1, Ls4;

    .line 1276
    .line 1277
    const-string v2, "WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n"

    .line 1278
    .line 1279
    invoke-static {v2, v4, v8, v0}, Lil3;->o(Ljava/lang/String;Lfx4;Ljava/lang/String;Lfx4;)Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    invoke-direct {v1, v0, v6}, Ls4;-><init>(Ljava/lang/String;Z)V

    .line 1284
    .line 1285
    .line 1286
    goto :goto_0

    .line 1287
    :cond_5
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1288
    .line 1289
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1290
    .line 1291
    .line 1292
    new-instance v9, Lcx4;

    .line 1293
    .line 1294
    const/4 v14, 0x0

    .line 1295
    const/4 v15, 0x1

    .line 1296
    const-string v10, "key"

    .line 1297
    .line 1298
    const-string v11, "TEXT"

    .line 1299
    .line 1300
    const/4 v12, 0x1

    .line 1301
    const/4 v13, 0x1

    .line 1302
    invoke-direct/range {v9 .. v15}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1303
    .line 1304
    .line 1305
    const-string v2, "key"

    .line 1306
    .line 1307
    invoke-interface {v0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    new-instance v18, Lcx4;

    .line 1311
    .line 1312
    const/16 v23, 0x0

    .line 1313
    .line 1314
    const/16 v24, 0x1

    .line 1315
    .line 1316
    const-string v19, "long_value"

    .line 1317
    .line 1318
    const-string v20, "INTEGER"

    .line 1319
    .line 1320
    const/16 v21, 0x0

    .line 1321
    .line 1322
    const/16 v22, 0x0

    .line 1323
    .line 1324
    invoke-direct/range {v18 .. v24}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1325
    .line 1326
    .line 1327
    move-object/from16 v2, v18

    .line 1328
    .line 1329
    const-string v3, "long_value"

    .line 1330
    .line 1331
    invoke-static {v0, v3, v2}, Lil3;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcx4;)Ljava/util/LinkedHashSet;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v2

    .line 1335
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 1336
    .line 1337
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1338
    .line 1339
    .line 1340
    new-instance v4, Lfx4;

    .line 1341
    .line 1342
    const-string v5, "Preference"

    .line 1343
    .line 1344
    invoke-direct {v4, v5, v0, v2, v3}, Lfx4;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1345
    .line 1346
    .line 1347
    invoke-static {v1, v5}, Lvk2;->p(Luu4;Ljava/lang/String;)Lfx4;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    invoke-virtual {v4, v0}, Lfx4;->equals(Ljava/lang/Object;)Z

    .line 1352
    .line 1353
    .line 1354
    move-result v1

    .line 1355
    if-nez v1, :cond_6

    .line 1356
    .line 1357
    new-instance v1, Ls4;

    .line 1358
    .line 1359
    const-string v2, "Preference(androidx.work.impl.model.Preference).\n Expected:\n"

    .line 1360
    .line 1361
    invoke-static {v2, v4, v8, v0}, Lil3;->o(Ljava/lang/String;Lfx4;Ljava/lang/String;Lfx4;)Ljava/lang/String;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v0

    .line 1365
    invoke-direct {v1, v0, v6}, Ls4;-><init>(Ljava/lang/String;Z)V

    .line 1366
    .line 1367
    .line 1368
    goto :goto_0

    .line 1369
    :cond_6
    new-instance v1, Ls4;

    .line 1370
    .line 1371
    const/4 v0, 0x0

    .line 1372
    const/4 v2, 0x1

    .line 1373
    invoke-direct {v1, v0, v2}, Ls4;-><init>(Ljava/lang/String;Z)V

    .line 1374
    .line 1375
    .line 1376
    :goto_0
    return-object v1

    .line 1377
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lej;->j(Luu4;)Ls4;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    return-object v0

    .line 1382
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lej;->i(Luu4;)Ls4;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    return-object v0

    .line 1387
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lej;->h(Luu4;)Ls4;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    return-object v0

    .line 1392
    :pswitch_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1393
    .line 1394
    .line 1395
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1396
    .line 1397
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1398
    .line 1399
    .line 1400
    new-instance v9, Lcx4;

    .line 1401
    .line 1402
    const/4 v14, 0x0

    .line 1403
    const/4 v15, 0x1

    .line 1404
    const-string v10, "name"

    .line 1405
    .line 1406
    const-string v11, "TEXT"

    .line 1407
    .line 1408
    const/4 v12, 0x1

    .line 1409
    const/4 v13, 0x1

    .line 1410
    invoke-direct/range {v9 .. v15}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1411
    .line 1412
    .line 1413
    invoke-interface {v0, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    new-instance v18, Lcx4;

    .line 1417
    .line 1418
    const/16 v23, 0x0

    .line 1419
    .line 1420
    const/16 v24, 0x1

    .line 1421
    .line 1422
    const-string v19, "profile"

    .line 1423
    .line 1424
    const-string v20, "TEXT"

    .line 1425
    .line 1426
    const/16 v21, 0x1

    .line 1427
    .line 1428
    const/16 v22, 0x0

    .line 1429
    .line 1430
    invoke-direct/range {v18 .. v24}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1431
    .line 1432
    .line 1433
    move-object/from16 v2, v18

    .line 1434
    .line 1435
    const-string v3, "profile"

    .line 1436
    .line 1437
    invoke-static {v0, v3, v2}, Lil3;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcx4;)Ljava/util/LinkedHashSet;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v2

    .line 1441
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 1442
    .line 1443
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1444
    .line 1445
    .line 1446
    new-instance v9, Lfx4;

    .line 1447
    .line 1448
    invoke-direct {v9, v3, v0, v2, v4}, Lfx4;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1449
    .line 1450
    .line 1451
    invoke-static {v1, v3}, Lvk2;->p(Luu4;Ljava/lang/String;)Lfx4;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v0

    .line 1455
    invoke-virtual {v9, v0}, Lfx4;->equals(Ljava/lang/Object;)Z

    .line 1456
    .line 1457
    .line 1458
    move-result v2

    .line 1459
    if-nez v2, :cond_7

    .line 1460
    .line 1461
    new-instance v1, Ls4;

    .line 1462
    .line 1463
    const-string v2, "profile(com.redfoxlab.prism.core.data.source.app.local.room.entity.ProfileEntity).\n Expected:\n"

    .line 1464
    .line 1465
    invoke-static {v2, v9, v8, v0}, Lil3;->o(Ljava/lang/String;Lfx4;Ljava/lang/String;Lfx4;)Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v0

    .line 1469
    invoke-direct {v1, v0, v6}, Ls4;-><init>(Ljava/lang/String;Z)V

    .line 1470
    .line 1471
    .line 1472
    goto/16 :goto_1

    .line 1473
    .line 1474
    :cond_7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1475
    .line 1476
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1477
    .line 1478
    .line 1479
    new-instance v9, Lcx4;

    .line 1480
    .line 1481
    const/4 v14, 0x0

    .line 1482
    const/4 v15, 0x1

    .line 1483
    const-string v10, "packageId"

    .line 1484
    .line 1485
    const-string v11, "TEXT"

    .line 1486
    .line 1487
    const/4 v12, 0x1

    .line 1488
    const/4 v13, 0x1

    .line 1489
    invoke-direct/range {v9 .. v15}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1490
    .line 1491
    .line 1492
    const-string v2, "packageId"

    .line 1493
    .line 1494
    invoke-interface {v0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    new-instance v18, Lcx4;

    .line 1498
    .line 1499
    const/16 v23, 0x0

    .line 1500
    .line 1501
    const/16 v24, 0x1

    .line 1502
    .line 1503
    const-string v19, "profile"

    .line 1504
    .line 1505
    const-string v20, "TEXT"

    .line 1506
    .line 1507
    const/16 v21, 0x1

    .line 1508
    .line 1509
    const/16 v22, 0x0

    .line 1510
    .line 1511
    invoke-direct/range {v18 .. v24}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1512
    .line 1513
    .line 1514
    move-object/from16 v4, v18

    .line 1515
    .line 1516
    invoke-static {v0, v3, v4}, Lil3;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcx4;)Ljava/util/LinkedHashSet;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v3

    .line 1520
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 1521
    .line 1522
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1523
    .line 1524
    .line 1525
    new-instance v9, Lfx4;

    .line 1526
    .line 1527
    const-string v10, "appprofile"

    .line 1528
    .line 1529
    invoke-direct {v9, v10, v0, v3, v4}, Lfx4;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1530
    .line 1531
    .line 1532
    invoke-static {v1, v10}, Lvk2;->p(Luu4;Ljava/lang/String;)Lfx4;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    invoke-virtual {v9, v0}, Lfx4;->equals(Ljava/lang/Object;)Z

    .line 1537
    .line 1538
    .line 1539
    move-result v3

    .line 1540
    if-nez v3, :cond_8

    .line 1541
    .line 1542
    new-instance v1, Ls4;

    .line 1543
    .line 1544
    const-string v2, "appprofile(com.redfoxlab.prism.core.data.source.app.local.room.entity.AppProfileEntity).\n Expected:\n"

    .line 1545
    .line 1546
    invoke-static {v2, v9, v8, v0}, Lil3;->o(Ljava/lang/String;Lfx4;Ljava/lang/String;Lfx4;)Ljava/lang/String;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v0

    .line 1550
    invoke-direct {v1, v0, v6}, Ls4;-><init>(Ljava/lang/String;Z)V

    .line 1551
    .line 1552
    .line 1553
    goto/16 :goto_1

    .line 1554
    .line 1555
    :cond_8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1556
    .line 1557
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1558
    .line 1559
    .line 1560
    new-instance v9, Lcx4;

    .line 1561
    .line 1562
    const/4 v14, 0x0

    .line 1563
    const/4 v15, 0x1

    .line 1564
    const-string v10, "id"

    .line 1565
    .line 1566
    const-string v11, "INTEGER"

    .line 1567
    .line 1568
    const/4 v12, 0x0

    .line 1569
    const/4 v13, 0x1

    .line 1570
    invoke-direct/range {v9 .. v15}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1571
    .line 1572
    .line 1573
    invoke-interface {v0, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    new-instance v18, Lcx4;

    .line 1577
    .line 1578
    const/16 v23, 0x0

    .line 1579
    .line 1580
    const/16 v24, 0x1

    .line 1581
    .line 1582
    const-string v19, "packageName"

    .line 1583
    .line 1584
    const-string v20, "TEXT"

    .line 1585
    .line 1586
    const/16 v21, 0x1

    .line 1587
    .line 1588
    const/16 v22, 0x0

    .line 1589
    .line 1590
    invoke-direct/range {v18 .. v24}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1591
    .line 1592
    .line 1593
    move-object/from16 v3, v18

    .line 1594
    .line 1595
    const-string v4, "packageName"

    .line 1596
    .line 1597
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    new-instance v9, Lcx4;

    .line 1601
    .line 1602
    const-string v10, "userId"

    .line 1603
    .line 1604
    const-string v11, "INTEGER"

    .line 1605
    .line 1606
    const/4 v12, 0x1

    .line 1607
    const/4 v13, 0x0

    .line 1608
    invoke-direct/range {v9 .. v15}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1609
    .line 1610
    .line 1611
    const-string v3, "userId"

    .line 1612
    .line 1613
    invoke-static {v0, v3, v9}, Lil3;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcx4;)Ljava/util/LinkedHashSet;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v9

    .line 1617
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 1618
    .line 1619
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1620
    .line 1621
    .line 1622
    new-instance v11, Lfx4;

    .line 1623
    .line 1624
    const-string v12, "residentapp"

    .line 1625
    .line 1626
    invoke-direct {v11, v12, v0, v9, v10}, Lfx4;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1627
    .line 1628
    .line 1629
    invoke-static {v1, v12}, Lvk2;->p(Luu4;Ljava/lang/String;)Lfx4;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v0

    .line 1633
    invoke-virtual {v11, v0}, Lfx4;->equals(Ljava/lang/Object;)Z

    .line 1634
    .line 1635
    .line 1636
    move-result v9

    .line 1637
    if-nez v9, :cond_9

    .line 1638
    .line 1639
    new-instance v1, Ls4;

    .line 1640
    .line 1641
    const-string v2, "residentapp(com.redfoxlab.prism.core.data.source.app.local.room.entity.ResidentAppEntity).\n Expected:\n"

    .line 1642
    .line 1643
    invoke-static {v2, v11, v8, v0}, Lil3;->o(Ljava/lang/String;Lfx4;Ljava/lang/String;Lfx4;)Ljava/lang/String;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v0

    .line 1647
    invoke-direct {v1, v0, v6}, Ls4;-><init>(Ljava/lang/String;Z)V

    .line 1648
    .line 1649
    .line 1650
    goto/16 :goto_1

    .line 1651
    .line 1652
    :cond_9
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1653
    .line 1654
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1655
    .line 1656
    .line 1657
    new-instance v9, Lcx4;

    .line 1658
    .line 1659
    const/4 v14, 0x0

    .line 1660
    const/4 v15, 0x1

    .line 1661
    const-string v10, "id"

    .line 1662
    .line 1663
    const-string v11, "INTEGER"

    .line 1664
    .line 1665
    const/4 v12, 0x0

    .line 1666
    const/4 v13, 0x1

    .line 1667
    invoke-direct/range {v9 .. v15}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1668
    .line 1669
    .line 1670
    invoke-interface {v0, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1671
    .line 1672
    .line 1673
    new-instance v18, Lcx4;

    .line 1674
    .line 1675
    const/16 v23, 0x0

    .line 1676
    .line 1677
    const/16 v24, 0x1

    .line 1678
    .line 1679
    const-string v19, "packageName"

    .line 1680
    .line 1681
    const-string v20, "TEXT"

    .line 1682
    .line 1683
    const/16 v21, 0x1

    .line 1684
    .line 1685
    const/16 v22, 0x0

    .line 1686
    .line 1687
    invoke-direct/range {v18 .. v24}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1688
    .line 1689
    .line 1690
    move-object/from16 v9, v18

    .line 1691
    .line 1692
    invoke-interface {v0, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1693
    .line 1694
    .line 1695
    new-instance v18, Lcx4;

    .line 1696
    .line 1697
    const-string v19, "userId"

    .line 1698
    .line 1699
    const-string v20, "INTEGER"

    .line 1700
    .line 1701
    invoke-direct/range {v18 .. v24}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1702
    .line 1703
    .line 1704
    move-object/from16 v9, v18

    .line 1705
    .line 1706
    invoke-static {v0, v3, v9}, Lil3;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcx4;)Ljava/util/LinkedHashSet;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v9

    .line 1710
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 1711
    .line 1712
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1713
    .line 1714
    .line 1715
    new-instance v11, Lfx4;

    .line 1716
    .line 1717
    const-string v12, "restrictdautostartapp"

    .line 1718
    .line 1719
    invoke-direct {v11, v12, v0, v9, v10}, Lfx4;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1720
    .line 1721
    .line 1722
    invoke-static {v1, v12}, Lvk2;->p(Luu4;Ljava/lang/String;)Lfx4;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v0

    .line 1726
    invoke-virtual {v11, v0}, Lfx4;->equals(Ljava/lang/Object;)Z

    .line 1727
    .line 1728
    .line 1729
    move-result v9

    .line 1730
    if-nez v9, :cond_a

    .line 1731
    .line 1732
    new-instance v1, Ls4;

    .line 1733
    .line 1734
    const-string v2, "restrictdautostartapp(com.redfoxlab.prism.core.data.source.app.local.room.entity.RestrictedAutostartAppEntity).\n Expected:\n"

    .line 1735
    .line 1736
    invoke-static {v2, v11, v8, v0}, Lil3;->o(Ljava/lang/String;Lfx4;Ljava/lang/String;Lfx4;)Ljava/lang/String;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v0

    .line 1740
    invoke-direct {v1, v0, v6}, Ls4;-><init>(Ljava/lang/String;Z)V

    .line 1741
    .line 1742
    .line 1743
    goto/16 :goto_1

    .line 1744
    .line 1745
    :cond_a
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1746
    .line 1747
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1748
    .line 1749
    .line 1750
    new-instance v9, Lcx4;

    .line 1751
    .line 1752
    const/4 v14, 0x0

    .line 1753
    const/4 v15, 0x1

    .line 1754
    const-string v10, "id"

    .line 1755
    .line 1756
    const-string v11, "INTEGER"

    .line 1757
    .line 1758
    const/4 v12, 0x1

    .line 1759
    const/4 v13, 0x1

    .line 1760
    invoke-direct/range {v9 .. v15}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1761
    .line 1762
    .line 1763
    invoke-interface {v0, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1764
    .line 1765
    .line 1766
    new-instance v18, Lcx4;

    .line 1767
    .line 1768
    const/16 v23, 0x0

    .line 1769
    .line 1770
    const/16 v24, 0x1

    .line 1771
    .line 1772
    const-string v19, "packageId"

    .line 1773
    .line 1774
    const-string v20, "TEXT"

    .line 1775
    .line 1776
    const/16 v21, 0x1

    .line 1777
    .line 1778
    const/16 v22, 0x0

    .line 1779
    .line 1780
    invoke-direct/range {v18 .. v24}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1781
    .line 1782
    .line 1783
    move-object/from16 v9, v18

    .line 1784
    .line 1785
    invoke-interface {v0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1786
    .line 1787
    .line 1788
    new-instance v18, Lcx4;

    .line 1789
    .line 1790
    const-string v19, "userId"

    .line 1791
    .line 1792
    const-string v20, "INTEGER"

    .line 1793
    .line 1794
    invoke-direct/range {v18 .. v24}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1795
    .line 1796
    .line 1797
    move-object/from16 v9, v18

    .line 1798
    .line 1799
    invoke-static {v0, v3, v9}, Lil3;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcx4;)Ljava/util/LinkedHashSet;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v9

    .line 1803
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 1804
    .line 1805
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1806
    .line 1807
    .line 1808
    new-instance v11, Lfx4;

    .line 1809
    .line 1810
    const-string v12, "dozeapp"

    .line 1811
    .line 1812
    invoke-direct {v11, v12, v0, v9, v10}, Lfx4;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1813
    .line 1814
    .line 1815
    invoke-static {v1, v12}, Lvk2;->p(Luu4;Ljava/lang/String;)Lfx4;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v0

    .line 1819
    invoke-virtual {v11, v0}, Lfx4;->equals(Ljava/lang/Object;)Z

    .line 1820
    .line 1821
    .line 1822
    move-result v9

    .line 1823
    if-nez v9, :cond_b

    .line 1824
    .line 1825
    new-instance v1, Ls4;

    .line 1826
    .line 1827
    const-string v2, "dozeapp(com.redfoxlab.prism.core.data.source.app.local.room.entity.DozeAppEntity).\n Expected:\n"

    .line 1828
    .line 1829
    invoke-static {v2, v11, v8, v0}, Lil3;->o(Ljava/lang/String;Lfx4;Ljava/lang/String;Lfx4;)Ljava/lang/String;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v0

    .line 1833
    invoke-direct {v1, v0, v6}, Ls4;-><init>(Ljava/lang/String;Z)V

    .line 1834
    .line 1835
    .line 1836
    goto/16 :goto_1

    .line 1837
    .line 1838
    :cond_b
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1839
    .line 1840
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1841
    .line 1842
    .line 1843
    new-instance v9, Lcx4;

    .line 1844
    .line 1845
    const/4 v14, 0x0

    .line 1846
    const/4 v15, 0x1

    .line 1847
    const-string v10, "id"

    .line 1848
    .line 1849
    const-string v11, "INTEGER"

    .line 1850
    .line 1851
    const/4 v12, 0x1

    .line 1852
    const/4 v13, 0x1

    .line 1853
    invoke-direct/range {v9 .. v15}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1854
    .line 1855
    .line 1856
    invoke-interface {v0, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1857
    .line 1858
    .line 1859
    new-instance v18, Lcx4;

    .line 1860
    .line 1861
    const/16 v23, 0x0

    .line 1862
    .line 1863
    const/16 v24, 0x1

    .line 1864
    .line 1865
    const-string v19, "packageId"

    .line 1866
    .line 1867
    const-string v20, "TEXT"

    .line 1868
    .line 1869
    const/16 v21, 0x1

    .line 1870
    .line 1871
    const/16 v22, 0x0

    .line 1872
    .line 1873
    invoke-direct/range {v18 .. v24}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1874
    .line 1875
    .line 1876
    move-object/from16 v9, v18

    .line 1877
    .line 1878
    invoke-interface {v0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1879
    .line 1880
    .line 1881
    new-instance v18, Lcx4;

    .line 1882
    .line 1883
    const-string v19, "userId"

    .line 1884
    .line 1885
    const-string v20, "INTEGER"

    .line 1886
    .line 1887
    invoke-direct/range {v18 .. v24}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1888
    .line 1889
    .line 1890
    move-object/from16 v9, v18

    .line 1891
    .line 1892
    invoke-static {v0, v3, v9}, Lil3;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcx4;)Ljava/util/LinkedHashSet;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v9

    .line 1896
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 1897
    .line 1898
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1899
    .line 1900
    .line 1901
    new-instance v11, Lfx4;

    .line 1902
    .line 1903
    const-string v12, "blurrecenttask"

    .line 1904
    .line 1905
    invoke-direct {v11, v12, v0, v9, v10}, Lfx4;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1906
    .line 1907
    .line 1908
    invoke-static {v1, v12}, Lvk2;->p(Luu4;Ljava/lang/String;)Lfx4;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v0

    .line 1912
    invoke-virtual {v11, v0}, Lfx4;->equals(Ljava/lang/Object;)Z

    .line 1913
    .line 1914
    .line 1915
    move-result v9

    .line 1916
    if-nez v9, :cond_c

    .line 1917
    .line 1918
    new-instance v1, Ls4;

    .line 1919
    .line 1920
    const-string v2, "blurrecenttask(com.redfoxlab.prism.core.data.source.app.local.room.entity.BlurRecentTaskEntity).\n Expected:\n"

    .line 1921
    .line 1922
    invoke-static {v2, v11, v8, v0}, Lil3;->o(Ljava/lang/String;Lfx4;Ljava/lang/String;Lfx4;)Ljava/lang/String;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v0

    .line 1926
    invoke-direct {v1, v0, v6}, Ls4;-><init>(Ljava/lang/String;Z)V

    .line 1927
    .line 1928
    .line 1929
    goto/16 :goto_1

    .line 1930
    .line 1931
    :cond_c
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1932
    .line 1933
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1934
    .line 1935
    .line 1936
    new-instance v9, Lcx4;

    .line 1937
    .line 1938
    const/4 v14, 0x0

    .line 1939
    const/4 v15, 0x1

    .line 1940
    const-string v10, "group_name"

    .line 1941
    .line 1942
    const-string v11, "TEXT"

    .line 1943
    .line 1944
    const/4 v12, 0x1

    .line 1945
    const/4 v13, 0x1

    .line 1946
    invoke-direct/range {v9 .. v15}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1947
    .line 1948
    .line 1949
    const-string v10, "group_name"

    .line 1950
    .line 1951
    invoke-interface {v0, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1952
    .line 1953
    .line 1954
    new-instance v18, Lcx4;

    .line 1955
    .line 1956
    const/16 v23, 0x0

    .line 1957
    .line 1958
    const/16 v24, 0x1

    .line 1959
    .line 1960
    const-string v19, "cpus"

    .line 1961
    .line 1962
    const-string v20, "TEXT"

    .line 1963
    .line 1964
    const/16 v21, 0x1

    .line 1965
    .line 1966
    const/16 v22, 0x0

    .line 1967
    .line 1968
    invoke-direct/range {v18 .. v24}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1969
    .line 1970
    .line 1971
    move-object/from16 v9, v18

    .line 1972
    .line 1973
    const-string v10, "cpus"

    .line 1974
    .line 1975
    invoke-static {v0, v10, v9}, Lil3;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcx4;)Ljava/util/LinkedHashSet;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v9

    .line 1979
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 1980
    .line 1981
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1982
    .line 1983
    .line 1984
    new-instance v11, Lfx4;

    .line 1985
    .line 1986
    const-string v12, "cpuset"

    .line 1987
    .line 1988
    invoke-direct {v11, v12, v0, v9, v10}, Lfx4;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1989
    .line 1990
    .line 1991
    invoke-static {v1, v12}, Lvk2;->p(Luu4;Ljava/lang/String;)Lfx4;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v0

    .line 1995
    invoke-virtual {v11, v0}, Lfx4;->equals(Ljava/lang/Object;)Z

    .line 1996
    .line 1997
    .line 1998
    move-result v9

    .line 1999
    if-nez v9, :cond_d

    .line 2000
    .line 2001
    new-instance v1, Ls4;

    .line 2002
    .line 2003
    const-string v2, "cpuset(com.redfoxlab.prism.core.data.source.app.local.room.entity.CpuSetEntity).\n Expected:\n"

    .line 2004
    .line 2005
    invoke-static {v2, v11, v8, v0}, Lil3;->o(Ljava/lang/String;Lfx4;Ljava/lang/String;Lfx4;)Ljava/lang/String;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v0

    .line 2009
    invoke-direct {v1, v0, v6}, Ls4;-><init>(Ljava/lang/String;Z)V

    .line 2010
    .line 2011
    .line 2012
    goto/16 :goto_1

    .line 2013
    .line 2014
    :cond_d
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2015
    .line 2016
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2017
    .line 2018
    .line 2019
    new-instance v9, Lcx4;

    .line 2020
    .line 2021
    const/4 v14, 0x0

    .line 2022
    const/4 v15, 0x1

    .line 2023
    const-string v10, "id"

    .line 2024
    .line 2025
    const-string v11, "INTEGER"

    .line 2026
    .line 2027
    const/4 v12, 0x1

    .line 2028
    const/4 v13, 0x1

    .line 2029
    invoke-direct/range {v9 .. v15}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2030
    .line 2031
    .line 2032
    invoke-interface {v0, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2033
    .line 2034
    .line 2035
    new-instance v18, Lcx4;

    .line 2036
    .line 2037
    const/16 v23, 0x0

    .line 2038
    .line 2039
    const/16 v24, 0x1

    .line 2040
    .line 2041
    const-string v19, "packageId"

    .line 2042
    .line 2043
    const-string v20, "TEXT"

    .line 2044
    .line 2045
    const/16 v21, 0x1

    .line 2046
    .line 2047
    const/16 v22, 0x0

    .line 2048
    .line 2049
    invoke-direct/range {v18 .. v24}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2050
    .line 2051
    .line 2052
    move-object/from16 v9, v18

    .line 2053
    .line 2054
    invoke-interface {v0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2055
    .line 2056
    .line 2057
    new-instance v18, Lcx4;

    .line 2058
    .line 2059
    const-string v19, "min"

    .line 2060
    .line 2061
    const-string v20, "INTEGER"

    .line 2062
    .line 2063
    invoke-direct/range {v18 .. v24}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2064
    .line 2065
    .line 2066
    move-object/from16 v9, v18

    .line 2067
    .line 2068
    const-string v10, "min"

    .line 2069
    .line 2070
    invoke-interface {v0, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2071
    .line 2072
    .line 2073
    new-instance v18, Lcx4;

    .line 2074
    .line 2075
    const-string v19, "max"

    .line 2076
    .line 2077
    const-string v20, "INTEGER"

    .line 2078
    .line 2079
    invoke-direct/range {v18 .. v24}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2080
    .line 2081
    .line 2082
    move-object/from16 v9, v18

    .line 2083
    .line 2084
    const-string v10, "max"

    .line 2085
    .line 2086
    invoke-static {v0, v10, v9}, Lil3;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcx4;)Ljava/util/LinkedHashSet;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v9

    .line 2090
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 2091
    .line 2092
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2093
    .line 2094
    .line 2095
    new-instance v11, Lfx4;

    .line 2096
    .line 2097
    const-string v12, "apprefreshrate"

    .line 2098
    .line 2099
    invoke-direct {v11, v12, v0, v9, v10}, Lfx4;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 2100
    .line 2101
    .line 2102
    invoke-static {v1, v12}, Lvk2;->p(Luu4;Ljava/lang/String;)Lfx4;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v0

    .line 2106
    invoke-virtual {v11, v0}, Lfx4;->equals(Ljava/lang/Object;)Z

    .line 2107
    .line 2108
    .line 2109
    move-result v9

    .line 2110
    if-nez v9, :cond_e

    .line 2111
    .line 2112
    new-instance v1, Ls4;

    .line 2113
    .line 2114
    const-string v2, "apprefreshrate(com.redfoxlab.prism.core.data.source.app.local.room.entity.AppRefreshRateEntity).\n Expected:\n"

    .line 2115
    .line 2116
    invoke-static {v2, v11, v8, v0}, Lil3;->o(Ljava/lang/String;Lfx4;Ljava/lang/String;Lfx4;)Ljava/lang/String;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v0

    .line 2120
    invoke-direct {v1, v0, v6}, Ls4;-><init>(Ljava/lang/String;Z)V

    .line 2121
    .line 2122
    .line 2123
    goto/16 :goto_1

    .line 2124
    .line 2125
    :cond_e
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2126
    .line 2127
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2128
    .line 2129
    .line 2130
    new-instance v9, Lcx4;

    .line 2131
    .line 2132
    const/4 v14, 0x0

    .line 2133
    const/4 v15, 0x1

    .line 2134
    const-string v10, "id"

    .line 2135
    .line 2136
    const-string v11, "INTEGER"

    .line 2137
    .line 2138
    const/4 v12, 0x1

    .line 2139
    const/4 v13, 0x1

    .line 2140
    invoke-direct/range {v9 .. v15}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2141
    .line 2142
    .line 2143
    invoke-interface {v0, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2144
    .line 2145
    .line 2146
    new-instance v18, Lcx4;

    .line 2147
    .line 2148
    const/16 v23, 0x0

    .line 2149
    .line 2150
    const/16 v24, 0x1

    .line 2151
    .line 2152
    const-string v19, "packageId"

    .line 2153
    .line 2154
    const-string v20, "TEXT"

    .line 2155
    .line 2156
    const/16 v21, 0x1

    .line 2157
    .line 2158
    const/16 v22, 0x0

    .line 2159
    .line 2160
    invoke-direct/range {v18 .. v24}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2161
    .line 2162
    .line 2163
    move-object/from16 v9, v18

    .line 2164
    .line 2165
    invoke-interface {v0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2166
    .line 2167
    .line 2168
    new-instance v18, Lcx4;

    .line 2169
    .line 2170
    const-string v19, "userId"

    .line 2171
    .line 2172
    const-string v20, "INTEGER"

    .line 2173
    .line 2174
    invoke-direct/range {v18 .. v24}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2175
    .line 2176
    .line 2177
    move-object/from16 v9, v18

    .line 2178
    .line 2179
    invoke-static {v0, v3, v9}, Lil3;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcx4;)Ljava/util/LinkedHashSet;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v9

    .line 2183
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 2184
    .line 2185
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2186
    .line 2187
    .line 2188
    new-instance v11, Lfx4;

    .line 2189
    .line 2190
    const-string v12, "hiderecenttask"

    .line 2191
    .line 2192
    invoke-direct {v11, v12, v0, v9, v10}, Lfx4;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 2193
    .line 2194
    .line 2195
    invoke-static {v1, v12}, Lvk2;->p(Luu4;Ljava/lang/String;)Lfx4;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v0

    .line 2199
    invoke-virtual {v11, v0}, Lfx4;->equals(Ljava/lang/Object;)Z

    .line 2200
    .line 2201
    .line 2202
    move-result v9

    .line 2203
    if-nez v9, :cond_f

    .line 2204
    .line 2205
    new-instance v1, Ls4;

    .line 2206
    .line 2207
    const-string v2, "hiderecenttask(com.redfoxlab.prism.core.data.source.app.local.room.entity.HideRecentTaskEntity).\n Expected:\n"

    .line 2208
    .line 2209
    invoke-static {v2, v11, v8, v0}, Lil3;->o(Ljava/lang/String;Lfx4;Ljava/lang/String;Lfx4;)Ljava/lang/String;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v0

    .line 2213
    invoke-direct {v1, v0, v6}, Ls4;-><init>(Ljava/lang/String;Z)V

    .line 2214
    .line 2215
    .line 2216
    goto/16 :goto_1

    .line 2217
    .line 2218
    :cond_f
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2219
    .line 2220
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2221
    .line 2222
    .line 2223
    new-instance v9, Lcx4;

    .line 2224
    .line 2225
    const/4 v14, 0x0

    .line 2226
    const/4 v15, 0x1

    .line 2227
    const-string v10, "id"

    .line 2228
    .line 2229
    const-string v11, "INTEGER"

    .line 2230
    .line 2231
    const/4 v12, 0x1

    .line 2232
    const/4 v13, 0x1

    .line 2233
    invoke-direct/range {v9 .. v15}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2234
    .line 2235
    .line 2236
    invoke-interface {v0, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2237
    .line 2238
    .line 2239
    new-instance v18, Lcx4;

    .line 2240
    .line 2241
    const/16 v23, 0x0

    .line 2242
    .line 2243
    const/16 v24, 0x1

    .line 2244
    .line 2245
    const-string v19, "packageName"

    .line 2246
    .line 2247
    const-string v20, "TEXT"

    .line 2248
    .line 2249
    const/16 v21, 0x1

    .line 2250
    .line 2251
    const/16 v22, 0x0

    .line 2252
    .line 2253
    invoke-direct/range {v18 .. v24}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2254
    .line 2255
    .line 2256
    move-object/from16 v9, v18

    .line 2257
    .line 2258
    invoke-static {v0, v4, v9}, Lil3;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcx4;)Ljava/util/LinkedHashSet;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v9

    .line 2262
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 2263
    .line 2264
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2265
    .line 2266
    .line 2267
    new-instance v11, Lfx4;

    .line 2268
    .line 2269
    const-string v12, "ignoredexoptapp"

    .line 2270
    .line 2271
    invoke-direct {v11, v12, v0, v9, v10}, Lfx4;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 2272
    .line 2273
    .line 2274
    invoke-static {v1, v12}, Lvk2;->p(Luu4;Ljava/lang/String;)Lfx4;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v0

    .line 2278
    invoke-virtual {v11, v0}, Lfx4;->equals(Ljava/lang/Object;)Z

    .line 2279
    .line 2280
    .line 2281
    move-result v9

    .line 2282
    if-nez v9, :cond_10

    .line 2283
    .line 2284
    new-instance v1, Ls4;

    .line 2285
    .line 2286
    const-string v2, "ignoredexoptapp(com.redfoxlab.prism.core.data.source.app.local.room.entity.IgnoreDexOptAppEntity).\n Expected:\n"

    .line 2287
    .line 2288
    invoke-static {v2, v11, v8, v0}, Lil3;->o(Ljava/lang/String;Lfx4;Ljava/lang/String;Lfx4;)Ljava/lang/String;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v0

    .line 2292
    invoke-direct {v1, v0, v6}, Ls4;-><init>(Ljava/lang/String;Z)V

    .line 2293
    .line 2294
    .line 2295
    goto/16 :goto_1

    .line 2296
    .line 2297
    :cond_10
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2298
    .line 2299
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2300
    .line 2301
    .line 2302
    new-instance v9, Lcx4;

    .line 2303
    .line 2304
    const/4 v14, 0x0

    .line 2305
    const/4 v15, 0x1

    .line 2306
    const-string v10, "id"

    .line 2307
    .line 2308
    const-string v11, "INTEGER"

    .line 2309
    .line 2310
    const/4 v12, 0x1

    .line 2311
    const/4 v13, 0x1

    .line 2312
    invoke-direct/range {v9 .. v15}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2313
    .line 2314
    .line 2315
    invoke-interface {v0, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2316
    .line 2317
    .line 2318
    new-instance v18, Lcx4;

    .line 2319
    .line 2320
    const/16 v23, 0x0

    .line 2321
    .line 2322
    const/16 v24, 0x1

    .line 2323
    .line 2324
    const-string v19, "packageName"

    .line 2325
    .line 2326
    const-string v20, "TEXT"

    .line 2327
    .line 2328
    const/16 v21, 0x1

    .line 2329
    .line 2330
    const/16 v22, 0x0

    .line 2331
    .line 2332
    invoke-direct/range {v18 .. v24}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2333
    .line 2334
    .line 2335
    move-object/from16 v9, v18

    .line 2336
    .line 2337
    invoke-static {v0, v4, v9}, Lil3;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcx4;)Ljava/util/LinkedHashSet;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v9

    .line 2341
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 2342
    .line 2343
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2344
    .line 2345
    .line 2346
    new-instance v11, Lfx4;

    .line 2347
    .line 2348
    const-string v12, "launchguard"

    .line 2349
    .line 2350
    invoke-direct {v11, v12, v0, v9, v10}, Lfx4;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 2351
    .line 2352
    .line 2353
    invoke-static {v1, v12}, Lvk2;->p(Luu4;Ljava/lang/String;)Lfx4;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v0

    .line 2357
    invoke-virtual {v11, v0}, Lfx4;->equals(Ljava/lang/Object;)Z

    .line 2358
    .line 2359
    .line 2360
    move-result v9

    .line 2361
    if-nez v9, :cond_11

    .line 2362
    .line 2363
    new-instance v1, Ls4;

    .line 2364
    .line 2365
    const-string v2, "launchguard(com.redfoxlab.prism.core.data.source.app.local.room.entity.LaunchGuardAppEntity).\n Expected:\n"

    .line 2366
    .line 2367
    invoke-static {v2, v11, v8, v0}, Lil3;->o(Ljava/lang/String;Lfx4;Ljava/lang/String;Lfx4;)Ljava/lang/String;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v0

    .line 2371
    invoke-direct {v1, v0, v6}, Ls4;-><init>(Ljava/lang/String;Z)V

    .line 2372
    .line 2373
    .line 2374
    goto/16 :goto_1

    .line 2375
    .line 2376
    :cond_11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2377
    .line 2378
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2379
    .line 2380
    .line 2381
    new-instance v9, Lcx4;

    .line 2382
    .line 2383
    const/4 v14, 0x0

    .line 2384
    const/4 v15, 0x1

    .line 2385
    const-string v10, "id"

    .line 2386
    .line 2387
    const-string v11, "INTEGER"

    .line 2388
    .line 2389
    const/4 v12, 0x1

    .line 2390
    const/4 v13, 0x1

    .line 2391
    invoke-direct/range {v9 .. v15}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2392
    .line 2393
    .line 2394
    invoke-interface {v0, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2395
    .line 2396
    .line 2397
    new-instance v18, Lcx4;

    .line 2398
    .line 2399
    const/16 v23, 0x0

    .line 2400
    .line 2401
    const/16 v24, 0x1

    .line 2402
    .line 2403
    const-string v19, "packageId"

    .line 2404
    .line 2405
    const-string v20, "TEXT"

    .line 2406
    .line 2407
    const/16 v21, 0x1

    .line 2408
    .line 2409
    const/16 v22, 0x0

    .line 2410
    .line 2411
    invoke-direct/range {v18 .. v24}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2412
    .line 2413
    .line 2414
    move-object/from16 v9, v18

    .line 2415
    .line 2416
    invoke-interface {v0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2417
    .line 2418
    .line 2419
    new-instance v18, Lcx4;

    .line 2420
    .line 2421
    const-string v19, "userId"

    .line 2422
    .line 2423
    const-string v20, "INTEGER"

    .line 2424
    .line 2425
    invoke-direct/range {v18 .. v24}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2426
    .line 2427
    .line 2428
    move-object/from16 v9, v18

    .line 2429
    .line 2430
    invoke-static {v0, v3, v9}, Lil3;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcx4;)Ljava/util/LinkedHashSet;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v9

    .line 2434
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 2435
    .line 2436
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2437
    .line 2438
    .line 2439
    new-instance v11, Lfx4;

    .line 2440
    .line 2441
    const-string v12, "blockedupdate"

    .line 2442
    .line 2443
    invoke-direct {v11, v12, v0, v9, v10}, Lfx4;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 2444
    .line 2445
    .line 2446
    invoke-static {v1, v12}, Lvk2;->p(Luu4;Ljava/lang/String;)Lfx4;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v0

    .line 2450
    invoke-virtual {v11, v0}, Lfx4;->equals(Ljava/lang/Object;)Z

    .line 2451
    .line 2452
    .line 2453
    move-result v9

    .line 2454
    if-nez v9, :cond_12

    .line 2455
    .line 2456
    new-instance v1, Ls4;

    .line 2457
    .line 2458
    const-string v2, "blockedupdate(com.redfoxlab.prism.core.data.source.app.local.room.entity.BlockedUpdateEntity).\n Expected:\n"

    .line 2459
    .line 2460
    invoke-static {v2, v11, v8, v0}, Lil3;->o(Ljava/lang/String;Lfx4;Ljava/lang/String;Lfx4;)Ljava/lang/String;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v0

    .line 2464
    invoke-direct {v1, v0, v6}, Ls4;-><init>(Ljava/lang/String;Z)V

    .line 2465
    .line 2466
    .line 2467
    goto/16 :goto_1

    .line 2468
    .line 2469
    :cond_12
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2470
    .line 2471
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2472
    .line 2473
    .line 2474
    new-instance v9, Lcx4;

    .line 2475
    .line 2476
    const/4 v14, 0x0

    .line 2477
    const/4 v15, 0x1

    .line 2478
    const-string v10, "id"

    .line 2479
    .line 2480
    const-string v11, "INTEGER"

    .line 2481
    .line 2482
    const/4 v12, 0x1

    .line 2483
    const/4 v13, 0x1

    .line 2484
    invoke-direct/range {v9 .. v15}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2485
    .line 2486
    .line 2487
    invoke-interface {v0, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2488
    .line 2489
    .line 2490
    new-instance v18, Lcx4;

    .line 2491
    .line 2492
    const/16 v23, 0x0

    .line 2493
    .line 2494
    const/16 v24, 0x1

    .line 2495
    .line 2496
    const-string v19, "packageId"

    .line 2497
    .line 2498
    const-string v20, "TEXT"

    .line 2499
    .line 2500
    const/16 v21, 0x1

    .line 2501
    .line 2502
    const/16 v22, 0x0

    .line 2503
    .line 2504
    invoke-direct/range {v18 .. v24}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2505
    .line 2506
    .line 2507
    move-object/from16 v9, v18

    .line 2508
    .line 2509
    invoke-interface {v0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2510
    .line 2511
    .line 2512
    new-instance v18, Lcx4;

    .line 2513
    .line 2514
    const-string v19, "userId"

    .line 2515
    .line 2516
    const-string v20, "INTEGER"

    .line 2517
    .line 2518
    invoke-direct/range {v18 .. v24}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2519
    .line 2520
    .line 2521
    move-object/from16 v9, v18

    .line 2522
    .line 2523
    invoke-static {v0, v3, v9}, Lil3;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcx4;)Ljava/util/LinkedHashSet;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v9

    .line 2527
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 2528
    .line 2529
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2530
    .line 2531
    .line 2532
    new-instance v11, Lfx4;

    .line 2533
    .line 2534
    const-string v12, "killonswipeapp"

    .line 2535
    .line 2536
    invoke-direct {v11, v12, v0, v9, v10}, Lfx4;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 2537
    .line 2538
    .line 2539
    invoke-static {v1, v12}, Lvk2;->p(Luu4;Ljava/lang/String;)Lfx4;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v0

    .line 2543
    invoke-virtual {v11, v0}, Lfx4;->equals(Ljava/lang/Object;)Z

    .line 2544
    .line 2545
    .line 2546
    move-result v9

    .line 2547
    if-nez v9, :cond_13

    .line 2548
    .line 2549
    new-instance v1, Ls4;

    .line 2550
    .line 2551
    const-string v2, "killonswipeapp(com.redfoxlab.prism.core.data.source.app.local.room.entity.KillOnSwipeAppEntity).\n Expected:\n"

    .line 2552
    .line 2553
    invoke-static {v2, v11, v8, v0}, Lil3;->o(Ljava/lang/String;Lfx4;Ljava/lang/String;Lfx4;)Ljava/lang/String;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v0

    .line 2557
    invoke-direct {v1, v0, v6}, Ls4;-><init>(Ljava/lang/String;Z)V

    .line 2558
    .line 2559
    .line 2560
    goto/16 :goto_1

    .line 2561
    .line 2562
    :cond_13
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2563
    .line 2564
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2565
    .line 2566
    .line 2567
    new-instance v9, Lcx4;

    .line 2568
    .line 2569
    const/4 v14, 0x0

    .line 2570
    const/4 v15, 0x1

    .line 2571
    const-string v10, "id"

    .line 2572
    .line 2573
    const-string v11, "INTEGER"

    .line 2574
    .line 2575
    const/4 v12, 0x1

    .line 2576
    const/4 v13, 0x1

    .line 2577
    invoke-direct/range {v9 .. v15}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2578
    .line 2579
    .line 2580
    invoke-interface {v0, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2581
    .line 2582
    .line 2583
    new-instance v18, Lcx4;

    .line 2584
    .line 2585
    const/16 v23, 0x0

    .line 2586
    .line 2587
    const/16 v24, 0x1

    .line 2588
    .line 2589
    const-string v19, "packageId"

    .line 2590
    .line 2591
    const-string v20, "TEXT"

    .line 2592
    .line 2593
    const/16 v21, 0x1

    .line 2594
    .line 2595
    const/16 v22, 0x0

    .line 2596
    .line 2597
    invoke-direct/range {v18 .. v24}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2598
    .line 2599
    .line 2600
    move-object/from16 v9, v18

    .line 2601
    .line 2602
    invoke-interface {v0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2603
    .line 2604
    .line 2605
    new-instance v18, Lcx4;

    .line 2606
    .line 2607
    const-string v19, "userId"

    .line 2608
    .line 2609
    const-string v20, "INTEGER"

    .line 2610
    .line 2611
    invoke-direct/range {v18 .. v24}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2612
    .line 2613
    .line 2614
    move-object/from16 v9, v18

    .line 2615
    .line 2616
    invoke-static {v0, v3, v9}, Lil3;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcx4;)Ljava/util/LinkedHashSet;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v9

    .line 2620
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 2621
    .line 2622
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2623
    .line 2624
    .line 2625
    new-instance v11, Lfx4;

    .line 2626
    .line 2627
    const-string v12, "recentapplock"

    .line 2628
    .line 2629
    invoke-direct {v11, v12, v0, v9, v10}, Lfx4;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 2630
    .line 2631
    .line 2632
    invoke-static {v1, v12}, Lvk2;->p(Luu4;Ljava/lang/String;)Lfx4;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v0

    .line 2636
    invoke-virtual {v11, v0}, Lfx4;->equals(Ljava/lang/Object;)Z

    .line 2637
    .line 2638
    .line 2639
    move-result v9

    .line 2640
    if-nez v9, :cond_14

    .line 2641
    .line 2642
    new-instance v1, Ls4;

    .line 2643
    .line 2644
    const-string v2, "recentapplock(com.redfoxlab.prism.core.data.source.app.local.room.entity.RecentAppLockEntity).\n Expected:\n"

    .line 2645
    .line 2646
    invoke-static {v2, v11, v8, v0}, Lil3;->o(Ljava/lang/String;Lfx4;Ljava/lang/String;Lfx4;)Ljava/lang/String;

    .line 2647
    .line 2648
    .line 2649
    move-result-object v0

    .line 2650
    invoke-direct {v1, v0, v6}, Ls4;-><init>(Ljava/lang/String;Z)V

    .line 2651
    .line 2652
    .line 2653
    goto/16 :goto_1

    .line 2654
    .line 2655
    :cond_14
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2656
    .line 2657
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2658
    .line 2659
    .line 2660
    new-instance v9, Lcx4;

    .line 2661
    .line 2662
    const/4 v14, 0x0

    .line 2663
    const/4 v15, 0x1

    .line 2664
    const-string v10, "id"

    .line 2665
    .line 2666
    const-string v11, "INTEGER"

    .line 2667
    .line 2668
    const/4 v12, 0x1

    .line 2669
    const/4 v13, 0x1

    .line 2670
    invoke-direct/range {v9 .. v15}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2671
    .line 2672
    .line 2673
    invoke-interface {v0, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2674
    .line 2675
    .line 2676
    new-instance v18, Lcx4;

    .line 2677
    .line 2678
    const/16 v23, 0x0

    .line 2679
    .line 2680
    const/16 v24, 0x1

    .line 2681
    .line 2682
    const-string v19, "name"

    .line 2683
    .line 2684
    const-string v20, "TEXT"

    .line 2685
    .line 2686
    const/16 v21, 0x1

    .line 2687
    .line 2688
    const/16 v22, 0x0

    .line 2689
    .line 2690
    invoke-direct/range {v18 .. v24}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2691
    .line 2692
    .line 2693
    move-object/from16 v9, v18

    .line 2694
    .line 2695
    invoke-interface {v0, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2696
    .line 2697
    .line 2698
    new-instance v18, Lcx4;

    .line 2699
    .line 2700
    const-string v19, "content"

    .line 2701
    .line 2702
    const-string v20, "TEXT"

    .line 2703
    .line 2704
    invoke-direct/range {v18 .. v24}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2705
    .line 2706
    .line 2707
    move-object/from16 v5, v18

    .line 2708
    .line 2709
    const-string v9, "content"

    .line 2710
    .line 2711
    invoke-interface {v0, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2712
    .line 2713
    .line 2714
    new-instance v18, Lcx4;

    .line 2715
    .line 2716
    const-string v19, "source"

    .line 2717
    .line 2718
    const-string v20, "TEXT"

    .line 2719
    .line 2720
    invoke-direct/range {v18 .. v24}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2721
    .line 2722
    .line 2723
    move-object/from16 v5, v18

    .line 2724
    .line 2725
    const-string v9, "source"

    .line 2726
    .line 2727
    invoke-interface {v0, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2728
    .line 2729
    .line 2730
    new-instance v18, Lcx4;

    .line 2731
    .line 2732
    const-string v19, "created_at"

    .line 2733
    .line 2734
    const-string v20, "INTEGER"

    .line 2735
    .line 2736
    invoke-direct/range {v18 .. v24}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2737
    .line 2738
    .line 2739
    move-object/from16 v5, v18

    .line 2740
    .line 2741
    const-string v9, "created_at"

    .line 2742
    .line 2743
    invoke-interface {v0, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2744
    .line 2745
    .line 2746
    new-instance v18, Lcx4;

    .line 2747
    .line 2748
    const-string v19, "updated_at"

    .line 2749
    .line 2750
    const-string v20, "INTEGER"

    .line 2751
    .line 2752
    invoke-direct/range {v18 .. v24}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2753
    .line 2754
    .line 2755
    move-object/from16 v5, v18

    .line 2756
    .line 2757
    const-string v9, "updated_at"

    .line 2758
    .line 2759
    invoke-static {v0, v9, v5}, Lil3;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcx4;)Ljava/util/LinkedHashSet;

    .line 2760
    .line 2761
    .line 2762
    move-result-object v5

    .line 2763
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 2764
    .line 2765
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2766
    .line 2767
    .line 2768
    new-instance v10, Lfx4;

    .line 2769
    .line 2770
    const-string v11, "root_script"

    .line 2771
    .line 2772
    invoke-direct {v10, v11, v0, v5, v9}, Lfx4;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 2773
    .line 2774
    .line 2775
    invoke-static {v1, v11}, Lvk2;->p(Luu4;Ljava/lang/String;)Lfx4;

    .line 2776
    .line 2777
    .line 2778
    move-result-object v0

    .line 2779
    invoke-virtual {v10, v0}, Lfx4;->equals(Ljava/lang/Object;)Z

    .line 2780
    .line 2781
    .line 2782
    move-result v5

    .line 2783
    if-nez v5, :cond_15

    .line 2784
    .line 2785
    new-instance v1, Ls4;

    .line 2786
    .line 2787
    const-string v2, "root_script(com.redfoxlab.prism.core.data.source.app.local.room.entity.RootScriptEntity).\n Expected:\n"

    .line 2788
    .line 2789
    invoke-static {v2, v10, v8, v0}, Lil3;->o(Ljava/lang/String;Lfx4;Ljava/lang/String;Lfx4;)Ljava/lang/String;

    .line 2790
    .line 2791
    .line 2792
    move-result-object v0

    .line 2793
    invoke-direct {v1, v0, v6}, Ls4;-><init>(Ljava/lang/String;Z)V

    .line 2794
    .line 2795
    .line 2796
    goto/16 :goto_1

    .line 2797
    .line 2798
    :cond_15
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2799
    .line 2800
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2801
    .line 2802
    .line 2803
    new-instance v9, Lcx4;

    .line 2804
    .line 2805
    const/4 v14, 0x0

    .line 2806
    const/4 v15, 0x1

    .line 2807
    const-string v10, "id"

    .line 2808
    .line 2809
    const-string v11, "INTEGER"

    .line 2810
    .line 2811
    const/4 v12, 0x0

    .line 2812
    const/4 v13, 0x1

    .line 2813
    invoke-direct/range {v9 .. v15}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2814
    .line 2815
    .line 2816
    invoke-interface {v0, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2817
    .line 2818
    .line 2819
    new-instance v18, Lcx4;

    .line 2820
    .line 2821
    const/16 v23, 0x0

    .line 2822
    .line 2823
    const/16 v24, 0x1

    .line 2824
    .line 2825
    const-string v19, "packageName"

    .line 2826
    .line 2827
    const-string v20, "TEXT"

    .line 2828
    .line 2829
    const/16 v21, 0x1

    .line 2830
    .line 2831
    const/16 v22, 0x0

    .line 2832
    .line 2833
    invoke-direct/range {v18 .. v24}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2834
    .line 2835
    .line 2836
    move-object/from16 v5, v18

    .line 2837
    .line 2838
    invoke-static {v0, v4, v5}, Lil3;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcx4;)Ljava/util/LinkedHashSet;

    .line 2839
    .line 2840
    .line 2841
    move-result-object v4

    .line 2842
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 2843
    .line 2844
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2845
    .line 2846
    .line 2847
    new-instance v9, Lfx4;

    .line 2848
    .line 2849
    const-string v10, "audiofocusprotect"

    .line 2850
    .line 2851
    invoke-direct {v9, v10, v0, v4, v5}, Lfx4;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 2852
    .line 2853
    .line 2854
    invoke-static {v1, v10}, Lvk2;->p(Luu4;Ljava/lang/String;)Lfx4;

    .line 2855
    .line 2856
    .line 2857
    move-result-object v0

    .line 2858
    invoke-virtual {v9, v0}, Lfx4;->equals(Ljava/lang/Object;)Z

    .line 2859
    .line 2860
    .line 2861
    move-result v4

    .line 2862
    if-nez v4, :cond_16

    .line 2863
    .line 2864
    new-instance v1, Ls4;

    .line 2865
    .line 2866
    const-string v2, "audiofocusprotect(com.redfoxlab.prism.core.data.source.app.local.room.entity.AudioFocusProtectAppEntity).\n Expected:\n"

    .line 2867
    .line 2868
    invoke-static {v2, v9, v8, v0}, Lil3;->o(Ljava/lang/String;Lfx4;Ljava/lang/String;Lfx4;)Ljava/lang/String;

    .line 2869
    .line 2870
    .line 2871
    move-result-object v0

    .line 2872
    invoke-direct {v1, v0, v6}, Ls4;-><init>(Ljava/lang/String;Z)V

    .line 2873
    .line 2874
    .line 2875
    goto/16 :goto_1

    .line 2876
    .line 2877
    :cond_16
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2878
    .line 2879
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2880
    .line 2881
    .line 2882
    new-instance v9, Lcx4;

    .line 2883
    .line 2884
    const/4 v14, 0x0

    .line 2885
    const/4 v15, 0x1

    .line 2886
    const-string v10, "id"

    .line 2887
    .line 2888
    const-string v11, "INTEGER"

    .line 2889
    .line 2890
    const/4 v12, 0x1

    .line 2891
    const/4 v13, 0x1

    .line 2892
    invoke-direct/range {v9 .. v15}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2893
    .line 2894
    .line 2895
    invoke-interface {v0, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2896
    .line 2897
    .line 2898
    new-instance v18, Lcx4;

    .line 2899
    .line 2900
    const/16 v23, 0x0

    .line 2901
    .line 2902
    const/16 v24, 0x1

    .line 2903
    .line 2904
    const-string v19, "packageId"

    .line 2905
    .line 2906
    const-string v20, "TEXT"

    .line 2907
    .line 2908
    const/16 v21, 0x1

    .line 2909
    .line 2910
    const/16 v22, 0x0

    .line 2911
    .line 2912
    invoke-direct/range {v18 .. v24}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2913
    .line 2914
    .line 2915
    move-object/from16 v4, v18

    .line 2916
    .line 2917
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2918
    .line 2919
    .line 2920
    new-instance v9, Lcx4;

    .line 2921
    .line 2922
    const-string v10, "userId"

    .line 2923
    .line 2924
    const-string v11, "INTEGER"

    .line 2925
    .line 2926
    const/4 v13, 0x0

    .line 2927
    invoke-direct/range {v9 .. v15}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2928
    .line 2929
    .line 2930
    invoke-interface {v0, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2931
    .line 2932
    .line 2933
    new-instance v18, Lcx4;

    .line 2934
    .line 2935
    const-string v19, "timeoutSec"

    .line 2936
    .line 2937
    const-string v20, "INTEGER"

    .line 2938
    .line 2939
    invoke-direct/range {v18 .. v24}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 2940
    .line 2941
    .line 2942
    move-object/from16 v2, v18

    .line 2943
    .line 2944
    const-string v3, "timeoutSec"

    .line 2945
    .line 2946
    invoke-static {v0, v3, v2}, Lil3;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcx4;)Ljava/util/LinkedHashSet;

    .line 2947
    .line 2948
    .line 2949
    move-result-object v2

    .line 2950
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 2951
    .line 2952
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2953
    .line 2954
    .line 2955
    new-instance v4, Lfx4;

    .line 2956
    .line 2957
    const-string v5, "bgtimerapp"

    .line 2958
    .line 2959
    invoke-direct {v4, v5, v0, v2, v3}, Lfx4;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 2960
    .line 2961
    .line 2962
    invoke-static {v1, v5}, Lvk2;->p(Luu4;Ljava/lang/String;)Lfx4;

    .line 2963
    .line 2964
    .line 2965
    move-result-object v0

    .line 2966
    invoke-virtual {v4, v0}, Lfx4;->equals(Ljava/lang/Object;)Z

    .line 2967
    .line 2968
    .line 2969
    move-result v2

    .line 2970
    if-nez v2, :cond_17

    .line 2971
    .line 2972
    new-instance v1, Ls4;

    .line 2973
    .line 2974
    const-string v2, "bgtimerapp(com.redfoxlab.prism.core.data.source.app.local.room.entity.BgTimerAppEntity).\n Expected:\n"

    .line 2975
    .line 2976
    invoke-static {v2, v4, v8, v0}, Lil3;->o(Ljava/lang/String;Lfx4;Ljava/lang/String;Lfx4;)Ljava/lang/String;

    .line 2977
    .line 2978
    .line 2979
    move-result-object v0

    .line 2980
    invoke-direct {v1, v0, v6}, Ls4;-><init>(Ljava/lang/String;Z)V

    .line 2981
    .line 2982
    .line 2983
    goto/16 :goto_1

    .line 2984
    .line 2985
    :cond_17
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2986
    .line 2987
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2988
    .line 2989
    .line 2990
    new-instance v9, Lcx4;

    .line 2991
    .line 2992
    const/4 v14, 0x0

    .line 2993
    const/4 v15, 0x1

    .line 2994
    const-string v10, "id"

    .line 2995
    .line 2996
    const-string v11, "INTEGER"

    .line 2997
    .line 2998
    const/4 v12, 0x1

    .line 2999
    const/4 v13, 0x1

    .line 3000
    invoke-direct/range {v9 .. v15}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 3001
    .line 3002
    .line 3003
    invoke-interface {v0, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3004
    .line 3005
    .line 3006
    new-instance v18, Lcx4;

    .line 3007
    .line 3008
    const/16 v23, 0x0

    .line 3009
    .line 3010
    const/16 v24, 0x1

    .line 3011
    .line 3012
    const-string v19, "text"

    .line 3013
    .line 3014
    const-string v20, "TEXT"

    .line 3015
    .line 3016
    const/16 v21, 0x1

    .line 3017
    .line 3018
    const/16 v22, 0x0

    .line 3019
    .line 3020
    invoke-direct/range {v18 .. v24}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 3021
    .line 3022
    .line 3023
    move-object/from16 v2, v18

    .line 3024
    .line 3025
    const-string v3, "text"

    .line 3026
    .line 3027
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3028
    .line 3029
    .line 3030
    new-instance v9, Lcx4;

    .line 3031
    .line 3032
    const-string v10, "label"

    .line 3033
    .line 3034
    const-string v11, "TEXT"

    .line 3035
    .line 3036
    const/4 v13, 0x0

    .line 3037
    invoke-direct/range {v9 .. v15}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 3038
    .line 3039
    .line 3040
    const-string v2, "label"

    .line 3041
    .line 3042
    invoke-interface {v0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3043
    .line 3044
    .line 3045
    new-instance v18, Lcx4;

    .line 3046
    .line 3047
    const-string v19, "is_sensitive"

    .line 3048
    .line 3049
    const-string v20, "INTEGER"

    .line 3050
    .line 3051
    invoke-direct/range {v18 .. v24}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 3052
    .line 3053
    .line 3054
    move-object/from16 v2, v18

    .line 3055
    .line 3056
    const-string v3, "is_sensitive"

    .line 3057
    .line 3058
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3059
    .line 3060
    .line 3061
    new-instance v9, Lcx4;

    .line 3062
    .line 3063
    const-string v10, "source_package"

    .line 3064
    .line 3065
    const-string v11, "TEXT"

    .line 3066
    .line 3067
    invoke-direct/range {v9 .. v15}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 3068
    .line 3069
    .line 3070
    const-string v2, "source_package"

    .line 3071
    .line 3072
    invoke-interface {v0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3073
    .line 3074
    .line 3075
    new-instance v18, Lcx4;

    .line 3076
    .line 3077
    const-string v19, "timestamp"

    .line 3078
    .line 3079
    const-string v20, "INTEGER"

    .line 3080
    .line 3081
    invoke-direct/range {v18 .. v24}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 3082
    .line 3083
    .line 3084
    move-object/from16 v2, v18

    .line 3085
    .line 3086
    const-string v3, "timestamp"

    .line 3087
    .line 3088
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3089
    .line 3090
    .line 3091
    new-instance v9, Lcx4;

    .line 3092
    .line 3093
    const-string v10, "is_edited"

    .line 3094
    .line 3095
    const-string v11, "INTEGER"

    .line 3096
    .line 3097
    invoke-direct/range {v9 .. v15}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 3098
    .line 3099
    .line 3100
    const-string v2, "is_edited"

    .line 3101
    .line 3102
    invoke-interface {v0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3103
    .line 3104
    .line 3105
    new-instance v18, Lcx4;

    .line 3106
    .line 3107
    const-string v19, "last_used_timestamp"

    .line 3108
    .line 3109
    const-string v20, "INTEGER"

    .line 3110
    .line 3111
    invoke-direct/range {v18 .. v24}, Lcx4;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 3112
    .line 3113
    .line 3114
    move-object/from16 v2, v18

    .line 3115
    .line 3116
    const-string v3, "last_used_timestamp"

    .line 3117
    .line 3118
    invoke-static {v0, v3, v2}, Lil3;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcx4;)Ljava/util/LinkedHashSet;

    .line 3119
    .line 3120
    .line 3121
    move-result-object v2

    .line 3122
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 3123
    .line 3124
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 3125
    .line 3126
    .line 3127
    new-instance v4, Lfx4;

    .line 3128
    .line 3129
    const-string v5, "clipboard_history"

    .line 3130
    .line 3131
    invoke-direct {v4, v5, v0, v2, v3}, Lfx4;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 3132
    .line 3133
    .line 3134
    invoke-static {v1, v5}, Lvk2;->p(Luu4;Ljava/lang/String;)Lfx4;

    .line 3135
    .line 3136
    .line 3137
    move-result-object v0

    .line 3138
    invoke-virtual {v4, v0}, Lfx4;->equals(Ljava/lang/Object;)Z

    .line 3139
    .line 3140
    .line 3141
    move-result v1

    .line 3142
    if-nez v1, :cond_18

    .line 3143
    .line 3144
    new-instance v1, Ls4;

    .line 3145
    .line 3146
    const-string v2, "clipboard_history(com.redfoxlab.prism.core.data.source.app.local.room.entity.ClipboardHistoryEntity).\n Expected:\n"

    .line 3147
    .line 3148
    invoke-static {v2, v4, v8, v0}, Lil3;->o(Ljava/lang/String;Lfx4;Ljava/lang/String;Lfx4;)Ljava/lang/String;

    .line 3149
    .line 3150
    .line 3151
    move-result-object v0

    .line 3152
    invoke-direct {v1, v0, v6}, Ls4;-><init>(Ljava/lang/String;Z)V

    .line 3153
    .line 3154
    .line 3155
    goto :goto_1

    .line 3156
    :cond_18
    new-instance v1, Ls4;

    .line 3157
    .line 3158
    const/4 v0, 0x0

    .line 3159
    const/4 v2, 0x1

    .line 3160
    invoke-direct {v1, v0, v2}, Ls4;-><init>(Ljava/lang/String;Z)V

    .line 3161
    .line 3162
    .line 3163
    :goto_1
    return-object v1

    .line 3164
    nop

    .line 3165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
