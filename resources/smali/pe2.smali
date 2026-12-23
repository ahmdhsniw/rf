.class public final Lpe2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final a:Ld74;

.field public final b:Le85;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/concurrent/locks/ReentrantLock;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final f:Lne1;

.field public final g:Lne1;

.field public final h:Ljava/lang/Object;


# direct methods
.method public varargs constructor <init>(Ld74;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;[Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpe2;->a:Ld74;

    .line 5
    .line 6
    new-instance v0, Le85;

    .line 7
    .line 8
    iget-boolean v1, p1, Ld74;->k:Z

    .line 9
    .line 10
    new-instance v2, Lm;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/16 v9, 0xa

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const-class v5, Lpe2;

    .line 17
    .line 18
    const-string v6, "notifyInvalidatedObservers"

    .line 19
    .line 20
    const-string v7, "notifyInvalidatedObservers(Ljava/util/Set;)V"

    .line 21
    .line 22
    move-object v4, p0

    .line 23
    invoke-direct/range {v2 .. v9}, Lm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Le85;->a:Ld74;

    .line 30
    .line 31
    iput-object p3, v0, Le85;->b:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    iput-boolean v1, v0, Le85;->c:Z

    .line 34
    .line 35
    iput-object v2, v0, Le85;->d:Lm;

    .line 36
    .line 37
    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-direct {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 41
    .line 42
    .line 43
    iput-object p0, v0, Le85;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    new-instance p0, Lw3;

    .line 46
    .line 47
    const/16 p3, 0x1a

    .line 48
    .line 49
    invoke-direct {p0, p3}, Lw3;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object p0, v0, Le85;->j:Ltw1;

    .line 53
    .line 54
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p0, v0, Le85;->e:Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    array-length v1, p4

    .line 62
    new-array v2, v1, [Ljava/lang/String;

    .line 63
    .line 64
    move v3, p1

    .line 65
    :goto_0
    if-ge v3, v1, :cond_2

    .line 66
    .line 67
    aget-object v5, p4, v3

    .line 68
    .line 69
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-interface {p0, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    aget-object v7, p4, v3

    .line 86
    .line 87
    invoke-virtual {p2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v7, :cond_0

    .line 94
    .line 95
    invoke-virtual {v7, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_0
    const/4 v6, 0x0

    .line 104
    :goto_1
    if-nez v6, :cond_1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_1
    move-object v5, v6

    .line 108
    :goto_2
    aput-object v5, v2, v3

    .line 109
    .line 110
    add-int/lit8 v3, v3, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    iput-object v2, v0, Le85;->f:[Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    :cond_3
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result p4

    .line 127
    if-eqz p4, :cond_4

    .line 128
    .line 129
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p4

    .line 133
    check-cast p4, Ljava/util/Map$Entry;

    .line 134
    .line 135
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Ljava/lang/String;

    .line 140
    .line 141
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 142
    .line 143
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_3

    .line 155
    .line 156
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p4

    .line 160
    check-cast p4, Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {p4, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p4

    .line 166
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {p0, v1}, Ltz2;->r(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-interface {p0, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_4
    new-instance p0, Lrc3;

    .line 178
    .line 179
    array-length p2, v2

    .line 180
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 181
    .line 182
    .line 183
    new-instance p4, Ljava/util/concurrent/locks/ReentrantLock;

    .line 184
    .line 185
    invoke-direct {p4}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-object p4, p0, Lrc3;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 189
    .line 190
    new-array p4, p2, [J

    .line 191
    .line 192
    iput-object p4, p0, Lrc3;->b:[J

    .line 193
    .line 194
    new-array p2, p2, [Z

    .line 195
    .line 196
    iput-object p2, p0, Lrc3;->c:[Z

    .line 197
    .line 198
    new-instance p2, Ljava/util/concurrent/locks/ReentrantLock;

    .line 199
    .line 200
    invoke-direct {p2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 201
    .line 202
    .line 203
    iput-object p2, p0, Lrc3;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 204
    .line 205
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 206
    .line 207
    .line 208
    iput-object p0, v0, Le85;->g:Lrc3;

    .line 209
    .line 210
    new-instance p0, Lb41;

    .line 211
    .line 212
    array-length p2, v2

    .line 213
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 214
    .line 215
    .line 216
    new-array p2, p2, [I

    .line 217
    .line 218
    invoke-static {p2}, Loy0;->j(Ljava/lang/Object;)Lxr4;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    iput-object p2, p0, Lb41;->a:Lxr4;

    .line 223
    .line 224
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 225
    .line 226
    .line 227
    iput-object p0, v0, Le85;->h:Lb41;

    .line 228
    .line 229
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 230
    .line 231
    .line 232
    iput-object v0, v4, Lpe2;->b:Le85;

    .line 233
    .line 234
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 235
    .line 236
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 237
    .line 238
    .line 239
    iput-object p0, v4, Lpe2;->c:Ljava/util/LinkedHashMap;

    .line 240
    .line 241
    new-instance p0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 242
    .line 243
    invoke-direct {p0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 244
    .line 245
    .line 246
    iput-object p0, v4, Lpe2;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 247
    .line 248
    new-instance p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 249
    .line 250
    invoke-direct {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 251
    .line 252
    .line 253
    iput-object p0, v4, Lpe2;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 254
    .line 255
    new-instance p0, Lne1;

    .line 256
    .line 257
    const/16 p1, 0xd

    .line 258
    .line 259
    invoke-direct {p0, p1}, Lne1;-><init>(I)V

    .line 260
    .line 261
    .line 262
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 263
    .line 264
    .line 265
    iput-object p0, v4, Lpe2;->f:Lne1;

    .line 266
    .line 267
    new-instance p0, Lne1;

    .line 268
    .line 269
    const/16 p1, 0xe

    .line 270
    .line 271
    invoke-direct {p0, p1}, Lne1;-><init>(I)V

    .line 272
    .line 273
    .line 274
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 275
    .line 276
    .line 277
    iput-object p0, v4, Lpe2;->g:Lne1;

    .line 278
    .line 279
    new-instance p0, Ljava/util/IdentityHashMap;

    .line 280
    .line 281
    invoke-direct {p0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-static {p0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    new-instance p0, Ljava/lang/Object;

    .line 292
    .line 293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 294
    .line 295
    .line 296
    iput-object p0, v4, Lpe2;->h:Ljava/lang/Object;

    .line 297
    .line 298
    new-instance p0, Ly7;

    .line 299
    .line 300
    invoke-direct {p0, p3}, Ly7;-><init>(I)V

    .line 301
    .line 302
    .line 303
    iput-object v4, p0, Ly7;->n:Ljava/lang/Object;

    .line 304
    .line 305
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 306
    .line 307
    .line 308
    iput-object p0, v0, Le85;->j:Ltw1;

    .line 309
    .line 310
    return-void
.end method


# virtual methods
.method public final a(Llv4;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lpe2;->a:Ld74;

    .line 2
    .line 3
    invoke-static {v0}, Lnn2;->u(Ld74;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lpe2;->b:Le85;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Le85;->f(Lmt0;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Ljv0;->m:Ljv0;

    .line 13
    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lma5;->a:Lma5;

    .line 18
    .line 19
    return-object p0
.end method
