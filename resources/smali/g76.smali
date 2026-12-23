.class public final Lg76;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Li96;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lg76;->m:I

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg76;->m:I

    .line 4
    .line 5
    const-string v2, "invalid_user_id"

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const-wide/16 v5, 0x1

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const-string v1, "invalid_consent_type"

    .line 15
    .line 16
    iget-object v0, v0, Lg76;->n:Li96;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Li96;->A0(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, v0, Lg76;->n:Li96;

    .line 23
    .line 24
    invoke-virtual {v0}, Lez5;->N()V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lcq5;->m:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ly46;

    .line 30
    .line 31
    iget-object v2, v1, Ly46;->q:Lz36;

    .line 32
    .line 33
    iget-object v7, v1, Ly46;->r:Ld36;

    .line 34
    .line 35
    invoke-static {v2}, Ly46;->k(Lcq5;)V

    .line 36
    .line 37
    .line 38
    iget-object v8, v2, Lz36;->D:Lu36;

    .line 39
    .line 40
    iget-boolean v9, v8, Lu36;->c:Z

    .line 41
    .line 42
    const/4 v10, 0x1

    .line 43
    if-nez v9, :cond_0

    .line 44
    .line 45
    iput-boolean v10, v8, Lu36;->c:Z

    .line 46
    .line 47
    iget-object v9, v8, Lu36;->e:Lz36;

    .line 48
    .line 49
    iget-object v11, v8, Lu36;->a:Ljava/lang/String;

    .line 50
    .line 51
    iget-boolean v12, v8, Lu36;->b:Z

    .line 52
    .line 53
    invoke-virtual {v9}, Lz36;->d0()Landroid/content/SharedPreferences;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-interface {v9, v11, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    iput-boolean v9, v8, Lu36;->d:Z

    .line 62
    .line 63
    :cond_0
    iget-boolean v9, v8, Lu36;->d:Z

    .line 64
    .line 65
    if-nez v9, :cond_3

    .line 66
    .line 67
    iget-object v2, v2, Lz36;->E:Lw36;

    .line 68
    .line 69
    invoke-virtual {v2}, Lw36;->a()J

    .line 70
    .line 71
    .line 72
    move-result-wide v11

    .line 73
    add-long/2addr v5, v11

    .line 74
    invoke-virtual {v2, v5, v6}, Lw36;->b(J)V

    .line 75
    .line 76
    .line 77
    const-wide/16 v5, 0x5

    .line 78
    .line 79
    cmp-long v2, v11, v5

    .line 80
    .line 81
    if-ltz v2, :cond_1

    .line 82
    .line 83
    invoke-static {v7}, Ly46;->m(Ln66;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v7, Ld36;->u:La36;

    .line 87
    .line 88
    const-string v1, "Permanently failed to retrieve Deferred Deep Link. Reached maximum retries."

    .line 89
    .line 90
    invoke-virtual {v0, v1}, La36;->a(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v10}, Lu36;->a(Z)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    iget-object v2, v0, Li96;->A:Ll76;

    .line 98
    .line 99
    if-nez v2, :cond_2

    .line 100
    .line 101
    new-instance v2, Ll76;

    .line 102
    .line 103
    invoke-direct {v2, v0, v1, v10}, Ll76;-><init>(Li96;Lp66;I)V

    .line 104
    .line 105
    .line 106
    iput-object v2, v0, Li96;->A:Ll76;

    .line 107
    .line 108
    :cond_2
    invoke-virtual {v2, v3, v4}, Lnu5;->b(J)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    invoke-static {v7}, Ly46;->m(Ln66;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, v7, Ld36;->y:La36;

    .line 116
    .line 117
    const-string v1, "Deferred Deep Link already retrieved. Not fetching again."

    .line 118
    .line 119
    invoke-virtual {v0, v1}, La36;->a(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    return-void

    .line 123
    :pswitch_1
    iget-object v0, v0, Lg76;->n:Li96;

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Li96;->A0(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_2
    iget-object v0, v0, Lg76;->n:Li96;

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Li96;->A0(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_3
    iget-object v0, v0, Lg76;->n:Li96;

    .line 136
    .line 137
    iget-object v0, v0, Li96;->y:Lg86;

    .line 138
    .line 139
    iget-object v1, v0, Lg86;->n:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Ly46;

    .line 142
    .line 143
    iget-object v2, v1, Ly46;->s:Lh16;

    .line 144
    .line 145
    iget-object v7, v1, Ly46;->y:Li96;

    .line 146
    .line 147
    iget-object v8, v1, Ly46;->q:Lz36;

    .line 148
    .line 149
    invoke-static {v2}, Ly46;->m(Ln66;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Lh16;->N()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lg86;->e()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-nez v2, :cond_4

    .line 160
    .line 161
    goto/16 :goto_5

    .line 162
    .line 163
    :cond_4
    invoke-virtual {v0}, Lg86;->c()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    const-string v2, "_cc"

    .line 168
    .line 169
    const/4 v9, 0x0

    .line 170
    if-eqz v0, :cond_5

    .line 171
    .line 172
    invoke-static {v8}, Ly46;->k(Lcq5;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, v8, Lz36;->G:Lpk2;

    .line 176
    .line 177
    invoke-virtual {v0, v9}, Lpk2;->b(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-instance v0, Landroid/os/Bundle;

    .line 181
    .line 182
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string v1, "source"

    .line 186
    .line 187
    const-string v9, "(not set)"

    .line 188
    .line 189
    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string v1, "medium"

    .line 193
    .line 194
    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string v1, "_cis"

    .line 198
    .line 199
    const-string v9, "intent"

    .line 200
    .line 201
    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v2, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 205
    .line 206
    .line 207
    invoke-static {v7}, Ly46;->l(Lb06;)V

    .line 208
    .line 209
    .line 210
    const-string v1, "auto"

    .line 211
    .line 212
    const-string v2, "_cmpx"

    .line 213
    .line 214
    invoke-virtual {v7, v1, v2, v0}, Li96;->j0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_4

    .line 218
    .line 219
    :cond_5
    invoke-static {v8}, Ly46;->k(Lcq5;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, v8, Lz36;->G:Lpk2;

    .line 223
    .line 224
    invoke-virtual {v0}, Lpk2;->a()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-eqz v6, :cond_6

    .line 233
    .line 234
    iget-object v1, v1, Ly46;->r:Ld36;

    .line 235
    .line 236
    invoke-static {v1}, Ly46;->m(Ln66;)V

    .line 237
    .line 238
    .line 239
    iget-object v1, v1, Ld36;->s:La36;

    .line 240
    .line 241
    const-string v2, "Cache still valid but referrer not found"

    .line 242
    .line 243
    invoke-virtual {v1, v2}, La36;->a(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_6
    iget-object v1, v8, Lz36;->H:Lw36;

    .line 248
    .line 249
    invoke-virtual {v1}, Lw36;->a()J

    .line 250
    .line 251
    .line 252
    move-result-wide v10

    .line 253
    const-wide/32 v12, 0x36ee80

    .line 254
    .line 255
    .line 256
    div-long/2addr v10, v12

    .line 257
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    new-instance v5, Landroid/os/Bundle;

    .line 262
    .line 263
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 264
    .line 265
    .line 266
    new-instance v6, Landroid/util/Pair;

    .line 267
    .line 268
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    invoke-direct {v6, v14, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v15

    .line 287
    if-eqz v15, :cond_7

    .line 288
    .line 289
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v15

    .line 293
    check-cast v15, Ljava/lang/String;

    .line 294
    .line 295
    move-wide/from16 v16, v12

    .line 296
    .line 297
    invoke-virtual {v1, v15}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    invoke-virtual {v5, v15, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    move-wide/from16 v12, v16

    .line 305
    .line 306
    goto :goto_1

    .line 307
    :cond_7
    move-wide/from16 v16, v12

    .line 308
    .line 309
    const-wide/16 v12, -0x1

    .line 310
    .line 311
    add-long/2addr v10, v12

    .line 312
    mul-long v10, v10, v16

    .line 313
    .line 314
    iget-object v1, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v1, Landroid/os/Bundle;

    .line 317
    .line 318
    invoke-virtual {v1, v2, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 319
    .line 320
    .line 321
    iget-object v1, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 322
    .line 323
    if-nez v1, :cond_8

    .line 324
    .line 325
    const-string v1, "app"

    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_8
    check-cast v1, Ljava/lang/String;

    .line 329
    .line 330
    :goto_2
    invoke-static {v7}, Ly46;->l(Lb06;)V

    .line 331
    .line 332
    .line 333
    iget-object v2, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v2, Landroid/os/Bundle;

    .line 336
    .line 337
    const-string v5, "_cmp"

    .line 338
    .line 339
    invoke-virtual {v7, v1, v5, v2}, Li96;->j0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 340
    .line 341
    .line 342
    :goto_3
    invoke-virtual {v0, v9}, Lpk2;->b(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :goto_4
    invoke-static {v8}, Ly46;->k(Lcq5;)V

    .line 346
    .line 347
    .line 348
    iget-object v0, v8, Lz36;->H:Lw36;

    .line 349
    .line 350
    invoke-virtual {v0, v3, v4}, Lw36;->b(J)V

    .line 351
    .line 352
    .line 353
    :goto_5
    return-void

    .line 354
    nop

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
