.class public final Lcom/redfoxlab/prism/service/main/MainService;
.super Lbt2;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lpy1;


# static fields
.field public static K:Z

.field public static final L:Lxr4;

.field public static final M:Lxr4;

.field public static volatile N:Lcom/redfoxlab/prism/service/main/MainService;


# instance fields
.field public A:Lx70;

.field public B:Ly55;

.field public C:Lcs2;

.field public D:Lqh3;

.field public E:Lzv5;

.field public F:Lo20;

.field public G:Lo20;

.field public H:Loi4;

.field public final I:Lyv4;

.field public final J:Lhy2;

.field public volatile n:Lqi4;

.field public final o:Ljava/lang/Object;

.field public p:Z

.field public q:Lkm;

.field public r:Lzk3;

.field public s:Llj;

.field public t:Lc70;

.field public u:Lw80;

.field public v:Ljw0;

.field public w:Lv12;

.field public x:Lph2;

.field public y:Lj11;

.field public final z:Lfc0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {v0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/redfoxlab/prism/service/main/MainService;->L:Lxr4;

    .line 8
    .line 9
    sput-object v0, Lcom/redfoxlab/prism/service/main/MainService;->M:Lxr4;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lbt2;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/redfoxlab/prism/service/main/MainService;->o:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/redfoxlab/prism/service/main/MainService;->p:Z

    .line 13
    .line 14
    sget-object v1, Lzb0;->n:Lzb0;

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    const/4 v3, -0x2

    .line 18
    invoke-static {v3, v2, v1}, Lq21;->g(IILzb0;)Lfc0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lcom/redfoxlab/prism/service/main/MainService;->z:Lfc0;

    .line 23
    .line 24
    new-instance v1, Lfy2;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lfy2;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object p0, v1, Lfy2;->n:Lcom/redfoxlab/prism/service/main/MainService;

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lyv4;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lyv4;-><init>(Ltw1;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/redfoxlab/prism/service/main/MainService;->I:Lyv4;

    .line 40
    .line 41
    new-instance v0, Lhy2;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lhy2;-><init>(Lcom/redfoxlab/prism/service/main/MainService;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/redfoxlab/prism/service/main/MainService;->J:Lhy2;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/redfoxlab/prism/service/main/MainService;->n:Lqi4;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/redfoxlab/prism/service/main/MainService;->o:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/redfoxlab/prism/service/main/MainService;->n:Lqi4;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lqi4;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lqi4;-><init>(Landroid/app/Service;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/redfoxlab/prism/service/main/MainService;->n:Lqi4;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/redfoxlab/prism/service/main/MainService;->n:Lqi4;

    .line 27
    .line 28
    invoke-virtual {p0}, Lqi4;->a()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final b(Lmt0;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Liy2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Liy2;

    .line 7
    .line 8
    iget v1, v0, Liy2;->u:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Liy2;->u:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Liy2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Liy2;-><init>(Lcom/redfoxlab/prism/service/main/MainService;Lmt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Liy2;->s:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v2, v0, Liy2;->u:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/16 v4, 0x22

    .line 33
    .line 34
    packed-switch v2, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    const-wide p0, -0x1205940404bd8L

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :pswitch_0
    iget-object p0, v0, Liy2;->r:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, v0, Liy2;->q:Ljava/lang/String;

    .line 53
    .line 54
    :try_start_0
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_b

    .line 58
    .line 59
    :catch_0
    move-exception p1

    .line 60
    goto/16 :goto_a

    .line 61
    .line 62
    :pswitch_1
    iget-object p0, v0, Liy2;->r:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v2, v0, Liy2;->q:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v4, v0, Liy2;->p:Ljava/lang/String;

    .line 67
    .line 68
    :try_start_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 69
    .line 70
    .line 71
    move-object p1, v2

    .line 72
    goto/16 :goto_8

    .line 73
    .line 74
    :catch_1
    move-exception p1

    .line 75
    move-object v0, v2

    .line 76
    goto/16 :goto_a

    .line 77
    .line 78
    :pswitch_2
    iget-object p0, v0, Liy2;->r:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v2, v0, Liy2;->q:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v4, v0, Liy2;->p:Ljava/lang/String;

    .line 83
    .line 84
    :try_start_2
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 85
    .line 86
    .line 87
    move-object p1, v2

    .line 88
    goto/16 :goto_7

    .line 89
    .line 90
    :pswitch_3
    iget-object p0, v0, Liy2;->r:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v2, v0, Liy2;->q:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v4, v0, Liy2;->p:Ljava/lang/String;

    .line 95
    .line 96
    :try_start_3
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 97
    .line 98
    .line 99
    move-object p1, v2

    .line 100
    goto/16 :goto_6

    .line 101
    .line 102
    :pswitch_4
    iget-object p0, v0, Liy2;->q:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v2, v0, Liy2;->p:Ljava/lang/String;

    .line 105
    .line 106
    :try_start_4
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 107
    .line 108
    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :pswitch_5
    iget-object v2, v0, Liy2;->p:Ljava/lang/String;

    .line 112
    .line 113
    :try_start_5
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_6
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 130
    .line 131
    const-wide v5, -0x11eb240404bd8L

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    invoke-static {v5, v6, p1, v2}, Lpp3;->m(JLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    :try_start_6
    sget-object p1, Lx62;->a:Lx62;

    .line 141
    .line 142
    new-instance v5, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-wide v6, -0x11ebd40404bd8L

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    iput-object v2, v0, Liy2;->p:Ljava/lang/String;

    .line 176
    .line 177
    const/4 v6, 0x1

    .line 178
    iput v6, v0, Liy2;->u:I

    .line 179
    .line 180
    invoke-virtual {p1, v5, v0}, Lx62;->h(Ljava/lang/String;Lkt0;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-ne p1, v1, :cond_1

    .line 185
    .line 186
    goto/16 :goto_9

    .line 187
    .line 188
    :cond_1
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {p1}, Lmt4;->I0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 198
    goto :goto_2

    .line 199
    :catch_2
    sget-object p1, Lly3;->a:Lly3;

    .line 200
    .line 201
    const-wide v5, -0x11ecc40404bd8L

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    const-wide v6, -0x11ed840404bd8L

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-static {v5, v6}, Lly3;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    :goto_2
    :try_start_7
    sget-object v5, Lx62;->a:Lx62;

    .line 234
    .line 235
    new-instance v6, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-wide v7, -0x11f1840404bd8L

    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    iput-object v2, v0, Liy2;->p:Ljava/lang/String;

    .line 269
    .line 270
    iput-object p1, v0, Liy2;->q:Ljava/lang/String;

    .line 271
    .line 272
    const/4 v4, 0x2

    .line 273
    iput v4, v0, Liy2;->u:I

    .line 274
    .line 275
    invoke-virtual {v5, p0, v0}, Lx62;->h(Ljava/lang/String;Lkt0;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 279
    if-ne p0, v1, :cond_2

    .line 280
    .line 281
    goto/16 :goto_9

    .line 282
    .line 283
    :cond_2
    move-object v9, p1

    .line 284
    move-object p1, p0

    .line 285
    move-object p0, v9

    .line 286
    :goto_3
    :try_start_8
    check-cast p1, Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {p1}, Lmt4;->I0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 296
    move-object v4, p1

    .line 297
    move-object p1, p0

    .line 298
    move-object p0, v4

    .line 299
    :goto_4
    move-object v4, v2

    .line 300
    goto :goto_5

    .line 301
    :catch_3
    move-object p0, p1

    .line 302
    :catch_4
    sget-object p1, Lly3;->a:Lly3;

    .line 303
    .line 304
    const-wide v4, -0x11f2740404bd8L

    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    const-wide v5, -0x11f3340404bd8L

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-static {v4, v5}, Lly3;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    move-object p1, p0

    .line 329
    goto :goto_4

    .line 330
    :goto_5
    :try_start_9
    sget-object v2, Lx62;->a:Lx62;

    .line 331
    .line 332
    new-instance v5, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 335
    .line 336
    .line 337
    const-wide v6, -0x11f6740404bd8L

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const/16 v6, 0x3a

    .line 353
    .line 354
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-wide v6, -0x11f7140404bd8L

    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-wide v6, -0x11f7440404bd8L

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    iput-object v4, v0, Liy2;->p:Ljava/lang/String;

    .line 392
    .line 393
    iput-object p1, v0, Liy2;->q:Ljava/lang/String;

    .line 394
    .line 395
    iput-object p0, v0, Liy2;->r:Ljava/lang/String;

    .line 396
    .line 397
    const/4 v6, 0x3

    .line 398
    iput v6, v0, Liy2;->u:I

    .line 399
    .line 400
    invoke-virtual {v2, v5, v0}, Lx62;->h(Ljava/lang/String;Lkt0;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    if-ne v2, v1, :cond_3

    .line 405
    .line 406
    goto/16 :goto_9

    .line 407
    .line 408
    :cond_3
    :goto_6
    sget-object v2, Lx62;->a:Lx62;

    .line 409
    .line 410
    new-instance v5, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 413
    .line 414
    .line 415
    const-wide v6, -0x11f8a40404bd8L

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    const-wide v6, -0x11f9640404bd8L

    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    iput-object v4, v0, Liy2;->p:Ljava/lang/String;

    .line 447
    .line 448
    iput-object p1, v0, Liy2;->q:Ljava/lang/String;

    .line 449
    .line 450
    iput-object p0, v0, Liy2;->r:Ljava/lang/String;

    .line 451
    .line 452
    const/4 v6, 0x4

    .line 453
    iput v6, v0, Liy2;->u:I

    .line 454
    .line 455
    invoke-virtual {v2, v5, v0}, Lx62;->h(Ljava/lang/String;Lkt0;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    if-ne v2, v1, :cond_4

    .line 460
    .line 461
    goto :goto_9

    .line 462
    :cond_4
    :goto_7
    sget-object v2, Lx62;->a:Lx62;

    .line 463
    .line 464
    new-instance v5, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 467
    .line 468
    .line 469
    const-wide v6, -0x11fac40404bd8L

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    const-wide v6, -0x11fb840404bd8L

    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    iput-object v4, v0, Liy2;->p:Ljava/lang/String;

    .line 501
    .line 502
    iput-object p1, v0, Liy2;->q:Ljava/lang/String;

    .line 503
    .line 504
    iput-object p0, v0, Liy2;->r:Ljava/lang/String;

    .line 505
    .line 506
    const/4 v6, 0x5

    .line 507
    iput v6, v0, Liy2;->u:I

    .line 508
    .line 509
    invoke-virtual {v2, v5, v0}, Lx62;->h(Ljava/lang/String;Lkt0;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    if-ne v2, v1, :cond_5

    .line 514
    .line 515
    goto :goto_9

    .line 516
    :cond_5
    :goto_8
    sget-object v2, Lx62;->a:Lx62;

    .line 517
    .line 518
    new-instance v5, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 521
    .line 522
    .line 523
    const-wide v6, -0x11fd040404bd8L

    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    const-wide v6, -0x11fe040404bd8L

    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    iput-object v3, v0, Liy2;->p:Ljava/lang/String;

    .line 555
    .line 556
    iput-object p1, v0, Liy2;->q:Ljava/lang/String;

    .line 557
    .line 558
    iput-object p0, v0, Liy2;->r:Ljava/lang/String;

    .line 559
    .line 560
    const/4 v3, 0x6

    .line 561
    iput v3, v0, Liy2;->u:I

    .line 562
    .line 563
    invoke-virtual {v2, v4, v0}, Lx62;->h(Ljava/lang/String;Lkt0;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 567
    if-ne v0, v1, :cond_6

    .line 568
    .line 569
    :goto_9
    return-object v1

    .line 570
    :cond_6
    move-object v0, p1

    .line 571
    goto :goto_b

    .line 572
    :catch_5
    move-exception v0

    .line 573
    move-object v9, v0

    .line 574
    move-object v0, p1

    .line 575
    move-object p1, v9

    .line 576
    :goto_a
    sget-object v1, Lly3;->a:Lly3;

    .line 577
    .line 578
    const-wide v2, -0x11ff640404bd8L

    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    new-instance v3, Ljava/lang/StringBuilder;

    .line 588
    .line 589
    const-wide v4, -0x1200240404bd8L

    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    invoke-static {p1, v3, v1, v2}, Lrv0;->t(Ljava/lang/Exception;Ljava/lang/StringBuilder;Lly3;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    :goto_b
    sget-object p1, Lly3;->a:Lly3;

    .line 605
    .line 606
    const-wide v1, -0x1202340404bd8L

    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    new-instance v2, Ljava/lang/StringBuilder;

    .line 616
    .line 617
    const-wide v3, -0x1202f40404bd8L

    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    const-wide v3, -0x1205240404bd8L

    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    const/16 p0, 0x29

    .line 648
    .line 649
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object p0

    .line 656
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    invoke-static {v1, p0}, Lly3;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    sget-object p0, Lma5;->a:Lma5;

    .line 663
    .line 664
    return-object p0

    .line 665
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

.method public final c()Llj;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/redfoxlab/prism/service/main/MainService;->s:Llj;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-wide v0, -0x11c8f40404bd8L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lzd2;->W(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
.end method

.method public final d()Lg62;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/redfoxlab/prism/service/main/MainService;->q:Lkm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-wide v0, -0x11c5d40404bd8L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lzd2;->W(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
.end method

.method public final e()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/redfoxlab/prism/service/main/MainService;->p:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lcom/redfoxlab/prism/service/main/MainService;->p:Z

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/redfoxlab/prism/service/main/MainService;->a()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lmy2;

    .line 15
    .line 16
    check-cast v2, Lw11;

    .line 17
    .line 18
    iget-object v3, v2, Lw11;->a:Lx11;

    .line 19
    .line 20
    invoke-virtual {v3}, Lx11;->a()Lkm;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iput-object v3, v0, Lcom/redfoxlab/prism/service/main/MainService;->q:Lkm;

    .line 25
    .line 26
    iget-object v3, v2, Lw11;->a:Lx11;

    .line 27
    .line 28
    new-instance v4, Lzk3;

    .line 29
    .line 30
    iget-object v3, v3, Lx11;->n0:Lzw3;

    .line 31
    .line 32
    invoke-interface {v3}, Lax3;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lb35;

    .line 37
    .line 38
    invoke-direct {v4, v3}, Lzk3;-><init>(Lb35;)V

    .line 39
    .line 40
    .line 41
    iput-object v4, v0, Lcom/redfoxlab/prism/service/main/MainService;->r:Lzk3;

    .line 42
    .line 43
    iget-object v3, v2, Lw11;->a:Lx11;

    .line 44
    .line 45
    invoke-virtual {v3}, Lx11;->b()Llj;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, v0, Lcom/redfoxlab/prism/service/main/MainService;->s:Llj;

    .line 50
    .line 51
    new-instance v3, Lc70;

    .line 52
    .line 53
    iget-object v4, v2, Lw11;->a:Lx11;

    .line 54
    .line 55
    iget-object v4, v4, Lx11;->c:Lzw3;

    .line 56
    .line 57
    invoke-interface {v4}, Lax3;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Landroid/content/Context;

    .line 62
    .line 63
    iget-object v5, v2, Lw11;->a:Lx11;

    .line 64
    .line 65
    invoke-virtual {v5}, Lx11;->b()Llj;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    iget-object v6, v2, Lw11;->a:Lx11;

    .line 70
    .line 71
    iget-object v6, v6, Lx11;->X:Lzw3;

    .line 72
    .line 73
    invoke-interface {v6}, Lax3;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Liv0;

    .line 78
    .line 79
    const-wide v7, -0x242d40404bd8L

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const-wide v7, -0x243540404bd8L

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    const-wide v7, -0x244840404bd8L

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v4, v3, Lc70;->a:Landroid/content/Context;

    .line 113
    .line 114
    iput-object v5, v3, Lc70;->b:Llj;

    .line 115
    .line 116
    iput-object v6, v3, Lc70;->c:Liv0;

    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    const/4 v5, 0x6

    .line 120
    const/4 v6, -0x2

    .line 121
    invoke-static {v6, v5, v4}, Lq21;->g(IILzb0;)Lfc0;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    iput-object v4, v3, Lc70;->e:Lfc0;

    .line 126
    .line 127
    const-wide v4, -0x244e40404bd8L

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    iput-object v4, v3, Lc70;->g:Ljava/lang/String;

    .line 137
    .line 138
    const/4 v4, -0x1

    .line 139
    iput v4, v3, Lc70;->h:I

    .line 140
    .line 141
    iput-boolean v1, v3, Lc70;->j:Z

    .line 142
    .line 143
    iput-boolean v1, v3, Lc70;->k:Z

    .line 144
    .line 145
    const/high16 v4, 0x42c80000    # 100.0f

    .line 146
    .line 147
    iput v4, v3, Lc70;->n:F

    .line 148
    .line 149
    iput-boolean v1, v3, Lc70;->o:Z

    .line 150
    .line 151
    const/high16 v1, 0x41200000    # 10.0f

    .line 152
    .line 153
    iput v1, v3, Lc70;->p:F

    .line 154
    .line 155
    new-instance v4, Ll60;

    .line 156
    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    const-wide/16 v5, 0x0

    .line 162
    .line 163
    const-string v7, ""

    .line 164
    .line 165
    const-wide/16 v8, 0x0

    .line 166
    .line 167
    const/4 v10, 0x0

    .line 168
    const-wide/16 v11, 0x0

    .line 169
    .line 170
    const/4 v13, 0x0

    .line 171
    const/4 v15, 0x0

    .line 172
    move-object v14, v7

    .line 173
    invoke-direct/range {v4 .. v17}, Ll60;-><init>(JLjava/lang/String;DIDILjava/lang/String;ZZZ)V

    .line 174
    .line 175
    .line 176
    invoke-static {v4}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iput-object v1, v3, Lc70;->q:Lxr4;

    .line 181
    .line 182
    iput-object v1, v3, Lc70;->r:Lxr4;

    .line 183
    .line 184
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 185
    .line 186
    .line 187
    iput-object v3, v0, Lcom/redfoxlab/prism/service/main/MainService;->t:Lc70;

    .line 188
    .line 189
    iget-object v1, v2, Lw11;->a:Lx11;

    .line 190
    .line 191
    iget-object v1, v1, Lx11;->Y:Lzw3;

    .line 192
    .line 193
    invoke-interface {v1}, Lax3;->get()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lw80;

    .line 198
    .line 199
    iput-object v1, v0, Lcom/redfoxlab/prism/service/main/MainService;->u:Lw80;

    .line 200
    .line 201
    iget-object v1, v2, Lw11;->a:Lx11;

    .line 202
    .line 203
    iget-object v1, v1, Lx11;->g:Lzw3;

    .line 204
    .line 205
    invoke-interface {v1}, Lax3;->get()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Ljw0;

    .line 210
    .line 211
    iput-object v1, v0, Lcom/redfoxlab/prism/service/main/MainService;->v:Ljw0;

    .line 212
    .line 213
    iget-object v1, v2, Lw11;->a:Lx11;

    .line 214
    .line 215
    iget-object v1, v1, Lx11;->t:Lzw3;

    .line 216
    .line 217
    invoke-interface {v1}, Lax3;->get()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Lv12;

    .line 222
    .line 223
    iput-object v1, v0, Lcom/redfoxlab/prism/service/main/MainService;->w:Lv12;

    .line 224
    .line 225
    iget-object v1, v2, Lw11;->a:Lx11;

    .line 226
    .line 227
    iget-object v1, v1, Lx11;->u:Lzw3;

    .line 228
    .line 229
    invoke-interface {v1}, Lax3;->get()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Lph2;

    .line 234
    .line 235
    iput-object v1, v0, Lcom/redfoxlab/prism/service/main/MainService;->x:Lph2;

    .line 236
    .line 237
    iget-object v1, v2, Lw11;->a:Lx11;

    .line 238
    .line 239
    iget-object v1, v1, Lx11;->v:Lzw3;

    .line 240
    .line 241
    invoke-interface {v1}, Lax3;->get()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Lj11;

    .line 246
    .line 247
    iput-object v1, v0, Lcom/redfoxlab/prism/service/main/MainService;->y:Lj11;

    .line 248
    .line 249
    :cond_0
    invoke-super {v0}, Lbt2;->onCreate()V

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    .line 1
    const-wide v0, -0x11d3840404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Lbt2;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/redfoxlab/prism/service/main/MainService;->J:Lhy2;

    .line 16
    .line 17
    return-object p0
.end method

.method public final onCreate()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/redfoxlab/prism/service/main/MainService;->e()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ldc3;->a:Ldc3;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Ldc3;->b(Lcom/redfoxlab/prism/service/main/MainService;)Landroid/app/Notification;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v2, 0x22

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-lt v1, v2, :cond_0

    .line 19
    .line 20
    const/high16 v1, 0x40000000    # 2.0f

    .line 21
    .line 22
    invoke-virtual {p0, v3, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0, v3, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onDestroy()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/redfoxlab/prism/service/main/MainService;->D:Lqh3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v3, v0, Lqh3;->f:Lmr4;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Lhf2;->e(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iput-object v2, v0, Lqh3;->f:Lmr4;

    .line 15
    .line 16
    iget-boolean v3, v0, Lqh3;->d:Z

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    :try_start_0
    iget-object v3, v0, Lqh3;->a:Lbt2;

    .line 21
    .line 22
    iget-object v4, v0, Lqh3;->g:Ls70;

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v3

    .line 29
    sget-object v4, Lly3;->a:Lly3;

    .line 30
    .line 31
    const-wide v5, -0x1258240404bd8L

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    new-instance v6, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-wide v7, -0x1258e40404bd8L

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v6, v4, v5}, Lrv0;->t(Ljava/lang/Exception;Ljava/lang/StringBuilder;Lly3;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iput-boolean v1, v0, Lqh3;->d:Z

    .line 58
    .line 59
    :cond_1
    iget-boolean v3, v0, Lqh3;->e:Z

    .line 60
    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    :try_start_1
    iget-object v3, v0, Lqh3;->c:Landroid/content/pm/LauncherApps;

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    iget-object v4, v0, Lqh3;->h:Lph3;

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Landroid/content/pm/LauncherApps;->unregisterCallback(Landroid/content/pm/LauncherApps$Callback;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_1
    move-exception v3

    .line 74
    sget-object v4, Lly3;->a:Lly3;

    .line 75
    .line 76
    const-wide v5, -0x125bf40404bd8L

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    new-instance v6, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-wide v7, -0x125cb40404bd8L

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v6, v4, v5}, Lrv0;->t(Ljava/lang/Exception;Ljava/lang/StringBuilder;Lly3;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_1
    iput-boolean v1, v0, Lqh3;->e:Z

    .line 103
    .line 104
    :cond_3
    iget-object v0, p0, Lcom/redfoxlab/prism/service/main/MainService;->F:Lo20;

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    :try_start_2
    sget-object v0, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    invoke-interface {v0}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->clearRemovedFromRecentListener()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :catch_2
    const-wide v3, -0xde5040404bd8L

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    const-wide v3, -0xde5740404bd8L

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/redfoxlab/prism/service/main/MainService;->G:Lo20;

    .line 133
    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    invoke-virtual {v0}, Lo20;->w()V

    .line 137
    .line 138
    .line 139
    :cond_5
    iget-object v0, p0, Lcom/redfoxlab/prism/service/main/MainService;->A:Lx70;

    .line 140
    .line 141
    if-eqz v0, :cond_7

    .line 142
    .line 143
    iget-object v3, v0, Lx70;->d:Lc70;

    .line 144
    .line 145
    iput-boolean v1, v3, Lc70;->d:Z

    .line 146
    .line 147
    iget-object v3, v3, Lc70;->e:Lfc0;

    .line 148
    .line 149
    invoke-virtual {v3, v2}, Lfc0;->d(Ljava/lang/Throwable;)Z

    .line 150
    .line 151
    .line 152
    iget-object v3, v0, Lx70;->h:Lmr4;

    .line 153
    .line 154
    if-eqz v3, :cond_6

    .line 155
    .line 156
    invoke-virtual {v3, v2}, Lhf2;->e(Ljava/util/concurrent/CancellationException;)V

    .line 157
    .line 158
    .line 159
    :cond_6
    iput-object v2, v0, Lx70;->h:Lmr4;

    .line 160
    .line 161
    iget-boolean v3, v0, Lx70;->g:Z

    .line 162
    .line 163
    if-eqz v3, :cond_7

    .line 164
    .line 165
    iget-object v3, v0, Lx70;->a:Lbt2;

    .line 166
    .line 167
    iget-object v4, v0, Lx70;->o:Ls70;

    .line 168
    .line 169
    invoke-virtual {v3, v4}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 170
    .line 171
    .line 172
    iput-boolean v1, v0, Lx70;->g:Z

    .line 173
    .line 174
    :cond_7
    iget-object v0, p0, Lcom/redfoxlab/prism/service/main/MainService;->B:Ly55;

    .line 175
    .line 176
    if-eqz v0, :cond_9

    .line 177
    .line 178
    iget-object v3, v0, Ly55;->h:Lmr4;

    .line 179
    .line 180
    if-eqz v3, :cond_8

    .line 181
    .line 182
    invoke-virtual {v3, v2}, Lhf2;->e(Ljava/util/concurrent/CancellationException;)V

    .line 183
    .line 184
    .line 185
    :cond_8
    iput-object v2, v0, Ly55;->h:Lmr4;

    .line 186
    .line 187
    iget-boolean v3, v0, Ly55;->g:Z

    .line 188
    .line 189
    if-eqz v3, :cond_9

    .line 190
    .line 191
    iget-object v3, v0, Ly55;->a:Lbt2;

    .line 192
    .line 193
    iget-object v4, v0, Ly55;->i:Ls70;

    .line 194
    .line 195
    invoke-virtual {v3, v4}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 196
    .line 197
    .line 198
    iput-boolean v1, v0, Ly55;->g:Z

    .line 199
    .line 200
    :cond_9
    sput-object v2, Lps3;->n:Lcom/redfoxlab/prism/service/main/MainService;

    .line 201
    .line 202
    invoke-super {p0}, Lbt2;->onDestroy()V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 12

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p1, p2

    .line 13
    :goto_0
    const/4 p3, 0x1

    .line 14
    if-eqz p1, :cond_b

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const v1, 0x270002

    .line 21
    .line 22
    .line 23
    if-eq v0, v1, :cond_8

    .line 24
    .line 25
    const v1, 0x4b8cc42

    .line 26
    .line 27
    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_1
    const-wide v0, -0x11d4440404bd8L

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_b

    .line 46
    .line 47
    sget-object p1, Ldc3;->a:Ldc3;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Ldc3;->b(Lcom/redfoxlab/prism/service/main/MainService;)Landroid/app/Notification;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    const/16 v1, 0x22

    .line 59
    .line 60
    if-lt v0, v1, :cond_2

    .line 61
    .line 62
    const/high16 v0, 0x40000000    # 2.0f

    .line 63
    .line 64
    invoke-virtual {p0, p3, p1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {p0, p3, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    sget-boolean p1, Lcom/redfoxlab/prism/service/main/MainService;->K:Z

    .line 72
    .line 73
    if-nez p1, :cond_b

    .line 74
    .line 75
    sput-object p0, Lcom/redfoxlab/prism/service/main/MainService;->N:Lcom/redfoxlab/prism/service/main/MainService;

    .line 76
    .line 77
    sget-object p1, Lps3;->a:Lps3;

    .line 78
    .line 79
    const-wide v0, -0xef6c40404bd8L

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    sput-object p0, Lps3;->n:Lcom/redfoxlab/prism/service/main/MainService;

    .line 88
    .line 89
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 90
    .line 91
    const-wide v0, -0x11d4a40404bd8L

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-wide v0, -0x11d6d40404bd8L

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lly3;->a:Lly3;

    .line 119
    .line 120
    const-wide v0, -0x11d7540404bd8L

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-wide v1, -0x11d8140404bd8L

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v1}, Lly3;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :catch_0
    move-exception p1

    .line 146
    sget-object v0, Lly3;->a:Lly3;

    .line 147
    .line 148
    const-wide v1, -0x11d9f40404bd8L

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    new-instance v2, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-wide v3, -0x11dab40404bd8L

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {p1, v2, v0, v1}, Lrv0;->t(Ljava/lang/Exception;Ljava/lang/StringBuilder;Lly3;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :goto_2
    new-instance p1, Lzv5;

    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/redfoxlab/prism/service/main/MainService;->d()Lg62;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const-wide v1, -0x1193c40404bd8L

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    const/16 v1, 0x15

    .line 189
    .line 190
    invoke-direct {p1, v1}, Lzv5;-><init>(I)V

    .line 191
    .line 192
    .line 193
    iput-object v0, p1, Lzv5;->n:Ljava/lang/Object;

    .line 194
    .line 195
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 196
    .line 197
    .line 198
    iput-object p1, p0, Lcom/redfoxlab/prism/service/main/MainService;->E:Lzv5;

    .line 199
    .line 200
    new-instance p1, Lo20;

    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/redfoxlab/prism/service/main/MainService;->c()Llj;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget-object v1, p0, Lcom/redfoxlab/prism/service/main/MainService;->I:Lyv4;

    .line 207
    .line 208
    invoke-virtual {v1}, Lyv4;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Lhs2;

    .line 213
    .line 214
    invoke-static {p0}, Ltz2;->p(Lus2;)Lns2;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    const-wide v3, -0x119e540404bd8L

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    const-wide v3, -0x119f740404bd8L

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    const-wide v3, -0x11a0640404bd8L

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    const/4 v3, 0x7

    .line 246
    invoke-direct {p1, v3}, Lo20;-><init>(I)V

    .line 247
    .line 248
    .line 249
    iput-object v0, p1, Lo20;->n:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v1, p1, Lo20;->o:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v2, p1, Lo20;->p:Ljava/lang/Object;

    .line 254
    .line 255
    new-instance v0, Lck2;

    .line 256
    .line 257
    invoke-direct {v0, p1}, Lck2;-><init>(Lo20;)V

    .line 258
    .line 259
    .line 260
    iput-object v0, p1, Lo20;->q:Ljava/lang/Object;

    .line 261
    .line 262
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 263
    .line 264
    .line 265
    iput-object p1, p0, Lcom/redfoxlab/prism/service/main/MainService;->F:Lo20;

    .line 266
    .line 267
    new-instance p1, Lo20;

    .line 268
    .line 269
    invoke-virtual {p0}, Lcom/redfoxlab/prism/service/main/MainService;->d()Lg62;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {p0}, Ltz2;->p(Lus2;)Lns2;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    const-wide v2, -0x1176b40404bd8L

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    const-wide v2, -0x1177340404bd8L

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    const-wide v2, -0x1178140404bd8L

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    const/4 v2, 0x4

    .line 302
    invoke-direct {p1, v2}, Lo20;-><init>(I)V

    .line 303
    .line 304
    .line 305
    iput-object p0, p1, Lo20;->n:Ljava/lang/Object;

    .line 306
    .line 307
    iput-object v0, p1, Lo20;->o:Ljava/lang/Object;

    .line 308
    .line 309
    iput-object v1, p1, Lo20;->p:Ljava/lang/Object;

    .line 310
    .line 311
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 312
    .line 313
    .line 314
    iput-object p1, p0, Lcom/redfoxlab/prism/service/main/MainService;->G:Lo20;

    .line 315
    .line 316
    new-instance p1, Loi4;

    .line 317
    .line 318
    invoke-virtual {p0}, Lcom/redfoxlab/prism/service/main/MainService;->d()Lg62;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iget-object v1, p0, Lcom/redfoxlab/prism/service/main/MainService;->r:Lzk3;

    .line 323
    .line 324
    if-eqz v1, :cond_7

    .line 325
    .line 326
    invoke-virtual {p0}, Lcom/redfoxlab/prism/service/main/MainService;->c()Llj;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    iget-object v4, p0, Lcom/redfoxlab/prism/service/main/MainService;->v:Ljw0;

    .line 331
    .line 332
    if-eqz v4, :cond_6

    .line 333
    .line 334
    iget-object v5, p0, Lcom/redfoxlab/prism/service/main/MainService;->w:Lv12;

    .line 335
    .line 336
    if-eqz v5, :cond_5

    .line 337
    .line 338
    iget-object v6, p0, Lcom/redfoxlab/prism/service/main/MainService;->x:Lph2;

    .line 339
    .line 340
    if-eqz v6, :cond_4

    .line 341
    .line 342
    iget-object v7, p0, Lcom/redfoxlab/prism/service/main/MainService;->I:Lyv4;

    .line 343
    .line 344
    invoke-virtual {v7}, Lyv4;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    check-cast v7, Lhs2;

    .line 349
    .line 350
    iget-object v8, p0, Lcom/redfoxlab/prism/service/main/MainService;->y:Lj11;

    .line 351
    .line 352
    if-eqz v8, :cond_3

    .line 353
    .line 354
    invoke-static {p0}, Ltz2;->p(Lus2;)Lns2;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    const-wide v10, -0x126f540404bd8L

    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    invoke-static {v10, v11}, Ldo5;->v(J)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    const-wide v10, -0x126fd40404bd8L

    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    invoke-static {v10, v11}, Ldo5;->v(J)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    const-wide v10, -0x1270b40404bd8L

    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    invoke-static {v10, v11}, Ldo5;->v(J)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    const-wide v10, -0x1271d40404bd8L

    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    invoke-static {v10, v11}, Ldo5;->v(J)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    const-wide v10, -0x1272f40404bd8L

    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    invoke-static {v10, v11}, Ldo5;->v(J)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    const-wide v10, -0x1273d40404bd8L

    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    invoke-static {v10, v11}, Ldo5;->v(J)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    const-wide v10, -0x1274b40404bd8L

    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    invoke-static {v10, v11}, Ldo5;->v(J)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    const-wide v10, -0x1276340404bd8L

    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    invoke-static {v10, v11}, Ldo5;->v(J)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    const-wide v10, -0x1277240404bd8L

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    invoke-static {v10, v11}, Ldo5;->v(J)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    const-wide v10, -0x1278340404bd8L

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    invoke-static {v10, v11}, Ldo5;->v(J)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 442
    .line 443
    .line 444
    iput-object p0, p1, Loi4;->a:Lcom/redfoxlab/prism/service/main/MainService;

    .line 445
    .line 446
    iput-object v0, p1, Loi4;->b:Lg62;

    .line 447
    .line 448
    iput-object v1, p1, Loi4;->c:Lzk3;

    .line 449
    .line 450
    iput-object v3, p1, Loi4;->d:Llj;

    .line 451
    .line 452
    iput-object v4, p1, Loi4;->e:Ljw0;

    .line 453
    .line 454
    iput-object v5, p1, Loi4;->f:Lv12;

    .line 455
    .line 456
    iput-object v6, p1, Loi4;->g:Lph2;

    .line 457
    .line 458
    iput-object v7, p1, Loi4;->h:Lhs2;

    .line 459
    .line 460
    iput-object v8, p1, Loi4;->i:Lj11;

    .line 461
    .line 462
    iput-object v9, p1, Loi4;->j:Lns2;

    .line 463
    .line 464
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 465
    .line 466
    .line 467
    iput-object p1, p0, Lcom/redfoxlab/prism/service/main/MainService;->H:Loi4;

    .line 468
    .line 469
    invoke-static {p0}, Ltz2;->p(Lus2;)Lns2;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    sget-object v0, Lic1;->a:Lr51;

    .line 474
    .line 475
    sget-object v0, Lf51;->o:Lf51;

    .line 476
    .line 477
    new-instance v1, Lgy2;

    .line 478
    .line 479
    invoke-direct {v1, p0, p2, p3}, Lgy2;-><init>(Lcom/redfoxlab/prism/service/main/MainService;Lkt0;I)V

    .line 480
    .line 481
    .line 482
    const/4 v3, 0x2

    .line 483
    invoke-static {p1, v0, p2, v1, v3}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 484
    .line 485
    .line 486
    invoke-static {p0}, Ltz2;->p(Lus2;)Lns2;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    new-instance v1, Lgy2;

    .line 491
    .line 492
    invoke-direct {v1, p0, p2, v2}, Lgy2;-><init>(Lcom/redfoxlab/prism/service/main/MainService;Lkt0;I)V

    .line 493
    .line 494
    .line 495
    invoke-static {p1, v0, p2, v1, v3}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 496
    .line 497
    .line 498
    sget-object p1, Lcom/redfoxlab/prism/service/dexopt/DexOptService;->u:Lue0;

    .line 499
    .line 500
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    const-wide p1, -0x10fc740404bd8L

    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    invoke-static {p1, p2}, Ldo5;->v(J)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    new-instance p1, Landroid/content/Intent;

    .line 512
    .line 513
    const-class p2, Lcom/redfoxlab/prism/service/dexopt/DexOptService;

    .line 514
    .line 515
    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 516
    .line 517
    .line 518
    const-wide v0, -0x10fcf40404bd8L

    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object p2

    .line 527
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 528
    .line 529
    .line 530
    invoke-virtual {p0, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 531
    .line 532
    .line 533
    sput-boolean p3, Lcom/redfoxlab/prism/service/main/MainService;->K:Z

    .line 534
    .line 535
    return p3

    .line 536
    :cond_3
    const-wide p0, -0x11d1f40404bd8L

    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    invoke-static {p0}, Lzd2;->W(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    throw p2

    .line 549
    :cond_4
    const-wide p0, -0x11cff40404bd8L

    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object p0

    .line 558
    invoke-static {p0}, Lzd2;->W(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    throw p2

    .line 562
    :cond_5
    const-wide p0, -0x11ce940404bd8L

    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object p0

    .line 571
    invoke-static {p0}, Lzd2;->W(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    throw p2

    .line 575
    :cond_6
    const-wide p0, -0x11cd340404bd8L

    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object p0

    .line 584
    invoke-static {p0}, Lzd2;->W(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    throw p2

    .line 588
    :cond_7
    const-wide p0, -0x11c7440404bd8L

    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object p0

    .line 597
    invoke-static {p0}, Lzd2;->W(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    throw p2

    .line 601
    :cond_8
    const-wide v0, -0x11d3f40404bd8L

    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result p1

    .line 614
    if-nez p1, :cond_9

    .line 615
    .line 616
    goto :goto_3

    .line 617
    :cond_9
    const/4 p1, 0x0

    .line 618
    sput-boolean p1, Lcom/redfoxlab/prism/service/main/MainService;->K:Z

    .line 619
    .line 620
    sput-object p2, Lcom/redfoxlab/prism/service/main/MainService;->N:Lcom/redfoxlab/prism/service/main/MainService;

    .line 621
    .line 622
    iget-object p1, p0, Lcom/redfoxlab/prism/service/main/MainService;->G:Lo20;

    .line 623
    .line 624
    if-eqz p1, :cond_a

    .line 625
    .line 626
    invoke-virtual {p1}, Lo20;->w()V

    .line 627
    .line 628
    .line 629
    :cond_a
    invoke-virtual {p0, p3}, Landroid/app/Service;->stopForeground(I)V

    .line 630
    .line 631
    .line 632
    sget-object p1, Ldc3;->a:Ldc3;

    .line 633
    .line 634
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    invoke-static {}, Ldc3;->c()V

    .line 638
    .line 639
    .line 640
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 641
    .line 642
    .line 643
    sput-object p2, Lps3;->n:Lcom/redfoxlab/prism/service/main/MainService;

    .line 644
    .line 645
    :cond_b
    :goto_3
    return p3
.end method
