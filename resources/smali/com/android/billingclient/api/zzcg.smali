.class final Lcom/android/billingclient/api/zzcg;
.super Lns5;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field final zza:Lcom/android/billingclient/api/zzbz;

.field final zzb:Ljava/lang/Boolean;

.field final zzc:I

.field final synthetic zzd:Lcom/android/billingclient/api/BillingClientImpl;


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/zzbz;Ljava/lang/Boolean;ILcom/android/billingclient/api/zzcm;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/billingclient/api/zzcg;->zzd:Lcom/android/billingclient/api/BillingClientImpl;

    .line 5
    .line 6
    const-string p1, "com.android.vending.billing.IInAppBillingInitializeCallback"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Luu5;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/android/billingclient/api/zzcg;->zza:Lcom/android/billingclient/api/zzbz;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/android/billingclient/api/zzcg;->zzb:Ljava/lang/Boolean;

    .line 14
    .line 15
    iput p4, p0, Lcom/android/billingclient/api/zzcg;->zzc:I

    .line 16
    .line 17
    return-void
.end method

.method private final zzb(Lcom/android/billingclient/api/zzbz;Lcom/android/billingclient/api/BillingResult;Lw66;ZLjava/lang/String;I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/android/billingclient/api/zzcg;->zzd:Lcom/android/billingclient/api/BillingClientImpl;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzau(Lcom/android/billingclient/api/BillingClientImpl;I)V

    .line 5
    .line 6
    .line 7
    move-object v1, p5

    .line 8
    move p5, p4

    .line 9
    move-object p4, v1

    .line 10
    invoke-static/range {p1 .. p6}, Lcom/android/billingclient/api/zzbz;->zzc(Lcom/android/billingclient/api/zzbz;Lcom/android/billingclient/api/BillingResult;Lw66;Ljava/lang/String;ZI)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/android/billingclient/api/zzbz;->zze(Lcom/android/billingclient/api/zzbz;Lcom/android/billingclient/api/BillingResult;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final zza(Landroid/os/Bundle;)V
    .locals 15

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const/4 v2, 0x5

    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    const-string v1, "BillingClient"

    .line 7
    .line 8
    sget v3, Lhw5;->a:I

    .line 9
    .line 10
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/android/billingclient/api/zzcg;->zza:Lcom/android/billingclient/api/zzbz;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/android/billingclient/api/zzcg;->zzb:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget v6, p0, Lcom/android/billingclient/api/zzcg;->zzc:I

    .line 18
    .line 19
    move-object v3, v2

    .line 20
    sget-object v2, Lcom/android/billingclient/api/zzdh;->zzh:Lcom/android/billingclient/api/BillingResult;

    .line 21
    .line 22
    move-object v4, v3

    .line 23
    sget-object v3, Lw66;->E1:Lw66;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x0

    .line 30
    move-object v0, p0

    .line 31
    invoke-direct/range {v0 .. v6}, Lcom/android/billingclient/api/zzcg;->zzb(Lcom/android/billingclient/api/zzbz;Lcom/android/billingclient/api/BillingResult;Lw66;ZLjava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string v3, "RESPONSE_CODE"

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    const-string v1, "BillingClient"

    .line 44
    .line 45
    sget v3, Lhw5;->a:I

    .line 46
    .line 47
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/android/billingclient/api/zzcg;->zza:Lcom/android/billingclient/api/zzbz;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/android/billingclient/api/zzcg;->zzb:Ljava/lang/Boolean;

    .line 53
    .line 54
    iget v6, p0, Lcom/android/billingclient/api/zzcg;->zzc:I

    .line 55
    .line 56
    move-object v3, v2

    .line 57
    sget-object v2, Lcom/android/billingclient/api/zzdh;->zzh:Lcom/android/billingclient/api/BillingResult;

    .line 58
    .line 59
    move-object v4, v3

    .line 60
    sget-object v3, Lw66;->L1:Lw66;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/4 v5, 0x0

    .line 67
    move-object v0, p0

    .line 68
    invoke-direct/range {v0 .. v6}, Lcom/android/billingclient/api/zzcg;->zzb(Lcom/android/billingclient/api/zzbz;Lcom/android/billingclient/api/BillingResult;Lw66;ZLjava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    const-string v3, "RESPONSE_CODE"

    .line 73
    .line 74
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    iget-object v2, p0, Lcom/android/billingclient/api/zzcg;->zza:Lcom/android/billingclient/api/zzbz;

    .line 81
    .line 82
    const-string v3, "RESPONSE_CODE"

    .line 83
    .line 84
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    const-string v4, "DEBUG_MESSAGE"

    .line 89
    .line 90
    const-string v5, ""

    .line 91
    .line 92
    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v3, v4}, Lcom/android/billingclient/api/zzdh;->zza(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v4, p0, Lcom/android/billingclient/api/zzcg;->zzb:Ljava/lang/Boolean;

    .line 101
    .line 102
    const-string v5, "RESPONSE_CODE"

    .line 103
    .line 104
    move-object v6, v2

    .line 105
    move-object v2, v3

    .line 106
    sget-object v3, Lw66;->M1:Lw66;

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    const-string v5, "Response code from Phonesky: "

    .line 117
    .line 118
    invoke-static {v1, v5}, Lrv0;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    move-object v1, v6

    .line 123
    iget v6, p0, Lcom/android/billingclient/api/zzcg;->zzc:I

    .line 124
    .line 125
    move-object v0, p0

    .line 126
    invoke-direct/range {v0 .. v6}, Lcom/android/billingclient/api/zzcg;->zzb(Lcom/android/billingclient/api/zzbz;Lcom/android/billingclient/api/BillingResult;Lw66;ZLjava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_2
    const-string v3, "BILLING_API_VERSION_KEY"

    .line 131
    .line 132
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-nez v3, :cond_3

    .line 137
    .line 138
    const-string v1, "BillingClient"

    .line 139
    .line 140
    sget v3, Lhw5;->a:I

    .line 141
    .line 142
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lcom/android/billingclient/api/zzcg;->zza:Lcom/android/billingclient/api/zzbz;

    .line 146
    .line 147
    iget-object v2, p0, Lcom/android/billingclient/api/zzcg;->zzb:Ljava/lang/Boolean;

    .line 148
    .line 149
    iget v6, p0, Lcom/android/billingclient/api/zzcg;->zzc:I

    .line 150
    .line 151
    move-object v3, v2

    .line 152
    sget-object v2, Lcom/android/billingclient/api/zzdh;->zzh:Lcom/android/billingclient/api/BillingResult;

    .line 153
    .line 154
    move-object v4, v3

    .line 155
    sget-object v3, Lw66;->K1:Lw66;

    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    const/4 v5, 0x0

    .line 162
    move-object v0, p0

    .line 163
    invoke-direct/range {v0 .. v6}, Lcom/android/billingclient/api/zzcg;->zzb(Lcom/android/billingclient/api/zzbz;Lcom/android/billingclient/api/BillingResult;Lw66;ZLjava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_3
    const-string v3, "BILLING_API_VERSION_KEY"

    .line 168
    .line 169
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    iget-object v4, p0, Lcom/android/billingclient/api/zzcg;->zzd:Lcom/android/billingclient/api/BillingClientImpl;

    .line 174
    .line 175
    invoke-static {v4, v3}, Lcom/android/billingclient/api/BillingClientImpl;->zzat(Lcom/android/billingclient/api/BillingClientImpl;I)V

    .line 176
    .line 177
    .line 178
    const/4 v5, 0x1

    .line 179
    const/4 v6, 0x0

    .line 180
    if-lt v3, v2, :cond_4

    .line 181
    .line 182
    move v7, v5

    .line 183
    goto :goto_0

    .line 184
    :cond_4
    move v7, v6

    .line 185
    :goto_0
    invoke-static {v4, v7}, Lcom/android/billingclient/api/BillingClientImpl;->zzaj(Lcom/android/billingclient/api/BillingClientImpl;Z)V

    .line 186
    .line 187
    .line 188
    const/4 v7, 0x3

    .line 189
    if-lt v3, v7, :cond_5

    .line 190
    .line 191
    move v3, v5

    .line 192
    goto :goto_1

    .line 193
    :cond_5
    move v3, v6

    .line 194
    :goto_1
    invoke-static {v4, v3}, Lcom/android/billingclient/api/BillingClientImpl;->zzak(Lcom/android/billingclient/api/BillingClientImpl;Z)V

    .line 195
    .line 196
    .line 197
    const-string v3, "EXPERIMENT_VALUES_KEY"

    .line 198
    .line 199
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    if-eqz v3, :cond_6

    .line 204
    .line 205
    :try_start_0
    const-string v4, "DELEGATION_API_ENABLED_KEY"

    .line 206
    .line 207
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    invoke-static {v4}, Lcom/android/billingclient/api/zzdq;->zzg(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :catchall_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    const-string v8, "Error reading EnableDelegationApi experiment flag: "

    .line 220
    .line 221
    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    const-string v4, "BillingClient"

    .line 225
    .line 226
    invoke-static {v4}, Lhw5;->i(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :goto_2
    :try_start_1
    const-string v4, "AUTO_SERVICE_RECONNECTION_SYNCHRONOUS_TIMEOUT_MS_KEY"

    .line 230
    .line 231
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 232
    .line 233
    .line 234
    move-result-wide v8

    .line 235
    invoke-static {v8, v9}, Lcom/android/billingclient/api/zzdq;->zzf(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :catchall_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    const-string v8, "Error reading AutoServiceReconnectionSynchronousTimeoutMs experiment flag: "

    .line 244
    .line 245
    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    const-string v4, "BillingClient"

    .line 249
    .line 250
    invoke-static {v4}, Lhw5;->i(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :goto_3
    :try_start_2
    const-string v4, "AUTO_SERVICE_RECONNECTION_ASYNCHRONOUS_TIMEOUT_MS_KEY"

    .line 254
    .line 255
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 256
    .line 257
    .line 258
    move-result-wide v8

    .line 259
    invoke-static {v8, v9}, Lcom/android/billingclient/api/zzdq;->zzd(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :catchall_2
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    const-string v8, "Error reading AutoServiceReconnectionAsynchronousTimeoutMs experiment flag: "

    .line 268
    .line 269
    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    const-string v4, "BillingClient"

    .line 273
    .line 274
    invoke-static {v4}, Lhw5;->i(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :goto_4
    :try_start_3
    const-string v4, "AUTO_SERVICE_RECONNECTION_MAX_NUM_RETRIES_KEY"

    .line 278
    .line 279
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    invoke-static {v4}, Lcom/android/billingclient/api/zzdq;->zze(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :catchall_3
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    const-string v8, "Error reading AutoServiceReconnectionMaxNumRetries experiment flag: "

    .line 292
    .line 293
    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    const-string v4, "BillingClient"

    .line 297
    .line 298
    invoke-static {v4}, Lhw5;->i(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :goto_5
    :try_start_4
    const-string v4, "ENABLE_DEDUPLICATE_SERVICE_DISCONNECTED_CALLBACK"

    .line 302
    .line 303
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    invoke-static {v4}, Lcom/android/billingclient/api/zzdq;->zzh(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 308
    .line 309
    .line 310
    goto :goto_6

    .line 311
    :catchall_4
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    const-string v4, "Error reading EnableDeduplicateServiceDisconnectedCallback experiment flag: "

    .line 316
    .line 317
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    const-string v3, "BillingClient"

    .line 321
    .line 322
    invoke-static {v3}, Lhw5;->i(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :cond_6
    :goto_6
    const-string v3, "ENABLED_SUBSCRIPTION_CLIENT_ACTIONS_KEY"

    .line 326
    .line 327
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    if-nez v1, :cond_7

    .line 332
    .line 333
    goto :goto_a

    .line 334
    :cond_7
    const/4 v3, 0x4

    .line 335
    new-array v3, v3, [Ljava/lang/Object;

    .line 336
    .line 337
    invoke-static {}, Lcom/android/billingclient/api/zzev;->values()[Lcom/android/billingclient/api/zzev;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    array-length v8, v4

    .line 342
    move v9, v6

    .line 343
    move v10, v9

    .line 344
    :goto_7
    if-ge v9, v8, :cond_a

    .line 345
    .line 346
    aget-object v11, v4, v9

    .line 347
    .line 348
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    invoke-virtual {v1, v12, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 353
    .line 354
    .line 355
    move-result v12

    .line 356
    if-eqz v12, :cond_9

    .line 357
    .line 358
    array-length v12, v3

    .line 359
    add-int/lit8 v13, v10, 0x1

    .line 360
    .line 361
    invoke-static {v12, v13}, Ltz2;->L(II)I

    .line 362
    .line 363
    .line 364
    move-result v14

    .line 365
    if-gt v14, v12, :cond_8

    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_8
    invoke-static {v3, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    :goto_8
    aput-object v11, v3, v10

    .line 373
    .line 374
    move v10, v13

    .line 375
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_a
    iget-object v1, p0, Lcom/android/billingclient/api/zzcg;->zzd:Lcom/android/billingclient/api/BillingClientImpl;

    .line 379
    .line 380
    if-eqz v10, :cond_c

    .line 381
    .line 382
    if-eq v10, v5, :cond_b

    .line 383
    .line 384
    invoke-static {v10, v3}, Lpw5;->o(I[Ljava/lang/Object;)Lpw5;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 389
    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_b
    aget-object v3, v3, v6

    .line 393
    .line 394
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    new-instance v4, Ldx5;

    .line 398
    .line 399
    invoke-direct {v4, v3}, Ldx5;-><init>(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    move-object v3, v4

    .line 403
    goto :goto_9

    .line 404
    :cond_c
    sget-object v3, Lax5;->v:Lax5;

    .line 405
    .line 406
    :goto_9
    invoke-static {v1, v3}, Lcom/android/billingclient/api/BillingClientImpl;->zzal(Lcom/android/billingclient/api/BillingClientImpl;Lpw5;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzh(Lcom/android/billingclient/api/BillingClientImpl;)Lcom/android/billingclient/api/zzz;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    if-eqz v3, :cond_d

    .line 414
    .line 415
    invoke-static {v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzh(Lcom/android/billingclient/api/BillingClientImpl;)Lcom/android/billingclient/api/zzz;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-static {v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzs(Lcom/android/billingclient/api/BillingClientImpl;)Lpw5;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-virtual {v3, v1}, Lcom/android/billingclient/api/zzz;->zzj(Lpw5;)V

    .line 424
    .line 425
    .line 426
    :cond_d
    :goto_a
    iget-object v1, p0, Lcom/android/billingclient/api/zzcg;->zzd:Lcom/android/billingclient/api/BillingClientImpl;

    .line 427
    .line 428
    invoke-static {v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzb(Lcom/android/billingclient/api/BillingClientImpl;)I

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    if-ge v3, v7, :cond_e

    .line 433
    .line 434
    const-string v1, "BillingClient"

    .line 435
    .line 436
    sget v3, Lhw5;->a:I

    .line 437
    .line 438
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 439
    .line 440
    .line 441
    iget-object v1, p0, Lcom/android/billingclient/api/zzcg;->zza:Lcom/android/billingclient/api/zzbz;

    .line 442
    .line 443
    iget-object v2, p0, Lcom/android/billingclient/api/zzcg;->zzb:Ljava/lang/Boolean;

    .line 444
    .line 445
    iget v6, p0, Lcom/android/billingclient/api/zzcg;->zzc:I

    .line 446
    .line 447
    move-object v3, v2

    .line 448
    sget-object v2, Lcom/android/billingclient/api/zzdh;->zzb:Lcom/android/billingclient/api/BillingResult;

    .line 449
    .line 450
    move-object v4, v3

    .line 451
    sget-object v3, Lw66;->W:Lw66;

    .line 452
    .line 453
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    const/4 v5, 0x0

    .line 458
    move-object v0, p0

    .line 459
    invoke-direct/range {v0 .. v6}, Lcom/android/billingclient/api/zzcg;->zzb(Lcom/android/billingclient/api/zzbz;Lcom/android/billingclient/api/BillingResult;Lw66;ZLjava/lang/String;I)V

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :cond_e
    iget-object v2, p0, Lcom/android/billingclient/api/zzcg;->zza:Lcom/android/billingclient/api/zzbz;

    .line 464
    .line 465
    iget-object v3, p0, Lcom/android/billingclient/api/zzcg;->zzb:Ljava/lang/Boolean;

    .line 466
    .line 467
    iget v0, p0, Lcom/android/billingclient/api/zzcg;->zzc:I

    .line 468
    .line 469
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    invoke-static {v1, v6}, Lcom/android/billingclient/api/BillingClientImpl;->zzav(Lcom/android/billingclient/api/BillingClientImpl;I)V

    .line 474
    .line 475
    .line 476
    invoke-static {v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzB(Lcom/android/billingclient/api/BillingClientImpl;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    monitor-enter v4

    .line 481
    :try_start_5
    invoke-static {v1}, Lcom/android/billingclient/api/BillingClientImpl;->zza(Lcom/android/billingclient/api/BillingClientImpl;)I

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    if-ne v1, v7, :cond_f

    .line 486
    .line 487
    monitor-exit v4

    .line 488
    return-void

    .line 489
    :catchall_5
    move-exception v0

    .line 490
    goto :goto_b

    .line 491
    :cond_f
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 492
    invoke-static {v2, v3, v0}, Lcom/android/billingclient/api/zzbz;->zzd(Lcom/android/billingclient/api/zzbz;ZI)V

    .line 493
    .line 494
    .line 495
    sget-object v0, Lcom/android/billingclient/api/zzdh;->zzi:Lcom/android/billingclient/api/BillingResult;

    .line 496
    .line 497
    invoke-static {v2, v0}, Lcom/android/billingclient/api/zzbz;->zze(Lcom/android/billingclient/api/zzbz;Lcom/android/billingclient/api/BillingResult;)V

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :goto_b
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 502
    throw v0
.end method
