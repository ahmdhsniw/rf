.class public final synthetic La30;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/util/List;

.field public synthetic o:Z

.field public synthetic p:Ljava/lang/Object;

.field public synthetic q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, La30;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La30;->m:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, La30;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroidx/work/impl/WorkDatabase;

    .line 11
    .line 12
    iget-object v2, v0, La30;->q:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, v0, La30;->r:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lkj5;

    .line 19
    .line 20
    iget-object v4, v0, La30;->s:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, v4

    .line 23
    check-cast v5, Lkj5;

    .line 24
    .line 25
    iget-object v4, v0, La30;->n:Ljava/util/List;

    .line 26
    .line 27
    iget-object v6, v0, La30;->t:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v6, Ljava/util/LinkedHashSet;

    .line 30
    .line 31
    iget-boolean v0, v0, La30;->o:Z

    .line 32
    .line 33
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->y()Lmj5;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->z()Loj5;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    move-object v9, v7

    .line 42
    iget-object v7, v3, Lkj5;->b:Lxi5;

    .line 43
    .line 44
    move-object v10, v9

    .line 45
    iget v9, v3, Lkj5;->k:I

    .line 46
    .line 47
    move-object v12, v10

    .line 48
    iget-wide v10, v3, Lkj5;->n:J

    .line 49
    .line 50
    iget v13, v3, Lkj5;->t:I

    .line 51
    .line 52
    const/4 v14, 0x1

    .line 53
    add-int/2addr v13, v14

    .line 54
    move-object v15, v12

    .line 55
    iget v12, v3, Lkj5;->s:I

    .line 56
    .line 57
    move/from16 v17, v14

    .line 58
    .line 59
    move-object/from16 v16, v15

    .line 60
    .line 61
    iget-wide v14, v3, Lkj5;->u:J

    .line 62
    .line 63
    iget v3, v3, Lkj5;->v:I

    .line 64
    .line 65
    move-object/from16 v18, v8

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    move/from16 v19, v17

    .line 69
    .line 70
    const v17, 0x1c3dbfd

    .line 71
    .line 72
    .line 73
    move-object/from16 v20, v6

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    move/from16 p0, v19

    .line 77
    .line 78
    move/from16 v19, v0

    .line 79
    .line 80
    move/from16 v0, p0

    .line 81
    .line 82
    move-object/from16 p0, v16

    .line 83
    .line 84
    move/from16 v16, v3

    .line 85
    .line 86
    move-object/from16 v3, v20

    .line 87
    .line 88
    invoke-static/range {v5 .. v17}, Lkj5;->b(Lkj5;Ljava/lang/String;Lxi5;Ln21;IJIIJII)Lkj5;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    iget v7, v5, Lkj5;->v:I

    .line 93
    .line 94
    if-ne v7, v0, :cond_0

    .line 95
    .line 96
    iget-wide v7, v5, Lkj5;->u:J

    .line 97
    .line 98
    iput-wide v7, v6, Lkj5;->u:J

    .line 99
    .line 100
    iget v5, v6, Lkj5;->v:I

    .line 101
    .line 102
    add-int/2addr v5, v0

    .line 103
    iput v5, v6, Lkj5;->v:I

    .line 104
    .line 105
    :cond_0
    invoke-static {v4, v6}, Lxc5;->H(Ljava/util/List;Lkj5;)Lkj5;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    move-object/from16 v15, p0

    .line 113
    .line 114
    iget-object v5, v15, Lmj5;->a:Ld74;

    .line 115
    .line 116
    new-instance v6, Llj5;

    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    invoke-direct {v6, v7}, Llj5;-><init>(I)V

    .line 120
    .line 121
    .line 122
    iput-object v15, v6, Llj5;->n:Lmj5;

    .line 123
    .line 124
    iput-object v4, v6, Llj5;->o:Lkj5;

    .line 125
    .line 126
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 127
    .line 128
    .line 129
    invoke-static {v5, v7, v0, v6}, Le74;->G(Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    move-object/from16 v4, v18

    .line 139
    .line 140
    iget-object v5, v4, Loj5;->a:Ld74;

    .line 141
    .line 142
    new-instance v6, Lej5;

    .line 143
    .line 144
    const/16 v8, 0xf

    .line 145
    .line 146
    invoke-direct {v6, v8}, Lej5;-><init>(I)V

    .line 147
    .line 148
    .line 149
    iput-object v2, v6, Lej5;->n:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 152
    .line 153
    .line 154
    invoke-static {v5, v7, v0, v6}, Le74;->G(Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v2, v3}, Loj5;->a(Ljava/lang/String;Ljava/util/LinkedHashSet;)V

    .line 158
    .line 159
    .line 160
    if-nez v19, :cond_1

    .line 161
    .line 162
    const-wide/16 v3, -0x1

    .line 163
    .line 164
    invoke-virtual {v15, v2, v3, v4}, Lmj5;->e(Ljava/lang/String;J)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->x()Lfj5;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iget-object v1, v1, Lfj5;->a:Ld74;

    .line 175
    .line 176
    new-instance v3, Lej5;

    .line 177
    .line 178
    invoke-direct {v3, v0}, Lej5;-><init>(I)V

    .line 179
    .line 180
    .line 181
    iput-object v2, v3, Lej5;->n:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v7, v0, v3}, Le74;->G(Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    :cond_1
    return-void

    .line 190
    :pswitch_0
    iget-object v1, v0, La30;->p:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Ll25;

    .line 193
    .line 194
    iget-object v2, v0, La30;->q:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v2, Lfm2;

    .line 197
    .line 198
    iget-object v3, v0, La30;->n:Ljava/util/List;

    .line 199
    .line 200
    iget-object v4, v0, La30;->r:Ljava/lang/Object;

    .line 201
    .line 202
    move-object v6, v4

    .line 203
    check-cast v6, Lkh;

    .line 204
    .line 205
    iget-object v4, v0, La30;->s:Ljava/lang/Object;

    .line 206
    .line 207
    move-object v7, v4

    .line 208
    check-cast v7, Ln71;

    .line 209
    .line 210
    iget-object v4, v0, La30;->t:Ljava/lang/Object;

    .line 211
    .line 212
    move-object v8, v4

    .line 213
    check-cast v8, Lqs1;

    .line 214
    .line 215
    iget-boolean v11, v0, La30;->o:Z

    .line 216
    .line 217
    const-string v0, "BackgroundTextMeasurement"

    .line 218
    .line 219
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :try_start_0
    invoke-static {}, Leq4;->h()Lyp4;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    instance-of v4, v0, Lj73;

    .line 227
    .line 228
    const/4 v5, 0x0

    .line 229
    if-eqz v4, :cond_2

    .line 230
    .line 231
    check-cast v0, Lj73;

    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_2
    move-object v0, v5

    .line 235
    :goto_0
    if-eqz v0, :cond_4

    .line 236
    .line 237
    invoke-virtual {v0, v5, v5}, Lj73;->C(Lvw1;Lvw1;)Lj73;

    .line 238
    .line 239
    .line 240
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 241
    if-eqz v4, :cond_4

    .line 242
    .line 243
    :try_start_1
    invoke-virtual {v4}, Lyp4;->j()Lyp4;

    .line 244
    .line 245
    .line 246
    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 247
    :try_start_2
    invoke-static {v1, v2}, Lem2;->q(Ll25;Lfm2;)Ll25;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    if-nez v3, :cond_3

    .line 252
    .line 253
    sget-object v3, Lgi1;->m:Lgi1;

    .line 254
    .line 255
    :cond_3
    move-object v10, v3

    .line 256
    goto :goto_1

    .line 257
    :catchall_0
    move-exception v0

    .line 258
    goto :goto_2

    .line 259
    :goto_1
    new-instance v5, Lf00;

    .line 260
    .line 261
    invoke-direct/range {v5 .. v11}, Lf00;-><init>(Lkh;Ln71;Lqs1;Ll25;Ljava/util/List;Z)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5}, Lf00;->c()F

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5}, Lf00;->a()F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 268
    .line 269
    .line 270
    :try_start_3
    invoke-static {v12}, Lyp4;->q(Lyp4;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 271
    .line 272
    .line 273
    :try_start_4
    invoke-virtual {v4}, Lj73;->w()Lbn2;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0}, Lbn2;->m()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4}, Lj73;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 281
    .line 282
    .line 283
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :catchall_1
    move-exception v0

    .line 288
    goto :goto_3

    .line 289
    :goto_2
    :try_start_5
    invoke-static {v12}, Lyp4;->q(Lyp4;)V

    .line 290
    .line 291
    .line 292
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 293
    :goto_3
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 294
    :catchall_2
    move-exception v0

    .line 295
    :try_start_7
    invoke-virtual {v4}, Lj73;->c()V

    .line 296
    .line 297
    .line 298
    throw v0

    .line 299
    :catchall_3
    move-exception v0

    .line 300
    goto :goto_4

    .line 301
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 302
    .line 303
    const-string v1, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 304
    .line 305
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 309
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 310
    .line 311
    .line 312
    throw v0

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
