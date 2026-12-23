.class public final Lq70;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lzw3;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Lzw3;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lq70;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lq70;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq70;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lzw3;

    .line 9
    .line 10
    invoke-interface {v0}, Lax3;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lzm4;

    .line 15
    .line 16
    iget-object p0, p0, Lq70;->c:Lzw3;

    .line 17
    .line 18
    check-cast p0, Lnm;

    .line 19
    .line 20
    invoke-virtual {p0}, Lnm;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lg62;

    .line 25
    .line 26
    new-instance v1, Lcn4;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-direct {v1}, Lye5;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, v1, Lcn4;->b:Lzm4;

    .line 35
    .line 36
    iput-object p0, v1, Lcn4;->c:Lg62;

    .line 37
    .line 38
    check-cast p0, Lkm;

    .line 39
    .line 40
    iget-object p0, p0, Lkm;->l:Ldr;

    .line 41
    .line 42
    iget-object v0, p0, Ldr;->a:Lw21;

    .line 43
    .line 44
    invoke-interface {v0}, Lw21;->getData()Lip1;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v2, Lym;

    .line 49
    .line 50
    const/16 v3, 0x1a

    .line 51
    .line 52
    invoke-direct {v2, v3}, Lym;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object v0, v2, Lym;->n:Lip1;

    .line 56
    .line 57
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lgq5;->y(Lye5;)Lal0;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v3, 0x2

    .line 65
    invoke-static {v3}, Lom4;->a(I)Lsr4;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-static {v2, v0, v4, v5}, Ldo5;->B(Lip1;Liv0;Lsr4;Ljava/lang/Object;)Laz3;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, v1, Lcn4;->d:Laz3;

    .line 76
    .line 77
    iget-object v0, p0, Ldr;->a:Lw21;

    .line 78
    .line 79
    invoke-interface {v0}, Lw21;->getData()Lip1;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v2, Lym;

    .line 84
    .line 85
    const/16 v4, 0x1b

    .line 86
    .line 87
    invoke-direct {v2, v4}, Lym;-><init>(I)V

    .line 88
    .line 89
    .line 90
    iput-object v0, v2, Lym;->n:Lip1;

    .line 91
    .line 92
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Lgq5;->y(Lye5;)Lal0;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v3}, Lom4;->a(I)Lsr4;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    sget-object v5, Lli1;->m:Lli1;

    .line 104
    .line 105
    invoke-static {v2, v0, v4, v5}, Ldo5;->B(Lip1;Liv0;Lsr4;Ljava/lang/Object;)Laz3;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, v1, Lcn4;->e:Laz3;

    .line 110
    .line 111
    iget-object p0, p0, Ldr;->a:Lw21;

    .line 112
    .line 113
    invoke-interface {p0}, Lw21;->getData()Lip1;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    new-instance v0, Lym;

    .line 118
    .line 119
    const/16 v2, 0x19

    .line 120
    .line 121
    invoke-direct {v0, v2}, Lym;-><init>(I)V

    .line 122
    .line 123
    .line 124
    iput-object p0, v0, Lym;->n:Lip1;

    .line 125
    .line 126
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 127
    .line 128
    .line 129
    invoke-static {v1}, Lgq5;->y(Lye5;)Lal0;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {v3}, Lom4;->a(I)Lsr4;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    sget-object v3, Lgi1;->m:Lgi1;

    .line 138
    .line 139
    invoke-static {v0, p0, v2, v3}, Ldo5;->B(Lip1;Liv0;Lsr4;Ljava/lang/Object;)Laz3;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    iput-object p0, v1, Lcn4;->f:Laz3;

    .line 144
    .line 145
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 146
    .line 147
    .line 148
    return-object v1

    .line 149
    :pswitch_0
    iget-object v0, p0, Lq70;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lzl0;

    .line 152
    .line 153
    iget-object p0, p0, Lq70;->c:Lzw3;

    .line 154
    .line 155
    check-cast p0, Lbs;

    .line 156
    .line 157
    invoke-virtual {p0}, Lbs;->get()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Landroid/app/Application;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    return-object p0

    .line 174
    :pswitch_1
    iget-object v0, p0, Lq70;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lzw3;

    .line 177
    .line 178
    invoke-interface {v0}, Lax3;->get()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lo70;

    .line 183
    .line 184
    iget-object p0, p0, Lq70;->c:Lzw3;

    .line 185
    .line 186
    check-cast p0, Lq70;

    .line 187
    .line 188
    invoke-virtual {p0}, Lq70;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    check-cast p0, Llj;

    .line 193
    .line 194
    new-instance v1, Lah0;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-direct {v1}, Lye5;-><init>()V

    .line 200
    .line 201
    .line 202
    iput-object v0, v1, Lah0;->b:Lo70;

    .line 203
    .line 204
    iput-object p0, v1, Lah0;->c:Llj;

    .line 205
    .line 206
    const/4 p0, 0x0

    .line 207
    invoke-static {p0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    iput-object p0, v1, Lah0;->d:Lxr4;

    .line 212
    .line 213
    sget-object p0, Lg84;->o:Lg84;

    .line 214
    .line 215
    invoke-static {p0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    iput-object p0, v1, Lah0;->e:Lxr4;

    .line 220
    .line 221
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-static {p0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    iput-object p0, v1, Lah0;->f:Lxr4;

    .line 228
    .line 229
    iput-object p0, v1, Lah0;->g:Lxr4;

    .line 230
    .line 231
    const/high16 p0, 0x41200000    # 10.0f

    .line 232
    .line 233
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-static {p0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    iput-object p0, v1, Lah0;->h:Lxr4;

    .line 242
    .line 243
    iput-object p0, v1, Lah0;->i:Lxr4;

    .line 244
    .line 245
    const-string p0, ""

    .line 246
    .line 247
    invoke-static {p0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    iput-object p0, v1, Lah0;->j:Lxr4;

    .line 252
    .line 253
    invoke-virtual {v1}, Lah0;->e()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Lah0;->f()V

    .line 257
    .line 258
    .line 259
    const/4 p0, 0x0

    .line 260
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-static {p0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    iput-object p0, v1, Lah0;->k:Lxr4;

    .line 269
    .line 270
    iput-object p0, v1, Lah0;->l:Lxr4;

    .line 271
    .line 272
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-static {p0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    iput-object v0, v1, Lah0;->m:Lxr4;

    .line 279
    .line 280
    iput-object v0, v1, Lah0;->n:Lxr4;

    .line 281
    .line 282
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 283
    .line 284
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iput-object v0, v1, Lah0;->o:Lxr4;

    .line 293
    .line 294
    iput-object v0, v1, Lah0;->p:Lxr4;

    .line 295
    .line 296
    invoke-static {p0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iput-object v0, v1, Lah0;->q:Lxr4;

    .line 301
    .line 302
    iput-object v0, v1, Lah0;->r:Lxr4;

    .line 303
    .line 304
    invoke-static {p0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iput-object v0, v1, Lah0;->s:Lxr4;

    .line 309
    .line 310
    iput-object v0, v1, Lah0;->t:Lxr4;

    .line 311
    .line 312
    invoke-static {p0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    iput-object p0, v1, Lah0;->u:Lxr4;

    .line 317
    .line 318
    iput-object p0, v1, Lah0;->v:Lxr4;

    .line 319
    .line 320
    const/high16 p0, 0x42c80000    # 100.0f

    .line 321
    .line 322
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    invoke-static {p0}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    iput-object p0, v1, Lah0;->w:Lxr4;

    .line 331
    .line 332
    iput-object p0, v1, Lah0;->x:Lxr4;

    .line 333
    .line 334
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 335
    .line 336
    .line 337
    return-object v1

    .line 338
    :pswitch_2
    iget-object v0, p0, Lq70;->b:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Lzw3;

    .line 341
    .line 342
    invoke-interface {v0}, Lax3;->get()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Lj11;

    .line 347
    .line 348
    iget-object p0, p0, Lq70;->c:Lzw3;

    .line 349
    .line 350
    check-cast p0, Li60;

    .line 351
    .line 352
    invoke-virtual {p0}, Li60;->get()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    check-cast p0, Lh60;

    .line 357
    .line 358
    new-instance v1, Llj;

    .line 359
    .line 360
    invoke-direct {v1, v0, p0}, Llj;-><init>(Lj11;Lh60;)V

    .line 361
    .line 362
    .line 363
    return-object v1

    .line 364
    nop

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
