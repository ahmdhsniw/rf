.class public final synthetic Lo83;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lr83;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo83;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lo83;->m:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    return-object v3

    .line 10
    :pswitch_0
    iget-object p0, p0, Lo83;->n:Lr83;

    .line 11
    .line 12
    iget-object p0, p0, Lr83;->j:Lqn2;

    .line 13
    .line 14
    invoke-interface {p0}, Lqn2;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/String;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    new-instance v3, Lk24;

    .line 23
    .line 24
    sget-object v0, Ll24;->m:[Ll24;

    .line 25
    .line 26
    invoke-direct {v3, p0, v2}, Lk24;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object v3

    .line 30
    :pswitch_1
    iget-object p0, p0, Lo83;->n:Lr83;

    .line 31
    .line 32
    iget-object p0, p0, Lr83;->h:Lqn2;

    .line 33
    .line 34
    invoke-interface {p0}, Lqn2;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lyi3;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, Lyi3;->n:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v3, p0

    .line 45
    check-cast v3, Ljava/lang/String;

    .line 46
    .line 47
    :cond_1
    return-object v3

    .line 48
    :pswitch_2
    iget-object p0, p0, Lo83;->n:Lr83;

    .line 49
    .line 50
    iget-object p0, p0, Lr83;->h:Lqn2;

    .line 51
    .line 52
    invoke-interface {p0}, Lqn2;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lyi3;

    .line 57
    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    iget-object p0, p0, Lyi3;->m:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Ljava/util/List;

    .line 63
    .line 64
    if-nez p0, :cond_3

    .line 65
    .line 66
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-object p0

    .line 72
    :pswitch_3
    iget-object p0, p0, Lo83;->n:Lr83;

    .line 73
    .line 74
    iget-object p0, p0, Lr83;->a:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz p0, :cond_5

    .line 77
    .line 78
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-nez v0, :cond_4

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {p0, v0, v1}, Lr83;->a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/StringBuilder;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    new-instance v3, Lyi3;

    .line 124
    .line 125
    invoke-direct {v3, v0, p0}, Lyi3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    :goto_0
    return-object v3

    .line 129
    :pswitch_4
    iget-object p0, p0, Lo83;->n:Lr83;

    .line 130
    .line 131
    iget-object v0, p0, Lr83;->a:Ljava/lang/String;

    .line 132
    .line 133
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-object v5, p0, Lr83;->e:Lyv4;

    .line 139
    .line 140
    invoke-virtual {v5}, Lyv4;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-nez v5, :cond_6

    .line 151
    .line 152
    goto/16 :goto_3

    .line 153
    .line 154
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-eqz v7, :cond_c

    .line 177
    .line 178
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    check-cast v7, Ljava/lang/String;

    .line 183
    .line 184
    new-instance v8, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v7}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    if-gt v10, v1, :cond_b

    .line 198
    .line 199
    invoke-static {v9}, Lsl0;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    check-cast v9, Ljava/lang/String;

    .line 204
    .line 205
    if-nez v9, :cond_7

    .line 206
    .line 207
    iput-boolean v1, p0, Lr83;->g:Z

    .line 208
    .line 209
    move-object v9, v7

    .line 210
    :cond_7
    sget-object v10, Lr83;->n:Lk24;

    .line 211
    .line 212
    invoke-static {v10, v9}, Lk24;->a(Lk24;Ljava/lang/String;)Lb03;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    new-instance v11, Lq83;

    .line 217
    .line 218
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 219
    .line 220
    .line 221
    new-instance v12, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 224
    .line 225
    .line 226
    iput-object v12, v11, Lq83;->b:Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 229
    .line 230
    .line 231
    move v12, v2

    .line 232
    :goto_2
    if-eqz v10, :cond_9

    .line 233
    .line 234
    iget-object v13, v10, Lb03;->c:La03;

    .line 235
    .line 236
    invoke-virtual {v13, v1}, La03;->b(I)Lyz2;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iget-object v13, v13, Lyz2;->a:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v14, v11, Lq83;->b:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    invoke-virtual {v10}, Lb03;->b()Lkc2;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    iget v13, v13, Lic2;->m:I

    .line 255
    .line 256
    if-le v13, v12, :cond_8

    .line 257
    .line 258
    invoke-virtual {v10}, Lb03;->b()Lkc2;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    iget v13, v13, Lic2;->m:I

    .line 263
    .line 264
    invoke-virtual {v9, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    invoke-static {v12}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    :cond_8
    const-string v12, "([\\s\\S]+?)?"

    .line 279
    .line 280
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v10}, Lb03;->b()Lkc2;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    iget v12, v12, Lic2;->n:I

    .line 288
    .line 289
    add-int/2addr v12, v1

    .line 290
    invoke-virtual {v10}, Lb03;->c()Lb03;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    goto :goto_2

    .line 295
    :cond_9
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    if-ge v12, v10, :cond_a

    .line 300
    .line 301
    invoke-virtual {v9, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    invoke-static {v9}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    :cond_a
    const-string v9, "$"

    .line 316
    .line 317
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    invoke-static {v8}, Lr83;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    iput-object v8, v11, Lq83;->a:Ljava/lang/String;

    .line 329
    .line 330
    invoke-interface {v4, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    goto/16 :goto_1

    .line 334
    .line 335
    :cond_b
    const-string p0, " must only be present once in "

    .line 336
    .line 337
    const-string v1, ". To support repeated query parameters, use an array type for your argument and the pattern provided in your URI will be used to parse each query parameter instance."

    .line 338
    .line 339
    const-string v2, "Query parameter "

    .line 340
    .line 341
    invoke-static {v2, v7, p0, v0, v1}, Lil3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    invoke-static {p0}, Ln23;->g(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_c
    :goto_3
    move-object v3, v4

    .line 350
    :goto_4
    return-object v3

    .line 351
    :pswitch_5
    iget-object p0, p0, Lo83;->n:Lr83;

    .line 352
    .line 353
    iget-object p0, p0, Lr83;->a:Ljava/lang/String;

    .line 354
    .line 355
    if-eqz p0, :cond_d

    .line 356
    .line 357
    sget-object v0, Lr83;->r:Lk24;

    .line 358
    .line 359
    invoke-virtual {v0, p0}, Lk24;->d(Ljava/lang/CharSequence;)Z

    .line 360
    .line 361
    .line 362
    move-result p0

    .line 363
    if-eqz p0, :cond_d

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_d
    move v1, v2

    .line 367
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    return-object p0

    .line 372
    :pswitch_6
    iget-object p0, p0, Lo83;->n:Lr83;

    .line 373
    .line 374
    iget-object p0, p0, Lr83;->c:Ljava/lang/String;

    .line 375
    .line 376
    if-eqz p0, :cond_e

    .line 377
    .line 378
    new-instance v3, Lk24;

    .line 379
    .line 380
    sget-object v0, Ll24;->m:[Ll24;

    .line 381
    .line 382
    invoke-direct {v3, p0, v2}, Lk24;-><init>(Ljava/lang/String;I)V

    .line 383
    .line 384
    .line 385
    :cond_e
    return-object v3

    .line 386
    nop

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
