.class public final Lea6;
.super Lsv5;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lha6;Lm8;)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, Lea6;->c:I

    .line 12
    iput-object p2, p0, Lea6;->d:Ljava/lang/Object;

    .line 13
    const-string p1, "com.google.android.gms.phenotype.internal.IFlagUpdateListener"

    invoke-direct {p0, p1}, Lsv5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lha6;Lvx4;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lea6;->c:I

    .line 14
    iput-object p2, p0, Lea6;->d:Ljava/lang/Object;

    .line 15
    const-string p1, "com.google.android.gms.phenotype.internal.IGetStorageInfoCallbacks"

    invoke-direct {p0, p1}, Lsv5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lvx4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lea6;->c:I

    .line 3
    .line 4
    const-string v0, "com.google.android.gms.phenotype.internal.IPhenotypeCallbacks"

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lsv5;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lea6;->d:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    .line 1
    iget p3, p0, Lea6;->c:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch p3, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    if-ne p1, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p2}, Luv5;->d(Landroid/os/Parcel;)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Lzk3;

    .line 20
    .line 21
    const/16 p3, 0x18

    .line 22
    .line 23
    invoke-direct {p2, p3}, Lzk3;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p2, Lzk3;->n:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lea6;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lm8;

    .line 34
    .line 35
    new-instance p1, Lgy5;

    .line 36
    .line 37
    const/16 p3, 0xb

    .line 38
    .line 39
    invoke-direct {p1, p3}, Lgy5;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object p0, p1, Lgy5;->n:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object p2, p1, Lgy5;->o:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lm8;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lg32;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lg32;->execute(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    move v2, v3

    .line 57
    :cond_0
    return v2

    .line 58
    :pswitch_0
    iget-object p0, p0, Lea6;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lvx4;

    .line 61
    .line 62
    packed-switch p1, :pswitch_data_1

    .line 63
    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :pswitch_1
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 68
    .line 69
    invoke-static {p2, p1}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 74
    .line 75
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    invoke-static {p2}, Luv5;->d(Landroid/os/Parcel;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p1, p2, p0}, Lul2;->C(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lvx4;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :pswitch_2
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 92
    .line 93
    invoke-static {p2, p1}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 98
    .line 99
    invoke-static {p2}, Luv5;->d(Landroid/os/Parcel;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v0, p0}, Lul2;->C(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lvx4;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :pswitch_3
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 108
    .line 109
    invoke-static {p2, p1}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 114
    .line 115
    invoke-static {p2}, Luv5;->d(Landroid/os/Parcel;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v0, p0}, Lul2;->C(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lvx4;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_0

    .line 122
    .line 123
    :pswitch_4
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 124
    .line 125
    invoke-static {p2, p1}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 130
    .line 131
    sget-object p3, Lz96;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 132
    .line 133
    invoke-static {p2, p3}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    check-cast p3, Lz96;

    .line 138
    .line 139
    invoke-static {p2}, Luv5;->d(Landroid/os/Parcel;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p1, p3, p0}, Lul2;->C(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lvx4;)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :pswitch_5
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 148
    .line 149
    invoke-static {p2, p1}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 154
    .line 155
    invoke-static {p2}, Luv5;->d(Landroid/os/Parcel;)V

    .line 156
    .line 157
    .line 158
    invoke-static {p1, v0, p0}, Lul2;->C(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lvx4;)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :pswitch_6
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 164
    .line 165
    invoke-static {p2, p1}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 170
    .line 171
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 172
    .line 173
    .line 174
    invoke-static {p2}, Luv5;->d(Landroid/os/Parcel;)V

    .line 175
    .line 176
    .line 177
    invoke-static {p1, v0, p0}, Lul2;->C(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lvx4;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :pswitch_7
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 183
    .line 184
    invoke-static {p2, p1}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 189
    .line 190
    sget-object p3, Lk96;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 191
    .line 192
    invoke-static {p2, p3}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    check-cast p3, Lk96;

    .line 197
    .line 198
    invoke-static {p2}, Luv5;->d(Landroid/os/Parcel;)V

    .line 199
    .line 200
    .line 201
    invoke-static {p1, p3, p0}, Lul2;->C(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lvx4;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :pswitch_8
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 207
    .line 208
    invoke-static {p2, p1}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 213
    .line 214
    sget-object p3, Lu96;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 215
    .line 216
    invoke-static {p2, p3}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 217
    .line 218
    .line 219
    move-result-object p3

    .line 220
    check-cast p3, Lu96;

    .line 221
    .line 222
    invoke-static {p2}, Luv5;->d(Landroid/os/Parcel;)V

    .line 223
    .line 224
    .line 225
    invoke-static {p1, p3, p0}, Lul2;->C(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lvx4;)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :pswitch_9
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 231
    .line 232
    invoke-static {p2, p1}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 237
    .line 238
    invoke-static {p2}, Luv5;->d(Landroid/os/Parcel;)V

    .line 239
    .line 240
    .line 241
    invoke-static {p1, v0, p0}, Lul2;->C(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lvx4;)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :pswitch_a
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 247
    .line 248
    invoke-static {p2, p1}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 253
    .line 254
    sget-object p3, Lp96;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 255
    .line 256
    invoke-static {p2, p3}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 257
    .line 258
    .line 259
    move-result-object p3

    .line 260
    check-cast p3, Lp96;

    .line 261
    .line 262
    invoke-static {p2}, Luv5;->d(Landroid/os/Parcel;)V

    .line 263
    .line 264
    .line 265
    invoke-static {p1, p3, p0}, Lul2;->C(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lvx4;)V

    .line 266
    .line 267
    .line 268
    goto :goto_0

    .line 269
    :pswitch_b
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 270
    .line 271
    invoke-static {p2, p1}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 276
    .line 277
    sget-object p3, Ls96;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 278
    .line 279
    invoke-static {p2, p3}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 280
    .line 281
    .line 282
    move-result-object p3

    .line 283
    check-cast p3, Ls96;

    .line 284
    .line 285
    invoke-static {p2}, Luv5;->d(Landroid/os/Parcel;)V

    .line 286
    .line 287
    .line 288
    invoke-static {p1, p3, p0}, Lul2;->C(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lvx4;)V

    .line 289
    .line 290
    .line 291
    goto :goto_0

    .line 292
    :pswitch_c
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 293
    .line 294
    invoke-static {p2, p1}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 299
    .line 300
    invoke-static {p2}, Luv5;->d(Landroid/os/Parcel;)V

    .line 301
    .line 302
    .line 303
    invoke-static {p1, v0, p0}, Lul2;->C(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lvx4;)V

    .line 304
    .line 305
    .line 306
    goto :goto_0

    .line 307
    :pswitch_d
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 308
    .line 309
    invoke-static {p2, p1}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 314
    .line 315
    sget-object p3, Lk96;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 316
    .line 317
    invoke-static {p2, p3}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 318
    .line 319
    .line 320
    move-result-object p3

    .line 321
    check-cast p3, Lk96;

    .line 322
    .line 323
    invoke-static {p2}, Luv5;->d(Landroid/os/Parcel;)V

    .line 324
    .line 325
    .line 326
    invoke-static {p1, p3, p0}, Lul2;->C(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lvx4;)V

    .line 327
    .line 328
    .line 329
    goto :goto_0

    .line 330
    :pswitch_e
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 331
    .line 332
    invoke-static {p2, p1}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 337
    .line 338
    invoke-static {p2}, Luv5;->d(Landroid/os/Parcel;)V

    .line 339
    .line 340
    .line 341
    invoke-static {p1, v0, p0}, Lul2;->C(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lvx4;)V

    .line 342
    .line 343
    .line 344
    goto :goto_0

    .line 345
    :pswitch_f
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 346
    .line 347
    invoke-static {p2, p1}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 352
    .line 353
    invoke-static {p2}, Luv5;->d(Landroid/os/Parcel;)V

    .line 354
    .line 355
    .line 356
    invoke-static {p1, v0, p0}, Lul2;->C(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lvx4;)V

    .line 357
    .line 358
    .line 359
    goto :goto_0

    .line 360
    :pswitch_10
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 361
    .line 362
    invoke-static {p2, p1}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 367
    .line 368
    invoke-static {p2}, Luv5;->d(Landroid/os/Parcel;)V

    .line 369
    .line 370
    .line 371
    invoke-static {p1, v0, p0}, Lul2;->C(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lvx4;)V

    .line 372
    .line 373
    .line 374
    :goto_0
    move v2, v3

    .line 375
    :goto_1
    return v2

    .line 376
    :pswitch_11
    if-ne p1, v1, :cond_2

    .line 377
    .line 378
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 379
    .line 380
    invoke-static {p2, p1}, Luv5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 385
    .line 386
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 387
    .line 388
    .line 389
    move-result-object p3

    .line 390
    invoke-static {p2}, Luv5;->d(Landroid/os/Parcel;)V

    .line 391
    .line 392
    .line 393
    iget-object p0, p0, Lea6;->d:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast p0, Lvx4;

    .line 396
    .line 397
    iget p2, p1, Lcom/google/android/gms/common/api/Status;->m:I

    .line 398
    .line 399
    if-gtz p2, :cond_1

    .line 400
    .line 401
    :try_start_0
    sget-object p2, Ldq5;->a:Ldq5;

    .line 402
    .line 403
    sget p2, Lnp5;->a:I

    .line 404
    .line 405
    sget-object p2, Ldq5;->b:Ldq5;

    .line 406
    .line 407
    invoke-static {p3, p2}, Lcd6;->w([BLdq5;)Lcd6;

    .line 408
    .line 409
    .line 410
    move-result-object p2
    :try_end_0
    .catch Lwq5; {:try_start_0 .. :try_end_0} :catch_0

    .line 411
    invoke-static {p1, p2, p0}, Lul2;->C(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lvx4;)V

    .line 412
    .line 413
    .line 414
    goto :goto_2

    .line 415
    :catch_0
    move-exception p1

    .line 416
    invoke-virtual {p0, p1}, Lvx4;->a(Ljava/lang/Exception;)Z

    .line 417
    .line 418
    .line 419
    goto :goto_2

    .line 420
    :cond_1
    invoke-static {p1, v0, p0}, Lul2;->C(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lvx4;)V

    .line 421
    .line 422
    .line 423
    :goto_2
    move v2, v3

    .line 424
    :cond_2
    return v2

    .line 425
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_0
    .end packed-switch

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
