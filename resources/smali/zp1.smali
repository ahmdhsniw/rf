.class public final Lzp1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lip1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/Object;

.field public synthetic o:Lfx1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzp1;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljp1;Lkt0;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lzp1;->m:I

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/high16 v5, -0x80000000

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    sget-object v7, Lma5;->a:Lma5;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v3, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v3, v0, Lzp1;->n:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, [Lip1;

    .line 23
    .line 24
    sget-object v4, Lsz;->p:Lsz;

    .line 25
    .line 26
    new-instance v5, Lgq1;

    .line 27
    .line 28
    iget-object v0, v0, Lzp1;->o:Lfx1;

    .line 29
    .line 30
    check-cast v0, Llx1;

    .line 31
    .line 32
    invoke-direct {v5, v8, v0}, Lgq1;-><init>(Lkt0;Llx1;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1, v4, v5, v3}, Lgq5;->n(Lkt0;Ljp1;Ltw1;Lkx1;[Lip1;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Ljv0;->m:Ljv0;

    .line 40
    .line 41
    if-ne v0, v1, :cond_0

    .line 42
    .line 43
    move-object v7, v0

    .line 44
    :cond_0
    return-object v7

    .line 45
    :pswitch_0
    iget-object v3, v0, Lzp1;->n:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Lip1;

    .line 48
    .line 49
    new-instance v4, Lpx0;

    .line 50
    .line 51
    iget-object v0, v0, Lzp1;->o:Lfx1;

    .line 52
    .line 53
    check-cast v0, Lwk0;

    .line 54
    .line 55
    const/4 v5, 0x3

    .line 56
    invoke-direct {v4, v5}, Lpx0;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput-object v1, v4, Lpx0;->n:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object v0, v4, Lpx0;->o:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v3, v4, v2}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v1, Ljv0;->m:Ljv0;

    .line 71
    .line 72
    if-ne v0, v1, :cond_1

    .line 73
    .line 74
    move-object v7, v0

    .line 75
    :cond_1
    return-object v7

    .line 76
    :pswitch_1
    instance-of v3, v2, Leq1;

    .line 77
    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    move-object v3, v2

    .line 81
    check-cast v3, Leq1;

    .line 82
    .line 83
    iget v9, v3, Leq1;->q:I

    .line 84
    .line 85
    and-int v10, v9, v5

    .line 86
    .line 87
    if-eqz v10, :cond_2

    .line 88
    .line 89
    sub-int/2addr v9, v5

    .line 90
    iput v9, v3, Leq1;->q:I

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    new-instance v3, Leq1;

    .line 94
    .line 95
    invoke-direct {v3, v0, v2}, Leq1;-><init>(Lzp1;Lkt0;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    iget-object v2, v3, Leq1;->p:Ljava/lang/Object;

    .line 99
    .line 100
    sget-object v5, Ljv0;->m:Ljv0;

    .line 101
    .line 102
    iget v9, v3, Leq1;->q:I

    .line 103
    .line 104
    if-eqz v9, :cond_4

    .line 105
    .line 106
    if-ne v9, v6, :cond_3

    .line 107
    .line 108
    iget-object v1, v3, Leq1;->s:Lpx0;

    .line 109
    .line 110
    :try_start_0
    invoke-static {v2}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ld; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catch_0
    move-exception v0

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move-object v7, v8

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    invoke-static {v2}, Loc5;->z(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, v0, Lzp1;->n:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Lup1;

    .line 127
    .line 128
    new-instance v4, Lpx0;

    .line 129
    .line 130
    iget-object v0, v0, Lzp1;->o:Lfx1;

    .line 131
    .line 132
    check-cast v0, Le31;

    .line 133
    .line 134
    invoke-direct {v4, v6}, Lpx0;-><init>(I)V

    .line 135
    .line 136
    .line 137
    iput-object v0, v4, Lpx0;->n:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v1, v4, Lpx0;->o:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 142
    .line 143
    .line 144
    :try_start_1
    iput-object v4, v3, Leq1;->s:Lpx0;

    .line 145
    .line 146
    iput v6, v3, Leq1;->q:I

    .line 147
    .line 148
    invoke-virtual {v2, v4, v3}, Lup1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0
    :try_end_1
    .catch Ld; {:try_start_1 .. :try_end_1} :catch_1

    .line 152
    if-ne v0, v5, :cond_5

    .line 153
    .line 154
    move-object v7, v5

    .line 155
    goto :goto_2

    .line 156
    :catch_1
    move-exception v0

    .line 157
    move-object v1, v4

    .line 158
    :goto_1
    iget-object v2, v0, Ld;->m:Ljp1;

    .line 159
    .line 160
    if-ne v2, v1, :cond_6

    .line 161
    .line 162
    iget-object v0, v3, Lmt0;->n:Lzu0;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, Lvy3;->T(Lzu0;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    :goto_2
    return-object v7

    .line 171
    :cond_6
    throw v0

    .line 172
    :pswitch_2
    instance-of v3, v2, Lyp1;

    .line 173
    .line 174
    if-eqz v3, :cond_7

    .line 175
    .line 176
    move-object v3, v2

    .line 177
    check-cast v3, Lyp1;

    .line 178
    .line 179
    iget v9, v3, Lyp1;->q:I

    .line 180
    .line 181
    and-int v10, v9, v5

    .line 182
    .line 183
    if-eqz v10, :cond_7

    .line 184
    .line 185
    sub-int/2addr v9, v5

    .line 186
    iput v9, v3, Lyp1;->q:I

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_7
    new-instance v3, Lyp1;

    .line 190
    .line 191
    invoke-direct {v3, v0, v2}, Lyp1;-><init>(Lzp1;Lkt0;)V

    .line 192
    .line 193
    .line 194
    :goto_3
    iget-object v2, v3, Lyp1;->p:Ljava/lang/Object;

    .line 195
    .line 196
    sget-object v5, Ljv0;->m:Ljv0;

    .line 197
    .line 198
    iget v9, v3, Lyp1;->q:I

    .line 199
    .line 200
    const/4 v10, 0x0

    .line 201
    const/4 v11, 0x2

    .line 202
    if-eqz v9, :cond_a

    .line 203
    .line 204
    if-eq v9, v6, :cond_9

    .line 205
    .line 206
    if-ne v9, v11, :cond_8

    .line 207
    .line 208
    iget-wide v12, v3, Lyp1;->w:J

    .line 209
    .line 210
    iget v1, v3, Lyp1;->u:I

    .line 211
    .line 212
    iget-object v4, v3, Lyp1;->t:Ljava/lang/Throwable;

    .line 213
    .line 214
    iget-object v9, v3, Lyp1;->s:Ljp1;

    .line 215
    .line 216
    invoke-static {v2}, Loc5;->z(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_8
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    move-object v7, v8

    .line 224
    goto/16 :goto_9

    .line 225
    .line 226
    :cond_9
    iget v1, v3, Lyp1;->v:I

    .line 227
    .line 228
    iget-wide v12, v3, Lyp1;->w:J

    .line 229
    .line 230
    iget v4, v3, Lyp1;->u:I

    .line 231
    .line 232
    iget-object v9, v3, Lyp1;->s:Ljp1;

    .line 233
    .line 234
    invoke-static {v2}, Loc5;->z(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v16, v2

    .line 238
    .line 239
    move v2, v1

    .line 240
    move v1, v4

    .line 241
    move-object/from16 v4, v16

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_a
    invoke-static {v2}, Loc5;->z(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    const-wide/16 v12, 0x0

    .line 248
    .line 249
    move v2, v10

    .line 250
    :goto_4
    iget-object v4, v0, Lzp1;->n:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v4, Lqq1;

    .line 253
    .line 254
    iput-object v1, v3, Lyp1;->s:Ljp1;

    .line 255
    .line 256
    iput-object v8, v3, Lyp1;->t:Ljava/lang/Throwable;

    .line 257
    .line 258
    iput v2, v3, Lyp1;->u:I

    .line 259
    .line 260
    iput-wide v12, v3, Lyp1;->w:J

    .line 261
    .line 262
    iput v10, v3, Lyp1;->v:I

    .line 263
    .line 264
    iput v6, v3, Lyp1;->q:I

    .line 265
    .line 266
    invoke-static {v4, v1, v3}, Lts3;->i(Lip1;Ljp1;Lmt0;)Ljava/io/Serializable;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    if-ne v4, v5, :cond_b

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_b
    move-object v9, v1

    .line 274
    move v1, v2

    .line 275
    move v2, v10

    .line 276
    :goto_5
    check-cast v4, Ljava/lang/Throwable;

    .line 277
    .line 278
    if-eqz v4, :cond_d

    .line 279
    .line 280
    iget-object v14, v0, Lzp1;->o:Lfx1;

    .line 281
    .line 282
    check-cast v14, Lha5;

    .line 283
    .line 284
    new-instance v15, Ljava/lang/Long;

    .line 285
    .line 286
    invoke-direct {v15, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 287
    .line 288
    .line 289
    iput-object v9, v3, Lyp1;->s:Ljp1;

    .line 290
    .line 291
    iput-object v4, v3, Lyp1;->t:Ljava/lang/Throwable;

    .line 292
    .line 293
    iput v1, v3, Lyp1;->u:I

    .line 294
    .line 295
    iput-wide v12, v3, Lyp1;->w:J

    .line 296
    .line 297
    iput v2, v3, Lyp1;->v:I

    .line 298
    .line 299
    iput v11, v3, Lyp1;->q:I

    .line 300
    .line 301
    invoke-virtual {v14, v9, v4, v15, v3}, Lha5;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    if-ne v2, v5, :cond_c

    .line 306
    .line 307
    :goto_6
    move-object v7, v5

    .line 308
    goto :goto_9

    .line 309
    :cond_c
    :goto_7
    check-cast v2, Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_e

    .line 316
    .line 317
    const-wide/16 v14, 0x1

    .line 318
    .line 319
    add-long/2addr v12, v14

    .line 320
    move v2, v6

    .line 321
    :cond_d
    move-object v4, v3

    .line 322
    move v3, v1

    .line 323
    move-object v1, v9

    .line 324
    goto :goto_8

    .line 325
    :cond_e
    throw v4

    .line 326
    :goto_8
    if-nez v2, :cond_f

    .line 327
    .line 328
    :goto_9
    return-object v7

    .line 329
    :cond_f
    move v2, v3

    .line 330
    move-object v3, v4

    .line 331
    goto :goto_4

    .line 332
    nop

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
