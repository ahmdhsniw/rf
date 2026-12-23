.class public final synthetic Lz12;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lk73;

.field public synthetic o:Lk73;

.field public synthetic p:Ljava/lang/Object;

.field public synthetic q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lz12;->m:I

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
    .locals 14

    .line 1
    iget v0, p0, Lz12;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lma5;->a:Lma5;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lz12;->t:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    iget-object v4, p0, Lz12;->p:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Los4;

    .line 17
    .line 18
    iget-object v5, p0, Lz12;->n:Lk73;

    .line 19
    .line 20
    iget-object v6, p0, Lz12;->q:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v6, Landroid/content/Context;

    .line 23
    .line 24
    iget-object v7, p0, Lz12;->o:Lk73;

    .line 25
    .line 26
    iget-object v8, p0, Lz12;->r:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v8, Lxr4;

    .line 29
    .line 30
    iget-object v9, p0, Lz12;->s:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v9, Lxr4;

    .line 33
    .line 34
    iget-object v10, p0, Lz12;->u:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v10, Ljava/util/List;

    .line 37
    .line 38
    iget-object v11, p0, Lz12;->v:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v11, Ljava/util/List;

    .line 41
    .line 42
    iget-object p0, p0, Lz12;->w:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Luh3;

    .line 45
    .line 46
    check-cast p1, Lcq2;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v12, Lls4;

    .line 52
    .line 53
    invoke-direct {v12, v1}, Lls4;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object v4, v12, Lls4;->n:Los4;

    .line 57
    .line 58
    iput-object v5, v12, Lls4;->o:Lk73;

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lgp0;

    .line 64
    .line 65
    const v5, -0x71193b17

    .line 66
    .line 67
    .line 68
    invoke-direct {v1, v5, v3, v12}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v1}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    new-instance v5, Lau1;

    .line 79
    .line 80
    const/4 v12, 0x2

    .line 81
    invoke-direct {v5, v12}, Lau1;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iput-object v0, v5, Lau1;->n:Ljava/util/List;

    .line 85
    .line 86
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 87
    .line 88
    .line 89
    new-instance v12, Lms4;

    .line 90
    .line 91
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v0, v12, Lms4;->m:Ljava/util/List;

    .line 95
    .line 96
    iput-object v4, v12, Lms4;->n:Los4;

    .line 97
    .line 98
    iput-object v6, v12, Lms4;->o:Landroid/content/Context;

    .line 99
    .line 100
    iput-object v7, v12, Lms4;->p:Lk73;

    .line 101
    .line 102
    iput-object v8, v12, Lms4;->q:Lxr4;

    .line 103
    .line 104
    iput-object v9, v12, Lms4;->r:Lxr4;

    .line 105
    .line 106
    iput-object v10, v12, Lms4;->s:Ljava/util/List;

    .line 107
    .line 108
    iput-object v11, v12, Lms4;->t:Ljava/util/List;

    .line 109
    .line 110
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 111
    .line 112
    .line 113
    new-instance v0, Lgp0;

    .line 114
    .line 115
    const v4, -0x190b5d4e

    .line 116
    .line 117
    .line 118
    invoke-direct {v0, v4, v3, v12}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const/4 v4, 0x4

    .line 122
    invoke-static {p1, v1, v5, v0, v4}, Lcq2;->F(Lcq2;ILau1;Lgp0;I)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Lbk;

    .line 126
    .line 127
    const/16 v1, 0xf

    .line 128
    .line 129
    invoke-direct {v0, v1}, Lbk;-><init>(I)V

    .line 130
    .line 131
    .line 132
    iput-object p0, v0, Lbk;->n:Luh3;

    .line 133
    .line 134
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 135
    .line 136
    .line 137
    new-instance p0, Lgp0;

    .line 138
    .line 139
    const v1, 0x417a86a0

    .line 140
    .line 141
    .line 142
    invoke-direct {p0, v1, v3, v0}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p1, p0}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 146
    .line 147
    .line 148
    return-object v2

    .line 149
    :pswitch_0
    iget-object v0, p0, Lz12;->t:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lsa2;

    .line 152
    .line 153
    iget-object v4, p0, Lz12;->n:Lk73;

    .line 154
    .line 155
    iget-object v5, p0, Lz12;->u:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v5, Lij3;

    .line 158
    .line 159
    iget-object v6, p0, Lz12;->o:Lk73;

    .line 160
    .line 161
    iget-object v7, p0, Lz12;->v:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v7, Ljava/util/List;

    .line 164
    .line 165
    iget-object v8, p0, Lz12;->p:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v8, Lk73;

    .line 168
    .line 169
    iget-object v9, p0, Lz12;->w:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v9, Lkj3;

    .line 172
    .line 173
    iget-object v10, p0, Lz12;->q:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v10, Lk73;

    .line 176
    .line 177
    iget-object v11, p0, Lz12;->r:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v11, Lk73;

    .line 180
    .line 181
    iget-object p0, p0, Lz12;->s:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p0, Lk73;

    .line 184
    .line 185
    check-cast p1, Lcq2;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v12, Lsb2;->n:Lgp0;

    .line 191
    .line 192
    invoke-static {p1, v12}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 193
    .line 194
    .line 195
    new-instance v12, Loa2;

    .line 196
    .line 197
    invoke-direct {v12, v1}, Loa2;-><init>(I)V

    .line 198
    .line 199
    .line 200
    iput-object v0, v12, Loa2;->n:Lsa2;

    .line 201
    .line 202
    iput-object v4, v12, Loa2;->o:Lk73;

    .line 203
    .line 204
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 205
    .line 206
    .line 207
    new-instance v1, Lgp0;

    .line 208
    .line 209
    const v13, 0x52d463ae

    .line 210
    .line 211
    .line 212
    invoke-direct {v1, v13, v3, v12}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {p1, v1}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 216
    .line 217
    .line 218
    new-instance v1, Lz00;

    .line 219
    .line 220
    const/4 v12, 0x7

    .line 221
    invoke-direct {v1, v12}, Lz00;-><init>(I)V

    .line 222
    .line 223
    .line 224
    iput-object v4, v1, Lz00;->n:Lk73;

    .line 225
    .line 226
    iput-object v5, v1, Lz00;->u:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v0, v1, Lz00;->t:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v6, v1, Lz00;->o:Lk73;

    .line 231
    .line 232
    iput-object v7, v1, Lz00;->v:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v8, v1, Lz00;->p:Lk73;

    .line 235
    .line 236
    iput-object v9, v1, Lz00;->w:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v10, v1, Lz00;->q:Lk73;

    .line 239
    .line 240
    iput-object v11, v1, Lz00;->r:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object p0, v1, Lz00;->s:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 245
    .line 246
    .line 247
    new-instance p0, Lgp0;

    .line 248
    .line 249
    const v0, 0x58f0106f

    .line 250
    .line 251
    .line 252
    invoke-direct {p0, v0, v3, v1}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-static {p1, p0}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 256
    .line 257
    .line 258
    sget-object p0, Lsb2;->o:Lgp0;

    .line 259
    .line 260
    invoke-static {p1, p0}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 261
    .line 262
    .line 263
    return-object v2

    .line 264
    :pswitch_1
    iget-object v0, p0, Lz12;->t:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Li22;

    .line 267
    .line 268
    iget-object v1, p0, Lz12;->n:Lk73;

    .line 269
    .line 270
    iget-object v4, p0, Lz12;->o:Lk73;

    .line 271
    .line 272
    iget-object v5, p0, Lz12;->p:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v5, Lk73;

    .line 275
    .line 276
    iget-object v6, p0, Lz12;->q:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v6, Lk73;

    .line 279
    .line 280
    iget-object v7, p0, Lz12;->r:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v7, Lk73;

    .line 283
    .line 284
    iget-object v8, p0, Lz12;->s:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v8, Lk73;

    .line 287
    .line 288
    iget-object v9, p0, Lz12;->u:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v9, Lk73;

    .line 291
    .line 292
    iget-object v10, p0, Lz12;->v:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v10, Lk73;

    .line 295
    .line 296
    iget-object p0, p0, Lz12;->w:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p0, Lk73;

    .line 299
    .line 300
    check-cast p1, Lcq2;

    .line 301
    .line 302
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    new-instance v11, Lz00;

    .line 306
    .line 307
    const/4 v12, 0x6

    .line 308
    invoke-direct {v11, v12}, Lz00;-><init>(I)V

    .line 309
    .line 310
    .line 311
    iput-object v0, v11, Lz00;->u:Ljava/lang/Object;

    .line 312
    .line 313
    iput-object v1, v11, Lz00;->n:Lk73;

    .line 314
    .line 315
    iput-object v4, v11, Lz00;->o:Lk73;

    .line 316
    .line 317
    iput-object v5, v11, Lz00;->p:Lk73;

    .line 318
    .line 319
    iput-object v6, v11, Lz00;->q:Lk73;

    .line 320
    .line 321
    iput-object v7, v11, Lz00;->r:Ljava/lang/Object;

    .line 322
    .line 323
    iput-object v8, v11, Lz00;->s:Ljava/lang/Object;

    .line 324
    .line 325
    iput-object v9, v11, Lz00;->t:Ljava/lang/Object;

    .line 326
    .line 327
    iput-object v10, v11, Lz00;->v:Ljava/lang/Object;

    .line 328
    .line 329
    iput-object p0, v11, Lz00;->w:Ljava/lang/Object;

    .line 330
    .line 331
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 332
    .line 333
    .line 334
    new-instance p0, Lgp0;

    .line 335
    .line 336
    const v0, 0x2fbafb9

    .line 337
    .line 338
    .line 339
    invoke-direct {p0, v0, v3, v11}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-static {p1, p0}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 343
    .line 344
    .line 345
    sget-object p0, Lq21;->h:Lgp0;

    .line 346
    .line 347
    invoke-static {p1, p0}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 348
    .line 349
    .line 350
    return-object v2

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
