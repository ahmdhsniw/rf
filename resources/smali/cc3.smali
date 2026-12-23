.class public final Lcc3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Landroid/app/PendingIntent;

.field public h:I

.field public i:Z

.field public j:Lua2;

.field public k:I

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Ljava/lang/String;

.field public p:Landroid/os/Bundle;

.field public q:Ljava/lang/String;

.field public r:I

.field public final s:Z

.field public final t:Landroid/app/Notification;

.field public u:Z

.field public final v:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcc3;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcc3;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcc3;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcc3;->i:Z

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-boolean v1, p0, Lcc3;->n:Z

    .line 30
    .line 31
    iput v1, p0, Lcc3;->r:I

    .line 32
    .line 33
    new-instance v2, Landroid/app/Notification;

    .line 34
    .line 35
    invoke-direct {v2}, Landroid/app/Notification;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lcc3;->t:Landroid/app/Notification;

    .line 39
    .line 40
    iput-object p1, p0, Lcc3;->a:Landroid/content/Context;

    .line 41
    .line 42
    iput-object p2, p0, Lcc3;->q:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide p1

    .line 48
    iput-wide p1, v2, Landroid/app/Notification;->when:J

    .line 49
    .line 50
    const/4 p1, -0x1

    .line 51
    iput p1, v2, Landroid/app/Notification;->audioStreamType:I

    .line 52
    .line 53
    iput v1, p0, Lcc3;->h:I

    .line 54
    .line 55
    new-instance p1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcc3;->v:Ljava/util/ArrayList;

    .line 61
    .line 62
    iput-boolean v0, p0, Lcc3;->s:Z

    .line 63
    .line 64
    return-void
.end method

