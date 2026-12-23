.class public final synthetic Lkv2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkv2;->m:I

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
    .locals 6

    .line 1
    iget p0, p0, Lkv2;->m:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Laa4;

    .line 11
    .line 12
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Laa4;-><init>(Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    new-instance p0, Lr64;

    .line 27
    .line 28
    sget-wide v0, Lam0;->m:J

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-wide v0, p0, Lr64;->a:J

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_2
    sget-object p0, Lma5;->a:Lma5;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_3
    new-instance p0, Lkj3;

    .line 43
    .line 44
    const/16 v0, 0xa

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lkj3;-><init>(I)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-static {p0}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-static {p0}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-static {p0}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_7
    new-instance p0, Lkj3;

    .line 72
    .line 73
    invoke-direct {p0, v2}, Lkj3;-><init>(I)V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_8
    new-instance p0, Lkj3;

    .line 78
    .line 79
    invoke-direct {p0, v2}, Lkj3;-><init>(I)V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_9
    new-instance p0, Lkj3;

    .line 84
    .line 85
    invoke-direct {p0, v2}, Lkj3;-><init>(I)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_a
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-static {p0}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_b
    sget p0, Lg04;->u:I

    .line 97
    .line 98
    add-int/2addr p0, v0

    .line 99
    sput p0, Lg04;->u:I

    .line 100
    .line 101
    sget p0, Lg04;->u:I

    .line 102
    .line 103
    sget v0, Lg04;->v:I

    .line 104
    .line 105
    if-lt p0, v0, :cond_0

    .line 106
    .line 107
    sget-object p0, Lg04;->c:Lg04;

    .line 108
    .line 109
    const-wide v0, -0x19da540404bd8L

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p0, v0}, Lg04;->clearPremiumFeatures(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput v2, Lg04;->u:I

    .line 122
    .line 123
    :cond_0
    sget-object p0, Lma5;->a:Lma5;

    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_c
    new-instance p0, Lux3;

    .line 127
    .line 128
    new-instance v0, Llf;

    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    sget-object v2, Lld5;->a:Lo85;

    .line 136
    .line 137
    const/16 v4, 0xc

    .line 138
    .line 139
    invoke-direct {v0, v1, v2, v3, v4}, Llf;-><init>(Ljava/lang/Object;Lo85;Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    invoke-direct {p0, v0}, Lux3;-><init>(Llf;)V

    .line 143
    .line 144
    .line 145
    return-object p0

    .line 146
    :pswitch_d
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_e
    return-object v3

    .line 159
    :pswitch_f
    sget-object p0, Lic1;->a:Lr51;

    .line 160
    .line 161
    sget-object p0, Lf51;->o:Lf51;

    .line 162
    .line 163
    return-object p0

    .line 164
    :pswitch_10
    return-object v3

    .line 165
    :pswitch_11
    invoke-static {}, Lfv5;->n()Lrc;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_12
    new-instance p0, Lch3;

    .line 171
    .line 172
    const-wide v0, 0xff666666L

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    invoke-static {v0, v1}, Lkw3;->e(J)J

    .line 178
    .line 179
    .line 180
    move-result-wide v0

    .line 181
    const/4 v2, 0x3

    .line 182
    invoke-static {v2}, Ld03;->i(I)Lwh3;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-wide v0, p0, Lch3;->a:J

    .line 190
    .line 191
    iput-object v2, p0, Lch3;->b:Lwh3;

    .line 192
    .line 193
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 194
    .line 195
    .line 196
    return-object p0

    .line 197
    :pswitch_13
    sget-object p0, Lei1;->m:Lei1;

    .line 198
    .line 199
    invoke-static {p0}, Le74;->d(Lzu0;)Ljt0;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-static {p0, v3}, Le74;->g(Liv0;Lw33;)V

    .line 204
    .line 205
    .line 206
    return-object p0

    .line 207
    :pswitch_14
    new-instance p0, Lm21;

    .line 208
    .line 209
    invoke-direct {p0, v0}, Lm21;-><init>(I)V

    .line 210
    .line 211
    .line 212
    new-instance v0, Lzw2;

    .line 213
    .line 214
    const/4 v1, 0x7

    .line 215
    invoke-direct {v0, v1}, Lzw2;-><init>(I)V

    .line 216
    .line 217
    .line 218
    const-class v1, Lta4;

    .line 219
    .line 220
    invoke-static {v1}, Lg14;->a(Ljava/lang/Class;)Lmi0;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {p0, v1, v0}, Lm21;->a(Lmi0;Lvw1;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Lm21;->b()Le4;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :pswitch_15
    new-instance p0, Lua4;

    .line 233
    .line 234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 235
    .line 236
    .line 237
    new-instance v0, Lbf5;

    .line 238
    .line 239
    invoke-direct {v0, v3}, Lbf5;-><init>(Landroid/app/Application;)V

    .line 240
    .line 241
    .line 242
    iput-object v0, p0, Lua4;->b:Lbf5;

    .line 243
    .line 244
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 245
    .line 246
    .line 247
    return-object p0

    .line 248
    :pswitch_16
    sget-object p0, Lq43;->a:Lq43;

    .line 249
    .line 250
    return-object p0

    .line 251
    :pswitch_17
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 252
    .line 253
    return-object p0

    .line 254
    :pswitch_18
    sget-boolean p0, Lcom/redfoxlab/prism/service/main/MainService;->K:Z

    .line 255
    .line 256
    sget-object p0, Lk11;->a:Lk11;

    .line 257
    .line 258
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {}, Lk11;->c()V

    .line 262
    .line 263
    .line 264
    const-wide/16 v0, 0x1f4

    .line 265
    .line 266
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 267
    .line 268
    .line 269
    sget-object p0, Lma5;->a:Lma5;

    .line 270
    .line 271
    return-object p0

    .line 272
    :pswitch_19
    const-wide v4, -0x1771240404bd8L

    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    :try_start_0
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    const-wide v0, -0x179f340404bd8L

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    new-instance v1, Ljava/security/spec/X509EncodedKeySpec;

    .line 299
    .line 300
    invoke-direct {v1, p0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 304
    .line 305
    .line 306
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 307
    :catchall_0
    return-object v3

    .line 308
    :pswitch_1a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 309
    .line 310
    const-string v0, "CompositionLocal LocalSavedStateRegistryOwner not present"

    .line 311
    .line 312
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw p0

    .line 316
    :pswitch_1b
    sget-object p0, Lnv2;->a:Lgs4;

    .line 317
    .line 318
    sget-object p0, Lu32;->Q:Lu32;

    .line 319
    .line 320
    return-object p0

    .line 321
    :pswitch_1c
    return-object v3

    .line 322
    nop

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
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
