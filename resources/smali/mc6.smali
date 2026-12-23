.class public final Lmc6;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Lha6;


# direct methods
.method public static b(Lzf6;)Lg;
    .locals 4

    .line 1
    new-instance v0, Lva6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lva6;->t:Lzf6;

    .line 7
    .line 8
    new-instance v1, Lzk3;

    .line 9
    .line 10
    const/16 v2, 0x1a

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lzk3;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, v1, Lzk3;->n:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v2, Ls26;

    .line 24
    .line 25
    sget-object v3, Lub1;->m:Lub1;

    .line 26
    .line 27
    invoke-direct {v2, v3, v1}, Ls26;-><init>(Ljava/util/concurrent/Executor;Lsd3;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lzf6;->b:Lkd2;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lkd2;->g(Lkd6;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lzf6;->p()V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkc6;->b:Lkc6;

    .line 39
    .line 40
    sget v1, Li;->x:I

    .line 41
    .line 42
    new-instance v1, Lg;

    .line 43
    .line 44
    const-class v2, Lzh;

    .line 45
    .line 46
    invoke-direct {v1, v0, v2, p0}, Li;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v1}, Loc5;->x(Ljava/util/concurrent/Executor;Ldr1;)Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v0, v1, p0}, Lv0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 54
    .line 55
    .line 56
    return-object v1
.end method


# virtual methods
.method public final a(Lme6;)Lg;
    .locals 8

    .line 1
    iget-object p0, p0, Lmc6;->a:Lha6;

    .line 2
    .line 3
    const-class v0, Lma6;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lvz1;->f:Landroid/os/Looper;

    .line 10
    .line 11
    const-string v3, "Looper must not be null"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lei2;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lm8;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lg32;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-direct {v4, v5}, Lg32;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-instance v6, Lem5;

    .line 28
    .line 29
    const/4 v7, 0x3

    .line 30
    invoke-direct {v6, v2, v7}, Lem5;-><init>(Landroid/os/Looper;I)V

    .line 31
    .line 32
    .line 33
    iput-object v6, v4, Lg32;->n:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 36
    .line 37
    .line 38
    iput-object v4, v3, Lm8;->a:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object p1, v3, Lm8;->b:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance v2, Lzu2;

    .line 43
    .line 44
    invoke-static {v1}, Lei2;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, v2, Lzu2;->a:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object v1, v2, Lzu2;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 55
    .line 56
    .line 57
    iput-object v2, v3, Lm8;->c:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lem2;->c:Ljava/lang/String;

    .line 63
    .line 64
    if-nez p1, :cond_0

    .line 65
    .line 66
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sput-object p1, Lem2;->c:Ljava/lang/String;

    .line 71
    .line 72
    :cond_0
    if-nez p1, :cond_1

    .line 73
    .line 74
    const-string p1, "__PH_INTERNAL__NO_PROCESS__"

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    new-instance v4, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    add-int/2addr v1, v2

    .line 98
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const/16 p1, 0x7c

    .line 105
    .line 106
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :goto_0
    new-instance v0, Lj43;

    .line 117
    .line 118
    const/16 v1, 0x14

    .line 119
    .line 120
    invoke-direct {v0, v1}, Lj43;-><init>(I)V

    .line 121
    .line 122
    .line 123
    iput-object p0, v0, Lj43;->o:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object p1, v0, Lj43;->n:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v3, v0, Lj43;->p:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 130
    .line 131
    .line 132
    sget-object p1, Lty5;->K:Lty5;

    .line 133
    .line 134
    new-instance v1, Lnh0;

    .line 135
    .line 136
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v3, v1, Lnh0;->d:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v0, v1, Lnh0;->b:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object p1, v1, Lnh0;->c:Ljava/lang/Object;

    .line 144
    .line 145
    sget-object p1, Lzd2;->t:Lul1;

    .line 146
    .line 147
    filled-new-array {p1}, [Lul1;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iput-object p1, v1, Lnh0;->e:Ljava/lang/Object;

    .line 152
    .line 153
    iput-boolean v5, v1, Lnh0;->a:Z

    .line 154
    .line 155
    iget-object p1, v1, Lnh0;->d:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p1, Lm8;

    .line 158
    .line 159
    iget-object p1, p1, Lm8;->c:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p1, Lzu2;

    .line 162
    .line 163
    const-string v0, "Key must not be null"

    .line 164
    .line 165
    invoke-static {p1, v0}, Lei2;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance p1, Lpk2;

    .line 169
    .line 170
    iget-object v0, v1, Lnh0;->d:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lm8;

    .line 173
    .line 174
    iget-object v2, v1, Lnh0;->e:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, [Lul1;

    .line 177
    .line 178
    iget-boolean v3, v1, Lnh0;->a:Z

    .line 179
    .line 180
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object v1, p1, Lpk2;->d:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v0, p1, Lpk2;->b:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v2, p1, Lpk2;->c:Ljava/lang/Object;

    .line 188
    .line 189
    iput-boolean v3, p1, Lpk2;->a:Z

    .line 190
    .line 191
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 192
    .line 193
    .line 194
    new-instance v2, Lzk3;

    .line 195
    .line 196
    const/16 v3, 0x11

    .line 197
    .line 198
    invoke-direct {v2, v3}, Lzk3;-><init>(I)V

    .line 199
    .line 200
    .line 201
    iput-object v1, v2, Lzk3;->n:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 204
    .line 205
    .line 206
    iget-object v0, v0, Lm8;->c:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Lzu2;

    .line 209
    .line 210
    const-string v1, "Listener has already been released."

    .line 211
    .line 212
    invoke-static {v0, v1}, Lei2;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lvz1;->i:La02;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    new-instance v1, Lvx4;

    .line 221
    .line 222
    invoke-direct {v1}, Lvx4;-><init>()V

    .line 223
    .line 224
    .line 225
    new-instance v3, Lwl5;

    .line 226
    .line 227
    new-instance v4, Lpl5;

    .line 228
    .line 229
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 230
    .line 231
    .line 232
    iput-object p1, v4, Lpl5;->a:Lpk2;

    .line 233
    .line 234
    iput-object v2, v4, Lpl5;->b:Lzk3;

    .line 235
    .line 236
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 237
    .line 238
    .line 239
    invoke-direct {v3, v7, v1, v5}, Lwl5;-><init>(ILvx4;I)V

    .line 240
    .line 241
    .line 242
    iput-object v4, v3, Lwl5;->d:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 245
    .line 246
    .line 247
    iget-object p1, v0, La02;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 248
    .line 249
    new-instance v2, Lol5;

    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    invoke-direct {v2, v3, p1, p0}, Lol5;-><init>(Lml5;ILvz1;)V

    .line 256
    .line 257
    .line 258
    iget-object p0, v0, La02;->m:Lem5;

    .line 259
    .line 260
    const/16 p1, 0x8

    .line 261
    .line 262
    invoke-virtual {p0, p1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 267
    .line 268
    .line 269
    iget-object p0, v1, Lvx4;->a:Lzf6;

    .line 270
    .line 271
    invoke-static {p0}, Lmc6;->b(Lzf6;)Lg;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    return-object p0
.end method
