.class public abstract Lcom/redfoxlab/prism/xposed/IRedfoxManager$Stub;
.super Landroid/os/Binder;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lcom/redfoxlab/prism/xposed/IRedfoxManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/redfoxlab/prism/xposed/IRedfoxManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/redfoxlab/prism/xposed/IRedfoxManager$Stub$Proxy;
    }
.end annotation


# static fields
.field static final TRANSACTION_blockedUpdateList:I = 0x10

.field static final TRANSACTION_blurRecentTask:I = 0x7

.field static final TRANSACTION_clearClipboardEventListener:I = 0x19

.field static final TRANSACTION_clearImeVisibilityListener:I = 0x1e

.field static final TRANSACTION_clearLastTopAppListener:I = 0x2

.field static final TRANSACTION_clearPremiumFeatures:I = 0x11

.field static final TRANSACTION_clearRemovedFromRecentListener:I = 0x13

.field static final TRANSACTION_disableDucking:I = 0xa

.field static final TRANSACTION_filterRunningApps:I = 0x17

.field static final TRANSACTION_forceStopApp:I = 0x6

.field static final TRANSACTION_getXposedState:I = 0x5

.field static final TRANSACTION_hideRecentTask:I = 0x8

.field static final TRANSACTION_listenClipboardEvent:I = 0x18

.field static final TRANSACTION_listenImeVisibility:I = 0x1d

.field static final TRANSACTION_listenLastTopApp:I = 0x1

.field static final TRANSACTION_listenRemovedFromRecent:I = 0x12

.field static final TRANSACTION_recentAppLock:I = 0x9

.field static final TRANSACTION_sanityCheck:I = 0x14

.field static final TRANSACTION_setAudioFocusProtectList:I = 0x16

.field static final TRANSACTION_setCaptureSensitiveClipboard:I = 0x1b

.field static final TRANSACTION_setClipboardManagerEnabled:I = 0x1a

.field static final TRANSACTION_setLaunchGuardBlockList:I = 0xc

.field static final TRANSACTION_setLaunchGuardBlockMode:I = 0xb

.field static final TRANSACTION_setLaunchGuardCompatMode:I = 0xe

.field static final TRANSACTION_setLaunchGuardEnabled:I = 0xf

.field static final TRANSACTION_setLaunchGuardWhiteList:I = 0xd

.field static final TRANSACTION_setResidentAppList:I = 0x3

.field static final TRANSACTION_setRestrictedAutostartAppList:I = 0x4

.field static final TRANSACTION_submitLicenseToken:I = 0x15

