.class public final synthetic Lhk0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lk73;

.field public synthetic o:Ljava/lang/Object;

.field public synthetic p:Lk73;

.field public synthetic q:Lk73;

.field public synthetic r:Ljava/lang/Object;

.field public synthetic s:Lye5;

.field public synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhk0;->m:I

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
    .locals 12

    .line 1
    iget v0, p0, Lhk0;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lhk0;->s:Lye5;

    .line 11
    .line 12
    check-cast v0, Lx94;

    .line 13
    .line 14
    iget-object v4, p0, Lhk0;->n:Lk73;

    .line 15
    .line 16
    iget-object v5, p0, Lhk0;->p:Lk73;

    .line 17
    .line 18
    iget-object v6, p0, Lhk0;->r:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v6, Liv0;

    .line 21
    .line 22
    iget-object v7, p0, Lhk0;->o:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v7, Lij3;

    .line 25
    .line 26
    iget-object v8, p0, Lhk0;->q:Lk73;

    .line 27
    .line 28
    iget-object p0, p0, Lhk0;->t:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Luh3;

    .line 31
    .line 32
    check-cast p1, Lcq2;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v9, Ls94;

    .line 38
    .line 39
    invoke-direct {v9, v2}, Ls94;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v0, v9, Ls94;->n:Lx94;

    .line 43
    .line 44
    iput-object v4, v9, Ls94;->o:Lk73;

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 47
    .line 48
    .line 49
    new-instance v10, Lgp0;

    .line 50
    .line 51
    const v11, -0x5004e906

    .line 52
    .line 53
    .line 54
    invoke-direct {v10, v11, v3, v9}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v10}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v4}, Lur4;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_0

    .line 71
    .line 72
    new-instance v4, Ln44;

    .line 73
    .line 74
    const/4 v9, 0x3

    .line 75
    invoke-direct {v4, v9}, Ln44;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object v5, v4, Ln44;->n:Lk73;

    .line 79
    .line 80
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 81
    .line 82
    .line 83
    new-instance v5, Lgp0;

    .line 84
    .line 85
    const v9, -0x56e050ab

    .line 86
    .line 87
    .line 88
    invoke-direct {v5, v9, v3, v4}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v5}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 92
    .line 93
    .line 94
    new-instance v4, Lt94;

    .line 95
    .line 96
    invoke-direct {v4, v2}, Lt94;-><init>(I)V

    .line 97
    .line 98
    .line 99
    iput-object v0, v4, Lt94;->n:Lx94;

    .line 100
    .line 101
    iput-object v6, v4, Lt94;->o:Liv0;

    .line 102
    .line 103
    iput-object v7, v4, Lt94;->p:Lij3;

    .line 104
    .line 105
    iput-object v8, v4, Lt94;->q:Lk73;

    .line 106
    .line 107
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 108
    .line 109
    .line 110
    new-instance v0, Lgp0;

    .line 111
    .line 112
    const v2, 0x5ca240cc

    .line 113
    .line 114
    .line 115
    invoke-direct {v0, v2, v3, v4}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v0}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 119
    .line 120
    .line 121
    :cond_0
    new-instance v0, Lbk;

    .line 122
    .line 123
    const/16 v2, 0xd

    .line 124
    .line 125
    invoke-direct {v0, v2}, Lbk;-><init>(I)V

    .line 126
    .line 127
    .line 128
    iput-object p0, v0, Lbk;->n:Luh3;

    .line 129
    .line 130
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 131
    .line 132
    .line 133
    new-instance p0, Lgp0;

    .line 134
    .line 135
    const v2, -0x11583ecf

    .line 136
    .line 137
    .line 138
    invoke-direct {p0, v2, v3, v0}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {p1, p0}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 142
    .line 143
    .line 144
    return-object v1

    .line 145
    :pswitch_0
    iget-object v0, p0, Lhk0;->n:Lk73;

    .line 146
    .line 147
    iget-object v2, p0, Lhk0;->o:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v2, Lb93;

    .line 150
    .line 151
    iget-object v4, p0, Lhk0;->s:Lye5;

    .line 152
    .line 153
    check-cast v4, Lza1;

    .line 154
    .line 155
    iget-object v5, p0, Lhk0;->p:Lk73;

    .line 156
    .line 157
    iget-object v6, p0, Lhk0;->q:Lk73;

    .line 158
    .line 159
    iget-object v7, p0, Lhk0;->r:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v7, Lk73;

    .line 162
    .line 163
    iget-object p0, p0, Lhk0;->t:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Lk73;

    .line 166
    .line 167
    check-cast p1, Lcq2;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_1

    .line 183
    .line 184
    new-instance p0, Lep2;

    .line 185
    .line 186
    const/4 v0, 0x7

    .line 187
    invoke-direct {p0, v0}, Lep2;-><init>(I)V

    .line 188
    .line 189
    .line 190
    iput-object v2, p0, Lep2;->o:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v4, p0, Lep2;->p:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v5, p0, Lep2;->n:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v6, p0, Lep2;->q:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 199
    .line 200
    .line 201
    new-instance v0, Lgp0;

    .line 202
    .line 203
    const v2, 0x4acebf9

    .line 204
    .line 205
    .line 206
    invoke-direct {v0, v2, v3, p0}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {p1, v0}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_1
    new-instance v0, Lep1;

    .line 214
    .line 215
    const/16 v2, 0x8

    .line 216
    .line 217
    invoke-direct {v0, v2}, Lep1;-><init>(I)V

    .line 218
    .line 219
    .line 220
    iput-object v4, v0, Lep1;->n:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v7, v0, Lep1;->o:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object p0, v0, Lep1;->p:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 227
    .line 228
    .line 229
    new-instance p0, Lgp0;

    .line 230
    .line 231
    const v2, 0x3c480842    # 0.012209f

    .line 232
    .line 233
    .line 234
    invoke-direct {p0, v2, v3, v0}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-static {p1, p0}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 238
    .line 239
    .line 240
    :goto_0
    return-object v1

    .line 241
    :pswitch_1
    iget-object v0, p0, Lhk0;->s:Lye5;

    .line 242
    .line 243
    check-cast v0, Lnk0;

    .line 244
    .line 245
    iget-object v4, p0, Lhk0;->n:Lk73;

    .line 246
    .line 247
    iget-object v5, p0, Lhk0;->o:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v5, Lb93;

    .line 250
    .line 251
    iget-object v6, p0, Lhk0;->p:Lk73;

    .line 252
    .line 253
    iget-object v7, p0, Lhk0;->q:Lk73;

    .line 254
    .line 255
    iget-object v8, p0, Lhk0;->r:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v8, Lk73;

    .line 258
    .line 259
    iget-object p0, p0, Lhk0;->t:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p0, Luh3;

    .line 262
    .line 263
    check-cast p1, Lcq2;

    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    sget-object v9, Lny2;->h:Lgp0;

    .line 269
    .line 270
    invoke-static {p1, v9}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 271
    .line 272
    .line 273
    new-instance v9, Ljk0;

    .line 274
    .line 275
    invoke-direct {v9, v2}, Ljk0;-><init>(I)V

    .line 276
    .line 277
    .line 278
    iput-object v0, v9, Ljk0;->n:Lnk0;

    .line 279
    .line 280
    iput-object v4, v9, Ljk0;->o:Lk73;

    .line 281
    .line 282
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 283
    .line 284
    .line 285
    new-instance v2, Lgp0;

    .line 286
    .line 287
    const v10, 0x3dd20232

    .line 288
    .line 289
    .line 290
    invoke-direct {v2, v10, v3, v9}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-static {p1, v2}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 294
    .line 295
    .line 296
    new-instance v2, Lh81;

    .line 297
    .line 298
    const/4 v9, 0x5

    .line 299
    invoke-direct {v2, v9}, Lh81;-><init>(I)V

    .line 300
    .line 301
    .line 302
    iput-object v4, v2, Lh81;->n:Lk73;

    .line 303
    .line 304
    iput-object v5, v2, Lh81;->s:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object v0, v2, Lh81;->r:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v6, v2, Lh81;->o:Lk73;

    .line 309
    .line 310
    iput-object v7, v2, Lh81;->p:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v8, v2, Lh81;->q:Ljava/lang/Object;

    .line 313
    .line 314
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 315
    .line 316
    .line 317
    new-instance v0, Lgp0;

    .line 318
    .line 319
    const v4, 0x7f13bbf3

    .line 320
    .line 321
    .line 322
    invoke-direct {v0, v4, v3, v2}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-static {p1, v0}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 326
    .line 327
    .line 328
    new-instance v0, Lbk;

    .line 329
    .line 330
    const/4 v2, 0x4

    .line 331
    invoke-direct {v0, v2}, Lbk;-><init>(I)V

    .line 332
    .line 333
    .line 334
    iput-object p0, v0, Lbk;->n:Luh3;

    .line 335
    .line 336
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 337
    .line 338
    .line 339
    new-instance p0, Lgp0;

    .line 340
    .line 341
    const v2, -0x3faa8a4c

    .line 342
    .line 343
    .line 344
    invoke-direct {p0, v2, v3, v0}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-static {p1, p0}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 348
    .line 349
    .line 350
    return-object v1

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
