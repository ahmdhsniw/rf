.class public final Lp56;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lp56;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lp56;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lp56;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lj43;

    .line 10
    .line 11
    iget-object p0, p0, Lp56;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lwe6;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, " could not be renamed to "

    .line 19
    .line 20
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 21
    .line 22
    iget-object v4, v0, Lj43;->p:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lpu4;

    .line 25
    .line 26
    invoke-interface {v4}, Lpu4;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v3}, Lsb2;->q(Ljava/io/File;)V

    .line 36
    .line 37
    .line 38
    const-string v4, "snapshot"

    .line 39
    .line 40
    const-string v5, ".pb"

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-static {v4, v5, v6}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 47
    .line 48
    .line 49
    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 50
    :try_start_1
    new-instance v5, Ljava/io/FileOutputStream;

    .line 51
    .line 52
    invoke-direct {v5, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 53
    .line 54
    .line 55
    :try_start_2
    invoke-virtual {p0, v5}, Llp5;->b(Ljava/io/OutputStream;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    .line 67
    .line 68
    :try_start_3
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_0

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 79
    .line 80
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    add-int/lit8 v6, v6, 0x19

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    add-int/2addr v6, v7

    .line 99
    new-instance v7, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 121
    :catch_0
    move-exception p0

    .line 122
    goto :goto_1

    .line 123
    :catchall_0
    move-exception p0

    .line 124
    :try_start_4
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catchall_1
    move-exception v2

    .line 129
    :try_start_5
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :goto_0
    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    .line 133
    :catch_1
    move-exception p0

    .line 134
    move-object v4, v1

    .line 135
    :goto_1
    if-eqz v4, :cond_1

    .line 136
    .line 137
    :try_start_6
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_2

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :catch_2
    move-exception v2

    .line 142
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    :goto_2
    iget-object v2, v0, Lj43;->o:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, Lgb6;

    .line 148
    .line 149
    iget-object v0, v0, Lj43;->n:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Ljava/lang/String;

    .line 152
    .line 153
    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 154
    .line 155
    invoke-virtual {v2}, Lgb6;->a()Li43;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-string v4, "Failed to update snapshot for %s flags may be stale."

    .line 164
    .line 165
    invoke-static {v3, v2, p0, v4, v0}, Lem2;->t(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :goto_3
    return-object v1

    .line 169
    :pswitch_0
    iget-object v0, p0, Lp56;->c:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Laf6;

    .line 172
    .line 173
    iget-object v2, v0, Laf6;->m:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v2}, Lei2;->m(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object p0, p0, Lp56;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Lxb6;

    .line 181
    .line 182
    invoke-virtual {p0, v2}, Lxb6;->a(Ljava/lang/String;)Lk06;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    sget-object v3, Lj06;->o:Lj06;

    .line 187
    .line 188
    invoke-virtual {v2, v3}, Lk06;->i(Lj06;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_3

    .line 193
    .line 194
    iget-object v2, v0, Laf6;->E:Ljava/lang/String;

    .line 195
    .line 196
    const/16 v4, 0x64

    .line 197
    .line 198
    invoke-static {v4, v2}, Lk06;->c(ILjava/lang/String;)Lk06;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v2, v3}, Lk06;->i(Lj06;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-nez v2, :cond_2

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_2
    invoke-virtual {p0, v0}, Lxb6;->d0(Laf6;)La16;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {p0}, La16;->I()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    goto :goto_5

    .line 218
    :cond_3
    :goto_4
    invoke-virtual {p0}, Lxb6;->d()Ld36;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    iget-object p0, p0, Ld36;->z:La36;

    .line 223
    .line 224
    const-string v0, "Analytics storage consent denied. Returning null app instance id"

    .line 225
    .line 226
    invoke-virtual {p0, v0}, La36;->a(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :goto_5
    return-object v1

    .line 230
    :pswitch_1
    iget-object v0, p0, Lp56;->b:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Lm66;

    .line 233
    .line 234
    iget-object v0, v0, Lm66;->c:Lxb6;

    .line 235
    .line 236
    invoke-virtual {v0}, Lxb6;->W()V

    .line 237
    .line 238
    .line 239
    iget-object v0, v0, Lxb6;->o:Lu06;

    .line 240
    .line 241
    invoke-static {v0}, Lxb6;->V(Lib6;)V

    .line 242
    .line 243
    .line 244
    iget-object p0, p0, Lp56;->c:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v0, p0}, Lu06;->Y0(Ljava/lang/String;)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    return-object p0

    .line 253
    :pswitch_2
    iget-object v0, p0, Lp56;->b:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Lm66;

    .line 256
    .line 257
    iget-object v0, v0, Lm66;->c:Lxb6;

    .line 258
    .line 259
    invoke-virtual {v0}, Lxb6;->W()V

    .line 260
    .line 261
    .line 262
    iget-object p0, p0, Lp56;->c:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p0, Laf6;

    .line 265
    .line 266
    new-instance v1, Lcu5;

    .line 267
    .line 268
    iget-object p0, p0, Laf6;->m:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v0, p0}, Lxb6;->q0(Ljava/lang/String;)Landroid/os/Bundle;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-direct {v1, p0}, Lcu5;-><init>(Landroid/os/Bundle;)V

    .line 275
    .line 276
    .line 277
    return-object v1

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
