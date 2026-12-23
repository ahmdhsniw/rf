.class public final Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final Companion:Lzn1;

.field public static final LIBRARY_NAME:Ljava/lang/String; = "fire-sessions"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final appContext:Lcy3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcy3;"
        }
    .end annotation
.end field

.field private static final backgroundDispatcher:Lcy3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcy3;"
        }
    .end annotation
.end field

.field private static final blockingDispatcher:Lcy3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcy3;"
        }
    .end annotation
.end field

.field private static final firebaseApp:Lcy3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcy3;"
        }
    .end annotation
.end field

.field private static final firebaseInstallationsApi:Lcy3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcy3;"
        }
    .end annotation
.end field

.field private static final firebaseSessionsComponent:Lcy3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcy3;"
        }
    .end annotation
.end field

.field private static final transportFactory:Lcy3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcy3;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lzn1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->Companion:Lzn1;

    .line 7
    .line 8
    const-class v0, Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v0}, Lcy3;->a(Ljava/lang/Class;)Lcy3;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lcy3;

    .line 15
    .line 16
    const-class v0, Lgn1;

    .line 17
    .line 18
    invoke-static {v0}, Lcy3;->a(Ljava/lang/Class;)Lcy3;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lcy3;

    .line 23
    .line 24
    const-class v0, Lnn1;

    .line 25
    .line 26
    invoke-static {v0}, Lcy3;->a(Ljava/lang/Class;)Lcy3;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lcy3;

    .line 31
    .line 32
    new-instance v0, Lcy3;

    .line 33
    .line 34
    const-class v1, Lt00;

    .line 35
    .line 36
    const-class v2, Lbv0;

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Lcy3;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lcy3;

    .line 42
    .line 43
    new-instance v0, Lcy3;

    .line 44
    .line 45
    const-class v1, Le90;

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Lcy3;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lcy3;

    .line 51
    .line 52
    const-class v0, Lg75;

    .line 53
    .line 54
    invoke-static {v0}, Lcy3;->a(Ljava/lang/Class;)Lcy3;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lcy3;

    .line 59
    .line 60
    const-class v0, Lsn1;

    .line 61
    .line 62
    invoke-static {v0}, Lcy3;->a(Ljava/lang/Class;)Lcy3;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lcy3;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Laj0;)Lsn1;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$1(Lwo0;)Lsn1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAppContext$cp()Lcy3;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lcy3;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getBackgroundDispatcher$cp()Lcy3;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lcy3;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getBlockingDispatcher$cp()Lcy3;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lcy3;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseApp$cp()Lcy3;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lcy3;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseInstallationsApi$cp()Lcy3;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lcy3;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseSessionsComponent$cp()Lcy3;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lcy3;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTransportFactory$cp()Lcy3;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lcy3;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b(Laj0;)Lrn1;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$0(Lwo0;)Lrn1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final getComponents$lambda$0(Lwo0;)Lrn1;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lcy3;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lwo0;->g(Lcy3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsn1;

    .line 8
    .line 9
    check-cast p0, Lt11;

    .line 10
    .line 11
    iget-object p0, p0, Lt11;->p:Lyw3;

    .line 12
    .line 13
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lrn1;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final getComponents$lambda$1(Lwo0;)Lsn1;
    .locals 9

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lcy3;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lwo0;->g(Lcy3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lcy3;

    .line 13
    .line 14
    invoke-interface {p0, v1}, Lwo0;->g(Lcy3;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast v1, Lzu0;

    .line 22
    .line 23
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lcy3;

    .line 24
    .line 25
    invoke-interface {p0, v2}, Lwo0;->g(Lcy3;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    check-cast v2, Lzu0;

    .line 33
    .line 34
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lcy3;

    .line 35
    .line 36
    invoke-interface {p0, v3}, Lwo0;->g(Lcy3;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast v3, Lgn1;

    .line 44
    .line 45
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lcy3;

    .line 46
    .line 47
    invoke-interface {p0, v4}, Lwo0;->g(Lcy3;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    check-cast v4, Lnn1;

    .line 55
    .line 56
    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lcy3;

    .line 57
    .line 58
    invoke-interface {p0, v5}, Lwo0;->f(Lcy3;)Lxw3;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v5, Lt11;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {v3}, Lzi4;->a(Ljava/lang/Object;)Lzi4;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iput-object v3, v5, Lt11;->a:Lzi4;

    .line 75
    .line 76
    invoke-static {v0}, Lzi4;->a(Ljava/lang/Object;)Lzi4;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, v5, Lt11;->b:Lzi4;

    .line 81
    .line 82
    new-instance v3, Lzj1;

    .line 83
    .line 84
    const/4 v6, 0x2

    .line 85
    invoke-direct {v3, v6}, Lzj1;-><init>(I)V

    .line 86
    .line 87
    .line 88
    iput-object v0, v3, Lzj1;->b:Lzi4;

    .line 89
    .line 90
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 91
    .line 92
    .line 93
    invoke-static {v3}, Lld1;->a(Lyw3;)Lyw3;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, v5, Lt11;->c:Lyw3;

    .line 98
    .line 99
    sget-object v0, Lk41;->w:Lvn1;

    .line 100
    .line 101
    invoke-static {v0}, Lld1;->a(Lyw3;)Lyw3;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, v5, Lt11;->d:Lyw3;

    .line 106
    .line 107
    invoke-static {v4}, Lzi4;->a(Ljava/lang/Object;)Lzi4;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, v5, Lt11;->e:Lzi4;

    .line 112
    .line 113
    iget-object v0, v5, Lt11;->a:Lzi4;

    .line 114
    .line 115
    new-instance v3, Lzj1;

    .line 116
    .line 117
    const/4 v4, 0x1

    .line 118
    invoke-direct {v3, v4}, Lzj1;-><init>(I)V

    .line 119
    .line 120
    .line 121
    iput-object v0, v3, Lzj1;->b:Lzi4;

    .line 122
    .line 123
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 124
    .line 125
    .line 126
    invoke-static {v3}, Lld1;->a(Lyw3;)Lyw3;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, v5, Lt11;->f:Lyw3;

    .line 131
    .line 132
    invoke-static {v2}, Lzi4;->a(Ljava/lang/Object;)Lzi4;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, v5, Lt11;->g:Lzi4;

    .line 137
    .line 138
    iget-object v2, v5, Lt11;->f:Lyw3;

    .line 139
    .line 140
    new-instance v3, Ltn1;

    .line 141
    .line 142
    invoke-direct {v3, v6}, Ltn1;-><init>(I)V

    .line 143
    .line 144
    .line 145
    iput-object v2, v3, Ltn1;->c:Lyw3;

    .line 146
    .line 147
    iput-object v0, v3, Ltn1;->b:Lzi4;

    .line 148
    .line 149
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 150
    .line 151
    .line 152
    invoke-static {v3}, Lld1;->a(Lyw3;)Lyw3;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, v5, Lt11;->h:Lyw3;

    .line 157
    .line 158
    invoke-static {v1}, Lzi4;->a(Ljava/lang/Object;)Lzi4;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iput-object v0, v5, Lt11;->i:Lzi4;

    .line 163
    .line 164
    iget-object v0, v5, Lt11;->b:Lzi4;

    .line 165
    .line 166
    iget-object v1, v5, Lt11;->g:Lzi4;

    .line 167
    .line 168
    new-instance v2, Ltn1;

    .line 169
    .line 170
    const/4 v3, 0x0

    .line 171
    invoke-direct {v2, v3}, Ltn1;-><init>(I)V

    .line 172
    .line 173
    .line 174
    iput-object v0, v2, Ltn1;->b:Lzi4;

    .line 175
    .line 176
    iput-object v1, v2, Ltn1;->c:Lyw3;

    .line 177
    .line 178
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 179
    .line 180
    .line 181
    invoke-static {v2}, Lld1;->a(Lyw3;)Lyw3;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object v1, v5, Lt11;->i:Lzi4;

    .line 186
    .line 187
    iget-object v2, v5, Lt11;->d:Lyw3;

    .line 188
    .line 189
    new-instance v6, Lun1;

    .line 190
    .line 191
    invoke-direct {v6, v4}, Lun1;-><init>(I)V

    .line 192
    .line 193
    .line 194
    iput-object v1, v6, Lun1;->b:Lyw3;

    .line 195
    .line 196
    iput-object v2, v6, Lun1;->c:Lyw3;

    .line 197
    .line 198
    iput-object v0, v6, Lun1;->d:Lyw3;

    .line 199
    .line 200
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 201
    .line 202
    .line 203
    invoke-static {v6}, Lld1;->a(Lyw3;)Lyw3;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iget-object v1, v5, Lt11;->d:Lyw3;

    .line 208
    .line 209
    iget-object v2, v5, Lt11;->e:Lzi4;

    .line 210
    .line 211
    iget-object v6, v5, Lt11;->f:Lyw3;

    .line 212
    .line 213
    iget-object v7, v5, Lt11;->h:Lyw3;

    .line 214
    .line 215
    new-instance v8, Lj34;

    .line 216
    .line 217
    invoke-direct {v8, v3}, Lj34;-><init>(I)V

    .line 218
    .line 219
    .line 220
    iput-object v1, v8, Lj34;->b:Lyw3;

    .line 221
    .line 222
    iput-object v2, v8, Lj34;->c:Lyw3;

    .line 223
    .line 224
    iput-object v6, v8, Lj34;->d:Lyw3;

    .line 225
    .line 226
    iput-object v7, v8, Lj34;->e:Lyw3;

    .line 227
    .line 228
    iput-object v0, v8, Lj34;->f:Lyw3;

    .line 229
    .line 230
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 231
    .line 232
    .line 233
    invoke-static {v8}, Lld1;->a(Lyw3;)Lyw3;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iget-object v1, v5, Lt11;->c:Lyw3;

    .line 238
    .line 239
    new-instance v2, Lij4;

    .line 240
    .line 241
    invoke-direct {v2, v4}, Lij4;-><init>(I)V

    .line 242
    .line 243
    .line 244
    iput-object v1, v2, Lij4;->b:Lyw3;

    .line 245
    .line 246
    iput-object v0, v2, Lij4;->c:Lyw3;

    .line 247
    .line 248
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 249
    .line 250
    .line 251
    invoke-static {v2}, Lld1;->a(Lyw3;)Lyw3;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iput-object v0, v5, Lt11;->j:Lyw3;

    .line 256
    .line 257
    sget-object v0, Lsb2;->C:Lvn1;

    .line 258
    .line 259
    invoke-static {v0}, Lld1;->a(Lyw3;)Lyw3;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iput-object v0, v5, Lt11;->k:Lyw3;

    .line 264
    .line 265
    iget-object v1, v5, Lt11;->d:Lyw3;

    .line 266
    .line 267
    new-instance v2, Lij4;

    .line 268
    .line 269
    invoke-direct {v2, v3}, Lij4;-><init>(I)V

    .line 270
    .line 271
    .line 272
    iput-object v1, v2, Lij4;->b:Lyw3;

    .line 273
    .line 274
    iput-object v0, v2, Lij4;->c:Lyw3;

    .line 275
    .line 276
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 277
    .line 278
    .line 279
    invoke-static {v2}, Lld1;->a(Lyw3;)Lyw3;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iput-object v0, v5, Lt11;->l:Lyw3;

    .line 284
    .line 285
    invoke-static {p0}, Lzi4;->a(Ljava/lang/Object;)Lzi4;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    new-instance v0, Lzj1;

    .line 290
    .line 291
    invoke-direct {v0, v3}, Lzj1;-><init>(I)V

    .line 292
    .line 293
    .line 294
    iput-object p0, v0, Lzj1;->b:Lzi4;

    .line 295
    .line 296
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 297
    .line 298
    .line 299
    invoke-static {v0}, Lld1;->a(Lyw3;)Lyw3;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    iget-object v0, v5, Lt11;->a:Lzi4;

    .line 304
    .line 305
    iget-object v1, v5, Lt11;->e:Lzi4;

    .line 306
    .line 307
    iget-object v2, v5, Lt11;->j:Lyw3;

    .line 308
    .line 309
    iget-object v6, v5, Lt11;->i:Lzi4;

    .line 310
    .line 311
    new-instance v7, Lj34;

    .line 312
    .line 313
    invoke-direct {v7, v4}, Lj34;-><init>(I)V

    .line 314
    .line 315
    .line 316
    iput-object v0, v7, Lj34;->f:Lyw3;

    .line 317
    .line 318
    iput-object v1, v7, Lj34;->b:Lyw3;

    .line 319
    .line 320
    iput-object v2, v7, Lj34;->c:Lyw3;

    .line 321
    .line 322
    iput-object p0, v7, Lj34;->d:Lyw3;

    .line 323
    .line 324
    iput-object v6, v7, Lj34;->e:Lyw3;

    .line 325
    .line 326
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 327
    .line 328
    .line 329
    invoke-static {v7}, Lld1;->a(Lyw3;)Lyw3;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    iput-object p0, v5, Lt11;->m:Lyw3;

    .line 334
    .line 335
    iget-object p0, v5, Lt11;->l:Lyw3;

    .line 336
    .line 337
    new-instance v0, Lzi4;

    .line 338
    .line 339
    invoke-direct {v0, v3}, Lzi4;-><init>(I)V

    .line 340
    .line 341
    .line 342
    iput-object p0, v0, Lzi4;->b:Ljava/lang/Object;

    .line 343
    .line 344
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 345
    .line 346
    .line 347
    invoke-static {v0}, Lld1;->a(Lyw3;)Lyw3;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    iget-object v0, v5, Lt11;->b:Lzi4;

    .line 352
    .line 353
    iget-object v1, v5, Lt11;->g:Lzi4;

    .line 354
    .line 355
    new-instance v2, Lun1;

    .line 356
    .line 357
    invoke-direct {v2, v3}, Lun1;-><init>(I)V

    .line 358
    .line 359
    .line 360
    iput-object v0, v2, Lun1;->d:Lyw3;

    .line 361
    .line 362
    iput-object v1, v2, Lun1;->b:Lyw3;

    .line 363
    .line 364
    iput-object p0, v2, Lun1;->c:Lyw3;

    .line 365
    .line 366
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 367
    .line 368
    .line 369
    invoke-static {v2}, Lld1;->a(Lyw3;)Lyw3;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    iput-object p0, v5, Lt11;->n:Lyw3;

    .line 374
    .line 375
    iget-object p0, v5, Lt11;->b:Lzi4;

    .line 376
    .line 377
    iget-object v0, v5, Lt11;->k:Lyw3;

    .line 378
    .line 379
    new-instance v1, Ltn1;

    .line 380
    .line 381
    invoke-direct {v1, v4}, Ltn1;-><init>(I)V

    .line 382
    .line 383
    .line 384
    iput-object p0, v1, Ltn1;->b:Lzi4;

    .line 385
    .line 386
    iput-object v0, v1, Ltn1;->c:Lyw3;

    .line 387
    .line 388
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 389
    .line 390
    .line 391
    invoke-static {v1}, Lld1;->a(Lyw3;)Lyw3;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    iget-object v0, v5, Lt11;->j:Lyw3;

    .line 396
    .line 397
    iget-object v1, v5, Lt11;->l:Lyw3;

    .line 398
    .line 399
    iget-object v2, v5, Lt11;->m:Lyw3;

    .line 400
    .line 401
    iget-object v3, v5, Lt11;->d:Lyw3;

    .line 402
    .line 403
    iget-object v6, v5, Lt11;->n:Lyw3;

    .line 404
    .line 405
    iget-object v7, v5, Lt11;->i:Lzi4;

    .line 406
    .line 407
    new-instance v8, Lmm4;

    .line 408
    .line 409
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 410
    .line 411
    .line 412
    iput-object v0, v8, Lmm4;->a:Lyw3;

    .line 413
    .line 414
    iput-object v1, v8, Lmm4;->b:Lyw3;

    .line 415
    .line 416
    iput-object v2, v8, Lmm4;->c:Lyw3;

    .line 417
    .line 418
    iput-object v3, v8, Lmm4;->d:Lyw3;

    .line 419
    .line 420
    iput-object v6, v8, Lmm4;->e:Lyw3;

    .line 421
    .line 422
    iput-object p0, v8, Lmm4;->f:Lyw3;

    .line 423
    .line 424
    iput-object v7, v8, Lmm4;->g:Lyw3;

    .line 425
    .line 426
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 427
    .line 428
    .line 429
    invoke-static {v8}, Lld1;->a(Lyw3;)Lyw3;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    iput-object p0, v5, Lt11;->o:Lyw3;

    .line 434
    .line 435
    new-instance v0, Lzi4;

    .line 436
    .line 437
    invoke-direct {v0, v4}, Lzi4;-><init>(I)V

    .line 438
    .line 439
    .line 440
    iput-object p0, v0, Lzi4;->b:Ljava/lang/Object;

    .line 441
    .line 442
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 443
    .line 444
    .line 445
    invoke-static {v0}, Lld1;->a(Lyw3;)Lyw3;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    iget-object v0, v5, Lt11;->a:Lzi4;

    .line 450
    .line 451
    iget-object v1, v5, Lt11;->j:Lyw3;

    .line 452
    .line 453
    iget-object v2, v5, Lt11;->i:Lzi4;

    .line 454
    .line 455
    new-instance v3, Lao1;

    .line 456
    .line 457
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 458
    .line 459
    .line 460
    iput-object v0, v3, Lao1;->a:Lzi4;

    .line 461
    .line 462
    iput-object v1, v3, Lao1;->b:Lyw3;

    .line 463
    .line 464
    iput-object v2, v3, Lao1;->c:Lyw3;

    .line 465
    .line 466
    iput-object p0, v3, Lao1;->d:Lyw3;

    .line 467
    .line 468
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 469
    .line 470
    .line 471
    invoke-static {v3}, Lld1;->a(Lyw3;)Lyw3;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    iput-object p0, v5, Lt11;->p:Lyw3;

    .line 476
    .line 477
    return-object v5
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfo0;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p0, Lrn1;

    .line 2
    .line 3
    invoke-static {p0}, Lfo0;->b(Ljava/lang/Class;)Leo0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "fire-sessions"

    .line 8
    .line 9
    iput-object v0, p0, Leo0;->a:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lcy3;

    .line 12
    .line 13
    invoke-static {v1}, Lr71;->a(Lcy3;)Lr71;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v1}, Leo0;->a(Lr71;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lrg1;

    .line 21
    .line 22
    const/16 v2, 0x12

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lrg1;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Leo0;->f:Lzo0;

    .line 28
    .line 29
    invoke-virtual {p0}, Leo0;->c()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Leo0;->b()Lfo0;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-class v1, Lsn1;

    .line 37
    .line 38
    invoke-static {v1}, Lfo0;->b(Ljava/lang/Class;)Leo0;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "fire-sessions-component"

    .line 43
    .line 44
    iput-object v2, v1, Leo0;->a:Ljava/lang/String;

    .line 45
    .line 46
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lcy3;

    .line 47
    .line 48
    invoke-static {v2}, Lr71;->a(Lcy3;)Lr71;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Leo0;->a(Lr71;)V

    .line 53
    .line 54
    .line 55
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lcy3;

    .line 56
    .line 57
    invoke-static {v2}, Lr71;->a(Lcy3;)Lr71;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Leo0;->a(Lr71;)V

    .line 62
    .line 63
    .line 64
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lcy3;

    .line 65
    .line 66
    invoke-static {v2}, Lr71;->a(Lcy3;)Lr71;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v2}, Leo0;->a(Lr71;)V

    .line 71
    .line 72
    .line 73
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lcy3;

    .line 74
    .line 75
    invoke-static {v2}, Lr71;->a(Lcy3;)Lr71;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1, v2}, Leo0;->a(Lr71;)V

    .line 80
    .line 81
    .line 82
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lcy3;

    .line 83
    .line 84
    invoke-static {v2}, Lr71;->a(Lcy3;)Lr71;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1, v2}, Leo0;->a(Lr71;)V

    .line 89
    .line 90
    .line 91
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lcy3;

    .line 92
    .line 93
    new-instance v3, Lr71;

    .line 94
    .line 95
    const/4 v4, 0x1

    .line 96
    invoke-direct {v3, v2, v4, v4}, Lr71;-><init>(Lcy3;II)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v3}, Leo0;->a(Lr71;)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Lrg1;

    .line 103
    .line 104
    const/16 v3, 0x13

    .line 105
    .line 106
    invoke-direct {v2, v3}, Lrg1;-><init>(I)V

    .line 107
    .line 108
    .line 109
    iput-object v2, v1, Leo0;->f:Lzo0;

    .line 110
    .line 111
    invoke-virtual {v1}, Leo0;->b()Lfo0;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v2, "4.0.2"

    .line 116
    .line 117
    invoke-static {v0, v2}, Lyy;->a(Ljava/lang/String;Ljava/lang/String;)Lyy;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-class v2, Lyy;

    .line 122
    .line 123
    invoke-static {v0, v2}, Lfo0;->c(Ljava/lang/Object;Ljava/lang/Class;)Lfo0;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    filled-new-array {p0, v1, v0}, [Lfo0;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {p0}, Lzd2;->K([Ljava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method
