.class public La93;
.super Lea3;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# annotations
.annotation runtime Lda3;
    value = "navigation"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lea3;"
    }
.end annotation


# instance fields
.field public final c:Lfa3;


# direct methods
.method public constructor <init>(Lfa3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La93;->c:Lfa3;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lt83;
    .locals 0

    .line 1
    invoke-virtual {p0}, La93;->g()Lx83;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(Ljava/util/List;Ll93;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_c

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lf83;

    .line 16
    .line 17
    iget-object v1, v0, Lf83;->n:Lt83;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast v1, Lx83;

    .line 23
    .line 24
    iget-object v2, v1, Lt83;->n:Lw83;

    .line 25
    .line 26
    new-instance v3, Lf14;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lf83;->a()Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, v3, Lf14;->m:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v0, v1, Lx83;->r:Lf90;

    .line 38
    .line 39
    iget v1, v0, Lf90;->n:I

    .line 40
    .line 41
    iget-object v4, v0, Lf90;->r:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Ljava/lang/String;

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget p0, v2, Lw83;->a:I

    .line 54
    .line 55
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object p1, v0, Lf90;->o:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lx83;

    .line 65
    .line 66
    iget-object p1, p1, Lt83;->n:Lw83;

    .line 67
    .line 68
    iget p1, p1, Lw83;->a:I

    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const-string p0, "the root navigation"

    .line 74
    .line 75
    :goto_1
    const-string p1, "no start destination defined via app:startDestination for "

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lv4;->e(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    :goto_2
    const/4 v2, 0x0

    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0, v4, v2}, Lf90;->z(Ljava/lang/String;Z)Lt83;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    iget-object v5, v0, Lf90;->p:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v5, Lcr4;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v5, v1}, Lny2;->g(Lcr4;I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lt83;

    .line 105
    .line 106
    :goto_3
    if-nez v1, :cond_6

    .line 107
    .line 108
    iget-object p0, v0, Lf90;->q:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Ljava/lang/String;

    .line 111
    .line 112
    if-nez p0, :cond_5

    .line 113
    .line 114
    iget-object p0, v0, Lf90;->r:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Ljava/lang/String;

    .line 117
    .line 118
    if-nez p0, :cond_4

    .line 119
    .line 120
    iget p0, v0, Lf90;->n:I

    .line 121
    .line 122
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    :cond_4
    iput-object p0, v0, Lf90;->q:Ljava/lang/Object;

    .line 127
    .line 128
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    const-string p1, "navigation destination "

    .line 132
    .line 133
    const-string p2, " is not a direct child of this NavGraph"

    .line 134
    .line 135
    invoke-static {p1, p0, p2}, Lpp3;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {p0}, Ln23;->s(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_6
    iget-object v0, v1, Lt83;->n:Lw83;

    .line 144
    .line 145
    if-eqz v4, :cond_b

    .line 146
    .line 147
    iget-object v5, v0, Lw83;->e:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v5, Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-nez v5, :cond_9

    .line 156
    .line 157
    invoke-virtual {v0, v4}, Lw83;->a(Ljava/lang/String;)Ls83;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    if-eqz v4, :cond_7

    .line 162
    .line 163
    iget-object v4, v4, Ls83;->n:Landroid/os/Bundle;

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_7
    const/4 v4, 0x0

    .line 167
    :goto_4
    if-eqz v4, :cond_9

    .line 168
    .line 169
    invoke-virtual {v4}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-nez v5, :cond_9

    .line 174
    .line 175
    new-array v5, v2, [Lyi3;

    .line 176
    .line 177
    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, [Lyi3;

    .line 182
    .line 183
    invoke-static {v2}, Le74;->f([Lyi3;)Landroid/os/Bundle;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 188
    .line 189
    .line 190
    iget-object v4, v3, Lf14;->m:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v4, Landroid/os/Bundle;

    .line 193
    .line 194
    if-eqz v4, :cond_8

    .line 195
    .line 196
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 197
    .line 198
    .line 199
    :cond_8
    iput-object v2, v3, Lf14;->m:Ljava/lang/Object;

    .line 200
    .line 201
    :cond_9
    iget-object v2, v0, Lw83;->d:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 204
    .line 205
    invoke-static {v2}, Ltz2;->x(Ljava/util/Map;)Ljava/util/Map;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-nez v2, :cond_b

    .line 214
    .line 215
    iget-object v0, v0, Lw83;->d:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 218
    .line 219
    invoke-static {v0}, Ltz2;->x(Ljava/util/Map;)Ljava/util/Map;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    new-instance v2, Le9;

    .line 224
    .line 225
    const/4 v4, 0x3

    .line 226
    invoke-direct {v2, v4}, Le9;-><init>(I)V

    .line 227
    .line 228
    .line 229
    iput-object v3, v2, Le9;->n:Lf14;

    .line 230
    .line 231
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 232
    .line 233
    .line 234
    invoke-static {v0, v2}, Lei2;->F(Ljava/util/Map;Lvw1;)Ljava/util/ArrayList;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_a

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_a
    const-string p0, ". Missing required arguments ["

    .line 246
    .line 247
    const-string p1, "]"

    .line 248
    .line 249
    const-string p2, "Cannot navigate to startDestination "

    .line 250
    .line 251
    invoke-static {p2, v1, p0, v0, p1}, Ln23;->u(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_b
    :goto_5
    iget-object v0, p0, La93;->c:Lfa3;

    .line 256
    .line 257
    iget-object v2, v1, Lt83;->m:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v0, v2}, Lfa3;->b(Ljava/lang/String;)Lea3;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {p0}, Lea3;->b()Lk83;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    iget-object v3, v3, Lf14;->m:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v3, Landroid/os/Bundle;

    .line 270
    .line 271
    invoke-virtual {v1, v3}, Lt83;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v2, v1, v3}, Lk83;->b(Lt83;Landroid/os/Bundle;)Lf83;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-static {v1}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v0, v1, p2}, Lea3;->d(Ljava/util/List;Ll93;)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_c
    return-void
.end method

.method public g()Lx83;
    .locals 1

    .line 1
    new-instance v0, Lx83;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lx83;-><init>(La93;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
