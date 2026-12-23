.class public final Lf22;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljp1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lk73;

.field public synthetic o:Lk73;

.field public synthetic p:Lk73;

.field public synthetic q:Lye5;

.field public synthetic r:Lur4;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lf22;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lkt0;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lf22;->m:I

    .line 6
    .line 7
    sget-object v3, Lma5;->a:Lma5;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const-string v5, "Global"

    .line 11
    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    const/high16 v7, -0x80000000

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v2, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lf22;->q:Lye5;

    .line 22
    .line 23
    check-cast v2, Lsh2;

    .line 24
    .line 25
    iget-object v10, v0, Lf22;->r:Lur4;

    .line 26
    .line 27
    instance-of v11, v1, Lwh2;

    .line 28
    .line 29
    if-eqz v11, :cond_0

    .line 30
    .line 31
    move-object v11, v1

    .line 32
    check-cast v11, Lwh2;

    .line 33
    .line 34
    iget v12, v11, Lwh2;->s:I

    .line 35
    .line 36
    and-int v13, v12, v7

    .line 37
    .line 38
    if-eqz v13, :cond_0

    .line 39
    .line 40
    sub-int/2addr v12, v7

    .line 41
    iput v12, v11, Lwh2;->s:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v11, Lwh2;

    .line 45
    .line 46
    invoke-direct {v11, v0, v1}, Lwh2;-><init>(Lf22;Lkt0;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object v1, v11, Lwh2;->q:Ljava/lang/Object;

    .line 50
    .line 51
    sget-object v7, Ljv0;->m:Ljv0;

    .line 52
    .line 53
    iget v12, v11, Lwh2;->s:I

    .line 54
    .line 55
    if-eqz v12, :cond_2

    .line 56
    .line 57
    if-ne v12, v8, :cond_1

    .line 58
    .line 59
    iget-object v5, v11, Lwh2;->p:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v23, v5

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    invoke-static {v6}, Ln23;->w(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v3, v9

    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :cond_2
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v10}, Lur4;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/lang/Boolean;

    .line 81
    .line 82
    const-string v6, "0"

    .line 83
    .line 84
    if-nez v1, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-interface {v10}, Lur4;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/lang/Boolean;

    .line 92
    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    invoke-interface {v10}, Lur4;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/lang/Boolean;

    .line 100
    .line 101
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-static {v1, v10}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    const-string v1, "1"

    .line 110
    .line 111
    move-object v6, v1

    .line 112
    :cond_4
    :goto_1
    iput-object v6, v11, Lwh2;->p:Ljava/lang/String;

    .line 113
    .line 114
    iput v8, v11, Lwh2;->s:I

    .line 115
    .line 116
    iget-object v1, v2, Lsh2;->b:Llm;

    .line 117
    .line 118
    invoke-virtual {v1, v5}, Llm;->h(Ljava/lang/String;)Lip1;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v1, v11}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-ne v1, v7, :cond_5

    .line 127
    .line 128
    move-object v3, v7

    .line 129
    goto :goto_3

    .line 130
    :cond_5
    move-object/from16 v23, v6

    .line 131
    .line 132
    :goto_2
    move-object v10, v1

    .line 133
    check-cast v10, Lfs3;

    .line 134
    .line 135
    if-eqz v10, :cond_6

    .line 136
    .line 137
    iget-object v1, v0, Lf22;->n:Lk73;

    .line 138
    .line 139
    iget-object v5, v0, Lf22;->o:Lk73;

    .line 140
    .line 141
    iget-object v0, v0, Lf22;->p:Lk73;

    .line 142
    .line 143
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    move-object/from16 v21, v1

    .line 148
    .line 149
    check-cast v21, Ljava/lang/String;

    .line 150
    .line 151
    invoke-interface {v5}, Lur4;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    move-object/from16 v22, v1

    .line 156
    .line 157
    check-cast v22, Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    move-object/from16 v24, v0

    .line 164
    .line 165
    check-cast v24, Ljava/lang/String;

    .line 166
    .line 167
    const/16 v28, 0x0

    .line 168
    .line 169
    const v29, 0x3c3fe

    .line 170
    .line 171
    .line 172
    const-string v11, "Global"

    .line 173
    .line 174
    const/4 v12, 0x0

    .line 175
    const/4 v13, 0x0

    .line 176
    const/4 v14, 0x0

    .line 177
    const/4 v15, 0x0

    .line 178
    const/16 v16, 0x0

    .line 179
    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    const/16 v18, 0x0

    .line 183
    .line 184
    const/16 v19, 0x0

    .line 185
    .line 186
    const/16 v20, 0x0

    .line 187
    .line 188
    const/16 v25, 0x0

    .line 189
    .line 190
    const/16 v26, 0x0

    .line 191
    .line 192
    const/16 v27, 0x0

    .line 193
    .line 194
    invoke-static/range {v10 .. v29}, Lfs3;->a(Lfs3;Ljava/lang/String;Loq4;Loq4;Loq4;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lfs3;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v2}, Lgq5;->y(Lye5;)Lal0;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    sget-object v5, Lic1;->a:Lr51;

    .line 203
    .line 204
    sget-object v5, Lf51;->o:Lf51;

    .line 205
    .line 206
    new-instance v6, Ltk;

    .line 207
    .line 208
    const/16 v7, 0x17

    .line 209
    .line 210
    invoke-direct {v6, v2, v0, v9, v7}, Ltk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 211
    .line 212
    .line 213
    invoke-static {v1, v5, v9, v6, v4}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 214
    .line 215
    .line 216
    :cond_6
    :goto_3
    return-object v3

    .line 217
    :pswitch_0
    iget-object v2, v0, Lf22;->q:Lye5;

    .line 218
    .line 219
    check-cast v2, Li22;

    .line 220
    .line 221
    instance-of v10, v1, Le22;

    .line 222
    .line 223
    if-eqz v10, :cond_7

    .line 224
    .line 225
    move-object v10, v1

    .line 226
    check-cast v10, Le22;

    .line 227
    .line 228
    iget v11, v10, Le22;->r:I

    .line 229
    .line 230
    and-int v12, v11, v7

    .line 231
    .line 232
    if-eqz v12, :cond_7

    .line 233
    .line 234
    sub-int/2addr v11, v7

    .line 235
    iput v11, v10, Le22;->r:I

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_7
    new-instance v10, Le22;

    .line 239
    .line 240
    invoke-direct {v10, v0, v1}, Le22;-><init>(Lf22;Lkt0;)V

    .line 241
    .line 242
    .line 243
    :goto_4
    iget-object v1, v10, Le22;->p:Ljava/lang/Object;

    .line 244
    .line 245
    sget-object v7, Ljv0;->m:Ljv0;

    .line 246
    .line 247
    iget v11, v10, Le22;->r:I

    .line 248
    .line 249
    if-eqz v11, :cond_9

    .line 250
    .line 251
    if-ne v11, v8, :cond_8

    .line 252
    .line 253
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_8
    invoke-static {v6}, Ln23;->w(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    move-object v3, v9

    .line 261
    goto :goto_6

    .line 262
    :cond_9
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    iput v8, v10, Le22;->r:I

    .line 266
    .line 267
    iget-object v1, v2, Li22;->b:Llm;

    .line 268
    .line 269
    invoke-virtual {v1, v5}, Llm;->h(Ljava/lang/String;)Lip1;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-static {v1, v10}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    if-ne v1, v7, :cond_a

    .line 278
    .line 279
    move-object v3, v7

    .line 280
    goto :goto_6

    .line 281
    :cond_a
    :goto_5
    move-object v10, v1

    .line 282
    check-cast v10, Lfs3;

    .line 283
    .line 284
    if-eqz v10, :cond_b

    .line 285
    .line 286
    iget-object v1, v0, Lf22;->n:Lk73;

    .line 287
    .line 288
    iget-object v5, v0, Lf22;->o:Lk73;

    .line 289
    .line 290
    iget-object v6, v0, Lf22;->p:Lk73;

    .line 291
    .line 292
    iget-object v0, v0, Lf22;->r:Lur4;

    .line 293
    .line 294
    check-cast v0, Lk73;

    .line 295
    .line 296
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    move-object/from16 v17, v1

    .line 301
    .line 302
    check-cast v17, Ljava/lang/String;

    .line 303
    .line 304
    invoke-interface {v5}, Lur4;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    move-object/from16 v18, v1

    .line 309
    .line 310
    check-cast v18, Ljava/lang/String;

    .line 311
    .line 312
    invoke-interface {v6}, Lur4;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    move-object/from16 v19, v1

    .line 317
    .line 318
    check-cast v19, Ljava/lang/String;

    .line 319
    .line 320
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    move-object/from16 v20, v0

    .line 325
    .line 326
    check-cast v20, Ljava/lang/String;

    .line 327
    .line 328
    const/16 v28, 0x0

    .line 329
    .line 330
    const v29, 0x3fc3e

    .line 331
    .line 332
    .line 333
    const-string v11, "Global"

    .line 334
    .line 335
    const/4 v12, 0x0

    .line 336
    const/4 v13, 0x0

    .line 337
    const/4 v14, 0x0

    .line 338
    const/4 v15, 0x0

    .line 339
    const/16 v16, 0x0

    .line 340
    .line 341
    const/16 v21, 0x0

    .line 342
    .line 343
    const/16 v22, 0x0

    .line 344
    .line 345
    const/16 v23, 0x0

    .line 346
    .line 347
    const/16 v24, 0x0

    .line 348
    .line 349
    const/16 v25, 0x0

    .line 350
    .line 351
    const/16 v26, 0x0

    .line 352
    .line 353
    const/16 v27, 0x0

    .line 354
    .line 355
    invoke-static/range {v10 .. v29}, Lfs3;->a(Lfs3;Ljava/lang/String;Loq4;Loq4;Loq4;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lfs3;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-static {v2}, Lgq5;->y(Lye5;)Lal0;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    sget-object v5, Lic1;->a:Lr51;

    .line 367
    .line 368
    sget-object v5, Lf51;->o:Lf51;

    .line 369
    .line 370
    new-instance v6, Ltk;

    .line 371
    .line 372
    const/16 v7, 0x13

    .line 373
    .line 374
    invoke-direct {v6, v2, v0, v9, v7}, Ltk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 375
    .line 376
    .line 377
    invoke-static {v1, v5, v9, v6, v4}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 378
    .line 379
    .line 380
    :cond_b
    :goto_6
    return-object v3

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lf22;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lma5;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lf22;->a(Lkt0;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    check-cast p1, Lma5;

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lf22;->a(Lkt0;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