.method public static b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x1400

    .line 9
    .line 10
    if-le v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a()Landroid/app/Notification;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lcc3;->q:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v3, Landroid/app/Notification$Builder;

    .line 11
    .line 12
    iget-object v4, v0, Lcc3;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {v3, v4, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lcc3;->t:Landroid/app/Notification;

    .line 18
    .line 19
    iget-wide v4, v2, Landroid/app/Notification;->when:J

    .line 20
    .line 21
    invoke-virtual {v3, v4, v5}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget v5, v2, Landroid/app/Notification;->icon:I

    .line 26
    .line 27
    iget v6, v2, Landroid/app/Notification;->iconLevel:I

    .line 28
    .line 29
    invoke-virtual {v4, v5, v6}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v5, v2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v5, v2, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-virtual {v4, v5, v6}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-object v5, v2, Landroid/app/Notification;->vibrate:[J

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget v5, v2, Landroid/app/Notification;->ledARGB:I

    .line 53
    .line 54
    iget v7, v2, Landroid/app/Notification;->ledOnMS:I

    .line 55
    .line 56
    iget v8, v2, Landroid/app/Notification;->ledOffMS:I

    .line 57
    .line 58
    invoke-virtual {v4, v5, v7, v8}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget v5, v2, Landroid/app/Notification;->flags:I

    .line 63
    .line 64
    const/4 v7, 0x2

    .line 65
    and-int/2addr v5, v7

    .line 66
    const/4 v9, 0x0

    .line 67
    if-eqz v5, :cond_0

    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move v5, v9

    .line 72
    :goto_0
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget v5, v2, Landroid/app/Notification;->flags:I

    .line 77
    .line 78
    and-int/lit8 v5, v5, 0x8

    .line 79
    .line 80
    if-eqz v5, :cond_1

    .line 81
    .line 82
    const/4 v5, 0x1

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move v5, v9

    .line 85
    :goto_1
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget v5, v2, Landroid/app/Notification;->flags:I

    .line 90
    .line 91
    and-int/lit8 v5, v5, 0x10

    .line 92
    .line 93
    if-eqz v5, :cond_2

    .line 94
    .line 95
    const/4 v5, 0x1

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    move v5, v9

    .line 98
    :goto_2
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iget v5, v2, Landroid/app/Notification;->defaults:I

    .line 103
    .line 104
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iget-object v5, v0, Lcc3;->e:Ljava/lang/CharSequence;

    .line 109
    .line 110
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iget-object v5, v0, Lcc3;->f:Ljava/lang/CharSequence;

    .line 115
    .line 116
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iget-object v5, v0, Lcc3;->g:Landroid/app/PendingIntent;

    .line 125
    .line 126
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    iget-object v5, v2, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 131
    .line 132
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    iget v5, v2, Landroid/app/Notification;->flags:I

    .line 137
    .line 138
    and-int/lit16 v5, v5, 0x80

    .line 139
    .line 140
    if-eqz v5, :cond_3

    .line 141
    .line 142
    const/4 v5, 0x1

    .line 143
    goto :goto_3

    .line 144
    :cond_3
    move v5, v9

    .line 145
    :goto_3
    invoke-virtual {v4, v6, v5}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v4, v9}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    iget v5, v0, Lcc3;->k:I

    .line 154
    .line 155
    iget v10, v0, Lcc3;->l:I

    .line 156
    .line 157
    iget-boolean v11, v0, Lcc3;->m:Z

    .line 158
    .line 159
    invoke-virtual {v4, v5, v10, v11}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v6}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v6}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v4, v9}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    iget v5, v0, Lcc3;->h:I

    .line 174
    .line 175
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 176
    .line 177
    .line 178
    iget-object v4, v0, Lcc3;->b:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    move v10, v9

    .line 185
    :goto_4
    const-string v11, "android.support.allowGeneratedReplies"

    .line 186
    .line 187
    if-ge v10, v5, :cond_11

    .line 188
    .line 189
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    add-int/lit8 v10, v10, 0x1

    .line 194
    .line 195
    check-cast v12, Lbc3;

    .line 196
    .line 197
    iget-object v13, v12, Lbc3;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 198
    .line 199
    if-nez v13, :cond_4

    .line 200
    .line 201
    iget v14, v12, Lbc3;->d:I

    .line 202
    .line 203
    if-eqz v14, :cond_4

    .line 204
    .line 205
    invoke-static {v14}, Landroidx/core/graphics/drawable/IconCompat;->a(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    iput-object v13, v12, Lbc3;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 210
    .line 211
    :cond_4
    iget-boolean v14, v12, Lbc3;->c:Z

    .line 212
    .line 213
    iget-object v15, v12, Lbc3;->a:Landroid/os/Bundle;

    .line 214
    .line 215
    move-object/from16 v16, v6

    .line 216
    .line 217
    new-instance v6, Landroid/app/Notification$Action$Builder;

    .line 218
    .line 219
    if-eqz v13, :cond_d

    .line 220
    .line 221
    iget v8, v13, Landroidx/core/graphics/drawable/IconCompat;->a:I

    .line 222
    .line 223
    move/from16 v17, v9

    .line 224
    .line 225
    const/4 v9, -0x1

    .line 226
    packed-switch v8, :pswitch_data_0

    .line 227
    .line 228
    .line 229
    :pswitch_0
    const-string v0, "Unknown type"

    .line 230
    .line 231
    invoke-static {v0}, Ln23;->s(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-object v16

    .line 235
    :pswitch_1
    if-ne v8, v9, :cond_5

    .line 236
    .line 237
    iget-object v8, v13, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v8, Landroid/graphics/drawable/Icon;

    .line 240
    .line 241
    invoke-virtual {v8}, Landroid/graphics/drawable/Icon;->getUri()Landroid/net/Uri;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    goto :goto_6

    .line 246
    :cond_5
    const/4 v9, 0x4

    .line 247
    if-eq v8, v9, :cond_7

    .line 248
    .line 249
    const/4 v9, 0x6

    .line 250
    if-ne v8, v9, :cond_6

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_6
    const-string v0, "called getUri() on "

    .line 254
    .line 255
    invoke-static {v13, v0}, Lv4;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-object v16

    .line 259
    :cond_7
    :goto_5
    iget-object v8, v13, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v8, Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    :goto_6
    invoke-static {v8}, Landroid/graphics/drawable/Icon;->createWithAdaptiveBitmapContentUri(Landroid/net/Uri;)Landroid/graphics/drawable/Icon;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    goto :goto_9

    .line 272
    :pswitch_2
    iget-object v8, v13, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v8, Landroid/graphics/Bitmap;

    .line 275
    .line 276
    invoke-static {v8}, Landroid/graphics/drawable/Icon;->createWithAdaptiveBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    goto :goto_9

    .line 281
    :pswitch_3
    iget-object v8, v13, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v8, Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v8}, Landroid/graphics/drawable/Icon;->createWithContentUri(Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    goto :goto_9

    .line 290
    :pswitch_4
    iget-object v8, v13, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v8, [B

    .line 293
    .line 294
    iget v9, v13, Landroidx/core/graphics/drawable/IconCompat;->e:I

    .line 295
    .line 296
    iget v7, v13, Landroidx/core/graphics/drawable/IconCompat;->f:I

    .line 297
    .line 298
    invoke-static {v8, v9, v7}, Landroid/graphics/drawable/Icon;->createWithData([BII)Landroid/graphics/drawable/Icon;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    goto :goto_9

    .line 303
    :pswitch_5
    if-ne v8, v9, :cond_8

    .line 304
    .line 305
    iget-object v7, v13, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v7, Landroid/graphics/drawable/Icon;

    .line 308
    .line 309
    invoke-virtual {v7}, Landroid/graphics/drawable/Icon;->getResPackage()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    goto :goto_8

    .line 314
    :cond_8
    const/4 v7, 0x2

    .line 315
    if-ne v8, v7, :cond_b

    .line 316
    .line 317
    iget-object v8, v13, Landroidx/core/graphics/drawable/IconCompat;->j:Ljava/lang/String;

    .line 318
    .line 319
    if-eqz v8, :cond_a

    .line 320
    .line 321
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    if-eqz v8, :cond_9

    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_9
    iget-object v8, v13, Landroidx/core/graphics/drawable/IconCompat;->j:Ljava/lang/String;

    .line 329
    .line 330
    move-object v7, v8

    .line 331
    goto :goto_8

    .line 332
    :cond_a
    :goto_7
    iget-object v8, v13, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v8, Ljava/lang/String;

    .line 335
    .line 336
    const-string v7, ":"

    .line 337
    .line 338
    invoke-virtual {v8, v7, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    aget-object v7, v7, v17

    .line 343
    .line 344
    :goto_8
    iget v8, v13, Landroidx/core/graphics/drawable/IconCompat;->e:I

    .line 345
    .line 346
    invoke-static {v7, v8}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    goto :goto_9

    .line 351
    :cond_b
    const-string v0, "called getResPackage() on "

    .line 352
    .line 353
    invoke-static {v13, v0}, Lv4;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    return-object v16

    .line 357
    :pswitch_6
    iget-object v7, v13, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v7, Landroid/graphics/Bitmap;

    .line 360
    .line 361
    invoke-static {v7}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    :goto_9
    iget-object v7, v13, Landroidx/core/graphics/drawable/IconCompat;->g:Landroid/content/res/ColorStateList;

    .line 366
    .line 367
    if-eqz v7, :cond_c

    .line 368
    .line 369
    invoke-virtual {v8, v7}, Landroid/graphics/drawable/Icon;->setTintList(Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Icon;

    .line 370
    .line 371
    .line 372
    :cond_c
    iget-object v7, v13, Landroidx/core/graphics/drawable/IconCompat;->h:Landroid/graphics/PorterDuff$Mode;

    .line 373
    .line 374
    sget-object v9, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    .line 375
    .line 376
    if-eq v7, v9, :cond_e

    .line 377
    .line 378
    invoke-virtual {v8, v7}, Landroid/graphics/drawable/Icon;->setTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/drawable/Icon;

    .line 379
    .line 380
    .line 381
    goto :goto_a

    .line 382
    :pswitch_7
    iget-object v7, v13, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v7, Landroid/graphics/drawable/Icon;

    .line 385
    .line 386
    move-object v8, v7

    .line 387
    goto :goto_a

    .line 388
    :cond_d
    move/from16 v17, v9

    .line 389
    .line 390
    move-object/from16 v8, v16

    .line 391
    .line 392
    :cond_e
    :goto_a
    iget-object v7, v12, Lbc3;->e:Ljava/lang/CharSequence;

    .line 393
    .line 394
    iget-object v9, v12, Lbc3;->f:Landroid/app/PendingIntent;

    .line 395
    .line 396
    invoke-direct {v6, v8, v7, v9}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 397
    .line 398
    .line 399
    if-eqz v15, :cond_f

    .line 400
    .line 401
    new-instance v7, Landroid/os/Bundle;

    .line 402
    .line 403
    invoke-direct {v7, v15}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 404
    .line 405
    .line 406
    goto :goto_b

    .line 407
    :cond_f
    new-instance v7, Landroid/os/Bundle;

    .line 408
    .line 409
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 410
    .line 411
    .line 412
    :goto_b
    invoke-virtual {v7, v11, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v6, v14}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    .line 416
    .line 417
    .line 418
    const-string v8, "android.support.action.semanticAction"

    .line 419
    .line 420
    move/from16 v9, v17

    .line 421
    .line 422
    invoke-virtual {v7, v8, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v6, v9}, Landroid/app/Notification$Action$Builder;->setSemanticAction(I)Landroid/app/Notification$Action$Builder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v6, v9}, Landroid/app/Notification$Action$Builder;->setContextual(Z)Landroid/app/Notification$Action$Builder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v6, v9}, Landroid/app/Notification$Action$Builder;->setAuthenticationRequired(Z)Landroid/app/Notification$Action$Builder;

    .line 432
    .line 433
    .line 434
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 435
    .line 436
    const/16 v9, 0x25

    .line 437
    .line 438
    if-lt v8, v9, :cond_10

    .line 439
    .line 440
    invoke-static {v6}, Lv9;->a(Landroid/app/Notification$Action$Builder;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v6}, Lv9;->c(Landroid/app/Notification$Action$Builder;)V

    .line 444
    .line 445
    .line 446
    :cond_10
    const-string v8, "android.support.action.showsUserInterface"

    .line 447
    .line 448
    const/4 v9, 0x1

    .line 449
    invoke-virtual {v7, v8, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v6, v7}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v6}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    invoke-virtual {v3, v6}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 460
    .line 461
    .line 462
    move-object/from16 v6, v16

    .line 463
    .line 464
    const/4 v7, 0x2

    .line 465
    const/4 v9, 0x0

    .line 466
    goto/16 :goto_4

    .line 467
    .line 468
    :cond_11
    move-object/from16 v16, v6

    .line 469
    .line 470
    iget-object v4, v0, Lcc3;->p:Landroid/os/Bundle;

    .line 471
    .line 472
    if-eqz v4, :cond_12

    .line 473
    .line 474
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 475
    .line 476
    .line 477
    :cond_12
    iget-boolean v4, v0, Lcc3;->i:Z

    .line 478
    .line 479
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 480
    .line 481
    .line 482
    iget-boolean v4, v0, Lcc3;->n:Z

    .line 483
    .line 484
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 485
    .line 486
    .line 487
    move-object/from16 v4, v16

    .line 488
    .line 489
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 493
    .line 494
    .line 495
    const/4 v9, 0x0

    .line 496
    invoke-virtual {v3, v9}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 497
    .line 498
    .line 499
    iget-object v5, v0, Lcc3;->o:Ljava/lang/String;

    .line 500
    .line 501
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v3, v9}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v3, v9}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 511
    .line 512
    .line 513
    iget-object v4, v2, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 514
    .line 515
    iget-object v5, v2, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 516
    .line 517
    invoke-virtual {v3, v4, v5}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 518
    .line 519
    .line 520
    iget-object v4, v0, Lcc3;->v:Ljava/util/ArrayList;

    .line 521
    .line 522
    if-eqz v4, :cond_13

    .line 523
    .line 524
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    if-nez v5, :cond_13

    .line 529
    .line 530
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    const/4 v6, 0x0

    .line 535
    :goto_c
    if-ge v6, v5, :cond_13

    .line 536
    .line 537
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    add-int/lit8 v6, v6, 0x1

    .line 542
    .line 543
    check-cast v7, Ljava/lang/String;

    .line 544
    .line 545
    invoke-virtual {v3, v7}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 546
    .line 547
    .line 548
    goto :goto_c

    .line 549
    :cond_13
    iget-object v4, v0, Lcc3;->d:Ljava/util/ArrayList;

    .line 550
    .line 551
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    if-lez v5, :cond_1b

    .line 556
    .line 557
    iget-object v5, v0, Lcc3;->p:Landroid/os/Bundle;

    .line 558
    .line 559
    if-nez v5, :cond_14

    .line 560
    .line 561
    new-instance v5, Landroid/os/Bundle;

    .line 562
    .line 563
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 564
    .line 565
    .line 566
    iput-object v5, v0, Lcc3;->p:Landroid/os/Bundle;

    .line 567
    .line 568
    :cond_14
    const-string v6, "android.car.EXTENSIONS"

    .line 569
    .line 570
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    if-nez v5, :cond_15

    .line 575
    .line 576
    new-instance v5, Landroid/os/Bundle;

    .line 577
    .line 578
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 579
    .line 580
    .line 581
    :cond_15
    new-instance v7, Landroid/os/Bundle;

    .line 582
    .line 583
    invoke-direct {v7, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 584
    .line 585
    .line 586
    new-instance v8, Landroid/os/Bundle;

    .line 587
    .line 588
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 589
    .line 590
    .line 591
    const/4 v9, 0x0

    .line 592
    :goto_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 593
    .line 594
    .line 595
    move-result v10

    .line 596
    if-ge v9, v10, :cond_19

    .line 597
    .line 598
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v10

    .line 602
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v12

    .line 606
    check-cast v12, Lbc3;

    .line 607
    .line 608
    new-instance v13, Landroid/os/Bundle;

    .line 609
    .line 610
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 611
    .line 612
    .line 613
    iget-object v14, v12, Lbc3;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 614
    .line 615
    if-nez v14, :cond_16

    .line 616
    .line 617
    iget v15, v12, Lbc3;->d:I

    .line 618
    .line 619
    if-eqz v15, :cond_16

    .line 620
    .line 621
    invoke-static {v15}, Landroidx/core/graphics/drawable/IconCompat;->a(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 622
    .line 623
    .line 624
    move-result-object v14

    .line 625
    iput-object v14, v12, Lbc3;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 626
    .line 627
    :cond_16
    iget-object v15, v12, Lbc3;->a:Landroid/os/Bundle;

    .line 628
    .line 629
    if-eqz v14, :cond_17

    .line 630
    .line 631
    invoke-virtual {v14}, Landroidx/core/graphics/drawable/IconCompat;->b()I

    .line 632
    .line 633
    .line 634
    move-result v14

    .line 635
    :goto_e
    move-object/from16 v18, v4

    .line 636
    .line 637
    goto :goto_f

    .line 638
    :cond_17
    const/4 v14, 0x0

    .line 639
    goto :goto_e

    .line 640
    :goto_f
    const-string v4, "icon"

    .line 641
    .line 642
    invoke-virtual {v13, v4, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 643
    .line 644
    .line 645
    const-string v4, "title"

    .line 646
    .line 647
    iget-object v14, v12, Lbc3;->e:Ljava/lang/CharSequence;

    .line 648
    .line 649
    invoke-virtual {v13, v4, v14}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 650
    .line 651
    .line 652
    const-string v4, "actionIntent"

    .line 653
    .line 654
    iget-object v14, v12, Lbc3;->f:Landroid/app/PendingIntent;

    .line 655
    .line 656
    invoke-virtual {v13, v4, v14}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 657
    .line 658
    .line 659
    if-eqz v15, :cond_18

    .line 660
    .line 661
    new-instance v4, Landroid/os/Bundle;

    .line 662
    .line 663
    invoke-direct {v4, v15}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 664
    .line 665
    .line 666
    goto :goto_10

    .line 667
    :cond_18
    new-instance v4, Landroid/os/Bundle;

    .line 668
    .line 669
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 670
    .line 671
    .line 672
    :goto_10
    iget-boolean v12, v12, Lbc3;->c:Z

    .line 673
    .line 674
    invoke-virtual {v4, v11, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 675
    .line 676
    .line 677
    const-string v12, "extras"

    .line 678
    .line 679
    invoke-virtual {v13, v12, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 680
    .line 681
    .line 682
    const-string v4, "remoteInputs"

    .line 683
    .line 684
    const/4 v12, 0x0

    .line 685
    invoke-virtual {v13, v4, v12}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 686
    .line 687
    .line 688
    const-string v4, "showsUserInterface"

    .line 689
    .line 690
    const/4 v12, 0x1

    .line 691
    invoke-virtual {v13, v4, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 692
    .line 693
    .line 694
    const-string v4, "semanticAction"

    .line 695
    .line 696
    const/4 v12, 0x0

    .line 697
    invoke-virtual {v13, v4, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v8, v10, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 701
    .line 702
    .line 703
    add-int/lit8 v9, v9, 0x1

    .line 704
    .line 705
    move-object/from16 v4, v18

    .line 706
    .line 707
    goto :goto_d

    .line 708
    :cond_19
    const-string v4, "invisible_actions"

    .line 709
    .line 710
    invoke-virtual {v5, v4, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v7, v4, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 714
    .line 715
    .line 716
    iget-object v4, v0, Lcc3;->p:Landroid/os/Bundle;

    .line 717
    .line 718
    if-nez v4, :cond_1a

    .line 719
    .line 720
    new-instance v4, Landroid/os/Bundle;

    .line 721
    .line 722
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 723
    .line 724
    .line 725
    iput-object v4, v0, Lcc3;->p:Landroid/os/Bundle;

    .line 726
    .line 727
    :cond_1a
    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v1, v6, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 731
    .line 732
    .line 733
    :cond_1b
    iget-object v1, v0, Lcc3;->p:Landroid/os/Bundle;

    .line 734
    .line 735
    invoke-virtual {v3, v1}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 736
    .line 737
    .line 738
    const/4 v4, 0x0

    .line 739
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 740
    .line 741
    .line 742
    const/4 v9, 0x0

    .line 743
    invoke-virtual {v3, v9}, Landroid/app/Notification$Builder;->setBadgeIconType(I)Landroid/app/Notification$Builder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setSettingsText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setShortcutId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 750
    .line 751
    .line 752
    const-wide/16 v5, 0x0

    .line 753
    .line 754
    invoke-virtual {v3, v5, v6}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v3, v9}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    .line 758
    .line 759
    .line 760
    iget-object v1, v0, Lcc3;->q:Ljava/lang/String;

    .line 761
    .line 762
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 763
    .line 764
    .line 765
    move-result v1

    .line 766
    if-nez v1, :cond_1c

    .line 767
    .line 768
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    invoke-virtual {v1, v9}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    invoke-virtual {v1, v9, v9, v9}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    invoke-virtual {v1, v4}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 781
    .line 782
    .line 783
    :cond_1c
    iget-object v1, v0, Lcc3;->c:Ljava/util/ArrayList;

    .line 784
    .line 785
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 790
    .line 791
    .line 792
    move-result v5

    .line 793
    if-nez v5, :cond_24

    .line 794
    .line 795
    iget-boolean v1, v0, Lcc3;->s:Z

    .line 796
    .line 797
    invoke-virtual {v3, v1}, Landroid/app/Notification$Builder;->setAllowSystemGeneratedContextualActions(Z)Landroid/app/Notification$Builder;

    .line 798
    .line 799
    .line 800
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setBubbleMetadata(Landroid/app/Notification$BubbleMetadata;)Landroid/app/Notification$Builder;

    .line 801
    .line 802
    .line 803
    iget v1, v0, Lcc3;->r:I

    .line 804
    .line 805
    if-eqz v1, :cond_1d

    .line 806
    .line 807
    invoke-virtual {v3, v1}, Landroid/app/Notification$Builder;->setForegroundServiceBehavior(I)Landroid/app/Notification$Builder;

    .line 808
    .line 809
    .line 810
    :cond_1d
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 811
    .line 812
    const/16 v4, 0x24

    .line 813
    .line 814
    if-lt v1, v4, :cond_1e

    .line 815
    .line 816
    invoke-static {v3}, Ls2;->e(Landroid/app/Notification$Builder;)V

    .line 817
    .line 818
    .line 819
    :cond_1e
    iget-boolean v1, v0, Lcc3;->u:Z

    .line 820
    .line 821
    if-eqz v1, :cond_20

    .line 822
    .line 823
    const/4 v4, 0x0

    .line 824
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 825
    .line 826
    .line 827
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 828
    .line 829
    .line 830
    iget v1, v2, Landroid/app/Notification;->defaults:I

    .line 831
    .line 832
    and-int/lit8 v1, v1, -0x4

    .line 833
    .line 834
    iput v1, v2, Landroid/app/Notification;->defaults:I

    .line 835
    .line 836
    invoke-virtual {v3, v1}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 837
    .line 838
    .line 839
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 840
    .line 841
    .line 842
    move-result v1

    .line 843
    if-eqz v1, :cond_1f

    .line 844
    .line 845
    const-string v1, "silent"

    .line 846
    .line 847
    invoke-virtual {v3, v1}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 848
    .line 849
    .line 850
    :cond_1f
    const/4 v9, 0x1

    .line 851
    invoke-virtual {v3, v9}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    .line 852
    .line 853
    .line 854
    :cond_20
    iget-object v1, v0, Lcc3;->j:Lua2;

    .line 855
    .line 856
    if-eqz v1, :cond_21

    .line 857
    .line 858
    new-instance v2, Landroid/app/Notification$BigTextStyle;

    .line 859
    .line 860
    invoke-direct {v2, v3}, Landroid/app/Notification$BigTextStyle;-><init>(Landroid/app/Notification$Builder;)V

    .line 861
    .line 862
    .line 863
    const/4 v4, 0x0

    .line 864
    invoke-virtual {v2, v4}, Landroid/app/Notification$BigTextStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    iget-object v4, v1, Lua2;->o:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v4, Ljava/lang/CharSequence;

    .line 871
    .line 872
    invoke-virtual {v2, v4}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 873
    .line 874
    .line 875
    :cond_21
    invoke-virtual {v3}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    if-eqz v1, :cond_22

    .line 880
    .line 881
    iget-object v0, v0, Lcc3;->j:Lua2;

    .line 882
    .line 883
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    :cond_22
    if-eqz v1, :cond_23

    .line 887
    .line 888
    iget-object v0, v2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 889
    .line 890
    if-eqz v0, :cond_23

    .line 891
    .line 892
    const-string v1, "androidx.core.app.NotificationCompat$BigTextStyle"

    .line 893
    .line 894
    const-string v3, "androidx.core.app.extra.COMPAT_TEMPLATE"

    .line 895
    .line 896
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    :cond_23
    return-object v2

    .line 900
    :cond_24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    invoke-static {}, Ln23;->b()V

    .line 908
    .line 909
    .line 910
    const/16 v16, 0x0

    .line 911
    .line 912
    return-object v16

    .line 913
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final c(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcc3;->t:Landroid/app/Notification;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget p2, p0, Landroid/app/Notification;->flags:I

    .line 6
    .line 7
    or-int/2addr p1, p2

    .line 8
    iput p1, p0, Landroid/app/Notification;->flags:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget p2, p0, Landroid/app/Notification;->flags:I

    .line 12
    .line 13
    not-int p1, p1

    .line 14
    and-int/2addr p1, p2

    .line 15
    iput p1, p0, Landroid/app/Notification;->flags:I

    .line 16
    .line 17
    return-void
.end method

.method public final d(IIZ)V
    .locals 0

    .line 1
    iput p1, p0, Lcc3;->k:I

    .line 2
    .line 3
    iput p2, p0, Lcc3;->l:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcc3;->m:Z

    .line 6
    .line 7
    return-void
.end method

.method public final e(Lua2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcc3;->j:Lua2;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcc3;->j:Lua2;

    .line 6
    .line 7
    iget-object v0, p1, Lua2;->n:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcc3;

    .line 10
    .line 11
    if-eq v0, p0, :cond_0

    .line 12
    .line 13
    iput-object p0, p1, Lua2;->n:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcc3;->e(Lua2;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
