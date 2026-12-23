.class public final synthetic Li55;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lb93;

.field public synthetic o:Ljava/lang/String;

.field public synthetic p:Lk73;

.field public synthetic q:Lo55;

.field public synthetic r:Lk73;

.field public synthetic s:Lk73;

.field public synthetic t:Lk73;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Li55;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Li55;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Li55;->n:Lb93;

    .line 9
    .line 10
    iget-object v7, p0, Li55;->o:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, Li55;->p:Lk73;

    .line 13
    .line 14
    move-object v3, v2

    .line 15
    iget-object v2, p0, Li55;->q:Lo55;

    .line 16
    .line 17
    move-object v4, v3

    .line 18
    iget-object v3, p0, Li55;->r:Lk73;

    .line 19
    .line 20
    move-object v5, v4

    .line 21
    iget-object v4, p0, Li55;->s:Lk73;

    .line 22
    .line 23
    move-object v6, v5

    .line 24
    iget-object v5, p0, Li55;->t:Lk73;

    .line 25
    .line 26
    invoke-interface {v6}, Lur4;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    sget-object p0, Lcd4;->b:Lcd4;

    .line 39
    .line 40
    iget-object p0, p0, Lae4;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, p0}, Lb93;->c(Lb93;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string v6, "launch_guard_feature_iap"

    .line 47
    .line 48
    invoke-static/range {v2 .. v7}, Lij2;->l(Lo55;Lk73;Lk73;Lk73;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-object v1

    .line 52
    :pswitch_0
    iget-object v0, p0, Li55;->n:Lb93;

    .line 53
    .line 54
    iget-object v7, p0, Li55;->o:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v2, p0, Li55;->p:Lk73;

    .line 57
    .line 58
    move-object v3, v2

    .line 59
    iget-object v2, p0, Li55;->q:Lo55;

    .line 60
    .line 61
    move-object v4, v3

    .line 62
    iget-object v3, p0, Li55;->r:Lk73;

    .line 63
    .line 64
    move-object v5, v4

    .line 65
    iget-object v4, p0, Li55;->s:Lk73;

    .line 66
    .line 67
    move-object v6, v5

    .line 68
    iget-object v5, p0, Li55;->t:Lk73;

    .line 69
    .line 70
    invoke-interface {v6}, Lur4;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_1

    .line 81
    .line 82
    sget-object p0, Lkd4;->b:Lkd4;

    .line 83
    .line 84
    iget-object p0, p0, Lae4;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v0, p0}, Lb93;->c(Lb93;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    const-string v6, "recent_app_lock_feature_iap"

    .line 91
    .line 92
    invoke-static/range {v2 .. v7}, Lij2;->l(Lo55;Lk73;Lk73;Lk73;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    return-object v1

    .line 96
    :pswitch_1
    iget-object v0, p0, Li55;->n:Lb93;

    .line 97
    .line 98
    iget-object v7, p0, Li55;->o:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v2, p0, Li55;->p:Lk73;

    .line 101
    .line 102
    move-object v3, v2

    .line 103
    iget-object v2, p0, Li55;->q:Lo55;

    .line 104
    .line 105
    move-object v4, v3

    .line 106
    iget-object v3, p0, Li55;->r:Lk73;

    .line 107
    .line 108
    move-object v5, v4

    .line 109
    iget-object v4, p0, Li55;->s:Lk73;

    .line 110
    .line 111
    move-object v6, v5

    .line 112
    iget-object v5, p0, Li55;->t:Lk73;

    .line 113
    .line 114
    invoke-interface {v6}, Lur4;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_2

    .line 125
    .line 126
    sget-object p0, Lfc4;->b:Lfc4;

    .line 127
    .line 128
    iget-object p0, p0, Lae4;->a:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v0, p0}, Lb93;->c(Lb93;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    const-string v6, "audio_focus_protect_feature_iap"

    .line 135
    .line 136
    invoke-static/range {v2 .. v7}, Lij2;->l(Lo55;Lk73;Lk73;Lk73;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :goto_2
    return-object v1

    .line 140
    :pswitch_2
    iget-object v0, p0, Li55;->n:Lb93;

    .line 141
    .line 142
    iget-object v7, p0, Li55;->o:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v2, p0, Li55;->p:Lk73;

    .line 145
    .line 146
    move-object v3, v2

    .line 147
    iget-object v2, p0, Li55;->q:Lo55;

    .line 148
    .line 149
    move-object v4, v3

    .line 150
    iget-object v3, p0, Li55;->r:Lk73;

    .line 151
    .line 152
    move-object v5, v4

    .line 153
    iget-object v4, p0, Li55;->s:Lk73;

    .line 154
    .line 155
    move-object v6, v5

    .line 156
    iget-object v5, p0, Li55;->t:Lk73;

    .line 157
    .line 158
    invoke-interface {v6}, Lur4;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-eqz p0, :cond_3

    .line 169
    .line 170
    sget-object p0, Lgc4;->b:Lgc4;

    .line 171
    .line 172
    iget-object p0, p0, Lae4;->a:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v0, p0}, Lb93;->c(Lb93;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_3
    const-string v6, "background_killer_feature_iap"

    .line 179
    .line 180
    invoke-static/range {v2 .. v7}, Lij2;->l(Lo55;Lk73;Lk73;Lk73;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :goto_3
    return-object v1

    .line 184
    :pswitch_3
    iget-object v0, p0, Li55;->n:Lb93;

    .line 185
    .line 186
    iget-object v7, p0, Li55;->o:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v2, p0, Li55;->p:Lk73;

    .line 189
    .line 190
    move-object v3, v2

    .line 191
    iget-object v2, p0, Li55;->q:Lo55;

    .line 192
    .line 193
    move-object v4, v3

    .line 194
    iget-object v3, p0, Li55;->r:Lk73;

    .line 195
    .line 196
    move-object v5, v4

    .line 197
    iget-object v4, p0, Li55;->s:Lk73;

    .line 198
    .line 199
    move-object v6, v5

    .line 200
    iget-object v5, p0, Li55;->t:Lk73;

    .line 201
    .line 202
    invoke-interface {v6}, Lur4;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    check-cast p0, Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    if-eqz p0, :cond_4

    .line 213
    .line 214
    sget-object p0, Lkc4;->b:Lkc4;

    .line 215
    .line 216
    iget-object p0, p0, Lae4;->a:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v0, p0}, Lb93;->c(Lb93;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_4
    const-string v6, "blur_recent_task_feature_iap"

    .line 223
    .line 224
    invoke-static/range {v2 .. v7}, Lij2;->l(Lo55;Lk73;Lk73;Lk73;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :goto_4
    return-object v1

    .line 228
    :pswitch_4
    iget-object v0, p0, Li55;->n:Lb93;

    .line 229
    .line 230
    iget-object v7, p0, Li55;->o:Ljava/lang/String;

    .line 231
    .line 232
    iget-object v2, p0, Li55;->p:Lk73;

    .line 233
    .line 234
    move-object v3, v2

    .line 235
    iget-object v2, p0, Li55;->q:Lo55;

    .line 236
    .line 237
    move-object v4, v3

    .line 238
    iget-object v3, p0, Li55;->r:Lk73;

    .line 239
    .line 240
    move-object v5, v4

    .line 241
    iget-object v4, p0, Li55;->s:Lk73;

    .line 242
    .line 243
    move-object v6, v5

    .line 244
    iget-object v5, p0, Li55;->t:Lk73;

    .line 245
    .line 246
    invoke-interface {v6}, Lur4;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    check-cast p0, Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    if-eqz p0, :cond_5

    .line 257
    .line 258
    sget-object p0, Lmd4;->b:Lmd4;

    .line 259
    .line 260
    iget-object p0, p0, Lae4;->a:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {v0, p0}, Lb93;->c(Lb93;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_5
    const-string v6, "resident_app_feature_iap"

    .line 267
    .line 268
    invoke-static/range {v2 .. v7}, Lij2;->l(Lo55;Lk73;Lk73;Lk73;Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :goto_5
    return-object v1

    .line 272
    :pswitch_5
    iget-object v0, p0, Li55;->n:Lb93;

    .line 273
    .line 274
    iget-object v7, p0, Li55;->o:Ljava/lang/String;

    .line 275
    .line 276
    iget-object v2, p0, Li55;->p:Lk73;

    .line 277
    .line 278
    move-object v3, v2

    .line 279
    iget-object v2, p0, Li55;->q:Lo55;

    .line 280
    .line 281
    move-object v4, v3

    .line 282
    iget-object v3, p0, Li55;->r:Lk73;

    .line 283
    .line 284
    move-object v5, v4

    .line 285
    iget-object v4, p0, Li55;->s:Lk73;

    .line 286
    .line 287
    move-object v6, v5

    .line 288
    iget-object v5, p0, Li55;->t:Lk73;

    .line 289
    .line 290
    invoke-interface {v6}, Lur4;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    check-cast p0, Ljava/lang/Boolean;

    .line 295
    .line 296
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    if-eqz p0, :cond_6

    .line 301
    .line 302
    sget-object p0, Lod4;->b:Lod4;

    .line 303
    .line 304
    iget-object p0, p0, Lae4;->a:Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {v0, p0}, Lb93;->c(Lb93;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_6
    const-string v6, "restrict_app_autostart_feature_iap"

    .line 311
    .line 312
    invoke-static/range {v2 .. v7}, Lij2;->l(Lo55;Lk73;Lk73;Lk73;Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :goto_6
    return-object v1

    .line 316
    :pswitch_6
    iget-object v0, p0, Li55;->n:Lb93;

    .line 317
    .line 318
    iget-object v7, p0, Li55;->o:Ljava/lang/String;

    .line 319
    .line 320
    iget-object v2, p0, Li55;->p:Lk73;

    .line 321
    .line 322
    move-object v3, v2

    .line 323
    iget-object v2, p0, Li55;->q:Lo55;

    .line 324
    .line 325
    move-object v4, v3

    .line 326
    iget-object v3, p0, Li55;->r:Lk73;

    .line 327
    .line 328
    move-object v5, v4

    .line 329
    iget-object v4, p0, Li55;->s:Lk73;

    .line 330
    .line 331
    iget-object p0, p0, Li55;->t:Lk73;

    .line 332
    .line 333
    invoke-interface {v5}, Lur4;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    check-cast v5, Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    if-eqz v5, :cond_7

    .line 344
    .line 345
    sget-object p0, Lyd4;->b:Lyd4;

    .line 346
    .line 347
    iget-object p0, p0, Lae4;->a:Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {v0, p0}, Lb93;->c(Lb93;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_7
    const-string v6, "update_blocker_feature"

    .line 354
    .line 355
    move-object v5, p0

    .line 356
    invoke-static/range {v2 .. v7}, Lij2;->l(Lo55;Lk73;Lk73;Lk73;Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :goto_7
    return-object v1

    .line 360
    nop

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
