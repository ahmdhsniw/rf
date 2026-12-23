.class public abstract Lkg6;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lgh6;


# instance fields
.field public m:Lkg6;

.field public n:Ljava/util/UUID;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lfh6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkg6;->p:Ljava/lang/String;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lkg6;->m:Lkg6;

    .line 8
    .line 9
    iput-object p2, p0, Lkg6;->n:Ljava/util/UUID;

    .line 10
    .line 11
    iput-object p3, p0, Lkg6;->o:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lkg6;->q:Ljava/lang/Thread;

    .line 21
    .line 22
    return-void
.end method

.method public static d(Ljava/util/UUID;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 p0, 0x1

    .line 6
    ushr-long/2addr v0, p0

    .line 7
    const/16 p0, 0x24

    .line 8
    .line 9
    invoke-static {v0, v1, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "tk-trace-id: "

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final close()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkg6;->p:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Ltg6;->c()Lfh6;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v1, Lfh6;->b:Lgh6;

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    if-ne p0, v2, :cond_0

    .line 12
    .line 13
    check-cast v2, Lkg6;

    .line 14
    .line 15
    iget-object v0, v2, Lkg6;->m:Lkg6;

    .line 16
    .line 17
    invoke-static {v1, v0}, Ltg6;->b(Lfh6;Lgh6;)Lgh6;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lkg6;->q:Ljava/lang/Thread;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    check-cast v2, Lkg6;

    .line 25
    .line 26
    iget-object p0, v2, Lkg6;->p:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v1, Ldl0;

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    add-int/lit8 v2, v2, 0x4f

    .line 47
    .line 48
    add-int/2addr v2, v3

    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 54
    .line 55
    .line 56
    const-string v2, "Tried to end span "

    .line 57
    .line 58
    const-string v4, ", but that span is not the current span. The current span is "

    .line 59
    .line 60
    invoke-static {v3, v2, v0, v4, p0}, Lrv0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/16 p0, 0x2e

    .line 64
    .line 65
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_1
    new-instance p0, Ldl0;

    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    add-int/lit8 v1, v1, 0x65

    .line 87
    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 91
    .line 92
    .line 93
    const-string v1, "Tried to end ["

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v0, "], but no trace was active. This is caused by mismatched or missing calls to beginSpan."

    .line 102
    .line 103
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 19

    .line 1
    sget-object v0, Ltg6;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    move v2, v0

    .line 7
    move v3, v2

    .line 8
    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    .line 9
    .line 10
    add-int/lit8 v2, v2, 0x1

    .line 11
    .line 12
    iget-object v4, v1, Lkg6;->p:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    add-int/2addr v3, v4

    .line 19
    iget-object v1, v1, Lkg6;->m:Lkg6;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x4

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/16 v1, 0xfa

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    const-string v5, " -> "

    .line 30
    .line 31
    if-le v2, v1, :cond_1f

    .line 32
    .line 33
    add-int/lit8 v1, v2, -0x1

    .line 34
    .line 35
    new-array v6, v2, [Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v7, p0

    .line 38
    .line 39
    :goto_1
    if-ltz v1, :cond_2

    .line 40
    .line 41
    iget-object v8, v7, Lkg6;->p:Ljava/lang/String;

    .line 42
    .line 43
    aput-object v8, v6, v1

    .line 44
    .line 45
    iget-object v7, v7, Lkg6;->m:Lkg6;

    .line 46
    .line 47
    add-int/lit8 v1, v1, -0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    new-instance v1, Lvb;

    .line 51
    .line 52
    invoke-direct {v1, v4}, Lvb;-><init>(I)V

    .line 53
    .line 54
    .line 55
    const/4 v7, 0x1

    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    if-eq v2, v7, :cond_3

    .line 59
    .line 60
    invoke-virtual {v6}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    check-cast v8, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {v2, v8}, Lr82;->o(I[Ljava/lang/Object;)Lr82;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    aget-object v8, v6, v0

    .line 72
    .line 73
    new-instance v9, Lun4;

    .line 74
    .line 75
    invoke-direct {v9, v8}, Lun4;-><init>(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v8, v9

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    sget-object v8, Lv24;->v:Lv24;

    .line 81
    .line 82
    :goto_2
    invoke-virtual {v8}, Lg82;->m()Lta5;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    move v9, v0

    .line 87
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-eqz v10, :cond_5

    .line 92
    .line 93
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    add-int/lit8 v11, v9, 0x1

    .line 98
    .line 99
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-virtual {v1, v10, v9}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move v9, v11

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    invoke-virtual {v1, v7}, Lvb;->b(Z)Lu24;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget v8, v1, Lu24;->p:I

    .line 113
    .line 114
    shr-int/lit8 v9, v2, 0x2

    .line 115
    .line 116
    if-le v8, v9, :cond_6

    .line 117
    .line 118
    :goto_4
    const/4 v10, 0x0

    .line 119
    goto/16 :goto_12

    .line 120
    .line 121
    :cond_6
    add-int/lit8 v11, v2, 0x1

    .line 122
    .line 123
    new-array v12, v11, [I

    .line 124
    .line 125
    move v13, v0

    .line 126
    :goto_5
    if-ge v13, v2, :cond_7

    .line 127
    .line 128
    aget-object v14, v6, v13

    .line 129
    .line 130
    invoke-virtual {v1, v14}, Lu24;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    check-cast v14, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    aput v14, v12, v13

    .line 141
    .line 142
    add-int/lit8 v13, v13, 0x1

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_7
    aput v8, v12, v2

    .line 146
    .line 147
    new-instance v1, Lyh1;

    .line 148
    .line 149
    invoke-direct {v1, v7}, Lyh1;-><init>(I)V

    .line 150
    .line 151
    .line 152
    iput-object v12, v1, Lyh1;->e:Ljava/lang/Object;

    .line 153
    .line 154
    new-instance v8, Leh6;

    .line 155
    .line 156
    const/4 v12, -0x1

    .line 157
    invoke-direct {v8, v12, v12}, Leh6;-><init>(II)V

    .line 158
    .line 159
    .line 160
    iput-object v8, v1, Lyh1;->f:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v8, v1, Lyh1;->g:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 165
    .line 166
    .line 167
    move v8, v0

    .line 168
    :goto_6
    if-ge v8, v11, :cond_10

    .line 169
    .line 170
    iget v13, v1, Lyh1;->d:I

    .line 171
    .line 172
    add-int/2addr v13, v7

    .line 173
    iput v13, v1, Lyh1;->d:I

    .line 174
    .line 175
    iget-object v13, v1, Lyh1;->e:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v13, [I

    .line 178
    .line 179
    aget v14, v13, v8

    .line 180
    .line 181
    :goto_7
    const/4 v15, 0x0

    .line 182
    :goto_8
    iget v10, v1, Lyh1;->d:I

    .line 183
    .line 184
    if-lez v10, :cond_f

    .line 185
    .line 186
    iget v10, v1, Lyh1;->c:I

    .line 187
    .line 188
    iget-object v4, v1, Lyh1;->g:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v4, Leh6;

    .line 191
    .line 192
    move/from16 v16, v7

    .line 193
    .line 194
    const/high16 v7, 0x40000000    # 2.0f

    .line 195
    .line 196
    if-nez v10, :cond_b

    .line 197
    .line 198
    iget-object v4, v4, Leh6;->d:Ljava/util/HashMap;

    .line 199
    .line 200
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-nez v4, :cond_9

    .line 209
    .line 210
    new-instance v4, Leh6;

    .line 211
    .line 212
    invoke-direct {v4, v8, v7}, Leh6;-><init>(II)V

    .line 213
    .line 214
    .line 215
    iget-object v7, v1, Lyh1;->g:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v7, Leh6;

    .line 218
    .line 219
    iget-object v7, v7, Leh6;->d:Ljava/util/HashMap;

    .line 220
    .line 221
    invoke-virtual {v7, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    if-eqz v15, :cond_8

    .line 225
    .line 226
    iget-object v4, v1, Lyh1;->g:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v4, Leh6;

    .line 229
    .line 230
    iput-object v4, v15, Leh6;->c:Leh6;

    .line 231
    .line 232
    :cond_8
    iget v4, v1, Lyh1;->d:I

    .line 233
    .line 234
    add-int/2addr v4, v12

    .line 235
    iput v4, v1, Lyh1;->d:I

    .line 236
    .line 237
    invoke-virtual {v1}, Lyh1;->d()V

    .line 238
    .line 239
    .line 240
    move/from16 v7, v16

    .line 241
    .line 242
    const/4 v4, 0x4

    .line 243
    goto :goto_7

    .line 244
    :cond_9
    if-eqz v15, :cond_a

    .line 245
    .line 246
    iget-object v4, v1, Lyh1;->g:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v4, Leh6;

    .line 249
    .line 250
    iput-object v4, v15, Leh6;->c:Leh6;

    .line 251
    .line 252
    :cond_a
    iput v8, v1, Lyh1;->b:I

    .line 253
    .line 254
    iget v4, v1, Lyh1;->c:I

    .line 255
    .line 256
    add-int/lit8 v4, v4, 0x1

    .line 257
    .line 258
    iput v4, v1, Lyh1;->c:I

    .line 259
    .line 260
    invoke-virtual {v1}, Lyh1;->c()V

    .line 261
    .line 262
    .line 263
    :goto_9
    move/from16 v17, v12

    .line 264
    .line 265
    goto/16 :goto_a

    .line 266
    .line 267
    :cond_b
    iget-object v4, v4, Leh6;->d:Ljava/util/HashMap;

    .line 268
    .line 269
    iget v10, v1, Lyh1;->b:I

    .line 270
    .line 271
    aget v10, v13, v10

    .line 272
    .line 273
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    check-cast v4, Leh6;

    .line 282
    .line 283
    iget v4, v4, Leh6;->a:I

    .line 284
    .line 285
    iget v10, v1, Lyh1;->c:I

    .line 286
    .line 287
    add-int/2addr v4, v10

    .line 288
    aget v4, v13, v4

    .line 289
    .line 290
    if-ne v4, v14, :cond_d

    .line 291
    .line 292
    if-eqz v15, :cond_c

    .line 293
    .line 294
    iget-object v4, v1, Lyh1;->g:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v4, Leh6;

    .line 297
    .line 298
    iput-object v4, v15, Leh6;->c:Leh6;

    .line 299
    .line 300
    :cond_c
    add-int/lit8 v10, v10, 0x1

    .line 301
    .line 302
    iput v10, v1, Lyh1;->c:I

    .line 303
    .line 304
    invoke-virtual {v1}, Lyh1;->c()V

    .line 305
    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_d
    iget-object v4, v1, Lyh1;->g:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v4, Leh6;

    .line 311
    .line 312
    iget-object v4, v4, Leh6;->d:Ljava/util/HashMap;

    .line 313
    .line 314
    iget v10, v1, Lyh1;->b:I

    .line 315
    .line 316
    aget v10, v13, v10

    .line 317
    .line 318
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    check-cast v4, Leh6;

    .line 327
    .line 328
    new-instance v10, Leh6;

    .line 329
    .line 330
    iget v0, v4, Leh6;->a:I

    .line 331
    .line 332
    move/from16 v17, v12

    .line 333
    .line 334
    iget v12, v1, Lyh1;->c:I

    .line 335
    .line 336
    add-int/2addr v12, v0

    .line 337
    add-int/lit8 v12, v12, -0x1

    .line 338
    .line 339
    invoke-direct {v10, v0, v12}, Leh6;-><init>(II)V

    .line 340
    .line 341
    .line 342
    iget-object v0, v1, Lyh1;->g:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Leh6;

    .line 345
    .line 346
    iget-object v0, v0, Leh6;->d:Ljava/util/HashMap;

    .line 347
    .line 348
    iget v12, v1, Lyh1;->b:I

    .line 349
    .line 350
    aget v12, v13, v12

    .line 351
    .line 352
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    invoke-virtual {v0, v12, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    iget v0, v10, Leh6;->b:I

    .line 360
    .line 361
    add-int/lit8 v0, v0, 0x1

    .line 362
    .line 363
    aget v12, v13, v0

    .line 364
    .line 365
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v12

    .line 369
    iget-object v7, v10, Leh6;->d:Ljava/util/HashMap;

    .line 370
    .line 371
    invoke-virtual {v7, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    iput v0, v4, Leh6;->a:I

    .line 375
    .line 376
    if-eqz v15, :cond_e

    .line 377
    .line 378
    iput-object v10, v15, Leh6;->c:Leh6;

    .line 379
    .line 380
    :cond_e
    new-instance v0, Leh6;

    .line 381
    .line 382
    const/high16 v4, 0x40000000    # 2.0f

    .line 383
    .line 384
    invoke-direct {v0, v8, v4}, Leh6;-><init>(II)V

    .line 385
    .line 386
    .line 387
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-virtual {v7, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    iget v0, v1, Lyh1;->d:I

    .line 395
    .line 396
    add-int/lit8 v0, v0, -0x1

    .line 397
    .line 398
    iput v0, v1, Lyh1;->d:I

    .line 399
    .line 400
    invoke-virtual {v1}, Lyh1;->d()V

    .line 401
    .line 402
    .line 403
    move-object v15, v10

    .line 404
    move/from16 v7, v16

    .line 405
    .line 406
    move/from16 v12, v17

    .line 407
    .line 408
    const/4 v0, 0x0

    .line 409
    const/4 v4, 0x4

    .line 410
    goto/16 :goto_8

    .line 411
    .line 412
    :cond_f
    move/from16 v16, v7

    .line 413
    .line 414
    goto/16 :goto_9

    .line 415
    .line 416
    :goto_a
    add-int/lit8 v8, v8, 0x1

    .line 417
    .line 418
    move/from16 v7, v16

    .line 419
    .line 420
    move/from16 v12, v17

    .line 421
    .line 422
    const/4 v0, 0x0

    .line 423
    const/4 v4, 0x4

    .line 424
    goto/16 :goto_6

    .line 425
    .line 426
    :cond_10
    move/from16 v16, v7

    .line 427
    .line 428
    move/from16 v17, v12

    .line 429
    .line 430
    new-instance v0, Ljava/util/ArrayDeque;

    .line 431
    .line 432
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 433
    .line 434
    .line 435
    new-instance v4, Ldh6;

    .line 436
    .line 437
    iget-object v7, v1, Lyh1;->f:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v7, Leh6;

    .line 440
    .line 441
    move/from16 v8, v17

    .line 442
    .line 443
    const/4 v10, 0x0

    .line 444
    invoke-direct {v4, v7, v10, v8, v8}, Ldh6;-><init>(Leh6;III)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v4}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :goto_b
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 451
    .line 452
    .line 453
    move-result v8

    .line 454
    if-nez v8, :cond_16

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    check-cast v8, Ldh6;

    .line 461
    .line 462
    iget-object v10, v8, Ldh6;->d:Leh6;

    .line 463
    .line 464
    iget-object v10, v10, Leh6;->d:Ljava/util/HashMap;

    .line 465
    .line 466
    invoke-virtual {v10}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 467
    .line 468
    .line 469
    move-result-object v10

    .line 470
    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 471
    .line 472
    .line 473
    move-result-object v10

    .line 474
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 475
    .line 476
    .line 477
    move-result v11

    .line 478
    if-eqz v11, :cond_15

    .line 479
    .line 480
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v11

    .line 484
    check-cast v11, Leh6;

    .line 485
    .line 486
    iget v12, v8, Ldh6;->b:I

    .line 487
    .line 488
    iget v13, v8, Ldh6;->c:I

    .line 489
    .line 490
    iget v14, v11, Leh6;->a:I

    .line 491
    .line 492
    iget v15, v11, Leh6;->b:I

    .line 493
    .line 494
    invoke-virtual {v1, v12, v13, v14, v15}, Lyh1;->f(IIII)Z

    .line 495
    .line 496
    .line 497
    move-result v14

    .line 498
    if-nez v14, :cond_13

    .line 499
    .line 500
    iget-object v14, v11, Leh6;->d:Ljava/util/HashMap;

    .line 501
    .line 502
    invoke-virtual {v14}, Ljava/util/HashMap;->isEmpty()Z

    .line 503
    .line 504
    .line 505
    move-result v14

    .line 506
    if-eqz v14, :cond_11

    .line 507
    .line 508
    iget v14, v11, Leh6;->a:I

    .line 509
    .line 510
    add-int v17, v14, v13

    .line 511
    .line 512
    move-object/from16 v18, v7

    .line 513
    .line 514
    sub-int v7, v17, v12

    .line 515
    .line 516
    invoke-virtual {v1, v12, v13, v14, v7}, Lyh1;->f(IIII)Z

    .line 517
    .line 518
    .line 519
    move-result v7

    .line 520
    if-eqz v7, :cond_12

    .line 521
    .line 522
    :goto_d
    move/from16 v14, v16

    .line 523
    .line 524
    goto :goto_e

    .line 525
    :cond_11
    move-object/from16 v18, v7

    .line 526
    .line 527
    :cond_12
    new-instance v7, Ldh6;

    .line 528
    .line 529
    iget v12, v11, Leh6;->a:I

    .line 530
    .line 531
    move/from16 v14, v16

    .line 532
    .line 533
    invoke-direct {v7, v11, v14, v12, v15}, Ldh6;-><init>(Leh6;III)V

    .line 534
    .line 535
    .line 536
    goto :goto_f

    .line 537
    :cond_13
    move-object/from16 v18, v7

    .line 538
    .line 539
    goto :goto_d

    .line 540
    :goto_e
    new-instance v7, Ldh6;

    .line 541
    .line 542
    iget v15, v8, Ldh6;->a:I

    .line 543
    .line 544
    add-int/2addr v15, v14

    .line 545
    invoke-direct {v7, v11, v15, v12, v13}, Ldh6;-><init>(Leh6;III)V

    .line 546
    .line 547
    .line 548
    :goto_f
    iget v11, v4, Ldh6;->a:I

    .line 549
    .line 550
    iget v12, v7, Ldh6;->a:I

    .line 551
    .line 552
    if-ge v11, v12, :cond_14

    .line 553
    .line 554
    move-object v4, v7

    .line 555
    :cond_14
    invoke-virtual {v0, v7}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    move-object/from16 v7, v18

    .line 559
    .line 560
    const/16 v16, 0x1

    .line 561
    .line 562
    goto :goto_c

    .line 563
    :cond_15
    const/16 v16, 0x1

    .line 564
    .line 565
    goto :goto_b

    .line 566
    :cond_16
    move-object/from16 v18, v7

    .line 567
    .line 568
    iget-object v0, v1, Lyh1;->e:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v0, [I

    .line 571
    .line 572
    iget v1, v4, Ldh6;->c:I

    .line 573
    .line 574
    const/16 v16, 0x1

    .line 575
    .line 576
    add-int/lit8 v1, v1, 0x1

    .line 577
    .line 578
    array-length v7, v0

    .line 579
    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    move-object/from16 v7, v18

    .line 584
    .line 585
    const/4 v10, 0x0

    .line 586
    :cond_17
    iget v8, v4, Ldh6;->b:I

    .line 587
    .line 588
    sub-int v11, v1, v8

    .line 589
    .line 590
    rem-int v12, v10, v11

    .line 591
    .line 592
    add-int/2addr v12, v8

    .line 593
    aget v12, v0, v12

    .line 594
    .line 595
    iget-object v7, v7, Leh6;->d:Ljava/util/HashMap;

    .line 596
    .line 597
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object v12

    .line 601
    invoke-virtual {v7, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v7

    .line 605
    check-cast v7, Leh6;

    .line 606
    .line 607
    if-nez v7, :cond_18

    .line 608
    .line 609
    goto :goto_11

    .line 610
    :cond_18
    iget v12, v7, Leh6;->a:I

    .line 611
    .line 612
    :goto_10
    iget v13, v7, Leh6;->b:I

    .line 613
    .line 614
    const/16 v16, 0x1

    .line 615
    .line 616
    add-int/lit8 v13, v13, 0x1

    .line 617
    .line 618
    if-ge v12, v13, :cond_17

    .line 619
    .line 620
    array-length v13, v0

    .line 621
    if-ge v12, v13, :cond_17

    .line 622
    .line 623
    rem-int v13, v10, v11

    .line 624
    .line 625
    add-int/2addr v13, v8

    .line 626
    aget v13, v0, v13

    .line 627
    .line 628
    aget v14, v0, v12

    .line 629
    .line 630
    if-ne v13, v14, :cond_19

    .line 631
    .line 632
    add-int/lit8 v10, v10, 0x1

    .line 633
    .line 634
    add-int/lit8 v12, v12, 0x1

    .line 635
    .line 636
    goto :goto_10

    .line 637
    :cond_19
    :goto_11
    new-instance v0, Lng1;

    .line 638
    .line 639
    div-int/2addr v10, v11

    .line 640
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 641
    .line 642
    .line 643
    iput v8, v0, Lng1;->a:I

    .line 644
    .line 645
    iput v1, v0, Lng1;->b:I

    .line 646
    .line 647
    iput v10, v0, Lng1;->c:I

    .line 648
    .line 649
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 650
    .line 651
    .line 652
    mul-int/2addr v11, v10

    .line 653
    if-ge v11, v9, :cond_1a

    .line 654
    .line 655
    goto/16 :goto_4

    .line 656
    .line 657
    :cond_1a
    move-object v10, v0

    .line 658
    :goto_12
    const-string v0, ""

    .line 659
    .line 660
    if-nez v10, :cond_1b

    .line 661
    .line 662
    goto :goto_14

    .line 663
    :cond_1b
    iget v1, v10, Lng1;->a:I

    .line 664
    .line 665
    if-lez v1, :cond_1c

    .line 666
    .line 667
    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    invoke-static {v5, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    goto :goto_13

    .line 684
    :cond_1c
    move-object v4, v0

    .line 685
    :goto_13
    iget v7, v10, Lng1;->b:I

    .line 686
    .line 687
    iget v8, v10, Lng1;->c:I

    .line 688
    .line 689
    sub-int v9, v7, v1

    .line 690
    .line 691
    mul-int/2addr v9, v8

    .line 692
    add-int/2addr v9, v1

    .line 693
    if-ge v9, v2, :cond_1d

    .line 694
    .line 695
    invoke-static {v6, v9, v2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-static {v5, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    :cond_1d
    invoke-static {v6, v1, v7}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    invoke-static {v5, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 720
    .line 721
    new-instance v2, Ljava/lang/StringBuilder;

    .line 722
    .line 723
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    const-string v4, "{"

    .line 727
    .line 728
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    const-string v1, "}x"

    .line 735
    .line 736
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    :goto_14
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 750
    .line 751
    .line 752
    move-result v1

    .line 753
    if-eqz v1, :cond_1e

    .line 754
    .line 755
    goto :goto_15

    .line 756
    :cond_1e
    return-object v0

    .line 757
    :cond_1f
    :goto_15
    new-array v0, v3, [C

    .line 758
    .line 759
    move-object/from16 v1, p0

    .line 760
    .line 761
    :cond_20
    :goto_16
    if-eqz v1, :cond_21

    .line 762
    .line 763
    iget-object v2, v1, Lkg6;->p:Ljava/lang/String;

    .line 764
    .line 765
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 766
    .line 767
    .line 768
    move-result v4

    .line 769
    sub-int/2addr v3, v4

    .line 770
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    const/4 v10, 0x0

    .line 775
    invoke-virtual {v2, v10, v4, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 776
    .line 777
    .line 778
    iget-object v1, v1, Lkg6;->m:Lkg6;

    .line 779
    .line 780
    if-eqz v1, :cond_20

    .line 781
    .line 782
    add-int/lit8 v3, v3, -0x4

    .line 783
    .line 784
    const/4 v2, 0x4

    .line 785
    invoke-virtual {v5, v10, v2, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 786
    .line 787
    .line 788
    goto :goto_16

    .line 789
    :cond_21
    new-instance v1, Ljava/lang/String;

    .line 790
    .line 791
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 792
    .line 793
    .line 794
    return-object v1
.end method
