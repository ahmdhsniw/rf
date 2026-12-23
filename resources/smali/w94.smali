.class public final Lw94;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lx94;


# direct methods
.method public synthetic constructor <init>(Lx94;Lkt0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lw94;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lw94;->s:Lx94;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Llv4;-><init>(ILkt0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lw94;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    check-cast p1, Liv0;

    .line 6
    .line 7
    check-cast p2, Lkt0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lw94;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lw94;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lw94;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lw94;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lw94;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lw94;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lw94;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lw94;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lw94;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 1

    .line 1
    iget p2, p0, Lw94;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Lw94;->s:Lx94;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lw94;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lw94;-><init>(Lx94;Lkt0;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lw94;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lw94;-><init>(Lx94;Lkt0;I)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lw94;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lw94;-><init>(Lx94;Lkt0;I)V

    .line 26
    .line 27
    .line 28
    return-object p2

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lw94;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v3, p0, Lw94;->s:Lx94;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Ljv0;->m:Ljv0;

    .line 15
    .line 16
    iget v6, p0, Lw94;->r:I

    .line 17
    .line 18
    const/4 v7, 0x2

    .line 19
    if-eqz v6, :cond_2

    .line 20
    .line 21
    if-eq v6, v5, :cond_1

    .line 22
    .line 23
    if-ne v6, v7, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_9

    .line 29
    .line 30
    :cond_0
    invoke-static {v2}, Ln23;->w(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v4

    .line 34
    goto/16 :goto_9

    .line 35
    .line 36
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :cond_2
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lf34;->a:Lf34;

    .line 45
    .line 46
    iget-object v2, v3, Lx94;->c:Landroid/content/Context;

    .line 47
    .line 48
    const-string v6, "https://raw.githubusercontent.com/JuanArton/RedFox-Prism-Updater/main/saturation_preview.jpg"

    .line 49
    .line 50
    iput v5, p0, Lw94;->r:I

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-wide v8, -0xfa9140404bd8L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const-wide v8, -0xfa9940404bd8L

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    new-instance p1, Ljava/io/File;

    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-wide v8, -0xfaa240404bd8L

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    const-string v9, "saturation_preview.jpg"

    .line 90
    .line 91
    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-direct {p1, v2, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 105
    .line 106
    .line 107
    move-result-wide v8

    .line 108
    const-wide/16 v10, 0x0

    .line 109
    .line 110
    cmp-long v2, v8, v10

    .line 111
    .line 112
    if-lez v2, :cond_3

    .line 113
    .line 114
    goto/16 :goto_5

    .line 115
    .line 116
    :cond_3
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 117
    .line 118
    invoke-direct {v2, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const-wide v8, -0xfab140404bd8L

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 137
    .line 138
    const-wide v8, -0xfaf140404bd8L

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v2, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const/16 v6, 0x3a98

    .line 151
    .line 152
    invoke-virtual {v2, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v5}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 159
    .line 160
    .line 161
    :try_start_1
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    const/16 v6, 0xc8

    .line 166
    .line 167
    if-gt v6, v5, :cond_6

    .line 168
    .line 169
    const/16 v6, 0x12c

    .line 170
    .line 171
    if-ge v5, v6, :cond_6

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    if-eqz v5, :cond_4

    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :catchall_0
    move-exception p0

    .line 184
    move-object v4, v2

    .line 185
    goto :goto_3

    .line 186
    :cond_4
    :goto_0
    new-instance v5, Ljava/io/File;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    new-instance v8, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-wide v9, -0xfaf540404bd8L

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    invoke-static {v9, v10}, Ldo5;->v(J)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-direct {v5, v6, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 224
    .line 225
    .line 226
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 227
    :try_start_2
    new-instance v8, Ljava/io/FileOutputStream;

    .line 228
    .line 229
    invoke-direct {v8, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 230
    .line 231
    .line 232
    :try_start_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    const/16 v9, 0x2000

    .line 236
    .line 237
    invoke-static {v6, v8, v9}, Lts3;->m(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 238
    .line 239
    .line 240
    :try_start_4
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 241
    .line 242
    .line 243
    :try_start_5
    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-nez v6, :cond_5

    .line 251
    .line 252
    invoke-static {v5, p1}, Lpm1;->E(Ljava/io/File;Ljava/io/File;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 256
    .line 257
    .line 258
    :cond_5
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :catchall_1
    move-exception p1

    .line 263
    goto :goto_1

    .line 264
    :catchall_2
    move-exception p1

    .line 265
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 266
    :catchall_3
    move-exception v5

    .line 267
    :try_start_7
    invoke-static {v8, p1}, Lq21;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    throw v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 271
    :goto_1
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 272
    :catchall_4
    move-exception v5

    .line 273
    :try_start_9
    invoke-static {v6, p1}, Lq21;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 274
    .line 275
    .line 276
    throw v5
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 277
    :cond_6
    :goto_2
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 278
    .line 279
    .line 280
    :cond_7
    move-object p1, v4

    .line 281
    goto :goto_5

    .line 282
    :catchall_5
    move-exception p0

    .line 283
    goto :goto_3

    .line 284
    :catch_0
    move-object v2, v4

    .line 285
    goto :goto_4

    .line 286
    :goto_3
    if-eqz v4, :cond_8

    .line 287
    .line 288
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 289
    .line 290
    .line 291
    :cond_8
    throw p0

    .line 292
    :catch_1
    :goto_4
    if-eqz v2, :cond_7

    .line 293
    .line 294
    goto :goto_2

    .line 295
    :goto_5
    if-ne p1, v0, :cond_9

    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_9
    :goto_6
    check-cast p1, Ljava/io/File;

    .line 299
    .line 300
    if-eqz p1, :cond_a

    .line 301
    .line 302
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    goto :goto_7

    .line 311
    :cond_a
    move-object p1, v4

    .line 312
    :goto_7
    sget-object v2, Lic1;->a:Lr51;

    .line 313
    .line 314
    sget-object v2, Ley2;->a:Le32;

    .line 315
    .line 316
    new-instance v5, Lut3;

    .line 317
    .line 318
    const/4 v6, 0x3

    .line 319
    invoke-direct {v5, v3, p1, v4, v6}, Lut3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 320
    .line 321
    .line 322
    iput v7, p0, Lw94;->r:I

    .line 323
    .line 324
    invoke-static {v2, v5, p0}, Lzd2;->X(Lzu0;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    if-ne p0, v0, :cond_b

    .line 329
    .line 330
    :goto_8
    move-object v1, v0

    .line 331
    :cond_b
    :goto_9
    return-object v1

    .line 332
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 333
    .line 334
    iget v6, p0, Lw94;->r:I

    .line 335
    .line 336
    if-eqz v6, :cond_d

    .line 337
    .line 338
    if-ne v6, v5, :cond_c

    .line 339
    .line 340
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    goto :goto_a

    .line 344
    :cond_c
    invoke-static {v2}, Ln23;->w(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    move-object v1, v4

    .line 348
    goto :goto_a

    .line 349
    :cond_d
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    iget-object p1, v3, Lx94;->b:Llm;

    .line 353
    .line 354
    iget-object p1, p1, Llm;->a:Lg62;

    .line 355
    .line 356
    check-cast p1, Lkm;

    .line 357
    .line 358
    iget-object p1, p1, Lkm;->l:Ldr;

    .line 359
    .line 360
    iget-object p1, p1, Ldr;->a:Lw21;

    .line 361
    .line 362
    invoke-interface {p1}, Lw21;->getData()Lip1;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    new-instance v2, Lym;

    .line 367
    .line 368
    const/16 v4, 0x18

    .line 369
    .line 370
    invoke-direct {v2, v4}, Lym;-><init>(I)V

    .line 371
    .line 372
    .line 373
    iput-object p1, v2, Lym;->n:Lip1;

    .line 374
    .line 375
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 376
    .line 377
    .line 378
    new-instance p1, Lv94;

    .line 379
    .line 380
    invoke-direct {p1, v5}, Lv94;-><init>(I)V

    .line 381
    .line 382
    .line 383
    iput-object v3, p1, Lv94;->n:Lx94;

    .line 384
    .line 385
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 386
    .line 387
    .line 388
    iput v5, p0, Lw94;->r:I

    .line 389
    .line 390
    invoke-virtual {v2, p1, p0}, Lym;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    if-ne p0, v0, :cond_e

    .line 395
    .line 396
    move-object v1, v0

    .line 397
    :cond_e
    :goto_a
    return-object v1

    .line 398
    :pswitch_1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 399
    .line 400
    iget v6, p0, Lw94;->r:I

    .line 401
    .line 402
    if-eqz v6, :cond_10

    .line 403
    .line 404
    if-ne v6, v5, :cond_f

    .line 405
    .line 406
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    goto :goto_b

    .line 410
    :cond_f
    invoke-static {v2}, Ln23;->w(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    move-object v1, v4

    .line 414
    goto :goto_b

    .line 415
    :cond_10
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    iget-object p1, v3, Lx94;->b:Llm;

    .line 419
    .line 420
    iget-object p1, p1, Llm;->a:Lg62;

    .line 421
    .line 422
    check-cast p1, Lkm;

    .line 423
    .line 424
    iget-object p1, p1, Lkm;->l:Ldr;

    .line 425
    .line 426
    iget-object p1, p1, Ldr;->a:Lw21;

    .line 427
    .line 428
    invoke-interface {p1}, Lw21;->getData()Lip1;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    new-instance v2, Lym;

    .line 433
    .line 434
    const/16 v4, 0x17

    .line 435
    .line 436
    invoke-direct {v2, v4}, Lym;-><init>(I)V

    .line 437
    .line 438
    .line 439
    iput-object p1, v2, Lym;->n:Lip1;

    .line 440
    .line 441
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 442
    .line 443
    .line 444
    new-instance p1, Lv94;

    .line 445
    .line 446
    const/4 v4, 0x0

    .line 447
    invoke-direct {p1, v4}, Lv94;-><init>(I)V

    .line 448
    .line 449
    .line 450
    iput-object v3, p1, Lv94;->n:Lx94;

    .line 451
    .line 452
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 453
    .line 454
    .line 455
    iput v5, p0, Lw94;->r:I

    .line 456
    .line 457
    invoke-virtual {v2, p1, p0}, Lym;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    if-ne p0, v0, :cond_11

    .line 462
    .line 463
    move-object v1, v0

    .line 464
    :cond_11
    :goto_b
    return-object v1

    .line 465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
