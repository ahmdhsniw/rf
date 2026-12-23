.class final Lcom/android/billingclient/api/zzbz;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field final synthetic zza:Lcom/android/billingclient/api/BillingClientImpl;

.field private final zzb:Lcom/android/billingclient/api/BillingClientStateListener;

.field private final zzc:Ltv5;

.field private final zzd:Ltv5;

.field private final zze:I


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/BillingClientStateListener;ILcom/android/billingclient/api/zzcm;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/billingclient/api/zzbz;->zza:Lcom/android/billingclient/api/BillingClientImpl;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzr(Lcom/android/billingclient/api/BillingClientImpl;)Lvv5;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    new-instance v0, Ltv5;

    .line 14
    .line 15
    invoke-direct {v0, p4}, Ltv5;-><init>(Lvv5;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/android/billingclient/api/zzbz;->zzc:Ltv5;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzr(Lcom/android/billingclient/api/BillingClientImpl;)Lvv5;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p4, Ltv5;

    .line 25
    .line 26
    invoke-direct {p4, p1}, Ltv5;-><init>(Lvv5;)V

    .line 27
    .line 28
    .line 29
    iput-object p4, p0, Lcom/android/billingclient/api/zzbz;->zzd:Ltv5;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/android/billingclient/api/zzbz;->zzb:Lcom/android/billingclient/api/BillingClientStateListener;

    .line 32
    .line 33
    iput p3, p0, Lcom/android/billingclient/api/zzbz;->zze:I

    .line 34
    .line 35
    return-void
.end method

.method public static zza(Lcom/android/billingclient/api/zzbz;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/android/billingclient/api/zzbz;->zza:Lcom/android/billingclient/api/BillingClientImpl;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzB(Lcom/android/billingclient/api/BillingClientImpl;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zza(Lcom/android/billingclient/api/BillingClientImpl;)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v4, 0x3

    .line 16
    if-ne v3, v4, :cond_0

    .line 17
    .line 18
    monitor-exit v2

    .line 19
    return-object v7

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto/16 :goto_17

    .line 22
    .line 23
    :cond_0
    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zza(Lcom/android/billingclient/api/BillingClientImpl;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    if-ne v3, v6, :cond_1

    .line 30
    .line 31
    move v8, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v8, v5

    .line 34
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    new-instance v2, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v3, "accountName"

    .line 47
    .line 48
    invoke-virtual {v2, v3, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzC(Lcom/android/billingclient/api/BillingClientImpl;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzD(Lcom/android/billingclient/api/BillingClientImpl;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzt(Lcom/android/billingclient/api/BillingClientImpl;)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v9

    .line 66
    invoke-static {v2, v3, v9, v10}, Lhw5;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move-object v2, v7

    .line 71
    :goto_1
    sget-object v3, Lw66;->n:Lw66;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzB(Lcom/android/billingclient/api/BillingClientImpl;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    monitor-enter v9

    .line 78
    :try_start_1
    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzq(Lcom/android/billingclient/api/BillingClientImpl;)Lmu5;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    iget-object v9, v1, Lcom/android/billingclient/api/zzbz;->zza:Lcom/android/billingclient/api/BillingClientImpl;

    .line 84
    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    invoke-static {v9, v5}, Lcom/android/billingclient/api/BillingClientImpl;->zzau(Lcom/android/billingclient/api/BillingClientImpl;I)V

    .line 88
    .line 89
    .line 90
    iget v0, v1, Lcom/android/billingclient/api/zzbz;->zze:I

    .line 91
    .line 92
    sget-object v2, Lw66;->p1:Lw66;

    .line 93
    .line 94
    sget-object v3, Lcom/android/billingclient/api/zzdh;->zzj:Lcom/android/billingclient/api/BillingResult;

    .line 95
    .line 96
    invoke-static {v9, v2, v3, v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzas(Lcom/android/billingclient/api/BillingClientImpl;Lw66;Lcom/android/billingclient/api/BillingResult;I)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v1, v3}, Lcom/android/billingclient/api/zzbz;->zzk(Lcom/android/billingclient/api/BillingResult;)V

    .line 100
    .line 101
    .line 102
    return-object v7

    .line 103
    :cond_3
    invoke-static {v9}, Lcom/android/billingclient/api/BillingClientImpl;->zzc(Lcom/android/billingclient/api/BillingClientImpl;)Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    :try_start_2
    const-string v10, "inapp"

    .line 112
    .line 113
    move-object v11, v0

    .line 114
    check-cast v11, Lhu5;

    .line 115
    .line 116
    const/16 v0, 0x19

    .line 117
    .line 118
    invoke-virtual {v11, v0, v9, v10}, Lhu5;->M(ILjava/lang/String;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_b

    .line 122
    if-nez v0, :cond_8

    .line 123
    .line 124
    move-object v2, v1

    .line 125
    iget-object v1, v2, Lcom/android/billingclient/api/zzbz;->zza:Lcom/android/billingclient/api/BillingClientImpl;

    .line 126
    .line 127
    invoke-static {v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzc(Lcom/android/billingclient/api/BillingClientImpl;)Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Lcom/android/billingclient/api/zzet;->zzb(Landroid/content/Context;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v9

    .line 135
    invoke-static {v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzc(Lcom/android/billingclient/api/BillingClientImpl;)Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Lcom/android/billingclient/api/zzet;->zzc(Landroid/content/Context;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    invoke-static {v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzc(Lcom/android/billingclient/api/BillingClientImpl;)Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, Lcom/android/billingclient/api/zzet;->zza(Landroid/content/Context;)D

    .line 148
    .line 149
    .line 150
    move-result-wide v12

    .line 151
    invoke-static {v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzc(Lcom/android/billingclient/api/BillingClientImpl;)Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v0}, Lcom/android/billingclient/api/zzet;->zzd(Landroid/content/Context;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v14

    .line 159
    move-object v0, v7

    .line 160
    move-object/from16 v16, v0

    .line 161
    .line 162
    move/from16 v17, v8

    .line 163
    .line 164
    :goto_2
    int-to-long v7, v5

    .line 165
    cmp-long v7, v7, v9

    .line 166
    .line 167
    if-gtz v7, :cond_7

    .line 168
    .line 169
    move-wide/from16 v18, v3

    .line 170
    .line 171
    :try_start_3
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    new-instance v8, Landroid/os/Bundle;

    .line 176
    .line 177
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string v0, "callingPackage"

    .line 181
    .line 182
    invoke-static {v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzc(Lcom/android/billingclient/api/BillingClientImpl;)Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v8, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzC(Lcom/android/billingclient/api/BillingClientImpl;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    invoke-static {v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzD(Lcom/android/billingclient/api/BillingClientImpl;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzt(Lcom/android/billingclient/api/BillingClientImpl;)Ljava/lang/Long;

    .line 201
    .line 202
    .line 203
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8

    .line 204
    move/from16 v20, v7

    .line 205
    .line 206
    :try_start_4
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 207
    .line 208
    .line 209
    move-result-wide v6

    .line 210
    invoke-static {v8, v0, v6, v7}, Lhw5;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 211
    .line 212
    .line 213
    invoke-static {v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzp(Lcom/android/billingclient/api/BillingClientImpl;)Lcom/android/billingclient/api/PendingPurchasesParams;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-eqz v0, :cond_4

    .line 218
    .line 219
    invoke-static {v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzp(Lcom/android/billingclient/api/BillingClientImpl;)Lcom/android/billingclient/api/PendingPurchasesParams;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0}, Lcom/android/billingclient/api/PendingPurchasesParams;->isEnabledForOneTimeProducts()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_4

    .line 228
    .line 229
    const-string v0, "enablePendingPurchases"

    .line 230
    .line 231
    const/4 v4, 0x1

    .line 232
    invoke-virtual {v8, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :catch_0
    move-exception v0

    .line 237
    move-object v4, v2

    .line 238
    move-object v2, v1

    .line 239
    move-object v1, v4

    .line 240
    move v4, v5

    .line 241
    move-wide/from16 v21, v18

    .line 242
    .line 243
    const/4 v6, 0x1

    .line 244
    goto/16 :goto_8

    .line 245
    .line 246
    :catch_1
    move-exception v0

    .line 247
    move-object v1, v2

    .line 248
    move v4, v5

    .line 249
    :goto_3
    move/from16 v2, v17

    .line 250
    .line 251
    goto/16 :goto_a

    .line 252
    .line 253
    :cond_4
    :goto_4
    invoke-static {v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzp(Lcom/android/billingclient/api/BillingClientImpl;)Lcom/android/billingclient/api/PendingPurchasesParams;

    .line 254
    .line 255
    .line 256
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 257
    if-eqz v0, :cond_5

    .line 258
    .line 259
    :try_start_5
    invoke-static {v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzp(Lcom/android/billingclient/api/BillingClientImpl;)Lcom/android/billingclient/api/PendingPurchasesParams;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0}, Lcom/android/billingclient/api/PendingPurchasesParams;->isEnabledForPrepaidPlans()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_5

    .line 268
    .line 269
    const-string v0, "enablePendingPurchaseForSubscriptions"
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 270
    .line 271
    const/4 v6, 0x1

    .line 272
    :try_start_6
    invoke-virtual {v8, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 273
    .line 274
    .line 275
    goto :goto_7

    .line 276
    :catch_2
    move-exception v0

    .line 277
    :goto_5
    move-object v4, v2

    .line 278
    move-object v2, v1

    .line 279
    move-object v1, v4

    .line 280
    move v4, v5

    .line 281
    :goto_6
    move-wide/from16 v21, v18

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :catch_3
    move-exception v0

    .line 285
    const/4 v6, 0x1

    .line 286
    goto :goto_5

    .line 287
    :cond_5
    const/4 v6, 0x1

    .line 288
    :goto_7
    invoke-static {v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzc(Lcom/android/billingclient/api/BillingClientImpl;)Landroid/content/Context;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    new-instance v0, Lcom/android/billingclient/api/zzcg;
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 297
    .line 298
    move v4, v5

    .line 299
    const/4 v5, 0x0

    .line 300
    move-wide/from16 v21, v18

    .line 301
    .line 302
    :try_start_7
    invoke-direct/range {v0 .. v5}, Lcom/android/billingclient/api/zzcg;-><init>(Lcom/android/billingclient/api/BillingClientImpl;Lcom/android/billingclient/api/zzbz;Ljava/lang/Boolean;ILcom/android/billingclient/api/zzcm;)V
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 303
    .line 304
    .line 305
    move-object/from16 v23, v2

    .line 306
    .line 307
    move-object v2, v1

    .line 308
    move-object/from16 v1, v23

    .line 309
    .line 310
    :try_start_8
    invoke-virtual {v11, v7, v8, v0}, Lhu5;->Z(Ljava/lang/String;Landroid/os/Bundle;Lns5;)V
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 311
    .line 312
    .line 313
    goto/16 :goto_16

    .line 314
    .line 315
    :catch_4
    move-exception v0

    .line 316
    goto :goto_8

    .line 317
    :catch_5
    move-exception v0

    .line 318
    goto :goto_3

    .line 319
    :catch_6
    move-exception v0

    .line 320
    move-object/from16 v23, v2

    .line 321
    .line 322
    move-object v2, v1

    .line 323
    move-object/from16 v1, v23

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :catch_7
    move-exception v0

    .line 327
    move-object v1, v2

    .line 328
    goto :goto_3

    .line 329
    :catch_8
    move-exception v0

    .line 330
    move-object v4, v2

    .line 331
    move-object v2, v1

    .line 332
    move-object v1, v4

    .line 333
    move v4, v5

    .line 334
    move/from16 v20, v7

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :goto_8
    if-eqz v20, :cond_6

    .line 338
    .line 339
    const-string v3, "BillingClient"

    .line 340
    .line 341
    invoke-static {v3}, Lhw5;->i(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :try_start_9
    invoke-static/range {v21 .. v22}, Ljava/lang/Thread;->sleep(J)V
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_9

    .line 345
    .line 346
    .line 347
    move-wide/from16 v7, v21

    .line 348
    .line 349
    long-to-double v7, v7

    .line 350
    mul-double/2addr v7, v12

    .line 351
    move-object v5, v2

    .line 352
    long-to-double v2, v14

    .line 353
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 354
    .line 355
    .line 356
    move-result-wide v2

    .line 357
    double-to-long v2, v2

    .line 358
    add-int/lit8 v4, v4, 0x1

    .line 359
    .line 360
    move-wide/from16 v23, v2

    .line 361
    .line 362
    move-object v2, v1

    .line 363
    move-object v1, v5

    .line 364
    move v5, v4

    .line 365
    move-wide/from16 v3, v23

    .line 366
    .line 367
    goto/16 :goto_2

    .line 368
    .line 369
    :catch_9
    move-exception v0

    .line 370
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 375
    .line 376
    .line 377
    move/from16 v2, v17

    .line 378
    .line 379
    invoke-direct {v1, v0, v2, v4}, Lcom/android/billingclient/api/zzbz;->zzl(Ljava/lang/Exception;ZI)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_16

    .line 383
    .line 384
    :cond_6
    :goto_9
    move/from16 v2, v17

    .line 385
    .line 386
    goto :goto_b

    .line 387
    :goto_a
    invoke-direct {v1, v0, v2, v4}, Lcom/android/billingclient/api/zzbz;->zzl(Ljava/lang/Exception;ZI)V

    .line 388
    .line 389
    .line 390
    goto/16 :goto_16

    .line 391
    .line 392
    :cond_7
    move-object v1, v2

    .line 393
    move v4, v5

    .line 394
    goto :goto_9

    .line 395
    :goto_b
    invoke-direct {v1, v0, v2, v4}, Lcom/android/billingclient/api/zzbz;->zzl(Ljava/lang/Exception;ZI)V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_16

    .line 399
    .line 400
    :cond_8
    move-object v0, v2

    .line 401
    move-object/from16 v16, v7

    .line 402
    .line 403
    move v2, v8

    .line 404
    const/16 v7, 0x1d

    .line 405
    .line 406
    move v10, v4

    .line 407
    move v8, v7

    .line 408
    :goto_c
    if-lt v8, v4, :cond_b

    .line 409
    .line 410
    :try_start_a
    const-string v10, "BillingClient"

    .line 411
    .line 412
    const-string v12, "trying subs apiVersion: "

    .line 413
    .line 414
    invoke-static {v8, v12}, Lcom/android/billingclient/api/zza;->zza(ILjava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v12

    .line 418
    invoke-static {v10, v12}, Lhw5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    if-nez v0, :cond_9

    .line 422
    .line 423
    const-string v10, "subs"

    .line 424
    .line 425
    invoke-virtual {v11, v8, v9, v10}, Lhu5;->M(ILjava/lang/String;Ljava/lang/String;)I

    .line 426
    .line 427
    .line 428
    move-result v10

    .line 429
    goto :goto_d

    .line 430
    :catch_a
    move-exception v0

    .line 431
    goto/16 :goto_15

    .line 432
    .line 433
    :cond_9
    const-string v10, "subs"

    .line 434
    .line 435
    invoke-virtual {v11, v8, v9, v10, v0}, Lhu5;->N(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    .line 436
    .line 437
    .line 438
    move-result v10

    .line 439
    :goto_d
    if-nez v10, :cond_a

    .line 440
    .line 441
    const-string v12, "BillingClient"

    .line 442
    .line 443
    const-string v13, "highestLevelSupportedForSubs: "

    .line 444
    .line 445
    invoke-static {v8, v13}, Lcom/android/billingclient/api/zza;->zza(ILjava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v13

    .line 449
    invoke-static {v12, v13}, Lhw5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    goto :goto_e

    .line 453
    :cond_a
    add-int/lit8 v8, v8, -0x1

    .line 454
    .line 455
    goto :goto_c

    .line 456
    :cond_b
    move v8, v5

    .line 457
    :goto_e
    iget-object v12, v1, Lcom/android/billingclient/api/zzbz;->zza:Lcom/android/billingclient/api/BillingClientImpl;

    .line 458
    .line 459
    const/4 v13, 0x5

    .line 460
    if-lt v8, v13, :cond_c

    .line 461
    .line 462
    move v14, v6

    .line 463
    goto :goto_f

    .line 464
    :cond_c
    move v14, v5

    .line 465
    :goto_f
    invoke-static {v12, v14}, Lcom/android/billingclient/api/BillingClientImpl;->zzaj(Lcom/android/billingclient/api/BillingClientImpl;Z)V

    .line 466
    .line 467
    .line 468
    if-lt v8, v4, :cond_d

    .line 469
    .line 470
    goto :goto_10

    .line 471
    :cond_d
    move v6, v5

    .line 472
    :goto_10
    invoke-static {v12, v6}, Lcom/android/billingclient/api/BillingClientImpl;->zzak(Lcom/android/billingclient/api/BillingClientImpl;Z)V

    .line 473
    .line 474
    .line 475
    if-ge v8, v4, :cond_e

    .line 476
    .line 477
    sget-object v3, Lw66;->v:Lw66;

    .line 478
    .line 479
    const-string v6, "BillingClient"

    .line 480
    .line 481
    const-string v8, "In-app billing API does not support subscription on this device."

    .line 482
    .line 483
    invoke-static {v6, v8}, Lhw5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    :cond_e
    :goto_11
    if-lt v7, v4, :cond_11

    .line 487
    .line 488
    const-string v6, "BillingClient"

    .line 489
    .line 490
    const-string v8, "trying inapp apiVersion: "

    .line 491
    .line 492
    invoke-static {v7, v8}, Lcom/android/billingclient/api/zza;->zza(ILjava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    invoke-static {v6, v8}, Lhw5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    if-nez v0, :cond_f

    .line 500
    .line 501
    const-string v6, "inapp"

    .line 502
    .line 503
    invoke-virtual {v11, v7, v9, v6}, Lhu5;->M(ILjava/lang/String;Ljava/lang/String;)I

    .line 504
    .line 505
    .line 506
    move-result v6

    .line 507
    :goto_12
    move v10, v6

    .line 508
    goto :goto_13

    .line 509
    :cond_f
    const-string v6, "inapp"

    .line 510
    .line 511
    invoke-virtual {v11, v7, v9, v6, v0}, Lhu5;->N(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    .line 512
    .line 513
    .line 514
    move-result v6

    .line 515
    goto :goto_12

    .line 516
    :goto_13
    if-nez v10, :cond_10

    .line 517
    .line 518
    invoke-static {v12, v7}, Lcom/android/billingclient/api/BillingClientImpl;->zzah(Lcom/android/billingclient/api/BillingClientImpl;I)V

    .line 519
    .line 520
    .line 521
    const-string v0, "BillingClient"

    .line 522
    .line 523
    invoke-static {v12}, Lcom/android/billingclient/api/BillingClientImpl;->zzb(Lcom/android/billingclient/api/BillingClientImpl;)I

    .line 524
    .line 525
    .line 526
    move-result v6

    .line 527
    new-instance v7, Ljava/lang/StringBuilder;

    .line 528
    .line 529
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 530
    .line 531
    .line 532
    const-string v8, "mHighestLevelSupportedForInApp: "

    .line 533
    .line 534
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    invoke-static {v0, v6}, Lhw5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    goto :goto_14

    .line 548
    :cond_10
    add-int/lit8 v7, v7, -0x1

    .line 549
    .line 550
    goto :goto_11

    .line 551
    :cond_11
    :goto_14
    invoke-static {v12}, Lcom/android/billingclient/api/BillingClientImpl;->zzb(Lcom/android/billingclient/api/BillingClientImpl;)I

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    invoke-static {v12, v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzat(Lcom/android/billingclient/api/BillingClientImpl;I)V

    .line 556
    .line 557
    .line 558
    invoke-static {v12}, Lcom/android/billingclient/api/BillingClientImpl;->zzb(Lcom/android/billingclient/api/BillingClientImpl;)I

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-ge v0, v4, :cond_12

    .line 563
    .line 564
    sget-object v3, Lw66;->W:Lw66;

    .line 565
    .line 566
    const-string v0, "BillingClient"

    .line 567
    .line 568
    sget v4, Lhw5;->a:I

    .line 569
    .line 570
    invoke-static {v0, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 571
    .line 572
    .line 573
    :cond_12
    invoke-static {v12, v10}, Lcom/android/billingclient/api/BillingClientImpl;->zzav(Lcom/android/billingclient/api/BillingClientImpl;I)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    .line 574
    .line 575
    .line 576
    if-nez v10, :cond_13

    .line 577
    .line 578
    invoke-direct {v1, v2, v5}, Lcom/android/billingclient/api/zzbz;->zzj(ZI)V

    .line 579
    .line 580
    .line 581
    sget-object v0, Lcom/android/billingclient/api/zzdh;->zzi:Lcom/android/billingclient/api/BillingResult;

    .line 582
    .line 583
    invoke-direct {v1, v0}, Lcom/android/billingclient/api/zzbz;->zzk(Lcom/android/billingclient/api/BillingResult;)V

    .line 584
    .line 585
    .line 586
    return-object v16

    .line 587
    :cond_13
    move/from16 v17, v2

    .line 588
    .line 589
    sget-object v2, Lcom/android/billingclient/api/zzdh;->zzb:Lcom/android/billingclient/api/BillingResult;

    .line 590
    .line 591
    const/4 v4, 0x0

    .line 592
    const/4 v6, 0x0

    .line 593
    move/from16 v5, v17

    .line 594
    .line 595
    invoke-direct/range {v1 .. v6}, Lcom/android/billingclient/api/zzbz;->zzi(Lcom/android/billingclient/api/BillingResult;Lw66;Ljava/lang/String;ZI)V

    .line 596
    .line 597
    .line 598
    invoke-direct {v1, v2}, Lcom/android/billingclient/api/zzbz;->zzk(Lcom/android/billingclient/api/BillingResult;)V

    .line 599
    .line 600
    .line 601
    return-object v16

    .line 602
    :goto_15
    invoke-direct {v1, v0, v2}, Lcom/android/billingclient/api/zzbz;->zzm(Ljava/lang/Exception;Z)V

    .line 603
    .line 604
    .line 605
    goto :goto_16

    .line 606
    :catch_b
    move-exception v0

    .line 607
    move-object/from16 v16, v7

    .line 608
    .line 609
    move v2, v8

    .line 610
    invoke-direct {v1, v0, v2}, Lcom/android/billingclient/api/zzbz;->zzm(Ljava/lang/Exception;Z)V

    .line 611
    .line 612
    .line 613
    :goto_16
    return-object v16

    .line 614
    :catchall_1
    move-exception v0

    .line 615
    :try_start_b
    monitor-exit v9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 616
    throw v0

    .line 617
    :goto_17
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 618
    throw v0
.end method

.method public static synthetic zzb(Lcom/android/billingclient/api/zzbz;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/zzbz;->zza:Lcom/android/billingclient/api/BillingClientImpl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzau(Lcom/android/billingclient/api/BillingClientImpl;I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/android/billingclient/api/zzdh;->zzk:Lcom/android/billingclient/api/BillingResult;

    .line 8
    .line 9
    iget v2, p0, Lcom/android/billingclient/api/zzbz;->zze:I

    .line 10
    .line 11
    sget-object v3, Lw66;->K:Lw66;

    .line 12
    .line 13
    invoke-static {v0, v3, v1, v2}, Lcom/android/billingclient/api/BillingClientImpl;->zzas(Lcom/android/billingclient/api/BillingClientImpl;Lw66;Lcom/android/billingclient/api/BillingResult;I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v1}, Lcom/android/billingclient/api/zzbz;->zzk(Lcom/android/billingclient/api/BillingResult;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static bridge synthetic zzc(Lcom/android/billingclient/api/zzbz;Lcom/android/billingclient/api/BillingResult;Lw66;Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/android/billingclient/api/zzbz;->zzi(Lcom/android/billingclient/api/BillingResult;Lw66;Ljava/lang/String;ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic zzd(Lcom/android/billingclient/api/zzbz;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/billingclient/api/zzbz;->zzj(ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic zze(Lcom/android/billingclient/api/zzbz;Lcom/android/billingclient/api/BillingResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/billingclient/api/zzbz;->zzk(Lcom/android/billingclient/api/BillingResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final zzh(Z)Ljava/lang/Long;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/zzbz;->zza:Lcom/android/billingclient/api/BillingClientImpl;

    .line 2
    .line 3
    const-wide/32 v1, 0xf4240

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    :try_start_0
    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzB(Lcom/android/billingclient/api/BillingClientImpl;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 15
    :try_start_1
    iget-object p0, p0, Lcom/android/billingclient/api/zzbz;->zzc:Ltv5;

    .line 16
    .line 17
    iget-boolean v0, p0, Ltv5;->b:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Ltv5;->a:Lvv5;

    .line 22
    .line 23
    invoke-virtual {v0}, Lvv5;->a()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    iget-boolean v0, p0, Ltv5;->b:Z

    .line 28
    .line 29
    const-string v7, "This stopwatch is already stopped."

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iput-boolean v3, p0, Ltv5;->b:Z

    .line 34
    .line 35
    iget-wide v7, p0, Ltv5;->c:J

    .line 36
    .line 37
    iget-wide v9, p0, Ltv5;->d:J

    .line 38
    .line 39
    sub-long/2addr v5, v9

    .line 40
    add-long/2addr v5, v7

    .line 41
    iput-wide v5, p0, Ltv5;->c:J

    .line 42
    .line 43
    div-long/2addr v5, v1

    .line 44
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    monitor-exit p1

    .line 49
    return-object p0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_1
    monitor-exit p1

    .line 59
    return-object v4

    .line 60
    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    :try_start_2
    throw p0

    .line 62
    :cond_2
    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzB(Lcom/android/billingclient/api/BillingClientImpl;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    monitor-enter p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 67
    :try_start_3
    iget-object p0, p0, Lcom/android/billingclient/api/zzbz;->zzd:Ltv5;

    .line 68
    .line 69
    iget-boolean v0, p0, Ltv5;->b:Z

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    iget-object v0, p0, Ltv5;->a:Lvv5;

    .line 74
    .line 75
    invoke-virtual {v0}, Lvv5;->a()J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    iget-boolean v0, p0, Ltv5;->b:Z

    .line 80
    .line 81
    const-string v7, "This stopwatch is already stopped."

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    iput-boolean v3, p0, Ltv5;->b:Z

    .line 86
    .line 87
    iget-wide v7, p0, Ltv5;->c:J

    .line 88
    .line 89
    iget-wide v9, p0, Ltv5;->d:J

    .line 90
    .line 91
    sub-long/2addr v5, v9

    .line 92
    add-long/2addr v5, v7

    .line 93
    iput-wide v5, p0, Ltv5;->c:J

    .line 94
    .line 95
    div-long/2addr v5, v1

    .line 96
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    monitor-exit p1

    .line 101
    return-object p0

    .line 102
    :catchall_1
    move-exception p0

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :cond_4
    monitor-exit p1

    .line 111
    return-object v4

    .line 112
    :goto_1
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 113
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 114
    :catchall_2
    const-string p0, "BillingClient"

    .line 115
    .line 116
    invoke-static {p0}, Lhw5;->i(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object v4
.end method

.method private final zzi(Lcom/android/billingclient/api/BillingResult;Lw66;Ljava/lang/String;ZI)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, La76;->q()Lt66;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lt66;->e(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0}, Ln16;->b()V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Ln16;->n:Lu16;

    .line 20
    .line 21
    check-cast v1, La76;

    .line 22
    .line 23
    invoke-static {v1, p1}, La76;->s(La76;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Lt66;->d(Lw66;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ln16;->b()V

    .line 30
    .line 31
    .line 32
    iget-object p1, v0, Ln16;->n:Lu16;

    .line 33
    .line 34
    check-cast p1, La76;

    .line 35
    .line 36
    invoke-static {p1, p5}, La76;->t(La76;I)V

    .line 37
    .line 38
    .line 39
    if-eqz p3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Ln16;->b()V

    .line 42
    .line 43
    .line 44
    iget-object p1, v0, Ln16;->n:Lu16;

    .line 45
    .line 46
    check-cast p1, La76;

    .line 47
    .line 48
    invoke-static {p1, p3}, La76;->r(La76;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-direct {p0, p4}, Lcom/android/billingclient/api/zzbz;->zzh(Z)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p4, :cond_3

    .line 56
    .line 57
    invoke-static {}, Lq96;->p()Ln96;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iget p3, p0, Lcom/android/billingclient/api/zzbz;->zze:I

    .line 62
    .line 63
    if-lez p3, :cond_1

    .line 64
    .line 65
    const/4 p4, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 p4, 0x0

    .line 68
    :goto_0
    invoke-virtual {p2, p4}, Ln96;->d(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p3}, Ln96;->e(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ln16;->b()V

    .line 75
    .line 76
    .line 77
    iget-object p3, p2, Ln16;->n:Lu16;

    .line 78
    .line 79
    check-cast p3, Lq96;

    .line 80
    .line 81
    invoke-static {p3, p5}, Lq96;->t(Lq96;I)V

    .line 82
    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide p3

    .line 90
    invoke-virtual {p2}, Ln16;->b()V

    .line 91
    .line 92
    .line 93
    iget-object p1, p2, Ln16;->n:Lu16;

    .line 94
    .line 95
    check-cast p1, Lq96;

    .line 96
    .line 97
    invoke-static {p1, p3, p4}, Lq96;->s(Lq96;J)V

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-object p0, p0, Lcom/android/billingclient/api/zzbz;->zza:Lcom/android/billingclient/api/BillingClientImpl;

    .line 101
    .line 102
    invoke-static {}, Lo66;->s()Ll66;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1, v0}, Ll66;->d(Lt66;)V

    .line 107
    .line 108
    .line 109
    const/4 p3, 0x6

    .line 110
    invoke-virtual {p1, p3}, Ll66;->f(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Ll66;->e(Ln96;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ln16;->a()Lu16;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lo66;

    .line 121
    .line 122
    invoke-static {p0, p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzaq(Lcom/android/billingclient/api/BillingClientImpl;Lo66;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_3
    invoke-static {}, Lf96;->p()Le96;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p2}, Ln16;->b()V

    .line 131
    .line 132
    .line 133
    iget-object p3, p2, Ln16;->n:Lu16;

    .line 134
    .line 135
    check-cast p3, Lf96;

    .line 136
    .line 137
    invoke-virtual {v0}, Ln16;->a()Lu16;

    .line 138
    .line 139
    .line 140
    move-result-object p4

    .line 141
    check-cast p4, La76;

    .line 142
    .line 143
    invoke-static {p3, p4}, Lf96;->q(Lf96;La76;)V

    .line 144
    .line 145
    .line 146
    if-eqz p1, :cond_4

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 149
    .line 150
    .line 151
    move-result-wide p3

    .line 152
    invoke-virtual {p2}, Ln16;->b()V

    .line 153
    .line 154
    .line 155
    iget-object p1, p2, Ln16;->n:Lu16;

    .line 156
    .line 157
    check-cast p1, Lf96;

    .line 158
    .line 159
    invoke-static {p1, p3, p4}, Lf96;->r(Lf96;J)V

    .line 160
    .line 161
    .line 162
    :cond_4
    iget-object p0, p0, Lcom/android/billingclient/api/zzbz;->zza:Lcom/android/billingclient/api/BillingClientImpl;

    .line 163
    .line 164
    invoke-static {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzk(Lcom/android/billingclient/api/BillingClientImpl;)Lcom/android/billingclient/api/zzdd;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p2}, Ln16;->a()Lu16;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lf96;

    .line 173
    .line 174
    invoke-interface {p0, p1}, Lcom/android/billingclient/api/zzdd;->zzm(Lf96;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :catchall_0
    const-string p0, "BillingClient"

    .line 179
    .line 180
    invoke-static {p0}, Lhw5;->i(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method private final zzj(ZI)V
    .locals 4

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/android/billingclient/api/zzbz;->zzh(Z)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-static {}, Ls66;->q()Lq66;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ln16;->b()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p1, Ln16;->n:Lu16;

    .line 16
    .line 17
    check-cast v2, Ls66;

    .line 18
    .line 19
    const/4 v3, 0x6

    .line 20
    invoke-static {v2, v3}, Ls66;->p(Ls66;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lq96;->p()Ln96;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget v3, p0, Lcom/android/billingclient/api/zzbz;->zze:I

    .line 28
    .line 29
    if-lez v3, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    :cond_0
    invoke-virtual {v2, v1}, Ln96;->d(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ln96;->e(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ln16;->b()V

    .line 39
    .line 40
    .line 41
    iget-object v1, v2, Ln16;->n:Lu16;

    .line 42
    .line 43
    check-cast v1, Lq96;

    .line 44
    .line 45
    invoke-static {v1, p2}, Lq96;->t(Lq96;I)V

    .line 46
    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-virtual {v2}, Ln16;->b()V

    .line 55
    .line 56
    .line 57
    iget-object p2, v2, Ln16;->n:Lu16;

    .line 58
    .line 59
    check-cast p2, Lq96;

    .line 60
    .line 61
    invoke-static {p2, v0, v1}, Lq96;->s(Lq96;J)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object p0, p0, Lcom/android/billingclient/api/zzbz;->zza:Lcom/android/billingclient/api/BillingClientImpl;

    .line 65
    .line 66
    invoke-virtual {p1}, Ln16;->b()V

    .line 67
    .line 68
    .line 69
    iget-object p2, p1, Ln16;->n:Lu16;

    .line 70
    .line 71
    check-cast p2, Ls66;

    .line 72
    .line 73
    invoke-virtual {v2}, Ln16;->a()Lu16;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lq96;

    .line 78
    .line 79
    invoke-static {p2, v0}, Ls66;->v(Ls66;Lq96;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ln16;->a()Lu16;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Ls66;

    .line 87
    .line 88
    invoke-static {p0, p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzar(Lcom/android/billingclient/api/BillingClientImpl;Ls66;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    invoke-static {}, Lf96;->p()Le96;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {}, La76;->q()Lt66;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2, v1}, Lt66;->e(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ln16;->b()V

    .line 104
    .line 105
    .line 106
    iget-object v1, v2, Ln16;->n:Lu16;

    .line 107
    .line 108
    check-cast v1, La76;

    .line 109
    .line 110
    invoke-static {v1, p2}, La76;->t(La76;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ln16;->b()V

    .line 114
    .line 115
    .line 116
    iget-object p2, p1, Ln16;->n:Lu16;

    .line 117
    .line 118
    check-cast p2, Lf96;

    .line 119
    .line 120
    invoke-virtual {v2}, Ln16;->a()Lu16;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, La76;

    .line 125
    .line 126
    invoke-static {p2, v1}, Lf96;->q(Lf96;La76;)V

    .line 127
    .line 128
    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    invoke-virtual {p1}, Ln16;->b()V

    .line 136
    .line 137
    .line 138
    iget-object p2, p1, Ln16;->n:Lu16;

    .line 139
    .line 140
    check-cast p2, Lf96;

    .line 141
    .line 142
    invoke-static {p2, v0, v1}, Lf96;->r(Lf96;J)V

    .line 143
    .line 144
    .line 145
    :cond_3
    iget-object p0, p0, Lcom/android/billingclient/api/zzbz;->zza:Lcom/android/billingclient/api/BillingClientImpl;

    .line 146
    .line 147
    invoke-static {p0}, Lcom/android/billingclient/api/BillingClientImpl;->zzk(Lcom/android/billingclient/api/BillingClientImpl;)Lcom/android/billingclient/api/zzdd;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p1}, Ln16;->a()Lu16;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lf96;

    .line 156
    .line 157
    invoke-interface {p0, p1}, Lcom/android/billingclient/api/zzdd;->zzm(Lf96;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :catchall_0
    const-string p0, "BillingClient"

    .line 162
    .line 163
    invoke-static {p0}, Lhw5;->i(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method private final zzk(Lcom/android/billingclient/api/BillingResult;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/zzbz;->zza:Lcom/android/billingclient/api/BillingClientImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzB(Lcom/android/billingclient/api/BillingClientImpl;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zza(Lcom/android/billingclient/api/BillingClientImpl;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x3

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    monitor-exit v1

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :try_start_1
    iget-object p0, p0, Lcom/android/billingclient/api/zzbz;->zzb:Lcom/android/billingclient/api/BillingClientStateListener;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lcom/android/billingclient/api/BillingClientStateListener;->onBillingSetupFinished(Lcom/android/billingclient/api/BillingResult;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_1
    const-string p0, "BillingClient"

    .line 27
    .line 28
    invoke-static {p0}, Lhw5;->i(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    throw p0
.end method

.method private final zzl(Ljava/lang/Exception;ZI)V
    .locals 7

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    invoke-static {v0}, Lhw5;->i(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Landroid/os/DeadObjectException;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lw66;->O1:Lw66;

    .line 11
    .line 12
    :goto_0
    move-object v3, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    instance-of v0, p1, Landroid/os/RemoteException;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lw66;->Q1:Lw66;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    instance-of v0, p1, Ljava/lang/SecurityException;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    sget-object v0, Lw66;->P1:Lw66;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    sget-object v0, Lw66;->N1:Lw66;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    invoke-static {p1}, Lcom/android/billingclient/api/zzdc;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v0, p0, Lcom/android/billingclient/api/zzbz;->zza:Lcom/android/billingclient/api/BillingClientImpl;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {v0, v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzau(Lcom/android/billingclient/api/BillingClientImpl;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzn(Ljava/lang/Exception;)Lcom/android/billingclient/api/BillingResult;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move-object v1, p0

    .line 46
    move v5, p2

    .line 47
    move v6, p3

    .line 48
    invoke-direct/range {v1 .. v6}, Lcom/android/billingclient/api/zzbz;->zzi(Lcom/android/billingclient/api/BillingResult;Lw66;Ljava/lang/String;ZI)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzn(Ljava/lang/Exception;)Lcom/android/billingclient/api/BillingResult;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-direct {v1, p0}, Lcom/android/billingclient/api/zzbz;->zzk(Lcom/android/billingclient/api/BillingResult;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final zzm(Ljava/lang/Exception;Z)V
    .locals 8

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    invoke-static {v0}, Lhw5;->i(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Landroid/os/DeadObjectException;

    .line 7
    .line 8
    sget-object v1, Lw66;->c0:Lw66;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lw66;->Z0:Lw66;

    .line 13
    .line 14
    :goto_0
    move-object v4, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    instance-of v0, p1, Landroid/os/RemoteException;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lw66;->Y0:Lw66;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v0, p1, Ljava/lang/SecurityException;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sget-object v0, Lw66;->a1:Lw66;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move-object v4, v1

    .line 31
    :goto_1
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-static {p1}, Lcom/android/billingclient/api/zzdc;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_2
    move-object v5, v0

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    const/4 v0, 0x0

    .line 44
    goto :goto_2

    .line 45
    :goto_3
    iget-object v0, p0, Lcom/android/billingclient/api/zzbz;->zza:Lcom/android/billingclient/api/BillingClientImpl;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-static {v0, v1}, Lcom/android/billingclient/api/BillingClientImpl;->zzau(Lcom/android/billingclient/api/BillingClientImpl;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzn(Ljava/lang/Exception;)Lcom/android/billingclient/api/BillingResult;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v7, 0x0

    .line 56
    move-object v2, p0

    .line 57
    move v6, p2

    .line 58
    invoke-direct/range {v2 .. v7}, Lcom/android/billingclient/api/zzbz;->zzi(Lcom/android/billingclient/api/BillingResult;Lw66;Ljava/lang/String;ZI)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzn(Ljava/lang/Exception;)Lcom/android/billingclient/api/BillingResult;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-direct {v2, p0}, Lcom/android/billingclient/api/zzbz;->zzk(Lcom/android/billingclient/api/BillingResult;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 5

    .line 1
    const-string p1, "BillingClient"

    .line 2
    .line 3
    sget v0, Lhw5;->a:I

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/zzbz;->zza:Lcom/android/billingclient/api/BillingClientImpl;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzaz(Lcom/android/billingclient/api/BillingClientImpl;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzk(Lcom/android/billingclient/api/BillingClientImpl;)Lcom/android/billingclient/api/zzdd;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Lo66;->s()Ll66;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x6

    .line 27
    invoke-virtual {v1, v2}, Ll66;->f(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, La76;->q()Lt66;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sget-object v3, Lw66;->s1:Lw66;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lt66;->d(Lw66;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ll66;->d(Lt66;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lq96;->p()Ln96;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget v3, p0, Lcom/android/billingclient/api/zzbz;->zze:I

    .line 47
    .line 48
    if-lez v3, :cond_0

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v4, p1

    .line 53
    :goto_0
    invoke-virtual {v2, v4}, Ln96;->d(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ln96;->e(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ll66;->e(Ln96;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ln16;->a()Lu16;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lo66;

    .line 67
    .line 68
    invoke-interface {v0, v1}, Lcom/android/billingclient/api/zzdd;->zza(Lo66;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzk(Lcom/android/billingclient/api/BillingClientImpl;)Lcom/android/billingclient/api/zzdd;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {}, Lf76;->p()Lf76;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v0, v1}, Lcom/android/billingclient/api/zzdd;->zzi(Lf76;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    const-string v0, "BillingClient"

    .line 85
    .line 86
    invoke-static {v0}, Lhw5;->i(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    iget-object v0, p0, Lcom/android/billingclient/api/zzbz;->zza:Lcom/android/billingclient/api/BillingClientImpl;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzB(Lcom/android/billingclient/api/BillingClientImpl;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    monitor-enter v1

    .line 96
    :try_start_1
    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zza(Lcom/android/billingclient/api/BillingClientImpl;)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    const/4 v3, 0x3

    .line 101
    if-eq v2, v3, :cond_3

    .line 102
    .line 103
    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zza(Lcom/android/billingclient/api/BillingClientImpl;)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_2

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    invoke-static {v0, p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzau(Lcom/android/billingclient/api/BillingClientImpl;I)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzaw(Lcom/android/billingclient/api/BillingClientImpl;)V

    .line 114
    .line 115
    .line 116
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 117
    :try_start_2
    iget-object p0, p0, Lcom/android/billingclient/api/zzbz;->zzb:Lcom/android/billingclient/api/BillingClientStateListener;

    .line 118
    .line 119
    invoke-interface {p0}, Lcom/android/billingclient/api/BillingClientStateListener;->onBillingServiceDisconnected()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :catchall_1
    const-string p0, "BillingClient"

    .line 124
    .line 125
    invoke-static {p0}, Lhw5;->i(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :catchall_2
    move-exception p0

    .line 130
    goto :goto_4

    .line 131
    :cond_3
    :goto_2
    :try_start_3
    monitor-exit v1

    .line 132
    :goto_3
    return-void

    .line 133
    :goto_4
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 134
    throw p0
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 8

    .line 1
    const-string p1, "BillingClient"

    .line 2
    .line 3
    const-string v0, "Billing service connected."

    .line 4
    .line 5
    invoke-static {p1, v0}, Lhw5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/android/billingclient/api/zzbz;->zza:Lcom/android/billingclient/api/BillingClientImpl;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzB(Lcom/android/billingclient/api/BillingClientImpl;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    invoke-static {p1}, Lcom/android/billingclient/api/BillingClientImpl;->zza(Lcom/android/billingclient/api/BillingClientImpl;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x3

    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    monitor-exit v1

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object p0, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    sget v0, Lku5;->c:I

    .line 28
    .line 29
    const-string v0, "com.android.vending.billing.IInAppBillingService"

    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    instance-of v3, v2, Lmu5;

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    move-object p2, v2

    .line 44
    check-cast p2, Lmu5;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    new-instance v2, Lhu5;

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    invoke-direct {v2, p2, v0, v3}, Ldl5;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    move-object p2, v2

    .line 54
    :goto_0
    invoke-static {p1, p2}, Lcom/android/billingclient/api/BillingClientImpl;->zzai(Lcom/android/billingclient/api/BillingClientImpl;Lmu5;)V

    .line 55
    .line 56
    .line 57
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    new-instance v2, Lcom/android/billingclient/api/zzbx;

    .line 59
    .line 60
    invoke-direct {v2, p0}, Lcom/android/billingclient/api/zzbx;-><init>(Lcom/android/billingclient/api/zzbz;)V

    .line 61
    .line 62
    .line 63
    new-instance v5, Lcom/android/billingclient/api/zzby;

    .line 64
    .line 65
    invoke-direct {v5, p0}, Lcom/android/billingclient/api/zzby;-><init>(Lcom/android/billingclient/api/zzbz;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzf(Lcom/android/billingclient/api/BillingClientImpl;)Landroid/os/Handler;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzO()Ljava/util/concurrent/ExecutorService;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    const-wide/16 v3, 0x7530

    .line 77
    .line 78
    invoke-static/range {v2 .. v7}, Lcom/android/billingclient/api/BillingClientImpl;->zzP(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-nez p2, :cond_3

    .line 83
    .line 84
    iget p2, p0, Lcom/android/billingclient/api/zzbz;->zze:I

    .line 85
    .line 86
    invoke-static {p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzm(Lcom/android/billingclient/api/BillingClientImpl;)Lcom/android/billingclient/api/BillingResult;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget-object v1, Lw66;->L:Lw66;

    .line 91
    .line 92
    invoke-static {p1, v1, v0, p2}, Lcom/android/billingclient/api/BillingClientImpl;->zzas(Lcom/android/billingclient/api/BillingClientImpl;Lw66;Lcom/android/billingclient/api/BillingResult;I)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, v0}, Lcom/android/billingclient/api/zzbz;->zzk(Lcom/android/billingclient/api/BillingResult;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void

    .line 99
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    throw p0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 6

    .line 1
    const-string p1, "BillingClient"

    .line 2
    .line 3
    sget v0, Lhw5;->a:I

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/zzbz;->zza:Lcom/android/billingclient/api/BillingClientImpl;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzaz(Lcom/android/billingclient/api/BillingClientImpl;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzk(Lcom/android/billingclient/api/BillingClientImpl;)Lcom/android/billingclient/api/zzdd;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Lo66;->s()Ll66;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x6

    .line 27
    invoke-virtual {v1, v2}, Ll66;->f(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, La76;->q()Lt66;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sget-object v3, Lw66;->r1:Lw66;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lt66;->d(Lw66;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ll66;->d(Lt66;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lq96;->p()Ln96;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget v3, p0, Lcom/android/billingclient/api/zzbz;->zze:I

    .line 47
    .line 48
    if-lez v3, :cond_0

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v4, p1

    .line 53
    :goto_0
    invoke-virtual {v2, v4}, Ln96;->d(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ln96;->e(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ll66;->e(Ln96;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ln16;->a()Lu16;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lo66;

    .line 67
    .line 68
    invoke-interface {v0, v1}, Lcom/android/billingclient/api/zzdd;->zza(Lo66;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzk(Lcom/android/billingclient/api/BillingClientImpl;)Lcom/android/billingclient/api/zzdd;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {}, Ll96;->p()Ll96;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v0, v1}, Lcom/android/billingclient/api/zzdd;->zzn(Ll96;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    const-string v0, "BillingClient"

    .line 85
    .line 86
    invoke-static {v0}, Lhw5;->i(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    iget-object v0, p0, Lcom/android/billingclient/api/zzbz;->zza:Lcom/android/billingclient/api/BillingClientImpl;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzB(Lcom/android/billingclient/api/BillingClientImpl;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    monitor-enter v1

    .line 96
    :try_start_1
    invoke-static {}, Lcom/android/billingclient/api/zzdq;->zzi()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    const-wide/16 v3, 0x0

    .line 101
    .line 102
    const/4 v5, 0x3

    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zza(Lcom/android/billingclient/api/BillingClientImpl;)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eq v2, v5, :cond_3

    .line 110
    .line 111
    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zza(Lcom/android/billingclient/api/BillingClientImpl;)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_2

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    iget-object v2, p0, Lcom/android/billingclient/api/zzbz;->zzd:Ltv5;

    .line 119
    .line 120
    iput-wide v3, v2, Ltv5;->c:J

    .line 121
    .line 122
    iput-boolean p1, v2, Ltv5;->b:Z

    .line 123
    .line 124
    invoke-virtual {v2}, Ltv5;->a()V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :catchall_1
    move-exception p0

    .line 129
    goto :goto_5

    .line 130
    :cond_3
    :goto_2
    monitor-exit v1

    .line 131
    goto :goto_4

    .line 132
    :cond_4
    iget-object v2, p0, Lcom/android/billingclient/api/zzbz;->zzd:Ltv5;

    .line 133
    .line 134
    iput-wide v3, v2, Ltv5;->c:J

    .line 135
    .line 136
    iput-boolean p1, v2, Ltv5;->b:Z

    .line 137
    .line 138
    invoke-virtual {v2}, Ltv5;->a()V

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zza(Lcom/android/billingclient/api/BillingClientImpl;)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-ne v2, v5, :cond_5

    .line 146
    .line 147
    monitor-exit v1

    .line 148
    goto :goto_4

    .line 149
    :cond_5
    :goto_3
    invoke-static {v0, p1}, Lcom/android/billingclient/api/BillingClientImpl;->zzau(Lcom/android/billingclient/api/BillingClientImpl;I)V

    .line 150
    .line 151
    .line 152
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 153
    :try_start_2
    iget-object p0, p0, Lcom/android/billingclient/api/zzbz;->zzb:Lcom/android/billingclient/api/BillingClientStateListener;

    .line 154
    .line 155
    invoke-interface {p0}, Lcom/android/billingclient/api/BillingClientStateListener;->onBillingServiceDisconnected()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 156
    .line 157
    .line 158
    :goto_4
    return-void

    .line 159
    :catchall_2
    const-string p0, "BillingClient"

    .line 160
    .line 161
    invoke-static {p0}, Lhw5;->i(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :goto_5
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 166
    throw p0
.end method

.method public final zzf()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/zzbz;->zza:Lcom/android/billingclient/api/BillingClientImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/billingclient/api/BillingClientImpl;->zzB(Lcom/android/billingclient/api/BillingClientImpl;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object p0, p0, Lcom/android/billingclient/api/zzbz;->zzc:Ltv5;

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    iput-wide v1, p0, Ltv5;->c:J

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Ltv5;->b:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Ltv5;->a()V

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0
.end method

.method public final zzg()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/billingclient/api/zzbz;->zze:I

    .line 2
    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
