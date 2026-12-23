.class public final Lky2;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lcom/redfoxlab/prism/service/main/MainService;


# direct methods
.method public synthetic constructor <init>(Lcom/redfoxlab/prism/service/main/MainService;Lkt0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lky2;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lky2;->r:Lcom/redfoxlab/prism/service/main/MainService;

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
    iget v0, p0, Lky2;->q:I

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
    invoke-virtual {p0, p2, p1}, Lky2;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lky2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lky2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lky2;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lky2;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lky2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 1

    .line 1
    iget p2, p0, Lky2;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Lky2;->r:Lcom/redfoxlab/prism/service/main/MainService;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lky2;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lky2;-><init>(Lcom/redfoxlab/prism/service/main/MainService;Lkt0;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lky2;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lky2;-><init>(Lcom/redfoxlab/prism/service/main/MainService;Lkt0;I)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lky2;->q:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljv0;->m:Ljv0;

    .line 9
    .line 10
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lky2;->r:Lcom/redfoxlab/prism/service/main/MainService;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/redfoxlab/prism/service/main/MainService;->u:Lw80;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance v0, Lfy2;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lfy2;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p0, v0, Lfy2;->n:Lcom/redfoxlab/prism/service/main/MainService;

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, v2}, Lw80;->b(Ltw1;Lo80;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lma5;->a:Lma5;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    const-wide p0, -0x11cbc40404bd8L

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lzd2;->W(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v2

    .line 48
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 49
    .line 50
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_0
    sget-object p1, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    invoke-interface {p1}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->sanityCheck()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    const-wide v3, -0xde7d40404bd8L

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    const-wide v3, -0xde8440404bd8L

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    sget-object p1, Lly3;->a:Lly3;

    .line 78
    .line 79
    const-wide v3, -0x1224240404bd8L

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-wide v3, -0x1224e40404bd8L

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v3}, Lly3;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lky2;->r:Lcom/redfoxlab/prism/service/main/MainService;

    .line 104
    .line 105
    new-instance v0, Lqh3;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/redfoxlab/prism/service/main/MainService;->d()Lg62;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const-wide v4, -0x1244740404bd8L

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    const-wide v4, -0x1244f40404bd8L

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object p1, v0, Lqh3;->a:Lbt2;

    .line 131
    .line 132
    iput-object v3, v0, Lqh3;->b:Lg62;

    .line 133
    .line 134
    const-wide v3, -0x1245e40404bd8L

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    instance-of v4, v3, Landroid/content/pm/LauncherApps;

    .line 148
    .line 149
    if-eqz v4, :cond_2

    .line 150
    .line 151
    check-cast v3, Landroid/content/pm/LauncherApps;

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_2
    move-object v3, v2

    .line 155
    :goto_1
    iput-object v3, v0, Lqh3;->c:Landroid/content/pm/LauncherApps;

    .line 156
    .line 157
    new-instance v3, Ls70;

    .line 158
    .line 159
    const/4 v4, 0x2

    .line 160
    invoke-direct {v3, v4, v0}, Ls70;-><init>(ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iput-object v3, v0, Lqh3;->g:Ls70;

    .line 164
    .line 165
    new-instance v3, Lph3;

    .line 166
    .line 167
    invoke-direct {v3, v0}, Lph3;-><init>(Lqh3;)V

    .line 168
    .line 169
    .line 170
    iput-object v3, v0, Lqh3;->h:Lph3;

    .line 171
    .line 172
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 173
    .line 174
    .line 175
    iput-object v0, p1, Lcom/redfoxlab/prism/service/main/MainService;->D:Lqh3;

    .line 176
    .line 177
    iget-object p0, p0, Lky2;->r:Lcom/redfoxlab/prism/service/main/MainService;

    .line 178
    .line 179
    iget-object p0, p0, Lcom/redfoxlab/prism/service/main/MainService;->D:Lqh3;

    .line 180
    .line 181
    if-eqz p0, :cond_6

    .line 182
    .line 183
    iget-boolean p1, p0, Lqh3;->d:Z

    .line 184
    .line 185
    if-nez p1, :cond_3

    .line 186
    .line 187
    :try_start_1
    new-instance p1, Landroid/content/IntentFilter;

    .line 188
    .line 189
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 190
    .line 191
    .line 192
    const-wide v2, -0x1246b40404bd8L

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-wide v2, -0x1248f40404bd8L

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-wide v2, -0x124b540404bd8L

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-wide v2, -0x124dc40404bd8L

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const-wide v2, -0x1250840404bd8L

    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Lqh3;->a:Lbt2;

    .line 253
    .line 254
    iget-object v2, p0, Lqh3;->g:Ls70;

    .line 255
    .line 256
    invoke-virtual {v0, v2, p1, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 257
    .line 258
    .line 259
    iput-boolean v1, p0, Lqh3;->d:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :catch_1
    move-exception p1

    .line 263
    sget-object v0, Lly3;->a:Lly3;

    .line 264
    .line 265
    const-wide v2, -0x1251040404bd8L

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    new-instance v3, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    const-wide v4, -0x1251c40404bd8L

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-static {p1, v3, v0, v2}, Lrv0;->t(Ljava/lang/Exception;Ljava/lang/StringBuilder;Lly3;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :cond_3
    :goto_2
    iget-boolean p1, p0, Lqh3;->e:Z

    .line 292
    .line 293
    if-nez p1, :cond_5

    .line 294
    .line 295
    :try_start_2
    iget-object p1, p0, Lqh3;->c:Landroid/content/pm/LauncherApps;

    .line 296
    .line 297
    if-eqz p1, :cond_4

    .line 298
    .line 299
    iget-object v0, p0, Lqh3;->h:Lph3;

    .line 300
    .line 301
    invoke-virtual {p1, v0}, Landroid/content/pm/LauncherApps;->registerCallback(Landroid/content/pm/LauncherApps$Callback;)V

    .line 302
    .line 303
    .line 304
    :cond_4
    iput-boolean v1, p0, Lqh3;->e:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 305
    .line 306
    goto :goto_3

    .line 307
    :catch_2
    move-exception p0

    .line 308
    sget-object p1, Lly3;->a:Lly3;

    .line 309
    .line 310
    const-wide v0, -0x1254b40404bd8L

    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    new-instance v1, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    const-wide v2, -0x1255740404bd8L

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-static {p0, v1, p1, v0}, Lrv0;->t(Ljava/lang/Exception;Ljava/lang/StringBuilder;Lly3;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :cond_5
    :goto_3
    sget-object p0, Lma5;->a:Lma5;

    .line 337
    .line 338
    return-object p0

    .line 339
    :cond_6
    const-wide p0, -0x1225e40404bd8L

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    invoke-static {p0}, Lzd2;->W(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw v2

    .line 352
    nop

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
