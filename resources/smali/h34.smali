.class public final Lh34;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Llk4;


# static fields
.field public static final e:I

.field public static final f:Lk24;


# instance fields
.field public a:Lnn1;

.field public b:Li34;

.field public c:Lkk4;

.field public d:Ly73;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lfg1;->n:Lem0;

    .line 2
    .line 3
    const/16 v0, 0x18

    .line 4
    .line 5
    sget-object v1, Ljg1;->r:Ljg1;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lk41;->H(ILjg1;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sget-object v2, Ljg1;->p:Ljg1;

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lfg1;->g(JLjg1;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    long-to-int v0, v0

    .line 18
    sput v0, Lh34;->e:I

    .line 19
    .line 20
    new-instance v0, Lk24;

    .line 21
    .line 22
    const-string v1, "com/google/firebase/sessions//"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lk24;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lh34;->f:Lk24;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lh34;->c:Lkk4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkk4;->a()Lui4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lui4;->a:Ljava/lang/Boolean;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lh34;->c:Lkk4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkk4;->a()Lui4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lui4;->b:Ljava/lang/Double;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c(Lkt0;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lh34;->c:Lkk4;

    .line 6
    .line 7
    iget-object v3, v0, Lh34;->d:Ly73;

    .line 8
    .line 9
    const-string v4, ""

    .line 10
    .line 11
    instance-of v5, v1, Lg34;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Lg34;

    .line 17
    .line 18
    iget v6, v5, Lg34;->s:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lg34;->s:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lg34;

    .line 31
    .line 32
    check-cast v1, Lmt0;

    .line 33
    .line 34
    invoke-direct {v5, v0, v1}, Lg34;-><init>(Lh34;Lmt0;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v1, v5, Lg34;->q:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v6, Ljv0;->m:Ljv0;

    .line 40
    .line 41
    iget v7, v5, Lg34;->s:I

    .line 42
    .line 43
    const/4 v8, 0x3

    .line 44
    const/4 v9, 0x1

    .line 45
    const/4 v10, 0x2

    .line 46
    sget-object v11, Lma5;->a:Lma5;

    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    if-eqz v7, :cond_4

    .line 50
    .line 51
    if-eq v7, v9, :cond_3

    .line 52
    .line 53
    if-eq v7, v10, :cond_2

    .line 54
    .line 55
    if-ne v7, v8, :cond_1

    .line 56
    .line 57
    iget-object v2, v5, Lg34;->p:Ly73;

    .line 58
    .line 59
    :try_start_0
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v12

    .line 73
    :cond_2
    iget-object v2, v5, Lg34;->p:Ly73;

    .line 74
    .line 75
    :try_start_1
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    iget-object v3, v5, Lg34;->p:Ly73;

    .line 80
    .line 81
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ly73;->c()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_5

    .line 93
    .line 94
    invoke-virtual {v2}, Lkk4;->b()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_5

    .line 99
    .line 100
    return-object v11

    .line 101
    :cond_5
    iput-object v3, v5, Lg34;->p:Ly73;

    .line 102
    .line 103
    iput v9, v5, Lg34;->s:I

    .line 104
    .line 105
    invoke-virtual {v3, v5}, Ly73;->d(Lkt0;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-ne v1, v6, :cond_6

    .line 110
    .line 111
    goto/16 :goto_4

    .line 112
    .line 113
    :cond_6
    :goto_1
    :try_start_2
    invoke-virtual {v2}, Lkk4;->b()Z

    .line 114
    .line 115
    .line 116
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 117
    if-nez v1, :cond_7

    .line 118
    .line 119
    invoke-virtual {v3, v12}, Ly73;->f(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object v11

    .line 123
    :cond_7
    :try_start_3
    sget-object v1, Lqb2;->c:Lem0;

    .line 124
    .line 125
    iget-object v2, v0, Lh34;->a:Lnn1;

    .line 126
    .line 127
    iput-object v3, v5, Lg34;->p:Ly73;

    .line 128
    .line 129
    iput v10, v5, Lg34;->s:I

    .line 130
    .line 131
    invoke-virtual {v1, v2, v5}, Lem0;->m(Lnn1;Lmt0;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 135
    if-ne v1, v6, :cond_8

    .line 136
    .line 137
    goto/16 :goto_4

    .line 138
    .line 139
    :cond_8
    move-object v2, v3

    .line 140
    :goto_2
    :try_start_4
    check-cast v1, Lqb2;

    .line 141
    .line 142
    iget-object v1, v1, Lqb2;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 148
    if-eqz v3, :cond_9

    .line 149
    .line 150
    invoke-virtual {v2, v12}, Ly73;->f(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-object v11

    .line 154
    :cond_9
    :try_start_5
    const-string v3, "X-Crashlytics-Installation-ID"

    .line 155
    .line 156
    new-instance v4, Lyi3;

    .line 157
    .line 158
    invoke-direct {v4, v3, v1}, Lyi3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const-string v1, "X-Crashlytics-Device-Model"

    .line 162
    .line 163
    new-instance v3, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    sget-object v7, Lh34;->f:Lk24;

    .line 183
    .line 184
    invoke-virtual {v7, v3}, Lk24;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    new-instance v9, Lyi3;

    .line 189
    .line 190
    invoke-direct {v9, v1, v3}, Lyi3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    const-string v1, "X-Crashlytics-OS-Build-Version"

    .line 194
    .line 195
    sget-object v3, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v3}, Lk24;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    new-instance v13, Lyi3;

    .line 205
    .line 206
    invoke-direct {v13, v1, v3}, Lyi3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    const-string v1, "X-Crashlytics-OS-Display-Version"

    .line 210
    .line 211
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7, v3}, Lk24;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    new-instance v7, Lyi3;

    .line 221
    .line 222
    invoke-direct {v7, v1, v3}, Lyi3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    const-string v1, "X-Crashlytics-API-Client-Version"

    .line 226
    .line 227
    const-string v3, "4.0.2"

    .line 228
    .line 229
    new-instance v14, Lyi3;

    .line 230
    .line 231
    invoke-direct {v14, v1, v3}, Lyi3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    filled-new-array {v4, v9, v13, v7, v14}, [Lyi3;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {v1}, Ltz2;->t([Lyi3;)Ljava/util/Map;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    iget-object v14, v0, Lh34;->b:Li34;

    .line 243
    .line 244
    new-instance v1, Lva3;

    .line 245
    .line 246
    const/16 v3, 0x10

    .line 247
    .line 248
    invoke-direct {v1, v0, v12, v3}, Lva3;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 249
    .line 250
    .line 251
    new-instance v0, Le31;

    .line 252
    .line 253
    invoke-direct {v0, v10, v12, v10}, Le31;-><init>(ILkt0;I)V

    .line 254
    .line 255
    .line 256
    iput-object v2, v5, Lg34;->p:Ly73;

    .line 257
    .line 258
    iput v8, v5, Lg34;->s:I

    .line 259
    .line 260
    iget-object v3, v14, Li34;->b:Lzu0;

    .line 261
    .line 262
    new-instance v13, Lbc;

    .line 263
    .line 264
    const/16 v18, 0x0

    .line 265
    .line 266
    const/16 v19, 0x16

    .line 267
    .line 268
    move-object/from16 v17, v0

    .line 269
    .line 270
    move-object/from16 v16, v1

    .line 271
    .line 272
    invoke-direct/range {v13 .. v19}, Lbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 273
    .line 274
    .line 275
    invoke-static {v3, v13, v5}, Lzd2;->X(Lzu0;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 279
    if-ne v0, v6, :cond_a

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_a
    move-object v0, v11

    .line 283
    :goto_3
    if-ne v0, v6, :cond_b

    .line 284
    .line 285
    :goto_4
    return-object v6

    .line 286
    :cond_b
    :goto_5
    invoke-virtual {v2, v12}, Ly73;->f(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    return-object v11

    .line 290
    :catchall_1
    move-exception v0

    .line 291
    move-object v2, v3

    .line 292
    :goto_6
    invoke-virtual {v2, v12}, Ly73;->f(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    throw v0
.end method

.method public final d()Lfg1;
    .locals 2

    .line 1
    iget-object p0, p0, Lh34;->c:Lkk4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkk4;->a()Lui4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lui4;->c:Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lfg1;->n:Lem0;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    sget-object v0, Ljg1;->p:Ljg1;

    .line 18
    .line 19
    invoke-static {p0, v0}, Lk41;->H(ILjg1;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    new-instance p0, Lfg1;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-wide v0, p0, Lfg1;->m:J

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method
