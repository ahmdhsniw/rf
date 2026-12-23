.class public final Lx70;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Lbt2;

.field public b:Llj;

.field public c:Lg62;

.field public d:Lc70;

.field public e:Lhs2;

.field public f:Ljy2;

.field public g:Z

.field public h:Lmr4;

.field public i:Ljava/lang/Boolean;

.field public j:Lyv4;

.field public k:J

.field public l:I

.field public m:I

.field public n:Z

.field public o:Ls70;


# direct methods
.method public static a()Ljava/util/List;
    .locals 11

    .line 1
    sget-object v0, Lvm;->a:Lvm;

    .line 2
    .line 3
    sget-object v0, Lvm;->A:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {v0}, Lsl0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object v0, Lly3;->a:Lly3;

    .line 16
    .line 17
    const-wide v1, -0x1105740404bd8L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-wide v2, -0x1106d40404bd8L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Lly3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lgi1;->m:Lgi1;

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_0
    sget-object v1, Lly3;->a:Lly3;

    .line 45
    .line 46
    const-wide v2, -0x1109840404bd8L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-wide v4, -0x110ae40404bd8L

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-wide v4, -0x110d840404bd8L

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    new-instance v4, Ljava/util/ArrayList;

    .line 89
    .line 90
    const/16 v5, 0xa

    .line 91
    .line 92
    invoke-static {v0, v5}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    const/16 v8, 0x3a

    .line 108
    .line 109
    if-eqz v7, :cond_1

    .line 110
    .line 111
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    check-cast v7, Lwr;

    .line 116
    .line 117
    new-instance v9, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v10, v7, Lwr;->n:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget v7, v7, Lwr;->o:I

    .line 131
    .line 132
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {v2, v3}, Lly3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const/4 v1, 0x0

    .line 157
    :try_start_0
    sget-object v2, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 158
    .line 159
    if-eqz v2, :cond_2

    .line 160
    .line 161
    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 162
    .line 163
    .line 164
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    goto :goto_1

    .line 166
    :catch_0
    const-wide v2, -0xdaf040404bd8L

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    const-wide v2, -0xdaf740404bd8L

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    :cond_2
    :goto_1
    if-eqz v1, :cond_6

    .line 183
    .line 184
    const-wide v1, -0xde9740404bd8L

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    :try_start_1
    sget-object v1, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 193
    .line 194
    if-eqz v1, :cond_4

    .line 195
    .line 196
    invoke-interface {v1, v0}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->filterRunningApps(Ljava/util/List;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 200
    if-nez v1, :cond_3

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_3
    move-object v0, v1

    .line 204
    goto :goto_2

    .line 205
    :catch_1
    const-wide v1, -0xde9f40404bd8L

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    const-wide v1, -0xdea640404bd8L

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    :cond_4
    :goto_2
    sget-object v1, Lly3;->a:Lly3;

    .line 222
    .line 223
    const-wide v2, -0x110db40404bd8L

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    new-instance v3, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    const-wide v6, -0x110f140404bd8L

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-wide v6, -0x1111c40404bd8L

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    new-instance v4, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-static {v0, v5}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    if-eqz v6, :cond_5

    .line 283
    .line 284
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    check-cast v6, Lwr;

    .line 289
    .line 290
    new-instance v7, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    iget-object v9, v6, Lwr;->n:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    iget v6, v6, Lwr;->o:I

    .line 304
    .line 305
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_5
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-static {v2, v3}, Lly3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    return-object v0

    .line 330
    :cond_6
    sget-object v1, Lly3;->a:Lly3;

    .line 331
    .line 332
    const-wide v2, -0x1111f40404bd8L

    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    new-instance v3, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    const-wide v4, -0x1113540404bd8L

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const/16 v4, 0x29

    .line 363
    .line 364
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static {v2, v3}, Lly3;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    return-object v0
.end method

.method public static c(Landroid/content/Context;Z)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-wide v1, -0x112c640404bd8L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const-wide p0, -0x112db40404bd8L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-wide p0, -0x112dd40404bd8L

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    invoke-static {v0, p0}, Lpm1;->I(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    :catch_0
    return-void
.end method


# virtual methods
.method public final b(La80;Lmt0;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lx70;->b:Llj;

    .line 2
    .line 3
    iget-object v1, v0, Llj;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lh60;

    .line 6
    .line 7
    instance-of v2, p2, Lw70;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, p2

    .line 12
    check-cast v2, Lw70;

    .line 13
    .line 14
    iget v3, v2, Lw70;->u:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v2, Lw70;->u:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lw70;

    .line 27
    .line 28
    invoke-direct {v2, p0, p2}, Lw70;-><init>(Lx70;Lmt0;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p2, v2, Lw70;->s:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Ljv0;->m:Ljv0;

    .line 34
    .line 35
    iget v4, v2, Lw70;->u:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    sget-object v6, Lma5;->a:Lma5;

    .line 39
    .line 40
    packed-switch v4, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    const-wide p0, -0x1129640404bd8L

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :pswitch_0
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object v6

    .line 61
    :pswitch_1
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object v6

    .line 65
    :pswitch_2
    iget-boolean p0, v2, Lw70;->r:Z

    .line 66
    .line 67
    iget-boolean p1, v2, Lw70;->q:Z

    .line 68
    .line 69
    iget-boolean v0, v2, Lw70;->p:Z

    .line 70
    .line 71
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :pswitch_3
    iget-boolean p0, v2, Lw70;->q:Z

    .line 77
    .line 78
    iget-boolean p1, v2, Lw70;->p:Z

    .line 79
    .line 80
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    move v0, p1

    .line 84
    move p1, p0

    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :pswitch_4
    iget-boolean p0, v2, Lw70;->q:Z

    .line 88
    .line 89
    iget-boolean p1, v2, Lw70;->p:Z

    .line 90
    .line 91
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :pswitch_5
    iget-boolean p0, v2, Lw70;->q:Z

    .line 97
    .line 98
    iget-boolean p1, v2, Lw70;->p:Z

    .line 99
    .line 100
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :pswitch_6
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-object v6

    .line 108
    :pswitch_7
    iget-boolean p0, v2, Lw70;->p:Z

    .line 109
    .line 110
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_8
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object p2, La80;->m:Lg84;

    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {p1}, Lg84;->t(La80;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iget-object p2, p0, Lx70;->i:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {p2, v4}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_2

    .line 137
    .line 138
    goto/16 :goto_9

    .line 139
    .line 140
    :cond_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    iput-object p2, p0, Lx70;->i:Ljava/lang/Boolean;

    .line 145
    .line 146
    if-eqz p1, :cond_9

    .line 147
    .line 148
    invoke-virtual {v1}, Lh60;->c()Lt40;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    iput-boolean p1, v2, Lw70;->p:Z

    .line 153
    .line 154
    iput v5, v2, Lw70;->u:I

    .line 155
    .line 156
    invoke-static {p0, v2}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    if-ne p2, v3, :cond_3

    .line 161
    .line 162
    goto/16 :goto_8

    .line 163
    .line 164
    :cond_3
    move p0, p1

    .line 165
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_4

    .line 172
    .line 173
    iput-boolean p0, v2, Lw70;->p:Z

    .line 174
    .line 175
    iput-boolean p1, v2, Lw70;->q:Z

    .line 176
    .line 177
    const/4 p0, 0x2

    .line 178
    iput p0, v2, Lw70;->u:I

    .line 179
    .line 180
    invoke-virtual {v0, v5, v2}, Llj;->P(ZLmt0;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    if-ne p0, v3, :cond_b

    .line 185
    .line 186
    goto/16 :goto_8

    .line 187
    .line 188
    :cond_4
    iput-boolean p0, v2, Lw70;->p:Z

    .line 189
    .line 190
    iput-boolean p1, v2, Lw70;->q:Z

    .line 191
    .line 192
    const/4 p2, 0x3

    .line 193
    iput p2, v2, Lw70;->u:I

    .line 194
    .line 195
    const/4 p2, 0x0

    .line 196
    invoke-virtual {v0, p2, v2}, Llj;->P(ZLmt0;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    if-ne p2, v3, :cond_5

    .line 201
    .line 202
    goto/16 :goto_8

    .line 203
    .line 204
    :cond_5
    move v7, p1

    .line 205
    move p1, p0

    .line 206
    move p0, v7

    .line 207
    :goto_2
    iput-boolean p1, v2, Lw70;->p:Z

    .line 208
    .line 209
    iput-boolean p0, v2, Lw70;->q:Z

    .line 210
    .line 211
    const/4 p2, 0x4

    .line 212
    iput p2, v2, Lw70;->u:I

    .line 213
    .line 214
    invoke-virtual {v1}, Lh60;->j()Lt40;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    if-ne p2, v3, :cond_6

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_6
    :goto_3
    check-cast p2, Lip1;

    .line 222
    .line 223
    iput-boolean p1, v2, Lw70;->p:Z

    .line 224
    .line 225
    iput-boolean p0, v2, Lw70;->q:Z

    .line 226
    .line 227
    const/4 v0, 0x5

    .line 228
    iput v0, v2, Lw70;->u:I

    .line 229
    .line 230
    invoke-static {p2, v2}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    if-ne p2, v3, :cond_1

    .line 235
    .line 236
    goto :goto_8

    .line 237
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    invoke-virtual {v1}, Lh60;->h()Lt40;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    iput-boolean v0, v2, Lw70;->p:Z

    .line 248
    .line 249
    iput-boolean p1, v2, Lw70;->q:Z

    .line 250
    .line 251
    iput-boolean p0, v2, Lw70;->r:Z

    .line 252
    .line 253
    const/4 v4, 0x6

    .line 254
    iput v4, v2, Lw70;->u:I

    .line 255
    .line 256
    invoke-static {p2, v2}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    if-ne p2, v3, :cond_7

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_7
    :goto_5
    check-cast p2, Ljava/lang/Number;

    .line 264
    .line 265
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 266
    .line 267
    .line 268
    move-result p2

    .line 269
    if-eqz p0, :cond_b

    .line 270
    .line 271
    iput-boolean v0, v2, Lw70;->p:Z

    .line 272
    .line 273
    iput-boolean p1, v2, Lw70;->q:Z

    .line 274
    .line 275
    iput-boolean p0, v2, Lw70;->r:Z

    .line 276
    .line 277
    const/4 p0, 0x7

    .line 278
    iput p0, v2, Lw70;->u:I

    .line 279
    .line 280
    invoke-virtual {v1, p2, v2}, Lh60;->w(FLmt0;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    if-ne p0, v3, :cond_8

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_8
    move-object p0, v6

    .line 288
    :goto_6
    if-ne p0, v3, :cond_b

    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_9
    iput-boolean p1, v2, Lw70;->p:Z

    .line 292
    .line 293
    const/16 p0, 0x8

    .line 294
    .line 295
    iput p0, v2, Lw70;->u:I

    .line 296
    .line 297
    invoke-virtual {v1, v2}, Lh60;->B(Lmt0;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    if-ne p0, v3, :cond_a

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_a
    move-object p0, v6

    .line 305
    :goto_7
    if-ne p0, v3, :cond_b

    .line 306
    .line 307
    :goto_8
    return-object v3

    .line 308
    :cond_b
    :goto_9
    return-object v6

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
