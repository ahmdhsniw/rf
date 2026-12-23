.class public final Llv1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    const-string v17, "blend"

    .line 2
    .line 3
    const-string v18, "dis"

    .line 4
    .line 5
    const-string v1, "app"

    .line 6
    .line 7
    const-string v2, "src_rate"

    .line 8
    .line 9
    const-string v3, "out_rate"

    .line 10
    .line 11
    const-string v4, "ratio"

    .line 12
    .line 13
    const-string v5, "mode"

    .line 14
    .line 15
    const-string v6, "vsync"

    .line 16
    .line 17
    const-string v7, "async"

    .line 18
    .line 19
    const-string v8, "overlay"

    .line 20
    .line 21
    const-string v9, "smooth"

    .line 22
    .line 23
    const-string v10, "compat"

    .line 24
    .line 25
    const-string v11, "limit"

    .line 26
    .line 27
    const-string v12, "sensitivity"

    .line 28
    .line 29
    const-string v13, "cutoff"

    .line 30
    .line 31
    const-string v14, "depth"

    .line 32
    .line 33
    const-string v15, "passes"

    .line 34
    .line 35
    const-string v16, "res"

    .line 36
    .line 37
    filled-new-array/range {v1 .. v18}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lnt;->X([Ljava/lang/Object;)Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Llv1;->b:Ljava/util/Set;

    .line 46
    .line 47
    const-string v17, "separate_motion_layers"

    .line 48
    .line 49
    const-string v18, "robust_inversion"

    .line 50
    .line 51
    const-string v1, "algorithm"

    .line 52
    .line 53
    const-string v2, "auto_hud"

    .line 54
    .line 55
    const-string v3, "hud_mode"

    .line 56
    .line 57
    const-string v4, "hbm_radius"

    .line 58
    .line 59
    const-string v5, "search_iterations"

    .line 60
    .line 61
    const-string v6, "max_long_edge"

    .line 62
    .line 63
    const-string v7, "patch_stride"

    .line 64
    .line 65
    const-string v8, "propagation_passes"

    .line 66
    .line 67
    const-string v9, "refinement_passes"

    .line 68
    .line 69
    const-string v10, "camera_model"

    .line 70
    .line 71
    const-string v11, "full_resolution_warp"

    .line 72
    .line 73
    const-string v12, "hardware_bilinear"

    .line 74
    .line 75
    const-string v13, "direct_present"

    .line 76
    .line 77
    const-string v14, "reuse_pyramid"

    .line 78
    .line 79
    const-string v15, "grid_correction"

    .line 80
    .line 81
    const-string v16, "single_source"

    .line 82
    .line 83
    filled-new-array/range {v1 .. v18}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lnt;->X([Ljava/lang/Object;)Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Llv1;->c:Ljava/util/Set;

    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final a(Lmt0;)Ljava/io/Serializable;
    .locals 32

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Ljv1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ljv1;

    .line 9
    .line 10
    iget v2, v1, Ljv1;->r:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ljv1;->r:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ljv1;

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Ljv1;-><init>(Llv1;Lmt0;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Ljv1;->p:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, Ljv0;->m:Ljv0;

    .line 32
    .line 33
    iget v3, v1, Ljv1;->r:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v5, :cond_1

    .line 40
    .line 41
    invoke-static {v0}, Loc5;->z(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_2
    invoke-static {v0}, Loc5;->z(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lx62;->a:Lx62;

    .line 55
    .line 56
    iput v5, v1, Ljv1;->r:I

    .line 57
    .line 58
    const-string v3, "cat /data/system/RFFG/RFFGConfig.json"

    .line 59
    .line 60
    invoke-virtual {v0, v3, v1}, Lx62;->h(Ljava/lang/String;Lkt0;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-ne v0, v2, :cond_3

    .line 65
    .line 66
    return-object v2

    .line 67
    :cond_3
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0}, Lmt4;->I0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v1, "(?s)/\\*.*?\\*/"

    .line 78
    .line 79
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v1, ""

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    const-string v2, "(?m)//.*$"

    .line 103
    .line 104
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Lmt4;->I0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string v1, "["

    .line 131
    .line 132
    invoke-static {v0, v1}, Ltt4;->g0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_a

    .line 137
    .line 138
    new-instance v1, Lorg/json/JSONArray;

    .line 139
    .line 140
    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    const/4 v2, 0x0

    .line 148
    invoke-static {v2, v0}, Lfi2;->R(II)Lkc2;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-instance v3, Ljava/util/ArrayList;

    .line 153
    .line 154
    const/16 v4, 0xa

    .line 155
    .line 156
    invoke-static {v0, v4}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Lic2;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    :goto_2
    move-object v4, v0

    .line 168
    check-cast v4, Ljc2;

    .line 169
    .line 170
    iget-boolean v4, v4, Ljc2;->o:Z

    .line 171
    .line 172
    if-eqz v4, :cond_9

    .line 173
    .line 174
    move-object v4, v0

    .line 175
    check-cast v4, Lbc2;

    .line 176
    .line 177
    invoke-virtual {v4}, Lbc2;->nextInt()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 189
    .line 190
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    :cond_4
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-eqz v8, :cond_5

    .line 202
    .line 203
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    check-cast v8, Ljava/lang/String;

    .line 208
    .line 209
    sget-object v9, Llv1;->b:Ljava/util/Set;

    .line 210
    .line 211
    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    if-nez v9, :cond_4

    .line 216
    .line 217
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    invoke-interface {v6, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_5
    const-string v7, "dis"

    .line 226
    .line 227
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    if-nez v8, :cond_6

    .line 232
    .line 233
    new-instance v8, Lorg/json/JSONObject;

    .line 234
    .line 235
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 236
    .line 237
    .line 238
    :cond_6
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 239
    .line 240
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    :cond_7
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    if-eqz v11, :cond_8

    .line 252
    .line 253
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    check-cast v11, Ljava/lang/String;

    .line 258
    .line 259
    sget-object v12, Llv1;->c:Ljava/util/Set;

    .line 260
    .line 261
    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v12

    .line 265
    if-nez v12, :cond_7

    .line 266
    .line 267
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    invoke-interface {v9, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_8
    new-instance v29, Lzb1;

    .line 276
    .line 277
    const-string v10, "algorithm"

    .line 278
    .line 279
    invoke-virtual {v8, v10, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    const-string v7, "auto_hud"

    .line 287
    .line 288
    invoke-virtual {v8, v7, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    const-string v7, "hud_mode"

    .line 293
    .line 294
    const-string v12, "balanced"

    .line 295
    .line 296
    invoke-virtual {v8, v7, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    const-string v7, "hbm_radius"

    .line 304
    .line 305
    const/4 v13, 0x4

    .line 306
    invoke-virtual {v8, v7, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    const-string v14, "search_iterations"

    .line 311
    .line 312
    const/4 v15, 0x6

    .line 313
    invoke-virtual {v8, v14, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 314
    .line 315
    .line 316
    move-result v14

    .line 317
    const-string v15, "max_long_edge"

    .line 318
    .line 319
    const/16 v5, 0xc0

    .line 320
    .line 321
    invoke-virtual {v8, v15, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 322
    .line 323
    .line 324
    move-result v15

    .line 325
    const-string v5, "patch_stride"

    .line 326
    .line 327
    invoke-virtual {v8, v5, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 328
    .line 329
    .line 330
    move-result v16

    .line 331
    const-string v5, "propagation_passes"

    .line 332
    .line 333
    invoke-virtual {v8, v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 334
    .line 335
    .line 336
    move-result v17

    .line 337
    const-string v5, "refinement_passes"

    .line 338
    .line 339
    const/4 v13, 0x1

    .line 340
    invoke-virtual {v8, v5, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 341
    .line 342
    .line 343
    move-result v18

    .line 344
    const-string v5, "camera_model"

    .line 345
    .line 346
    invoke-virtual {v8, v5, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 347
    .line 348
    .line 349
    move-result v19

    .line 350
    const-string v5, "full_resolution_warp"

    .line 351
    .line 352
    invoke-virtual {v8, v5, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 353
    .line 354
    .line 355
    move-result v20

    .line 356
    const-string v5, "hardware_bilinear"

    .line 357
    .line 358
    invoke-virtual {v8, v5, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 359
    .line 360
    .line 361
    move-result v21

    .line 362
    const-string v5, "direct_present"

    .line 363
    .line 364
    invoke-virtual {v8, v5, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 365
    .line 366
    .line 367
    move-result v22

    .line 368
    const-string v5, "reuse_pyramid"

    .line 369
    .line 370
    invoke-virtual {v8, v5, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 371
    .line 372
    .line 373
    move-result v23

    .line 374
    const-string v5, "grid_correction"

    .line 375
    .line 376
    invoke-virtual {v8, v5, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 377
    .line 378
    .line 379
    move-result v24

    .line 380
    const-string v5, "single_source"

    .line 381
    .line 382
    invoke-virtual {v8, v5, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 383
    .line 384
    .line 385
    move-result v25

    .line 386
    const-string v5, "separate_motion_layers"

    .line 387
    .line 388
    invoke-virtual {v8, v5, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 389
    .line 390
    .line 391
    move-result v26

    .line 392
    const-string v5, "robust_inversion"

    .line 393
    .line 394
    invoke-virtual {v8, v5, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 395
    .line 396
    .line 397
    move-result v27

    .line 398
    move v13, v7

    .line 399
    move-object/from16 v28, v9

    .line 400
    .line 401
    move-object/from16 v9, v29

    .line 402
    .line 403
    invoke-direct/range {v9 .. v28}, Lzb1;-><init>(Ljava/lang/String;ZLjava/lang/String;IIIIIIZZZZZZZZZLjava/util/Map;)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v30, v6

    .line 407
    .line 408
    new-instance v6, Liv1;

    .line 409
    .line 410
    const-string v5, "app"

    .line 411
    .line 412
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    const-string v5, "src_rate"

    .line 420
    .line 421
    const/16 v8, 0x3c

    .line 422
    .line 423
    invoke-virtual {v4, v5, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 424
    .line 425
    .line 426
    move-result v8

    .line 427
    const-string v5, "out_rate"

    .line 428
    .line 429
    const/16 v10, 0x78

    .line 430
    .line 431
    invoke-virtual {v4, v5, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    const-string v10, "ratio"

    .line 436
    .line 437
    const/4 v11, 0x2

    .line 438
    invoke-virtual {v4, v10, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 439
    .line 440
    .line 441
    move-result v10

    .line 442
    const-string v11, "mode"

    .line 443
    .line 444
    const/16 v12, 0x63

    .line 445
    .line 446
    invoke-virtual {v4, v11, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 447
    .line 448
    .line 449
    move-result v11

    .line 450
    const-string v12, "vsync"

    .line 451
    .line 452
    invoke-virtual {v4, v12, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 453
    .line 454
    .line 455
    move-result v12

    .line 456
    const-string v13, "async"

    .line 457
    .line 458
    const/4 v14, 0x1

    .line 459
    invoke-virtual {v4, v13, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 460
    .line 461
    .line 462
    move-result v13

    .line 463
    const-string v15, "overlay"

    .line 464
    .line 465
    invoke-virtual {v4, v15, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 466
    .line 467
    .line 468
    move-result v15

    .line 469
    const-string v14, "smooth"

    .line 470
    .line 471
    invoke-virtual {v4, v14, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 472
    .line 473
    .line 474
    move-result v14

    .line 475
    move-object/from16 p1, v0

    .line 476
    .line 477
    const-string v0, "compat"

    .line 478
    .line 479
    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 480
    .line 481
    .line 482
    move-result v16

    .line 483
    const-string v0, "limit"

    .line 484
    .line 485
    move-object/from16 v31, v3

    .line 486
    .line 487
    const-wide/high16 v2, 0x4050000000000000L    # 64.0

    .line 488
    .line 489
    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 490
    .line 491
    .line 492
    move-result-wide v17

    .line 493
    const-string v0, "sensitivity"

    .line 494
    .line 495
    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    .line 496
    .line 497
    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 498
    .line 499
    .line 500
    move-result-wide v19

    .line 501
    const-string v0, "cutoff"

    .line 502
    .line 503
    const-wide v2, 0x3fb47ae147ae147bL    # 0.08

    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 509
    .line 510
    .line 511
    move-result-wide v21

    .line 512
    const-string v0, "depth"

    .line 513
    .line 514
    const/4 v2, 0x3

    .line 515
    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 516
    .line 517
    .line 518
    move-result v23

    .line 519
    const-string v0, "passes"

    .line 520
    .line 521
    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 522
    .line 523
    .line 524
    move-result v24

    .line 525
    const-string v0, "res"

    .line 526
    .line 527
    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    .line 528
    .line 529
    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 530
    .line 531
    .line 532
    move-result-wide v25

    .line 533
    const-string v0, "blend"

    .line 534
    .line 535
    const-wide/16 v2, 0x0

    .line 536
    .line 537
    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 538
    .line 539
    .line 540
    move-result-wide v27

    .line 541
    move v0, v15

    .line 542
    move v15, v14

    .line 543
    move v14, v0

    .line 544
    const/4 v0, 0x1

    .line 545
    move v9, v5

    .line 546
    invoke-direct/range {v6 .. v30}, Liv1;-><init>(Ljava/lang/String;IIIIZZZZZDDDIIDDLzb1;Ljava/util/Map;)V

    .line 547
    .line 548
    .line 549
    move-object/from16 v2, v31

    .line 550
    .line 551
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move v5, v0

    .line 555
    move-object v3, v2

    .line 556
    const/4 v2, 0x0

    .line 557
    move-object/from16 v0, p1

    .line 558
    .line 559
    goto/16 :goto_2

    .line 560
    .line 561
    :cond_9
    move-object v2, v3

    .line 562
    return-object v2

    .line 563
    :cond_a
    const-string v0, "FrameGen configuration is missing or root access is unavailable."

    .line 564
    .line 565
    invoke-static {v0}, Ln23;->s(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    return-object v4
.end method

.method public final b(Ljava/util/List;Lmt0;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lkv1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lkv1;

    .line 11
    .line 12
    iget v3, v2, Lkv1;->u:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lkv1;->u:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lkv1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lkv1;-><init>(Llv1;Lmt0;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lkv1;->s:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Ljv0;->m:Ljv0;

    .line 32
    .line 33
    iget v4, v2, Lkv1;->u:I

    .line 34
    .line 35
    const-string v5, "error"

    .line 36
    .line 37
    const-string v6, "denied"

    .line 38
    .line 39
    const-string v7, "app"

    .line 40
    .line 41
    const/4 v8, 0x3

    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v10, 0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz v4, :cond_4

    .line 46
    .line 47
    if-eq v4, v10, :cond_3

    .line 48
    .line 49
    if-eq v4, v9, :cond_2

    .line 50
    .line 51
    if-ne v4, v8, :cond_1

    .line 52
    .line 53
    iget-object v0, v2, Lkv1;->p:Ljava/util/List;

    .line 54
    .line 55
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v11

    .line 66
    :cond_2
    iget-object v0, v2, Lkv1;->p:Ljava/util/List;

    .line 67
    .line 68
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :cond_3
    iget-object v4, v2, Lkv1;->r:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v12, v2, Lkv1;->q:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v13, v2, Lkv1;->p:Ljava/util/List;

    .line 78
    .line 79
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move v14, v10

    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :cond_4
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lorg/json/JSONArray;

    .line 89
    .line 90
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-eqz v12, :cond_7

    .line 102
    .line 103
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    check-cast v12, Liv1;

    .line 108
    .line 109
    new-instance v13, Lorg/json/JSONObject;

    .line 110
    .line 111
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 112
    .line 113
    .line 114
    iget-object v14, v12, Liv1;->s:Ljava/util/Map;

    .line 115
    .line 116
    iget-object v15, v12, Liv1;->r:Lzb1;

    .line 117
    .line 118
    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v16

    .line 130
    if-eqz v16, :cond_5

    .line 131
    .line 132
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v16

    .line 136
    check-cast v16, Ljava/util/Map$Entry;

    .line 137
    .line 138
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v17

    .line 142
    move-object/from16 v8, v17

    .line 143
    .line 144
    check-cast v8, Ljava/lang/String;

    .line 145
    .line 146
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    invoke-virtual {v13, v8, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    const/4 v8, 0x3

    .line 154
    const/4 v11, 0x0

    .line 155
    goto :goto_2

    .line 156
    :cond_5
    iget-object v8, v12, Liv1;->a:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v13, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    const-string v11, "src_rate"

    .line 163
    .line 164
    iget v14, v12, Liv1;->b:I

    .line 165
    .line 166
    invoke-virtual {v8, v11, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    const-string v11, "out_rate"

    .line 171
    .line 172
    iget v14, v12, Liv1;->c:I

    .line 173
    .line 174
    invoke-virtual {v8, v11, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    const-string v11, "ratio"

    .line 179
    .line 180
    iget v14, v12, Liv1;->d:I

    .line 181
    .line 182
    invoke-virtual {v8, v11, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    const-string v11, "mode"

    .line 187
    .line 188
    iget v14, v12, Liv1;->e:I

    .line 189
    .line 190
    invoke-virtual {v8, v11, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    const-string v11, "vsync"

    .line 195
    .line 196
    iget-boolean v14, v12, Liv1;->f:Z

    .line 197
    .line 198
    invoke-virtual {v8, v11, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    const-string v11, "async"

    .line 203
    .line 204
    iget-boolean v14, v12, Liv1;->g:Z

    .line 205
    .line 206
    invoke-virtual {v8, v11, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    const-string v11, "overlay"

    .line 211
    .line 212
    iget-boolean v14, v12, Liv1;->h:Z

    .line 213
    .line 214
    invoke-virtual {v8, v11, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    const-string v11, "smooth"

    .line 219
    .line 220
    iget-boolean v14, v12, Liv1;->i:Z

    .line 221
    .line 222
    invoke-virtual {v8, v11, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    const-string v11, "compat"

    .line 227
    .line 228
    iget-boolean v14, v12, Liv1;->j:Z

    .line 229
    .line 230
    invoke-virtual {v8, v11, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    const-string v11, "limit"

    .line 235
    .line 236
    iget-wide v9, v12, Liv1;->k:D

    .line 237
    .line 238
    invoke-virtual {v8, v11, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    const-string v9, "sensitivity"

    .line 243
    .line 244
    iget-wide v10, v12, Liv1;->l:D

    .line 245
    .line 246
    invoke-virtual {v8, v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    const-string v9, "cutoff"

    .line 251
    .line 252
    iget-wide v10, v12, Liv1;->m:D

    .line 253
    .line 254
    invoke-virtual {v8, v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    const-string v9, "depth"

    .line 259
    .line 260
    iget v10, v12, Liv1;->n:I

    .line 261
    .line 262
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    const-string v9, "passes"

    .line 267
    .line 268
    iget v10, v12, Liv1;->o:I

    .line 269
    .line 270
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    const-string v9, "res"

    .line 275
    .line 276
    iget-wide v10, v12, Liv1;->p:D

    .line 277
    .line 278
    invoke-virtual {v8, v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    const-string v9, "blend"

    .line 283
    .line 284
    iget-wide v10, v12, Liv1;->q:D

    .line 285
    .line 286
    invoke-virtual {v8, v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 287
    .line 288
    .line 289
    new-instance v8, Lorg/json/JSONObject;

    .line 290
    .line 291
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 292
    .line 293
    .line 294
    iget-object v9, v15, Lzb1;->s:Ljava/util/Map;

    .line 295
    .line 296
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    if-eqz v10, :cond_6

    .line 309
    .line 310
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    check-cast v10, Ljava/util/Map$Entry;

    .line 315
    .line 316
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    check-cast v11, Ljava/lang/String;

    .line 321
    .line 322
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    invoke-virtual {v8, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 327
    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_6
    const-string v9, "algorithm"

    .line 331
    .line 332
    iget-object v10, v15, Lzb1;->a:Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    const-string v10, "auto_hud"

    .line 339
    .line 340
    iget-boolean v11, v15, Lzb1;->b:Z

    .line 341
    .line 342
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    const-string v10, "hud_mode"

    .line 347
    .line 348
    iget-object v11, v15, Lzb1;->c:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    const-string v10, "hbm_radius"

    .line 355
    .line 356
    iget v11, v15, Lzb1;->d:I

    .line 357
    .line 358
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    const-string v10, "search_iterations"

    .line 363
    .line 364
    iget v11, v15, Lzb1;->e:I

    .line 365
    .line 366
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    const-string v10, "max_long_edge"

    .line 371
    .line 372
    iget v11, v15, Lzb1;->f:I

    .line 373
    .line 374
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    const-string v10, "patch_stride"

    .line 379
    .line 380
    iget v11, v15, Lzb1;->g:I

    .line 381
    .line 382
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    const-string v10, "propagation_passes"

    .line 387
    .line 388
    iget v11, v15, Lzb1;->h:I

    .line 389
    .line 390
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    const-string v10, "refinement_passes"

    .line 395
    .line 396
    iget v11, v15, Lzb1;->i:I

    .line 397
    .line 398
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    const-string v10, "camera_model"

    .line 403
    .line 404
    iget-boolean v11, v15, Lzb1;->j:Z

    .line 405
    .line 406
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    const-string v10, "full_resolution_warp"

    .line 411
    .line 412
    iget-boolean v11, v15, Lzb1;->k:Z

    .line 413
    .line 414
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    const-string v10, "hardware_bilinear"

    .line 419
    .line 420
    iget-boolean v11, v15, Lzb1;->l:Z

    .line 421
    .line 422
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    const-string v10, "direct_present"

    .line 427
    .line 428
    iget-boolean v11, v15, Lzb1;->m:Z

    .line 429
    .line 430
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    const-string v10, "reuse_pyramid"

    .line 435
    .line 436
    iget-boolean v11, v15, Lzb1;->n:Z

    .line 437
    .line 438
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    const-string v10, "grid_correction"

    .line 443
    .line 444
    iget-boolean v11, v15, Lzb1;->o:Z

    .line 445
    .line 446
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    const-string v10, "single_source"

    .line 451
    .line 452
    iget-boolean v11, v15, Lzb1;->p:Z

    .line 453
    .line 454
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 455
    .line 456
    .line 457
    move-result-object v9

    .line 458
    const-string v10, "separate_motion_layers"

    .line 459
    .line 460
    iget-boolean v11, v15, Lzb1;->q:Z

    .line 461
    .line 462
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 463
    .line 464
    .line 465
    move-result-object v9

    .line 466
    const-string v10, "robust_inversion"

    .line 467
    .line 468
    iget-boolean v11, v15, Lzb1;->r:Z

    .line 469
    .line 470
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 471
    .line 472
    .line 473
    const-string v9, "dis"

    .line 474
    .line 475
    invoke-virtual {v13, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 479
    .line 480
    .line 481
    const/4 v8, 0x3

    .line 482
    const/4 v9, 0x2

    .line 483
    const/4 v10, 0x1

    .line 484
    const/4 v11, 0x0

    .line 485
    goto/16 :goto_1

    .line 486
    .line 487
    :cond_7
    move v8, v9

    .line 488
    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->toString(I)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v12

    .line 492
    sget-object v1, Lx62;->a:Lx62;

    .line 493
    .line 494
    move-object/from16 v4, p1

    .line 495
    .line 496
    iput-object v4, v2, Lkv1;->p:Ljava/util/List;

    .line 497
    .line 498
    iput-object v12, v2, Lkv1;->q:Ljava/lang/String;

    .line 499
    .line 500
    const-string v8, "/data/system/RFFG/RFFGConfig.json.tmp"

    .line 501
    .line 502
    iput-object v8, v2, Lkv1;->r:Ljava/lang/String;

    .line 503
    .line 504
    const/4 v14, 0x1

    .line 505
    iput v14, v2, Lkv1;->u:I

    .line 506
    .line 507
    const-string v9, "mkdir -p /data/system/RFFG && (cp -p /data/system/RFFG/RFFGConfig.json /data/system/RFFG/RFFGConfig.json.bak 2>/dev/null || true)"

    .line 508
    .line 509
    invoke-virtual {v1, v9, v2}, Lx62;->h(Ljava/lang/String;Lkt0;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    if-ne v1, v3, :cond_8

    .line 514
    .line 515
    goto/16 :goto_6

    .line 516
    .line 517
    :cond_8
    move-object v13, v4

    .line 518
    move-object v4, v8

    .line 519
    :goto_4
    check-cast v1, Ljava/lang/String;

    .line 520
    .line 521
    invoke-static {v1, v6, v14}, Lmt4;->j0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 522
    .line 523
    .line 524
    move-result v8

    .line 525
    if-nez v8, :cond_10

    .line 526
    .line 527
    invoke-static {v1, v5, v14}, Lmt4;->j0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    if-nez v1, :cond_10

    .line 532
    .line 533
    sget-object v1, Lx62;->a:Lx62;

    .line 534
    .line 535
    iget-object v0, v0, Llv1;->a:Landroid/content/Context;

    .line 536
    .line 537
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    sget-object v8, Lbh0;->a:Ljava/nio/charset/Charset;

    .line 541
    .line 542
    invoke-virtual {v12, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    const-string v9, "/data/system/RFFG"

    .line 553
    .line 554
    const-string v10, "RFFGConfig.json.tmp"

    .line 555
    .line 556
    invoke-static {v0, v9, v10, v8}, Lx62;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[B)Z

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    if-eqz v0, :cond_f

    .line 561
    .line 562
    const-string v0, " && chown root:root "

    .line 563
    .line 564
    const-string v8, " && mv "

    .line 565
    .line 566
    const-string v9, "chmod 0644 "

    .line 567
    .line 568
    invoke-static {v9, v4, v0, v4, v8}, Lrv0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    const-string v8, " /data/system/RFFG/RFFGConfig.json && (restorecon /data/system/RFFG/RFFGConfig.json 2>/dev/null || true)"

    .line 573
    .line 574
    invoke-static {v0, v4, v8}, Lpp3;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    iput-object v13, v2, Lkv1;->p:Ljava/util/List;

    .line 579
    .line 580
    const/4 v4, 0x0

    .line 581
    iput-object v4, v2, Lkv1;->q:Ljava/lang/String;

    .line 582
    .line 583
    iput-object v4, v2, Lkv1;->r:Ljava/lang/String;

    .line 584
    .line 585
    const/4 v8, 0x2

    .line 586
    iput v8, v2, Lkv1;->u:I

    .line 587
    .line 588
    invoke-virtual {v1, v0, v2}, Lx62;->h(Ljava/lang/String;Lkt0;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    if-ne v1, v3, :cond_9

    .line 593
    .line 594
    goto :goto_6

    .line 595
    :cond_9
    move-object v0, v13

    .line 596
    :goto_5
    check-cast v1, Ljava/lang/String;

    .line 597
    .line 598
    const/4 v14, 0x1

    .line 599
    invoke-static {v1, v6, v14}, Lmt4;->j0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    if-nez v4, :cond_e

    .line 604
    .line 605
    invoke-static {v1, v5, v14}, Lmt4;->j0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    if-nez v1, :cond_e

    .line 610
    .line 611
    sget-object v1, Lx62;->a:Lx62;

    .line 612
    .line 613
    iput-object v0, v2, Lkv1;->p:Ljava/util/List;

    .line 614
    .line 615
    const/4 v4, 0x0

    .line 616
    iput-object v4, v2, Lkv1;->q:Ljava/lang/String;

    .line 617
    .line 618
    iput-object v4, v2, Lkv1;->r:Ljava/lang/String;

    .line 619
    .line 620
    const/4 v4, 0x3

    .line 621
    iput v4, v2, Lkv1;->u:I

    .line 622
    .line 623
    const-string v4, "cat /data/system/RFFG/RFFGConfig.json"

    .line 624
    .line 625
    invoke-virtual {v1, v4, v2}, Lx62;->h(Ljava/lang/String;Lkt0;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    if-ne v1, v3, :cond_a

    .line 630
    .line 631
    :goto_6
    return-object v3

    .line 632
    :cond_a
    :goto_7
    check-cast v1, Ljava/lang/String;

    .line 633
    .line 634
    invoke-static {v1}, Lmt4;->I0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    new-instance v2, Lorg/json/JSONArray;

    .line 643
    .line 644
    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    const/4 v1, 0x0

    .line 648
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    invoke-static {v1, v3}, Lfi2;->R(II)Lkc2;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    new-instance v3, Ljava/util/ArrayList;

    .line 657
    .line 658
    const/16 v4, 0xa

    .line 659
    .line 660
    invoke-static {v1, v4}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v1}, Lic2;->iterator()Ljava/util/Iterator;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    :goto_8
    move-object v5, v1

    .line 672
    check-cast v5, Ljc2;

    .line 673
    .line 674
    iget-boolean v5, v5, Ljc2;->o:Z

    .line 675
    .line 676
    if-eqz v5, :cond_b

    .line 677
    .line 678
    move-object v5, v1

    .line 679
    check-cast v5, Lbc2;

    .line 680
    .line 681
    invoke-virtual {v5}, Lbc2;->nextInt()I

    .line 682
    .line 683
    .line 684
    move-result v5

    .line 685
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    goto :goto_8

    .line 697
    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    .line 698
    .line 699
    invoke-static {v0, v4}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 704
    .line 705
    .line 706
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    if-eqz v2, :cond_c

    .line 715
    .line 716
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    check-cast v2, Liv1;

    .line 721
    .line 722
    iget-object v2, v2, Liv1;->a:Ljava/lang/String;

    .line 723
    .line 724
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    goto :goto_9

    .line 728
    :cond_c
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    if-eqz v0, :cond_d

    .line 733
    .line 734
    sget-object v0, Lma5;->a:Lma5;

    .line 735
    .line 736
    return-object v0

    .line 737
    :cond_d
    const-string v0, "Saved config verification failed."

    .line 738
    .line 739
    invoke-static {v0}, Ln23;->s(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    const/16 v17, 0x0

    .line 743
    .line 744
    return-object v17

    .line 745
    :cond_e
    const/16 v17, 0x0

    .line 746
    .line 747
    const-string v0, "Could not install FrameGen config."

    .line 748
    .line 749
    invoke-static {v0}, Ln23;->s(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    return-object v17

    .line 753
    :cond_f
    const/16 v17, 0x0

    .line 754
    .line 755
    const-string v0, "Could not write FrameGen config. Check root access."

    .line 756
    .line 757
    invoke-static {v0}, Ln23;->s(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    return-object v17

    .line 761
    :cond_10
    const/16 v17, 0x0

    .line 762
    .line 763
    const-string v0, "Could not prepare FrameGen config."

    .line 764
    .line 765
    invoke-static {v0}, Ln23;->s(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    return-object v17
.end method
