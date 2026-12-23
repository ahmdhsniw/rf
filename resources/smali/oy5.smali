.class public final Loy5;
.super Loz5;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lxz5;Landroid/os/Bundle;Lfy5;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Loy5;->q:I

    .line 3
    .line 4
    iput-object p2, p0, Loy5;->t:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Loy5;->s:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p1, p0, Loy5;->r:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p1, p1, Lxz5;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lyz5;

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-direct {p0, p1, p2}, Loz5;-><init>(Lyz5;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lxz5;Lfy5;Lww5;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Loy5;->q:I

    .line 20
    iput-object p2, p0, Loy5;->s:Ljava/lang/Object;

    iput-object p3, p0, Loy5;->t:Ljava/lang/Object;

    iput-object p1, p0, Loy5;->r:Ljava/lang/Object;

    iget-object p1, p1, Lxz5;->n:Ljava/lang/Object;

    check-cast p1, Lyz5;

    const/4 p2, 0x1

    .line 21
    invoke-direct {p0, p1, p2}, Loz5;-><init>(Lyz5;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Lyz5;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 19
    iput p4, p0, Loy5;->q:I

    iput-object p2, p0, Loy5;->s:Ljava/lang/Object;

    iput-object p3, p0, Loy5;->t:Ljava/lang/Object;

    iput-object p1, p0, Loy5;->r:Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Loz5;-><init>(Lyz5;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Loy5;->q:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Loy5;->r:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lxz5;

    .line 12
    .line 13
    iget-object v0, v0, Lxz5;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lyz5;

    .line 16
    .line 17
    iget-object v0, v0, Lyz5;->f:Lbx5;

    .line 18
    .line 19
    invoke-static {v0}, Lei2;->m(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v1, Loy5;->s:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lfy5;

    .line 25
    .line 26
    iget-object v3, v1, Loy5;->t:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lww5;

    .line 29
    .line 30
    iget-wide v4, v1, Loz5;->n:J

    .line 31
    .line 32
    invoke-interface {v0, v2, v3, v4, v5}, Lbx5;->onActivitySaveInstanceStateByScionActivityInfo(Lfy5;Lex5;J)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    iget-object v0, v1, Loy5;->t:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Landroid/os/Bundle;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    new-instance v2, Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v3, "com.google.app_measurement.screen_service"

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    instance-of v4, v0, Landroid/os/Bundle;

    .line 60
    .line 61
    if-eqz v4, :cond_0

    .line 62
    .line 63
    check-cast v0, Landroid/os/Bundle;

    .line 64
    .line 65
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object v0, v1, Loy5;->r:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lxz5;

    .line 71
    .line 72
    iget-object v0, v0, Lxz5;->n:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lyz5;

    .line 75
    .line 76
    iget-object v0, v0, Lyz5;->f:Lbx5;

    .line 77
    .line 78
    invoke-static {v0}, Lei2;->m(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v3, v1, Loy5;->s:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v3, Lfy5;

    .line 84
    .line 85
    iget-wide v4, v1, Loz5;->n:J

    .line 86
    .line 87
    invoke-interface {v0, v3, v2, v4, v5}, Lbx5;->onActivityCreatedByScionActivityInfo(Lfy5;Landroid/os/Bundle;J)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_1
    iget-object v0, v1, Loy5;->r:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lyz5;

    .line 94
    .line 95
    iget-object v0, v0, Lyz5;->f:Lbx5;

    .line 96
    .line 97
    invoke-static {v0}, Lei2;->m(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v1, Loy5;->s:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Ljava/lang/String;

    .line 103
    .line 104
    iget-object v1, v1, Loy5;->t:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Lww5;

    .line 107
    .line 108
    invoke-interface {v0, v2, v1}, Lbx5;->getMaxUserProperties(Ljava/lang/String;Lex5;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_2
    const/4 v3, 0x0

    .line 113
    const/4 v4, 0x1

    .line 114
    :try_start_0
    iget-object v0, v1, Loy5;->s:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v5, v0

    .line 117
    check-cast v5, Landroid/content/Context;

    .line 118
    .line 119
    invoke-static {v5}, Lei2;->m(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v5}, Lej2;->E(Landroid/content/Context;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_1

    .line 135
    .line 136
    invoke-static {v5}, Lej2;->E(Landroid/content/Context;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    goto :goto_0

    .line 141
    :catch_0
    move-exception v0

    .line 142
    goto/16 :goto_8

    .line 143
    .line 144
    :cond_1
    :goto_0
    const-string v7, "google_analytics_force_disable_updates"

    .line 145
    .line 146
    const-string v8, "bool"

    .line 147
    .line 148
    invoke-virtual {v6, v7, v8, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    if-nez v0, :cond_2

    .line 153
    .line 154
    :catch_1
    move-object v6, v2

    .line 155
    goto :goto_1

    .line 156
    :cond_2
    :try_start_1
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object v0
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 164
    move-object v6, v0

    .line 165
    :goto_1
    :try_start_2
    iget-object v0, v1, Loy5;->r:Ljava/lang/Object;

    .line 166
    .line 167
    move-object v7, v0

    .line 168
    check-cast v7, Lyz5;

    .line 169
    .line 170
    if-eqz v6, :cond_3

    .line 171
    .line 172
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 176
    if-nez v0, :cond_4

    .line 177
    .line 178
    :cond_3
    move v0, v4

    .line 179
    goto :goto_2

    .line 180
    :cond_4
    move v0, v3

    .line 181
    :goto_2
    const-string v8, "com.google.android.gms.measurement.dynamite"

    .line 182
    .line 183
    if-eqz v0, :cond_5

    .line 184
    .line 185
    :try_start_3
    sget-object v0, Lpg1;->c:Lvy5;

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :catch_2
    move-exception v0

    .line 189
    goto :goto_4

    .line 190
    :cond_5
    sget-object v0, Lpg1;->b:Lvy5;

    .line 191
    .line 192
    :goto_3
    invoke-static {v5, v0, v8}, Lpg1;->c(Landroid/content/Context;Log1;Ljava/lang/String;)Lpg1;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const-string v9, "com.google.android.gms.measurement.internal.AppMeasurementDynamiteService"

    .line 197
    .line 198
    invoke-virtual {v0, v9}, Lpg1;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v0}, Lzw5;->asInterface(Landroid/os/IBinder;)Lbx5;

    .line 203
    .line 204
    .line 205
    move-result-object v2
    :try_end_3
    .catch Llg1; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 206
    goto :goto_5

    .line 207
    :goto_4
    :try_start_4
    invoke-virtual {v7, v0, v4, v3}, Lyz5;->b(Ljava/lang/Throwable;ZZ)V

    .line 208
    .line 209
    .line 210
    :goto_5
    iput-object v2, v7, Lyz5;->f:Lbx5;

    .line 211
    .line 212
    iget-object v0, v7, Lyz5;->f:Lbx5;

    .line 213
    .line 214
    if-nez v0, :cond_6

    .line 215
    .line 216
    goto/16 :goto_9

    .line 217
    .line 218
    :cond_6
    invoke-static {v5, v8}, Lpg1;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    invoke-static {v5, v8, v3}, Lpg1;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-virtual {v9, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-nez v6, :cond_7

    .line 237
    .line 238
    if-ge v2, v0, :cond_8

    .line 239
    .line 240
    :cond_7
    move v14, v4

    .line 241
    goto :goto_6

    .line 242
    :cond_8
    move v14, v3

    .line 243
    :goto_6
    int-to-long v12, v8

    .line 244
    iput-wide v12, v7, Lyz5;->g:J

    .line 245
    .line 246
    new-instance v17, Ldy5;

    .line 247
    .line 248
    iget-object v0, v1, Loy5;->t:Ljava/lang/Object;

    .line 249
    .line 250
    move-object v15, v0

    .line 251
    check-cast v15, Landroid/os/Bundle;

    .line 252
    .line 253
    invoke-static {v5}, Lej2;->E(Landroid/content/Context;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v16

    .line 257
    const-wide/32 v10, 0x2ee00

    .line 258
    .line 259
    .line 260
    move-object/from16 v9, v17

    .line 261
    .line 262
    invoke-direct/range {v9 .. v16}, Ldy5;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-wide v8, v7, Lyz5;->g:J
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 266
    .line 267
    const-wide/16 v10, 0xa9

    .line 268
    .line 269
    cmp-long v0, v8, v10

    .line 270
    .line 271
    if-ltz v0, :cond_9

    .line 272
    .line 273
    move v0, v4

    .line 274
    goto :goto_7

    .line 275
    :cond_9
    move v0, v3

    .line 276
    :goto_7
    iget-object v15, v7, Lyz5;->f:Lbx5;

    .line 277
    .line 278
    if-eqz v0, :cond_a

    .line 279
    .line 280
    :try_start_5
    invoke-static {v15}, Lei2;->m(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v5}, Lpc3;->J(Ljava/lang/Object;)Lpc3;

    .line 284
    .line 285
    .line 286
    move-result-object v16

    .line 287
    iget-wide v5, v1, Loz5;->m:J

    .line 288
    .line 289
    iget-wide v7, v1, Loz5;->n:J

    .line 290
    .line 291
    move-wide/from16 v18, v5

    .line 292
    .line 293
    move-wide/from16 v20, v7

    .line 294
    .line 295
    invoke-interface/range {v15 .. v21}, Lbx5;->initializeWithElapsedTime(Ly62;Ldy5;JJ)V

    .line 296
    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_a
    move-object/from16 v9, v17

    .line 300
    .line 301
    invoke-static {v15}, Lei2;->m(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v5}, Lpc3;->J(Ljava/lang/Object;)Lpc3;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iget-wide v5, v1, Loz5;->m:J

    .line 309
    .line 310
    invoke-interface {v15, v0, v9, v5, v6}, Lbx5;->initialize(Ly62;Ldy5;J)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 311
    .line 312
    .line 313
    goto :goto_9

    .line 314
    :goto_8
    iget-object v1, v1, Loy5;->r:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v1, Lyz5;

    .line 317
    .line 318
    invoke-virtual {v1, v0, v4, v3}, Lyz5;->b(Ljava/lang/Throwable;ZZ)V

    .line 319
    .line 320
    .line 321
    :goto_9
    return-void

    .line 322
    nop

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 1

    .line 1
    iget v0, p0, Loy5;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Loy5;->t:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lww5;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lww5;->l(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
