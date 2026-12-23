.class public final Le26;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public synthetic n:J

.field public synthetic o:Li26;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Le26;->m:I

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
    .locals 8

    .line 1
    iget v0, p0, Le26;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le26;->o:Li26;

    .line 7
    .line 8
    iget-wide v1, p0, Le26;->n:J

    .line 9
    .line 10
    invoke-virtual {v0}, Lez5;->N()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Li26;->c0()V

    .line 14
    .line 15
    .line 16
    iget-object p0, v0, Lcq5;->m:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ly46;

    .line 19
    .line 20
    iget-object v3, p0, Ly46;->r:Ld36;

    .line 21
    .line 22
    invoke-static {v3}, Ly46;->m(Ln66;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, v3, Ld36;->z:La36;

    .line 26
    .line 27
    const-string v4, "Activity paused, time"

    .line 28
    .line 29
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v3, v5, v4}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v0, Li26;->s:Ll16;

    .line 37
    .line 38
    iget-object v4, v3, Lcq5;->m:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Ly46;

    .line 41
    .line 42
    new-instance v5, Lj16;

    .line 43
    .line 44
    iget-object v6, v4, Ly46;->w:Lu32;

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v3, v5, Lj16;->o:Ll16;

    .line 57
    .line 58
    iput-wide v6, v5, Lj16;->m:J

    .line 59
    .line 60
    iput-wide v1, v5, Lj16;->n:J

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 63
    .line 64
    .line 65
    iput-object v5, v3, Ll16;->n:Lj16;

    .line 66
    .line 67
    iget-object v1, v4, Ly46;->t:Li26;

    .line 68
    .line 69
    invoke-static {v1}, Ly46;->l(Lb06;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lez5;->N()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Li26;->c0()V

    .line 76
    .line 77
    .line 78
    iget-object v1, v1, Li26;->o:Lem5;

    .line 79
    .line 80
    iget-object v2, v3, Ll16;->n:Lj16;

    .line 81
    .line 82
    const-wide/16 v3, 0x7d0

    .line 83
    .line 84
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Ly46;->p:Lau5;

    .line 88
    .line 89
    invoke-virtual {p0}, Lau5;->m0()Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_0

    .line 94
    .line 95
    iget-object p0, v0, Li26;->r:Lm16;

    .line 96
    .line 97
    iget-object p0, p0, Lm16;->p:Lx06;

    .line 98
    .line 99
    invoke-virtual {p0}, Lnu5;->d()V

    .line 100
    .line 101
    .line 102
    :cond_0
    return-void

    .line 103
    :pswitch_0
    iget-object v0, p0, Le26;->o:Li26;

    .line 104
    .line 105
    iget-wide v1, p0, Le26;->n:J

    .line 106
    .line 107
    invoke-virtual {v0}, Lez5;->N()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Li26;->c0()V

    .line 111
    .line 112
    .line 113
    iget-object p0, v0, Lcq5;->m:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Ly46;

    .line 116
    .line 117
    iget-object v3, p0, Ly46;->r:Ld36;

    .line 118
    .line 119
    invoke-static {v3}, Ly46;->m(Ln66;)V

    .line 120
    .line 121
    .line 122
    iget-object v3, v3, Ld36;->z:La36;

    .line 123
    .line 124
    const-string v4, "Activity resumed, time"

    .line 125
    .line 126
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v3, v5, v4}, La36;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object p0, p0, Ly46;->p:Lau5;

    .line 134
    .line 135
    invoke-virtual {p0}, Lau5;->m0()Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-nez p0, :cond_1

    .line 140
    .line 141
    iget-boolean p0, v0, Li26;->p:Z

    .line 142
    .line 143
    if-eqz p0, :cond_2

    .line 144
    .line 145
    :cond_1
    iget-object p0, v0, Li26;->r:Lm16;

    .line 146
    .line 147
    invoke-virtual {p0}, Lez5;->N()V

    .line 148
    .line 149
    .line 150
    iget-object v3, p0, Lm16;->p:Lx06;

    .line 151
    .line 152
    invoke-virtual {v3}, Lnu5;->d()V

    .line 153
    .line 154
    .line 155
    iput-wide v1, p0, Lm16;->n:J

    .line 156
    .line 157
    iput-wide v1, p0, Lm16;->o:J

    .line 158
    .line 159
    :cond_2
    iget-object p0, v0, Li26;->s:Ll16;

    .line 160
    .line 161
    iget-object v1, p0, Lcq5;->m:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Ly46;

    .line 164
    .line 165
    invoke-virtual {p0}, Lez5;->N()V

    .line 166
    .line 167
    .line 168
    iget-object v2, p0, Ll16;->n:Lj16;

    .line 169
    .line 170
    if-eqz v2, :cond_3

    .line 171
    .line 172
    iget-object v2, v1, Ly46;->t:Li26;

    .line 173
    .line 174
    invoke-static {v2}, Ly46;->l(Lb06;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Lez5;->N()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Li26;->c0()V

    .line 181
    .line 182
    .line 183
    iget-object v2, v2, Li26;->o:Lem5;

    .line 184
    .line 185
    iget-object p0, p0, Ll16;->n:Lj16;

    .line 186
    .line 187
    invoke-virtual {v2, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 188
    .line 189
    .line 190
    :cond_3
    iget-object p0, v1, Ly46;->t:Li26;

    .line 191
    .line 192
    invoke-static {p0}, Ly46;->l(Lb06;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lez5;->N()V

    .line 196
    .line 197
    .line 198
    const/4 v2, 0x0

    .line 199
    iput-boolean v2, p0, Li26;->p:Z

    .line 200
    .line 201
    sget-object p0, Ls16;->f1:Lq16;

    .line 202
    .line 203
    const/4 v2, 0x0

    .line 204
    invoke-virtual {p0, v2}, Lq16;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    if-eqz p0, :cond_5

    .line 215
    .line 216
    iget-object p0, v1, Ly46;->y:Li96;

    .line 217
    .line 218
    invoke-static {p0}, Ly46;->l(Lb06;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Lez5;->N()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Lb06;->Z()V

    .line 225
    .line 226
    .line 227
    iget-object p0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p0, Ly46;

    .line 230
    .line 231
    invoke-virtual {p0}, Ly46;->o()Loa6;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v1}, Lez5;->N()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Lb06;->Z()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Loa6;->f0()Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_4

    .line 246
    .line 247
    iget-object v1, v1, Lcq5;->m:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v1, Ly46;

    .line 250
    .line 251
    iget-object v1, v1, Ly46;->u:Llc6;

    .line 252
    .line 253
    invoke-static {v1}, Ly46;->k(Lcq5;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Llc6;->M0()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    const v2, 0x4009c

    .line 261
    .line 262
    .line 263
    if-lt v1, v2, :cond_5

    .line 264
    .line 265
    :cond_4
    invoke-virtual {p0}, Ly46;->o()Loa6;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-virtual {p0}, Lez5;->N()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Lb06;->Z()V

    .line 273
    .line 274
    .line 275
    const/4 v1, 0x1

    .line 276
    invoke-virtual {p0, v1}, Loa6;->p0(Z)Laf6;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    new-instance v2, Ly96;

    .line 281
    .line 282
    const/4 v3, 0x3

    .line 283
    invoke-direct {v2, v3}, Ly96;-><init>(I)V

    .line 284
    .line 285
    .line 286
    iput-object v1, v2, Ly96;->n:Laf6;

    .line 287
    .line 288
    iput-object p0, v2, Ly96;->o:Loa6;

    .line 289
    .line 290
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, v2}, Loa6;->n0(Ljava/lang/Runnable;)V

    .line 294
    .line 295
    .line 296
    :cond_5
    iget-object p0, v0, Li26;->q:Lk26;

    .line 297
    .line 298
    invoke-virtual {p0}, Lez5;->N()V

    .line 299
    .line 300
    .line 301
    iget-object v0, p0, Lcq5;->m:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Ly46;

    .line 304
    .line 305
    invoke-virtual {v0}, Ly46;->g()Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    iget-object v0, v0, Ly46;->w:Lu32;

    .line 310
    .line 311
    if-nez v1, :cond_6

    .line 312
    .line 313
    goto :goto_0

    .line 314
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 318
    .line 319
    .line 320
    move-result-wide v0

    .line 321
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 322
    .line 323
    .line 324
    move-result-wide v2

    .line 325
    invoke-virtual {p0, v0, v1, v2, v3}, Lk26;->a0(JJ)V

    .line 326
    .line 327
    .line 328
    :goto_0
    return-void

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
