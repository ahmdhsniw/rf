.class public Lcom/google/firebase/FirebaseCommonRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/16 v1, 0x5f

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x2f

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 8

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v0, Li61;

    .line 7
    .line 8
    invoke-static {v0}, Lfo0;->b(Ljava/lang/Class;)Leo0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lr71;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x0

    .line 16
    const-class v5, Lyy;

    .line 17
    .line 18
    invoke-direct {v2, v3, v4, v5}, Lr71;-><init>(IILjava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Leo0;->a(Lr71;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lv4;

    .line 25
    .line 26
    const/16 v6, 0x1b

    .line 27
    .line 28
    invoke-direct {v2, v6}, Lv4;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v2, v1, Leo0;->f:Lzo0;

    .line 32
    .line 33
    invoke-virtual {v1}, Leo0;->b()Lfo0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcy3;

    .line 41
    .line 42
    const-class v2, Lt00;

    .line 43
    .line 44
    const-class v6, Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    invoke-direct {v1, v2, v6}, Lcy3;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    const-class v2, Lv32;

    .line 50
    .line 51
    const-class v6, Lw32;

    .line 52
    .line 53
    filled-new-array {v2, v6}, [Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v6, Leo0;

    .line 58
    .line 59
    const-class v7, Lc51;

    .line 60
    .line 61
    invoke-direct {v6, v7, v2}, Leo0;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 62
    .line 63
    .line 64
    const-class v2, Landroid/content/Context;

    .line 65
    .line 66
    invoke-static {v2}, Lr71;->b(Ljava/lang/Class;)Lr71;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v6, v2}, Leo0;->a(Lr71;)V

    .line 71
    .line 72
    .line 73
    const-class v2, Lgn1;

    .line 74
    .line 75
    invoke-static {v2}, Lr71;->b(Ljava/lang/Class;)Lr71;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v6, v2}, Leo0;->a(Lr71;)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lr71;

    .line 83
    .line 84
    const-class v7, Lu32;

    .line 85
    .line 86
    invoke-direct {v2, v3, v4, v7}, Lr71;-><init>(IILjava/lang/Class;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v2}, Leo0;->a(Lr71;)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Lr71;

    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    invoke-direct {v2, v3, v3, v0}, Lr71;-><init>(IILjava/lang/Class;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v2}, Leo0;->a(Lr71;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lr71;

    .line 102
    .line 103
    invoke-direct {v0, v1, v3, v4}, Lr71;-><init>(Lcy3;II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v0}, Leo0;->a(Lr71;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lc4;

    .line 110
    .line 111
    const/4 v2, 0x6

    .line 112
    invoke-direct {v0, v2}, Lc4;-><init>(I)V

    .line 113
    .line 114
    .line 115
    iput-object v1, v0, Lc4;->n:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 118
    .line 119
    .line 120
    iput-object v0, v6, Leo0;->f:Lzo0;

    .line 121
    .line 122
    invoke-virtual {v6}, Leo0;->b()Lfo0;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 130
    .line 131
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string v1, "fire-android"

    .line 136
    .line 137
    invoke-static {v1, v0}, Lyy;->a(Ljava/lang/String;Ljava/lang/String;)Lyy;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0, v5}, Lfo0;->c(Ljava/lang/Object;Ljava/lang/Class;)Lfo0;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    const-string v0, "fire-core"

    .line 149
    .line 150
    const-string v1, "23.0.0"

    .line 151
    .line 152
    invoke-static {v0, v1}, Lyy;->a(Ljava/lang/String;Ljava/lang/String;)Lyy;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0, v5}, Lfo0;->c(Ljava/lang/Object;Ljava/lang/Class;)Lfo0;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string v1, "device-name"

    .line 170
    .line 171
    invoke-static {v1, v0}, Lyy;->a(Ljava/lang/String;Ljava/lang/String;)Lyy;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0, v5}, Lfo0;->c(Ljava/lang/Object;Ljava/lang/Class;)Lfo0;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const-string v1, "device-model"

    .line 189
    .line 190
    invoke-static {v1, v0}, Lyy;->a(Ljava/lang/String;Ljava/lang/String;)Lyy;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0, v5}, Lfo0;->c(Ljava/lang/Object;Ljava/lang/Class;)Lfo0;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string v1, "device-brand"

    .line 208
    .line 209
    invoke-static {v1, v0}, Lyy;->a(Ljava/lang/String;Ljava/lang/String;)Lyy;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0, v5}, Lfo0;->c(Ljava/lang/Object;Ljava/lang/Class;)Lfo0;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    new-instance v0, Lrg1;

    .line 221
    .line 222
    const/16 v1, 0xb

    .line 223
    .line 224
    invoke-direct {v0, v1}, Lrg1;-><init>(I)V

    .line 225
    .line 226
    .line 227
    const-string v1, "android-target-sdk"

    .line 228
    .line 229
    invoke-static {v1, v0}, Lqm2;->q(Ljava/lang/String;Lrg1;)Lfo0;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    new-instance v0, Lrg1;

    .line 237
    .line 238
    const/16 v1, 0xc

    .line 239
    .line 240
    invoke-direct {v0, v1}, Lrg1;-><init>(I)V

    .line 241
    .line 242
    .line 243
    const-string v1, "android-min-sdk"

    .line 244
    .line 245
    invoke-static {v1, v0}, Lqm2;->q(Ljava/lang/String;Lrg1;)Lfo0;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    new-instance v0, Lrg1;

    .line 253
    .line 254
    const/16 v1, 0xd

    .line 255
    .line 256
    invoke-direct {v0, v1}, Lrg1;-><init>(I)V

    .line 257
    .line 258
    .line 259
    const-string v1, "android-platform"

    .line 260
    .line 261
    invoke-static {v1, v0}, Lqm2;->q(Ljava/lang/String;Lrg1;)Lfo0;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    new-instance v0, Lrg1;

    .line 269
    .line 270
    const/16 v1, 0xe

    .line 271
    .line 272
    invoke-direct {v0, v1}, Lrg1;-><init>(I)V

    .line 273
    .line 274
    .line 275
    const-string v1, "android-installer"

    .line 276
    .line 277
    invoke-static {v1, v0}, Lqm2;->q(Ljava/lang/String;Lrg1;)Lfo0;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    :try_start_0
    sget v0, Lmk2;->n:I

    .line 285
    .line 286
    const-string v0, "2.4.21"
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 287
    .line 288
    goto :goto_0

    .line 289
    :catch_0
    const/4 v0, 0x0

    .line 290
    :goto_0
    if-eqz v0, :cond_0

    .line 291
    .line 292
    const-string v1, "kotlin"

    .line 293
    .line 294
    invoke-static {v1, v0}, Lyy;->a(Ljava/lang/String;Ljava/lang/String;)Lyy;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v0, v5}, Lfo0;->c(Ljava/lang/Object;Ljava/lang/Class;)Lfo0;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    :cond_0
    return-object p0
.end method
