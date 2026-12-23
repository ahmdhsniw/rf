.class public final synthetic Ll30;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public synthetic A:Ljava/util/List;

.field public synthetic B:Lk73;

.field public synthetic C:Lk73;

.field public synthetic D:D

.field public synthetic E:Ljava/util/Map;

.field public synthetic F:Lk73;

.field public synthetic m:Lk73;

.field public synthetic n:Lk73;

.field public synthetic o:Z

.field public synthetic p:Lk73;

.field public synthetic q:D

.field public synthetic r:D

.field public synthetic s:D

.field public synthetic t:D

.field public synthetic u:D

.field public synthetic v:D

.field public synthetic w:Lk73;

.field public synthetic x:Ly30;

.field public synthetic y:Landroid/content/Context;

.field public synthetic z:Ljava/util/List;


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ll30;->m:Lk73;

    .line 4
    .line 5
    iget-object v2, v0, Ll30;->n:Lk73;

    .line 6
    .line 7
    iget-boolean v3, v0, Ll30;->o:Z

    .line 8
    .line 9
    iget-object v4, v0, Ll30;->p:Lk73;

    .line 10
    .line 11
    iget-wide v5, v0, Ll30;->q:D

    .line 12
    .line 13
    iget-wide v7, v0, Ll30;->r:D

    .line 14
    .line 15
    iget-wide v9, v0, Ll30;->s:D

    .line 16
    .line 17
    iget-wide v11, v0, Ll30;->t:D

    .line 18
    .line 19
    iget-wide v13, v0, Ll30;->u:D

    .line 20
    .line 21
    move-wide v15, v13

    .line 22
    iget-wide v13, v0, Ll30;->v:D

    .line 23
    .line 24
    move-wide/from16 v17, v15

    .line 25
    .line 26
    iget-object v15, v0, Ll30;->w:Lk73;

    .line 27
    .line 28
    move-object/from16 v16, v15

    .line 29
    .line 30
    iget-object v15, v0, Ll30;->x:Ly30;

    .line 31
    .line 32
    move-object/from16 v19, v15

    .line 33
    .line 34
    iget-object v15, v0, Ll30;->y:Landroid/content/Context;

    .line 35
    .line 36
    move-object/from16 v20, v15

    .line 37
    .line 38
    iget-object v15, v0, Ll30;->z:Ljava/util/List;

    .line 39
    .line 40
    move-object/from16 v21, v15

    .line 41
    .line 42
    iget-object v15, v0, Ll30;->A:Ljava/util/List;

    .line 43
    .line 44
    move-object/from16 v22, v15

    .line 45
    .line 46
    iget-object v15, v0, Ll30;->B:Lk73;

    .line 47
    .line 48
    move-object/from16 v23, v15

    .line 49
    .line 50
    iget-object v15, v0, Ll30;->C:Lk73;

    .line 51
    .line 52
    move-wide/from16 v24, v13

    .line 53
    .line 54
    iget-wide v13, v0, Ll30;->D:D

    .line 55
    .line 56
    move-object/from16 v26, v15

    .line 57
    .line 58
    iget-object v15, v0, Ll30;->E:Ljava/util/Map;

    .line 59
    .line 60
    iget-object v0, v0, Ll30;->F:Lk73;

    .line 61
    .line 62
    move-object/from16 p0, v0

    .line 63
    .line 64
    move-object/from16 v0, p1

    .line 65
    .line 66
    check-cast v0, Lcq2;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    move-object/from16 v27, v15

    .line 72
    .line 73
    new-instance v15, Lm30;

    .line 74
    .line 75
    move-wide/from16 v28, v13

    .line 76
    .line 77
    const/4 v13, 0x1

    .line 78
    invoke-direct {v15, v13}, Lm30;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iput-object v1, v15, Lm30;->n:Lk73;

    .line 82
    .line 83
    iput-object v2, v15, Lm30;->o:Lk73;

    .line 84
    .line 85
    iput-boolean v3, v15, Lm30;->p:Z

    .line 86
    .line 87
    iput-object v4, v15, Lm30;->q:Lk73;

    .line 88
    .line 89
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 90
    .line 91
    .line 92
    new-instance v3, Lgp0;

    .line 93
    .line 94
    const v14, -0x3e66faa7

    .line 95
    .line 96
    .line 97
    invoke-direct {v3, v14, v13, v15}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v3}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 101
    .line 102
    .line 103
    new-instance v3, Lp30;

    .line 104
    .line 105
    const/4 v14, 0x0

    .line 106
    invoke-direct {v3, v14}, Lp30;-><init>(I)V

    .line 107
    .line 108
    .line 109
    iput-wide v5, v3, Lp30;->n:D

    .line 110
    .line 111
    iput-wide v7, v3, Lp30;->o:D

    .line 112
    .line 113
    iput-wide v9, v3, Lp30;->p:D

    .line 114
    .line 115
    iput-wide v11, v3, Lp30;->q:D

    .line 116
    .line 117
    move-wide/from16 v5, v17

    .line 118
    .line 119
    iput-wide v5, v3, Lp30;->r:D

    .line 120
    .line 121
    move-wide/from16 v5, v24

    .line 122
    .line 123
    iput-wide v5, v3, Lp30;->s:D

    .line 124
    .line 125
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 126
    .line 127
    .line 128
    new-instance v5, Lgp0;

    .line 129
    .line 130
    const v6, -0x56ff7fb0

    .line 131
    .line 132
    .line 133
    invoke-direct {v5, v6, v13, v3}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v5}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v4}, Lur4;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Lpj4;

    .line 144
    .line 145
    const/4 v4, 0x6

    .line 146
    if-eqz v3, :cond_0

    .line 147
    .line 148
    new-instance v5, Lw7;

    .line 149
    .line 150
    invoke-direct {v5, v4}, Lw7;-><init>(I)V

    .line 151
    .line 152
    .line 153
    iput-object v3, v5, Lw7;->o:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v2, v5, Lw7;->n:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 158
    .line 159
    .line 160
    new-instance v2, Lgp0;

    .line 161
    .line 162
    const v3, -0x29d77af

    .line 163
    .line 164
    .line 165
    invoke-direct {v2, v3, v13, v5}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v2}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 169
    .line 170
    .line 171
    :cond_0
    new-instance v2, Lq30;

    .line 172
    .line 173
    invoke-direct {v2, v14}, Lq30;-><init>(I)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v3, v16

    .line 177
    .line 178
    iput-object v3, v2, Lq30;->n:Lk73;

    .line 179
    .line 180
    move-object/from16 v5, v19

    .line 181
    .line 182
    iput-object v5, v2, Lq30;->o:Ly30;

    .line 183
    .line 184
    move-object/from16 v6, v20

    .line 185
    .line 186
    iput-object v6, v2, Lq30;->p:Landroid/content/Context;

    .line 187
    .line 188
    move-object/from16 v6, v21

    .line 189
    .line 190
    iput-object v6, v2, Lq30;->q:Ljava/util/List;

    .line 191
    .line 192
    move-object/from16 v6, v22

    .line 193
    .line 194
    iput-object v6, v2, Lq30;->r:Ljava/util/List;

    .line 195
    .line 196
    iput-object v1, v2, Lq30;->s:Lk73;

    .line 197
    .line 198
    move-object/from16 v6, v23

    .line 199
    .line 200
    iput-object v6, v2, Lq30;->t:Lk73;

    .line 201
    .line 202
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 203
    .line 204
    .line 205
    new-instance v6, Lgp0;

    .line 206
    .line 207
    const v7, 0x501dfe91

    .line 208
    .line 209
    .line 210
    invoke-direct {v6, v7, v13, v2}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v0, v6}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 214
    .line 215
    .line 216
    invoke-interface/range {v26 .. v26}, Lur4;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Ljava/util/List;

    .line 221
    .line 222
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-nez v2, :cond_1

    .line 227
    .line 228
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Ljava/util/List;

    .line 233
    .line 234
    invoke-static {v2}, Lsl0;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Ll60;

    .line 239
    .line 240
    iget v2, v2, Ll60;->p:I

    .line 241
    .line 242
    int-to-float v2, v2

    .line 243
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Ljava/util/List;

    .line 248
    .line 249
    invoke-static {v1}, Lsl0;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Ll60;

    .line 254
    .line 255
    iget v1, v1, Ll60;->p:I

    .line 256
    .line 257
    int-to-float v1, v1

    .line 258
    cmpg-float v1, v2, v1

    .line 259
    .line 260
    if-gez v1, :cond_1

    .line 261
    .line 262
    sget-object v1, Lts3;->e:Lgp0;

    .line 263
    .line 264
    invoke-static {v0, v1}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 265
    .line 266
    .line 267
    invoke-interface/range {v26 .. v26}, Lur4;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Ljava/util/List;

    .line 272
    .line 273
    new-instance v2, Lsi;

    .line 274
    .line 275
    const/16 v6, 0x11

    .line 276
    .line 277
    invoke-direct {v2, v6}, Lsi;-><init>(I)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    new-instance v7, Luc;

    .line 285
    .line 286
    invoke-direct {v7, v4}, Luc;-><init>(I)V

    .line 287
    .line 288
    .line 289
    iput-object v2, v7, Luc;->n:Ljava/lang/Object;

    .line 290
    .line 291
    iput-object v1, v7, Luc;->o:Ljava/lang/Object;

    .line 292
    .line 293
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 294
    .line 295
    .line 296
    new-instance v2, Lvk;

    .line 297
    .line 298
    const/4 v4, 0x4

    .line 299
    invoke-direct {v2, v4}, Lvk;-><init>(I)V

    .line 300
    .line 301
    .line 302
    iput-object v1, v2, Lvk;->n:Ljava/util/List;

    .line 303
    .line 304
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 305
    .line 306
    .line 307
    new-instance v4, Lu30;

    .line 308
    .line 309
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 310
    .line 311
    .line 312
    iput-object v1, v4, Lu30;->m:Ljava/util/List;

    .line 313
    .line 314
    move-wide/from16 v8, v28

    .line 315
    .line 316
    iput-wide v8, v4, Lu30;->n:D

    .line 317
    .line 318
    move-object/from16 v1, v27

    .line 319
    .line 320
    iput-object v1, v4, Lu30;->o:Ljava/util/Map;

    .line 321
    .line 322
    iput-object v3, v4, Lu30;->p:Lk73;

    .line 323
    .line 324
    iput-object v5, v4, Lu30;->q:Ly30;

    .line 325
    .line 326
    move-object/from16 v1, p0

    .line 327
    .line 328
    iput-object v1, v4, Lu30;->r:Lk73;

    .line 329
    .line 330
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 331
    .line 332
    .line 333
    new-instance v1, Lgp0;

    .line 334
    .line 335
    const v3, 0x2fd4df92

    .line 336
    .line 337
    .line 338
    invoke-direct {v1, v3, v13, v4}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v6, v7, v2, v1}, Lcq2;->E(ILvw1;Lvw1;Lgp0;)V

    .line 342
    .line 343
    .line 344
    :cond_1
    sget-object v0, Lma5;->a:Lma5;

    .line 345
    .line 346
    return-object v0
.end method
