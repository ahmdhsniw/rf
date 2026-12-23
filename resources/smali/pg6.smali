.class public abstract Lpg6;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final a:Ljava/util/WeakHashMap;

.field public static final b:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpg6;->a:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/WeakHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lpg6;->b:Ljava/util/WeakHashMap;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Ljava/lang/Throwable;)V
    .locals 13

    .line 1
    sget-object v0, Lpg6;->b:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    move-object v1, p0

    .line 5
    :goto_0
    if-eqz v1, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto/16 :goto_d

    .line 20
    .line 21
    :cond_0
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    move v4, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v4, v3

    .line 28
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v0, p0, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    goto/16 :goto_b

    .line 39
    .line 40
    :cond_2
    sget-object v1, Lpg6;->a:Ljava/util/WeakHashMap;

    .line 41
    .line 42
    monitor-enter v1

    .line 43
    move-object v0, p0

    .line 44
    :goto_2
    if-eqz v0, :cond_3

    .line 45
    .line 46
    :try_start_1
    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_2

    .line 57
    :catchall_1
    move-exception p0

    .line 58
    goto/16 :goto_c

    .line 59
    .line 60
    :cond_3
    if-nez v0, :cond_4

    .line 61
    .line 62
    monitor-exit v1

    .line 63
    const/4 v0, 0x0

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Llg6;

    .line 70
    .line 71
    invoke-virtual {v1, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    new-instance v0, Lty5;

    .line 76
    .line 77
    const/16 v1, 0x1d

    .line 78
    .line 79
    invoke-direct {v0, v1}, Lty5;-><init>(I)V

    .line 80
    .line 81
    .line 82
    :goto_3
    if-nez v0, :cond_e

    .line 83
    .line 84
    invoke-static {}, Ltg6;->c()Lfh6;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v0, v0, Lfh6;->b:Lgh6;

    .line 89
    .line 90
    if-eqz v0, :cond_e

    .line 91
    .line 92
    new-instance v1, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    :goto_4
    if-eqz v0, :cond_5

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    check-cast v0, Lkg6;

    .line 103
    .line 104
    iget-object v0, v0, Lkg6;->m:Lkg6;

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    new-instance v0, Lfy;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Lgh6;

    .line 117
    .line 118
    check-cast v4, Lkg6;

    .line 119
    .line 120
    iget-object v4, v4, Lkg6;->n:Ljava/util/UUID;

    .line 121
    .line 122
    if-eqz v4, :cond_d

    .line 123
    .line 124
    iput-object v4, v0, Lfy;->e:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Lgh6;

    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    const-wide/16 v4, -0x1

    .line 136
    .line 137
    iput-wide v4, v0, Lfy;->a:J

    .line 138
    .line 139
    iput-byte v2, v0, Lfy;->b:B

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    sget-object v4, Lp82;->n:Lj82;

    .line 146
    .line 147
    const-string v4, "expectedSize"

    .line 148
    .line 149
    invoke-static {v2, v4}, Lsb2;->m(ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v4, "initialCapacity"

    .line 153
    .line 154
    invoke-static {v2, v4}, Lsb2;->m(ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-array v2, v2, [Ljava/lang/Object;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    const-string v5, "expectedSize"

    .line 164
    .line 165
    invoke-static {v4, v5}, Lsb2;->m(ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string v5, "initialCapacity"

    .line 169
    .line 170
    invoke-static {v4, v5}, Lsb2;->m(ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-array v4, v4, [Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {v1}, Lwi2;->w(Ljava/util/List;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    move v5, v3

    .line 184
    move v6, v5

    .line 185
    move v7, v6

    .line 186
    move v8, v7

    .line 187
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    if-eqz v9, :cond_a

    .line 192
    .line 193
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    check-cast v9, Lgh6;

    .line 198
    .line 199
    move-object v10, v9

    .line 200
    check-cast v10, Lkg6;

    .line 201
    .line 202
    iget-object v10, v10, Lkg6;->p:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    add-int/lit8 v11, v7, 0x1

    .line 208
    .line 209
    array-length v12, v4

    .line 210
    if-ge v12, v11, :cond_6

    .line 211
    .line 212
    array-length v8, v4

    .line 213
    invoke-static {v8, v11}, Le82;->b(II)I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    invoke-static {v4, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    :goto_6
    move v8, v3

    .line 222
    goto :goto_7

    .line 223
    :cond_6
    if-eqz v8, :cond_7

    .line 224
    .line 225
    invoke-virtual {v4}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    check-cast v4, [Ljava/lang/Object;

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_7
    :goto_7
    add-int/lit8 v11, v7, 0x1

    .line 233
    .line 234
    aput-object v10, v4, v7

    .line 235
    .line 236
    invoke-interface {v9}, Lgh6;->c()Lch6;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    add-int/lit8 v9, v5, 0x1

    .line 244
    .line 245
    array-length v10, v2

    .line 246
    if-ge v10, v9, :cond_8

    .line 247
    .line 248
    array-length v6, v2

    .line 249
    invoke-static {v6, v9}, Le82;->b(II)I

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    :goto_8
    move v6, v3

    .line 258
    goto :goto_9

    .line 259
    :cond_8
    if-eqz v6, :cond_9

    .line 260
    .line 261
    invoke-virtual {v2}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    check-cast v2, [Ljava/lang/Object;

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_9
    :goto_9
    add-int/lit8 v9, v5, 0x1

    .line 269
    .line 270
    aput-object v7, v2, v5

    .line 271
    .line 272
    move v5, v9

    .line 273
    move v7, v11

    .line 274
    goto :goto_5

    .line 275
    :cond_a
    sget-object v1, Lpg6;->a:Ljava/util/WeakHashMap;

    .line 276
    .line 277
    monitor-enter v1

    .line 278
    :try_start_2
    invoke-static {v7, v4}, Lp82;->n(I[Ljava/lang/Object;)Lp24;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    if-eqz v3, :cond_c

    .line 283
    .line 284
    iput-object v3, v0, Lfy;->c:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-static {v5, v2}, Lp82;->n(I[Ljava/lang/Object;)Lp24;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    if-eqz v2, :cond_b

    .line 291
    .line 292
    iput-object v2, v0, Lfy;->d:Ljava/io/Serializable;

    .line 293
    .line 294
    invoke-virtual {v0}, Lfy;->b()Llg6;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v1, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    monitor-exit v1

    .line 302
    return-void

    .line 303
    :catchall_2
    move-exception p0

    .line 304
    goto :goto_a

    .line 305
    :cond_b
    new-instance p0, Ljava/lang/NullPointerException;

    .line 306
    .line 307
    const-string v0, "Null extras"

    .line 308
    .line 309
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw p0

    .line 313
    :cond_c
    new-instance p0, Ljava/lang/NullPointerException;

    .line 314
    .line 315
    const-string v0, "Null spansNames"

    .line 316
    .line 317
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw p0

    .line 321
    :goto_a
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 322
    throw p0

    .line 323
    :cond_d
    const-string p0, "Null rootTraceId"

    .line 324
    .line 325
    invoke-static {p0}, Ln23;->k(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :cond_e
    :goto_b
    return-void

    .line 329
    :goto_c
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 330
    throw p0

    .line 331
    :goto_d
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 332
    throw p0
.end method
