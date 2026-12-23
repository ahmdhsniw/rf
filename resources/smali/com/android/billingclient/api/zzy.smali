.class final Lcom/android/billingclient/api/zzy;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field final synthetic zza:Lcom/android/billingclient/api/zzz;

.field private zzb:Z

.field private final zzc:Z


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/zzz;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/billingclient/api/zzy;->zza:Lcom/android/billingclient/api/zzz;

    .line 5
    .line 6
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-boolean p2, p0, Lcom/android/billingclient/api/zzy;->zzc:Z

    .line 10
    .line 11
    return-void
.end method

.method private final zzd(Landroid/os/Bundle;Lcom/android/billingclient/api/BillingResult;ILk76;JZ)V
    .locals 2

    .line 1
    const-string v0, "FAILURE_LOGGING_PAYLOAD"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object p0, p0, Lcom/android/billingclient/api/zzy;->zza:Lcom/android/billingclient/api/zzz;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    :try_start_1
    invoke-static {p0}, Lcom/android/billingclient/api/zzz;->zza(Lcom/android/billingclient/api/zzz;)Lcom/android/billingclient/api/zzdd;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lo66;->t([B)Lo66;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p0, p1, p5, p6, p7}, Lcom/android/billingclient/api/zzdd;->zzd(Lo66;JZ)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {p0}, Lcom/android/billingclient/api/zzz;->zza(Lcom/android/billingclient/api/zzz;)Lcom/android/billingclient/api/zzdd;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Lw66;->J:Lw66;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-static {p1, p3, p2, v0, p4}, Lcom/android/billingclient/api/zzdc;->zzb(Lw66;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lk76;)Lo66;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p0, p1, p5, p6, p7}, Lcom/android/billingclient/api/zzdd;->zzd(Lo66;JZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    sget p0, Lhw5;->a:I

    .line 43
    .line 44
    const/4 p0, 0x5

    .line 45
    const-string p1, "BillingBroadcastManager"

    .line 46
    .line 47
    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const v3, -0x58756162

    .line 12
    .line 13
    .line 14
    sget-object v4, Lk76;->p:Lk76;

    .line 15
    .line 16
    sget-object v5, Lk76;->o:Lk76;

    .line 17
    .line 18
    sget-object v6, Lk76;->q:Lk76;

    .line 19
    .line 20
    if-eq v2, v3, :cond_2

    .line 21
    .line 22
    const v3, -0x141f9074

    .line 23
    .line 24
    .line 25
    if-eq v2, v3, :cond_1

    .line 26
    .line 27
    const v3, 0x14937179

    .line 28
    .line 29
    .line 30
    if-eq v2, v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v2, "com.android.vending.billing.ALTERNATIVE_BILLING"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    move-object v1, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string v2, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    move-object v1, v4

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const-string v2, "com.android.vending.billing.PURCHASES_UPDATED"

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    move-object v1, v5

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    :goto_0
    sget-object v1, Lk76;->n:Lk76;

    .line 64
    .line 65
    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/4 v3, 0x2

    .line 70
    if-nez v2, :cond_4

    .line 71
    .line 72
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    :cond_4
    move v2, v3

    .line 79
    goto :goto_2

    .line 80
    :cond_5
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_6

    .line 85
    .line 86
    const/16 v2, 0x20

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    const/4 v2, 0x1

    .line 90
    :goto_2
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v9, 0x5

    .line 96
    const-string v10, "BillingBroadcastManager"

    .line 97
    .line 98
    if-nez v7, :cond_7

    .line 99
    .line 100
    sget v3, Lhw5;->a:I

    .line 101
    .line 102
    invoke-static {v10, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 103
    .line 104
    .line 105
    iget-object v0, v0, Lcom/android/billingclient/api/zzy;->zza:Lcom/android/billingclient/api/zzz;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/android/billingclient/api/zzz;->zza(Lcom/android/billingclient/api/zzz;)Lcom/android/billingclient/api/zzdd;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    sget-object v4, Lcom/android/billingclient/api/zzdh;->zzh:Lcom/android/billingclient/api/BillingResult;

    .line 112
    .line 113
    sget-object v5, Lw66;->x:Lw66;

    .line 114
    .line 115
    invoke-static {v5, v2, v4, v8, v1}, Lcom/android/billingclient/api/zzdc;->zzb(Lw66;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lk76;)Lo66;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-interface {v3, v1}, Lcom/android/billingclient/api/zzdd;->zza(Lo66;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Lcom/android/billingclient/api/zzz;->zzd(Lcom/android/billingclient/api/zzz;)Lcom/android/billingclient/api/PurchasesUpdatedListener;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_12

    .line 127
    .line 128
    invoke-static {v0}, Lcom/android/billingclient/api/zzz;->zzd(Lcom/android/billingclient/api/zzz;)Lcom/android/billingclient/api/PurchasesUpdatedListener;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v0, v4, v8}, Lcom/android/billingclient/api/PurchasesUpdatedListener;->onPurchasesUpdated(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_7
    const/4 v11, 0x0

    .line 137
    if-ne v2, v3, :cond_b

    .line 138
    .line 139
    sget v3, Lhw5;->a:I

    .line 140
    .line 141
    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->newBuilder()Lcom/android/billingclient/api/BillingResult$Builder;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    invoke-static {v10, v12}, Lhw5;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    invoke-virtual {v3, v12}, Lcom/android/billingclient/api/BillingResult$Builder;->setResponseCode(I)Lcom/android/billingclient/api/BillingResult$Builder;

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    if-nez v12, :cond_8

    .line 161
    .line 162
    invoke-static {v10, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 163
    .line 164
    .line 165
    :goto_3
    move v12, v11

    .line 166
    goto :goto_4

    .line 167
    :cond_8
    const-string v13, "SUB_RESPONSE_CODE"

    .line 168
    .line 169
    invoke-virtual {v12, v13}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    if-nez v12, :cond_9

    .line 174
    .line 175
    const-string v12, "getOnPurchasesUpdatedSubResponseCodeFromBundle() got null response code, assuming OK"

    .line 176
    .line 177
    invoke-static {v10, v12}, Lhw5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_9
    instance-of v13, v12, Ljava/lang/Integer;

    .line 182
    .line 183
    if-eqz v13, :cond_a

    .line 184
    .line 185
    check-cast v12, Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    goto :goto_4

    .line 192
    :cond_a
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    const-string v13, "Unexpected type for bundle sub response code: "

    .line 201
    .line 202
    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    invoke-static {v10, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :goto_4
    invoke-virtual {v3, v12}, Lcom/android/billingclient/api/BillingResult$Builder;->setOnPurchasesUpdatedSubResponseCode(I)Lcom/android/billingclient/api/BillingResult$Builder;

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    invoke-static {v10, v12}, Lhw5;->g(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    invoke-virtual {v3, v12}, Lcom/android/billingclient/api/BillingResult$Builder;->setDebugMessage(Ljava/lang/String;)Lcom/android/billingclient/api/BillingResult$Builder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3}, Lcom/android/billingclient/api/BillingResult$Builder;->build()Lcom/android/billingclient/api/BillingResult;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    goto :goto_5

    .line 228
    :cond_b
    move-object/from16 v3, p2

    .line 229
    .line 230
    invoke-static {v3, v10}, Lhw5;->f(Landroid/content/Intent;Ljava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    :goto_5
    const-string v12, "billingClientTransactionId"

    .line 235
    .line 236
    const-wide/16 v13, 0x0

    .line 237
    .line 238
    invoke-virtual {v7, v12, v13, v14}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 239
    .line 240
    .line 241
    move-result-wide v12

    .line 242
    const-string v14, "wasServiceAutoReconnected"

    .line 243
    .line 244
    invoke-virtual {v7, v14, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 245
    .line 246
    .line 247
    move-result v14

    .line 248
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-nez v5, :cond_c

    .line 253
    .line 254
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-eqz v4, :cond_d

    .line 259
    .line 260
    :cond_c
    move-object v4, v3

    .line 261
    move v3, v2

    .line 262
    move-object v2, v4

    .line 263
    move-object v4, v1

    .line 264
    move-object v1, v7

    .line 265
    move-wide v5, v12

    .line 266
    move v7, v14

    .line 267
    goto/16 :goto_7

    .line 268
    .line 269
    :cond_d
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-eqz v4, :cond_12

    .line 274
    .line 275
    invoke-virtual {v3}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-eqz v4, :cond_e

    .line 280
    .line 281
    move-object v4, v3

    .line 282
    move v3, v2

    .line 283
    move-object v2, v4

    .line 284
    move-object v4, v1

    .line 285
    move-object v1, v7

    .line 286
    move-wide v5, v12

    .line 287
    move v7, v14

    .line 288
    invoke-direct/range {v0 .. v7}, Lcom/android/billingclient/api/zzy;->zzd(Landroid/os/Bundle;Lcom/android/billingclient/api/BillingResult;ILk76;JZ)V

    .line 289
    .line 290
    .line 291
    iget-object v0, v0, Lcom/android/billingclient/api/zzy;->zza:Lcom/android/billingclient/api/zzz;

    .line 292
    .line 293
    invoke-static {v0}, Lcom/android/billingclient/api/zzz;->zzd(Lcom/android/billingclient/api/zzz;)Lcom/android/billingclient/api/PurchasesUpdatedListener;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    sget-object v1, Llw5;->n:Lbw5;

    .line 298
    .line 299
    sget-object v1, Lsw5;->q:Lsw5;

    .line 300
    .line 301
    invoke-interface {v0, v2, v1}, Lcom/android/billingclient/api/PurchasesUpdatedListener;->onPurchasesUpdated(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_e
    move-object v4, v1

    .line 306
    move v3, v2

    .line 307
    move-object v1, v7

    .line 308
    move-wide v5, v12

    .line 309
    move v7, v14

    .line 310
    iget-object v2, v0, Lcom/android/billingclient/api/zzy;->zza:Lcom/android/billingclient/api/zzz;

    .line 311
    .line 312
    invoke-static {v2}, Lcom/android/billingclient/api/zzz;->zzf(Lcom/android/billingclient/api/zzz;)Lcom/android/billingclient/api/UserChoiceBillingListener;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    if-nez v11, :cond_f

    .line 317
    .line 318
    invoke-static {v2}, Lcom/android/billingclient/api/zzz;->zzb(Lcom/android/billingclient/api/zzz;)Lcom/android/billingclient/api/DeveloperProvidedBillingListener;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    if-nez v11, :cond_f

    .line 323
    .line 324
    invoke-static {v10, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 325
    .line 326
    .line 327
    invoke-static {v2}, Lcom/android/billingclient/api/zzz;->zza(Lcom/android/billingclient/api/zzz;)Lcom/android/billingclient/api/zzdd;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    sget-object v1, Lcom/android/billingclient/api/zzdh;->zzh:Lcom/android/billingclient/api/BillingResult;

    .line 332
    .line 333
    sget-object v9, Lw66;->X1:Lw66;

    .line 334
    .line 335
    invoke-static {v9, v3, v1, v8, v4}, Lcom/android/billingclient/api/zzdc;->zzb(Lw66;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lk76;)Lo66;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-interface {v0, v3, v5, v6, v7}, Lcom/android/billingclient/api/zzdd;->zzd(Lo66;JZ)V

    .line 340
    .line 341
    .line 342
    invoke-static {v2}, Lcom/android/billingclient/api/zzz;->zzd(Lcom/android/billingclient/api/zzz;)Lcom/android/billingclient/api/PurchasesUpdatedListener;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    sget-object v2, Llw5;->n:Lbw5;

    .line 347
    .line 348
    sget-object v2, Lsw5;->q:Lsw5;

    .line 349
    .line 350
    invoke-interface {v0, v1, v2}, Lcom/android/billingclient/api/PurchasesUpdatedListener;->onPurchasesUpdated(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :cond_f
    const-string v11, "ALTERNATIVE_BILLING_USER_CHOICE_DATA"

    .line 355
    .line 356
    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    if-eqz v1, :cond_11

    .line 361
    .line 362
    :try_start_0
    invoke-static {v2}, Lcom/android/billingclient/api/zzz;->zzf(Lcom/android/billingclient/api/zzz;)Lcom/android/billingclient/api/UserChoiceBillingListener;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    if-eqz v11, :cond_10

    .line 367
    .line 368
    new-instance v11, Lcom/android/billingclient/api/UserChoiceDetails;

    .line 369
    .line 370
    invoke-direct {v11, v1}, Lcom/android/billingclient/api/UserChoiceDetails;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v2}, Lcom/android/billingclient/api/zzz;->zzf(Lcom/android/billingclient/api/zzz;)Lcom/android/billingclient/api/UserChoiceBillingListener;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-interface {v1, v11}, Lcom/android/billingclient/api/UserChoiceBillingListener;->userSelectedAlternativeBilling(Lcom/android/billingclient/api/UserChoiceDetails;)V

    .line 378
    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_10
    new-instance v11, Lcom/android/billingclient/api/DeveloperProvidedBillingDetails;

    .line 382
    .line 383
    invoke-direct {v11, v1}, Lcom/android/billingclient/api/DeveloperProvidedBillingDetails;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v2}, Lcom/android/billingclient/api/zzz;->zzb(Lcom/android/billingclient/api/zzz;)Lcom/android/billingclient/api/DeveloperProvidedBillingListener;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-interface {v1, v11}, Lcom/android/billingclient/api/DeveloperProvidedBillingListener;->onUserSelectedDeveloperBilling(Lcom/android/billingclient/api/DeveloperProvidedBillingDetails;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 391
    .line 392
    .line 393
    :goto_6
    iget-object v0, v0, Lcom/android/billingclient/api/zzy;->zza:Lcom/android/billingclient/api/zzz;

    .line 394
    .line 395
    invoke-static {v0}, Lcom/android/billingclient/api/zzz;->zza(Lcom/android/billingclient/api/zzz;)Lcom/android/billingclient/api/zzdd;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-static {v3, v4}, Lcom/android/billingclient/api/zzdc;->zzc(ILk76;)Ls66;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-interface {v0, v1, v5, v6, v7}, Lcom/android/billingclient/api/zzdd;->zzh(Ls66;JZ)V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :catch_0
    sget v1, Lhw5;->a:I

    .line 408
    .line 409
    invoke-static {v10, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 410
    .line 411
    .line 412
    iget-object v0, v0, Lcom/android/billingclient/api/zzy;->zza:Lcom/android/billingclient/api/zzz;

    .line 413
    .line 414
    invoke-static {v0}, Lcom/android/billingclient/api/zzz;->zza(Lcom/android/billingclient/api/zzz;)Lcom/android/billingclient/api/zzdd;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    sget-object v2, Lcom/android/billingclient/api/zzdh;->zzh:Lcom/android/billingclient/api/BillingResult;

    .line 419
    .line 420
    sget-object v9, Lw66;->D:Lw66;

    .line 421
    .line 422
    invoke-static {v9, v3, v2, v8, v4}, Lcom/android/billingclient/api/zzdc;->zzb(Lw66;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lk76;)Lo66;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-interface {v1, v3, v5, v6, v7}, Lcom/android/billingclient/api/zzdd;->zzd(Lo66;JZ)V

    .line 427
    .line 428
    .line 429
    invoke-static {v0}, Lcom/android/billingclient/api/zzz;->zzd(Lcom/android/billingclient/api/zzz;)Lcom/android/billingclient/api/PurchasesUpdatedListener;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    sget-object v1, Llw5;->n:Lbw5;

    .line 434
    .line 435
    sget-object v1, Lsw5;->q:Lsw5;

    .line 436
    .line 437
    invoke-interface {v0, v2, v1}, Lcom/android/billingclient/api/PurchasesUpdatedListener;->onPurchasesUpdated(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :cond_11
    invoke-static {v10, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 442
    .line 443
    .line 444
    invoke-static {v2}, Lcom/android/billingclient/api/zzz;->zza(Lcom/android/billingclient/api/zzz;)Lcom/android/billingclient/api/zzdd;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    sget-object v1, Lcom/android/billingclient/api/zzdh;->zzh:Lcom/android/billingclient/api/BillingResult;

    .line 449
    .line 450
    sget-object v9, Lw66;->C:Lw66;

    .line 451
    .line 452
    invoke-static {v9, v3, v1, v8, v4}, Lcom/android/billingclient/api/zzdc;->zzb(Lw66;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lk76;)Lo66;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    invoke-interface {v0, v3, v5, v6, v7}, Lcom/android/billingclient/api/zzdd;->zzd(Lo66;JZ)V

    .line 457
    .line 458
    .line 459
    invoke-static {v2}, Lcom/android/billingclient/api/zzz;->zzd(Lcom/android/billingclient/api/zzz;)Lcom/android/billingclient/api/PurchasesUpdatedListener;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    sget-object v2, Llw5;->n:Lbw5;

    .line 464
    .line 465
    sget-object v2, Lsw5;->q:Lsw5;

    .line 466
    .line 467
    invoke-interface {v0, v1, v2}, Lcom/android/billingclient/api/PurchasesUpdatedListener;->onPurchasesUpdated(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    .line 468
    .line 469
    .line 470
    :cond_12
    return-void

    .line 471
    :goto_7
    iget-object v9, v0, Lcom/android/billingclient/api/zzy;->zza:Lcom/android/billingclient/api/zzz;

    .line 472
    .line 473
    invoke-static {v9}, Lcom/android/billingclient/api/zzz;->zzg(Lcom/android/billingclient/api/zzz;)Lpw5;

    .line 474
    .line 475
    .line 476
    move-result-object v10

    .line 477
    const-string v12, "INAPP_PURCHASE_DATA_LIST"

    .line 478
    .line 479
    invoke-virtual {v1, v12}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 480
    .line 481
    .line 482
    move-result-object v12

    .line 483
    const-string v13, "INAPP_DATA_SIGNATURE_LIST"

    .line 484
    .line 485
    invoke-virtual {v1, v13}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 486
    .line 487
    .line 488
    move-result-object v13

    .line 489
    new-instance v14, Ljava/util/ArrayList;

    .line 490
    .line 491
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 492
    .line 493
    .line 494
    const-string v15, "BillingHelper"

    .line 495
    .line 496
    if-eqz v12, :cond_16

    .line 497
    .line 498
    if-nez v13, :cond_13

    .line 499
    .line 500
    goto :goto_a

    .line 501
    :cond_13
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 502
    .line 503
    .line 504
    move-result v8

    .line 505
    new-instance v11, Ljava/lang/StringBuilder;

    .line 506
    .line 507
    const-string v0, "Found purchase list of "

    .line 508
    .line 509
    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    const-string v0, " items"

    .line 516
    .line 517
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-static {v15, v0}, Lhw5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    const/4 v11, 0x0

    .line 528
    :goto_8
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-ge v11, v0, :cond_15

    .line 533
    .line 534
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-ge v11, v0, :cond_15

    .line 539
    .line 540
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    check-cast v0, Ljava/lang/String;

    .line 545
    .line 546
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    check-cast v8, Ljava/lang/String;

    .line 551
    .line 552
    invoke-static {v0, v8, v10}, Lhw5;->j(Ljava/lang/String;Ljava/lang/String;Lpw5;)Lcom/android/billingclient/api/Purchase;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    if-eqz v0, :cond_14

    .line 557
    .line 558
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    :cond_14
    add-int/lit8 v11, v11, 0x1

    .line 562
    .line 563
    goto :goto_8

    .line 564
    :cond_15
    :goto_9
    move-object v8, v14

    .line 565
    goto :goto_b

    .line 566
    :cond_16
    :goto_a
    const-string v0, "INAPP_PURCHASE_DATA"

    .line 567
    .line 568
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    const-string v11, "INAPP_DATA_SIGNATURE"

    .line 573
    .line 574
    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v11

    .line 578
    invoke-static {v0, v11, v10}, Lhw5;->j(Ljava/lang/String;Ljava/lang/String;Lpw5;)Lcom/android/billingclient/api/Purchase;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    if-nez v0, :cond_17

    .line 583
    .line 584
    const-string v0, "Couldn\'t find single purchase data as well."

    .line 585
    .line 586
    invoke-static {v15, v0}, Lhw5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    goto :goto_b

    .line 590
    :cond_17
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    goto :goto_9

    .line 594
    :goto_b
    invoke-virtual {v2}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-nez v0, :cond_18

    .line 599
    .line 600
    invoke-static {v9}, Lcom/android/billingclient/api/zzz;->zza(Lcom/android/billingclient/api/zzz;)Lcom/android/billingclient/api/zzdd;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-static {v3, v4}, Lcom/android/billingclient/api/zzdc;->zzc(ILk76;)Ls66;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-interface {v0, v1, v5, v6, v7}, Lcom/android/billingclient/api/zzdd;->zzh(Ls66;JZ)V

    .line 609
    .line 610
    .line 611
    goto :goto_c

    .line 612
    :cond_18
    move-object/from16 v0, p0

    .line 613
    .line 614
    invoke-direct/range {v0 .. v7}, Lcom/android/billingclient/api/zzy;->zzd(Landroid/os/Bundle;Lcom/android/billingclient/api/BillingResult;ILk76;JZ)V

    .line 615
    .line 616
    .line 617
    :goto_c
    invoke-static {v9}, Lcom/android/billingclient/api/zzz;->zzd(Lcom/android/billingclient/api/zzz;)Lcom/android/billingclient/api/PurchasesUpdatedListener;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-interface {v0, v2, v8}, Lcom/android/billingclient/api/PurchasesUpdatedListener;->onPurchasesUpdated(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    .line 622
    .line 623
    .line 624
    return-void
.end method

.method public final declared-synchronized zza(Landroid/content/Context;Landroid/content/IntentFilter;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/android/billingclient/api/zzy;->zzb:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/android/billingclient/api/zzy;->zzc:Z

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq v1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x2

    .line 16
    :goto_0
    invoke-virtual {p1, p0, p2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/android/billingclient/api/zzy;->zzb:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    throw p1
.end method

.method public final declared-synchronized zzb(Landroid/content/Context;Landroid/content/IntentFilter;Ljava/lang/String;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean p3, p0, Lcom/android/billingclient/api/zzy;->zzb:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    const-string v3, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST"

    .line 9
    .line 10
    iget-boolean p3, p0, Lcom/android/billingclient/api/zzy;->zzc:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    if-eq v6, p3, :cond_1

    .line 14
    .line 15
    const/4 p3, 0x4

    .line 16
    :goto_0
    move v5, p3

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 p3, 0x2

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    const/4 v4, 0x0

    .line 21
    move-object v1, p0

    .line 22
    move-object v0, p1

    .line 23
    move-object v2, p2

    .line 24
    :try_start_2
    invoke-virtual/range {v0 .. v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    iput-boolean v6, v1, Lcom/android/billingclient/api/zzy;->zzb:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    .line 29
    monitor-exit v1

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    :goto_2
    move-object p0, v0

    .line 33
    goto :goto_3

    .line 34
    :catchall_1
    move-exception v0

    .line 35
    move-object v1, p0

    .line 36
    goto :goto_2

    .line 37
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 38
    throw p0
.end method

.method public final declared-synchronized zzc(Landroid/content/Context;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/android/billingclient/api/zzy;->zzb:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/android/billingclient/api/zzy;->zzb:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_1
    const-string p1, "BillingBroadcastManager"

    .line 17
    .line 18
    sget v0, Lhw5;->a:I

    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    throw p1
.end method