.field static final TRANSACTION_suppressNextClipboardCapture:I = 0x1c


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "com.redfoxlab.prism.xposed.IRedfoxManager"

    .line 5
    .line 6
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/redfoxlab/prism/xposed/IRedfoxManager;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "com.redfoxlab.prism.xposed.IRedfoxManager"

    .line 6
    .line 7
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    instance-of v1, v0, Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v0, Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Lcom/redfoxlab/prism/xposed/IRedfoxManager$Stub$Proxy;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/redfoxlab/prism/xposed/IRedfoxManager$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3

    .line 1
    const-string v0, "com.redfoxlab.prism.xposed.IRedfoxManager"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lt p1, v1, :cond_0

    .line 5
    .line 6
    const v2, 0xffffff

    .line 7
    .line 8
    .line 9
    if-gt p1, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const v2, 0x5f4e5446

    .line 15
    .line 16
    .line 17
    if-ne p1, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    packed-switch p1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :pswitch_0
    invoke-interface {p0}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->clearImeVisibilityListener()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 36
    .line 37
    .line 38
    return v1

    .line 39
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lcom/redfoxlab/prism/xposed/IImeVisibilityCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/redfoxlab/prism/xposed/IImeVisibilityCallback;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p0, p1}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->listenImeVisibility(Lcom/redfoxlab/prism/xposed/IImeVisibilityCallback;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 51
    .line 52
    .line 53
    return v1

    .line 54
    :pswitch_2
    invoke-interface {p0}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->suppressNextClipboardCapture()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 58
    .line 59
    .line 60
    return v1

    .line 61
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    move v0, v1

    .line 68
    :cond_2
    invoke-interface {p0, v0}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->setCaptureSensitiveClipboard(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 72
    .line 73
    .line 74
    return v1

    .line 75
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    move v0, v1

    .line 82
    :cond_3
    invoke-interface {p0, v0}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->setClipboardManagerEnabled(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 86
    .line 87
    .line 88
    return v1

    .line 89
    :pswitch_5
    invoke-interface {p0}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->clearClipboardEventListener()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 93
    .line 94
    .line 95
    return v1

    .line 96
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Lcom/redfoxlab/prism/xposed/IClipboardEventCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/redfoxlab/prism/xposed/IClipboardEventCallback;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {p0, p1}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->listenClipboardEvent(Lcom/redfoxlab/prism/xposed/IClipboardEventCallback;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 108
    .line 109
    .line 110
    return v1

    .line 111
    :pswitch_7
    sget-object p1, Lwr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 112
    .line 113
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {p0, p1}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->filterRunningApps(Ljava/util/List;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 122
    .line 123
    .line 124
    invoke-static {p3, p0, v1}, Lcom/redfoxlab/prism/xposed/IRedfoxManager$_Parcel;->a(Landroid/os/Parcel;Ljava/util/List;I)V

    .line 125
    .line 126
    .line 127
    return v1

    .line 128
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-interface {p0, p1}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->setAudioFocusProtectList(Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    return v1

    .line 142
    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-interface {p0, p1, p2}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->submitLicenseToken(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 154
    .line 155
    .line 156
    return v1

    .line 157
    :pswitch_a
    invoke-interface {p0}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->sanityCheck()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 161
    .line 162
    .line 163
    return v1

    .line 164
    :pswitch_b
    invoke-interface {p0}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->clearRemovedFromRecentListener()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 168
    .line 169
    .line 170
    return v1

    .line 171
    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {p1}, Lcom/redfoxlab/prism/xposed/IRemovedFromRecentCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/redfoxlab/prism/xposed/IRemovedFromRecentCallback;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-interface {p0, p1}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->listenRemovedFromRecent(Lcom/redfoxlab/prism/xposed/IRemovedFromRecentCallback;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 183
    .line 184
    .line 185
    return v1

    .line 186
    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-interface {p0, p1}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->clearPremiumFeatures(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 194
    .line 195
    .line 196
    return v1

    .line 197
    :pswitch_e
    sget-object p1, Lwr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 198
    .line 199
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-interface {p0, p1}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->blockedUpdateList(Ljava/util/List;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 207
    .line 208
    .line 209
    return v1

    .line 210
    :pswitch_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_4

    .line 215
    .line 216
    move v0, v1

    .line 217
    :cond_4
    invoke-interface {p0, v0}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->setLaunchGuardEnabled(Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 221
    .line 222
    .line 223
    return v1

    .line 224
    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_5

    .line 229
    .line 230
    move v0, v1

    .line 231
    :cond_5
    invoke-interface {p0, v0}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->setLaunchGuardCompatMode(Z)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 235
    .line 236
    .line 237
    return v1

    .line 238
    :pswitch_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-interface {p0, p1}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->setLaunchGuardWhiteList(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 246
    .line 247
    .line 248
    return v1

    .line 249
    :pswitch_12
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-interface {p0, p1}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->setLaunchGuardBlockList(Ljava/util/List;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 260
    .line 261
    .line 262
    return v1

    .line 263
    :pswitch_13
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-interface {p0, p1}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->setLaunchGuardBlockMode(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 271
    .line 272
    .line 273
    return v1

    .line 274
    :pswitch_14
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    if-eqz p1, :cond_6

    .line 279
    .line 280
    move v0, v1

    .line 281
    :cond_6
    invoke-interface {p0, v0}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->disableDucking(Z)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 285
    .line 286
    .line 287
    return v1

    .line 288
    :pswitch_15
    sget-object p1, Lwr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 289
    .line 290
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-interface {p0, p1}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->recentAppLock(Ljava/util/List;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 298
    .line 299
    .line 300
    return v1

    .line 301
    :pswitch_16
    sget-object p1, Lwr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 302
    .line 303
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-interface {p0, p1}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->hideRecentTask(Ljava/util/List;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 311
    .line 312
    .line 313
    return v1

    .line 314
    :pswitch_17
    sget-object p1, Lwr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 315
    .line 316
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-interface {p0, p1}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->blurRecentTask(Ljava/util/List;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 324
    .line 325
    .line 326
    return v1

    .line 327
    :pswitch_18
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 332
    .line 333
    .line 334
    move-result p2

    .line 335
    invoke-interface {p0, p1, p2}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->forceStopApp(Ljava/lang/String;I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 339
    .line 340
    .line 341
    return v1

    .line 342
    :pswitch_19
    invoke-interface {p0}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->getXposedState()[I

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 350
    .line 351
    .line 352
    return v1

    .line 353
    :pswitch_1a
    sget-object p1, Lwr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 354
    .line 355
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-interface {p0, p1}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->setRestrictedAutostartAppList(Ljava/util/List;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 363
    .line 364
    .line 365
    invoke-static {p3, p1, v1}, Lcom/redfoxlab/prism/xposed/IRedfoxManager$_Parcel;->a(Landroid/os/Parcel;Ljava/util/List;I)V

    .line 366
    .line 367
    .line 368
    return v1

    .line 369
    :pswitch_1b
    sget-object p1, Lwr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 370
    .line 371
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    invoke-interface {p0, p1}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->setResidentAppList(Ljava/util/List;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 379
    .line 380
    .line 381
    return v1

    .line 382
    :pswitch_1c
    invoke-interface {p0}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->clearLastTopAppListener()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 386
    .line 387
    .line 388
    return v1

    .line 389
    :pswitch_1d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    invoke-static {p1}, Lcom/redfoxlab/prism/xposed/ITopAppCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/redfoxlab/prism/xposed/ITopAppCallback;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    invoke-interface {p0, p1}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->listenLastTopApp(Lcom/redfoxlab/prism/xposed/ITopAppCallback;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 401
    .line 402
    .line 403
    return v1

    .line 404
    nop

    .line 405
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
        :pswitch_0
    .end packed-switch
.end method
