.class public final synthetic Llu0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Z

.field public synthetic o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;

.field public synthetic q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Llu0;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llu0;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x7

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Llu0;->o:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lk73;

    .line 15
    .line 16
    iget-object v5, v0, Llu0;->p:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v5, Lrb5;

    .line 19
    .line 20
    iget-object v6, v0, Llu0;->q:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v6, Lgs2;

    .line 23
    .line 24
    iget-object v7, v0, Llu0;->r:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v7, Lk73;

    .line 27
    .line 28
    iget-boolean v8, v0, Llu0;->n:Z

    .line 29
    .line 30
    iget-object v0, v0, Llu0;->s:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lk73;

    .line 33
    .line 34
    move-object/from16 v9, p1

    .line 35
    .line 36
    check-cast v9, Lcq2;

    .line 37
    .line 38
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/util/List;

    .line 46
    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    sget-object v1, Lgi1;->m:Lgi1;

    .line 50
    .line 51
    :cond_0
    new-instance v10, Lyz4;

    .line 52
    .line 53
    const/16 v11, 0x1b

    .line 54
    .line 55
    invoke-direct {v10, v11}, Lyz4;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    new-instance v12, Lfz3;

    .line 63
    .line 64
    invoke-direct {v12, v4}, Lfz3;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput-object v10, v12, Lfz3;->o:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object v1, v12, Lfz3;->n:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 72
    .line 73
    .line 74
    new-instance v4, Lah3;

    .line 75
    .line 76
    const/16 v10, 0xe

    .line 77
    .line 78
    invoke-direct {v4, v10}, Lah3;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iput-object v1, v4, Lah3;->n:Ljava/util/List;

    .line 82
    .line 83
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 84
    .line 85
    .line 86
    new-instance v10, Lnb5;

    .line 87
    .line 88
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v1, v10, Lnb5;->m:Ljava/util/List;

    .line 92
    .line 93
    iput-object v5, v10, Lnb5;->n:Lrb5;

    .line 94
    .line 95
    iput-object v6, v10, Lnb5;->o:Lgs2;

    .line 96
    .line 97
    iput-object v7, v10, Lnb5;->p:Lk73;

    .line 98
    .line 99
    iput-boolean v8, v10, Lnb5;->q:Z

    .line 100
    .line 101
    iput-object v0, v10, Lnb5;->r:Lk73;

    .line 102
    .line 103
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lgp0;

    .line 107
    .line 108
    const v1, 0x2fd4df92

    .line 109
    .line 110
    .line 111
    invoke-direct {v0, v1, v3, v10}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9, v11, v12, v4, v0}, Lcq2;->E(ILvw1;Lvw1;Lgp0;)V

    .line 115
    .line 116
    .line 117
    return-object v2

    .line 118
    :pswitch_0
    iget-object v1, v0, Llu0;->o:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Lfr2;

    .line 121
    .line 122
    iget-object v5, v1, Lfr2;->o:Lnj3;

    .line 123
    .line 124
    iget-boolean v6, v0, Llu0;->n:Z

    .line 125
    .line 126
    iget-object v7, v0, Llu0;->p:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v7, Log5;

    .line 129
    .line 130
    iget-object v8, v0, Llu0;->q:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v8, Lt05;

    .line 133
    .line 134
    iget-object v9, v0, Llu0;->r:Ljava/lang/Object;

    .line 135
    .line 136
    move-object v11, v9

    .line 137
    check-cast v11, Lc15;

    .line 138
    .line 139
    iget-object v0, v0, Llu0;->s:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v12, v0

    .line 142
    check-cast v12, Lad3;

    .line 143
    .line 144
    move-object/from16 v0, p1

    .line 145
    .line 146
    check-cast v0, Ldm2;

    .line 147
    .line 148
    iput-object v0, v1, Lfr2;->h:Ldm2;

    .line 149
    .line 150
    invoke-virtual {v1}, Lfr2;->d()Ls15;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    if-eqz v9, :cond_1

    .line 155
    .line 156
    iput-object v0, v9, Ls15;->b:Ldm2;

    .line 157
    .line 158
    :cond_1
    if-eqz v6, :cond_6

    .line 159
    .line 160
    invoke-virtual {v1}, Lfr2;->a()Lc32;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    sget-object v6, Lc32;->n:Lc32;

    .line 165
    .line 166
    const/4 v9, 0x0

    .line 167
    if-ne v0, v6, :cond_3

    .line 168
    .line 169
    iget-object v0, v1, Lfr2;->l:Lnj3;

    .line 170
    .line 171
    invoke-virtual {v0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_2

    .line 182
    .line 183
    check-cast v7, Lxq2;

    .line 184
    .line 185
    invoke-virtual {v7}, Lxq2;->a()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_2

    .line 190
    .line 191
    invoke-virtual {v8}, Lt05;->s()V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_2
    invoke-virtual {v8}, Lt05;->m()V

    .line 196
    .line 197
    .line 198
    :goto_0
    invoke-static {v8, v3}, Lmi2;->r(Lt05;Z)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    iget-object v3, v1, Lfr2;->m:Lnj3;

    .line 203
    .line 204
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v3, v0}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v8, v9}, Lmi2;->r(Lt05;Z)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    iget-object v3, v1, Lfr2;->n:Lnj3;

    .line 216
    .line 217
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v3, v0}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iget-wide v6, v11, Lc15;->b:J

    .line 225
    .line 226
    invoke-static {v6, v7}, Lc25;->d(J)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v5, v0}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_3
    invoke-virtual {v1}, Lfr2;->a()Lc32;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    sget-object v6, Lc32;->o:Lc32;

    .line 243
    .line 244
    if-ne v0, v6, :cond_4

    .line 245
    .line 246
    invoke-static {v8, v3}, Lmi2;->r(Lt05;Z)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v5, v0}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_4
    :goto_1
    invoke-static {v1, v11, v12}, Lk41;->x(Lfr2;Lc15;Lad3;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Lfr2;->d()Ls15;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-eqz v0, :cond_6

    .line 265
    .line 266
    iget-object v3, v1, Lfr2;->e:Ll15;

    .line 267
    .line 268
    if-eqz v3, :cond_6

    .line 269
    .line 270
    invoke-virtual {v1}, Lfr2;->b()Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_6

    .line 275
    .line 276
    iget-object v1, v0, Ls15;->b:Ldm2;

    .line 277
    .line 278
    if-eqz v1, :cond_6

    .line 279
    .line 280
    invoke-interface {v1}, Ldm2;->X()Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-nez v5, :cond_5

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_5
    iget-object v5, v0, Ls15;->c:Ldm2;

    .line 288
    .line 289
    if-eqz v5, :cond_6

    .line 290
    .line 291
    iget-object v13, v0, Ls15;->a:Lr15;

    .line 292
    .line 293
    new-instance v14, Led;

    .line 294
    .line 295
    invoke-direct {v14, v4}, Led;-><init>(I)V

    .line 296
    .line 297
    .line 298
    iput-object v1, v14, Led;->n:Ljava/lang/Object;

    .line 299
    .line 300
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 301
    .line 302
    .line 303
    invoke-static {v1}, Lwi2;->y(Ldm2;)Lyz3;

    .line 304
    .line 305
    .line 306
    move-result-object v15

    .line 307
    invoke-interface {v1, v5, v9}, Ldm2;->I(Ldm2;Z)Lyz3;

    .line 308
    .line 309
    .line 310
    move-result-object v16

    .line 311
    iget-object v0, v3, Ll15;->a:Li15;

    .line 312
    .line 313
    iget-object v0, v0, Li15;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Ll15;

    .line 320
    .line 321
    invoke-static {v0, v3}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_6

    .line 326
    .line 327
    iget-object v10, v3, Ll15;->b:Lmn3;

    .line 328
    .line 329
    invoke-interface/range {v10 .. v16}, Lmn3;->d(Lc15;Lad3;Lr15;Led;Lyz3;Lyz3;)V

    .line 330
    .line 331
    .line 332
    :cond_6
    :goto_2
    return-object v2

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
