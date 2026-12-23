.class public final Lwk4;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lkt0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwk4;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lwk4;->s:Landroid/content/Context;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Llv4;-><init>(ILkt0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lwk4;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    check-cast p1, Liv0;

    .line 6
    .line 7
    check-cast p2, Lkt0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lwk4;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwk4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lwk4;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lwk4;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwk4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lwk4;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lwk4;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lwk4;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lwk4;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lwk4;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lwk4;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lwk4;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 1

    .line 1
    iget p2, p0, Lwk4;->q:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lwk4;

    .line 7
    .line 8
    iget-object p0, p0, Lwk4;->s:Landroid/content/Context;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lwk4;-><init>(Landroid/content/Context;Lkt0;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lwk4;

    .line 16
    .line 17
    iget-object p0, p0, Lwk4;->s:Landroid/content/Context;

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-direct {p2, p0, p1, v0}, Lwk4;-><init>(Landroid/content/Context;Lkt0;I)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lwk4;

    .line 25
    .line 26
    iget-object p0, p0, Lwk4;->s:Landroid/content/Context;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-direct {p2, p0, p1, v0}, Lwk4;-><init>(Landroid/content/Context;Lkt0;I)V

    .line 30
    .line 31
    .line 32
    return-object p2

    .line 33
    :pswitch_2
    new-instance p2, Lwk4;

    .line 34
    .line 35
    iget-object p0, p0, Lwk4;->s:Landroid/content/Context;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {p2, p0, p1, v0}, Lwk4;-><init>(Landroid/content/Context;Lkt0;I)V

    .line 39
    .line 40
    .line 41
    return-object p2

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lwk4;->q:I

    .line 2
    .line 3
    const-wide/16 v1, 0x1f4

    .line 4
    .line 5
    const-class v3, Lcom/redfoxlab/prism/service/main/MainService;

    .line 6
    .line 7
    const-wide/16 v4, 0x3e8

    .line 8
    .line 9
    const-string v6, "com.redfoxlab.prism.service.main.MainService"

    .line 10
    .line 11
    sget-object v7, Lma5;->a:Lma5;

    .line 12
    .line 13
    const-string v8, "START"

    .line 14
    .line 15
    const-string v9, "STOP"

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    iget-object v12, p0, Lwk4;->s:Landroid/content/Context;

    .line 21
    .line 22
    const/4 v13, 0x1

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    sget-object v0, Ljv0;->m:Ljv0;

    .line 27
    .line 28
    iget v1, p0, Lwk4;->r:I

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    if-ne v1, v13, :cond_0

    .line 33
    .line 34
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v11}, Ln23;->w(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v7, v10

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Landroid/content/Intent;

    .line 47
    .line 48
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    new-instance v1, Landroid/content/ComponentName;

    .line 55
    .line 56
    invoke-direct {v1, v12, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v12, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 63
    .line 64
    .line 65
    iput v13, p0, Lwk4;->r:I

    .line 66
    .line 67
    invoke-static {v4, v5, p0}, Lmh6;->R(JLkt0;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-ne p0, v0, :cond_2

    .line 72
    .line 73
    move-object v7, v0

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_0
    new-instance p0, Landroid/content/Intent;

    .line 76
    .line 77
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    new-instance p1, Landroid/content/ComponentName;

    .line 84
    .line 85
    invoke-direct {p1, v12, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v12, p0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 92
    .line 93
    .line 94
    :goto_1
    return-object v7

    .line 95
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 96
    .line 97
    iget v4, p0, Lwk4;->r:I

    .line 98
    .line 99
    if-eqz v4, :cond_4

    .line 100
    .line 101
    if-ne v4, v13, :cond_3

    .line 102
    .line 103
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    invoke-static {v11}, Ln23;->w(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object v7, v10

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Landroid/content/Intent;

    .line 116
    .line 117
    sget-boolean v4, Lcom/redfoxlab/prism/service/main/MainService;->K:Z

    .line 118
    .line 119
    invoke-direct {p1, v12, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v12, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 126
    .line 127
    .line 128
    iput v13, p0, Lwk4;->r:I

    .line 129
    .line 130
    invoke-static {v1, v2, p0}, Lmh6;->R(JLkt0;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-ne p0, v0, :cond_5

    .line 135
    .line 136
    move-object v7, v0

    .line 137
    goto :goto_3

    .line 138
    :cond_5
    :goto_2
    new-instance p0, Landroid/content/Intent;

    .line 139
    .line 140
    sget-boolean p1, Lcom/redfoxlab/prism/service/main/MainService;->K:Z

    .line 141
    .line 142
    invoke-direct {p0, v12, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 149
    .line 150
    .line 151
    :goto_3
    return-object v7

    .line 152
    :pswitch_1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 153
    .line 154
    iget v1, p0, Lwk4;->r:I

    .line 155
    .line 156
    if-eqz v1, :cond_7

    .line 157
    .line 158
    if-ne v1, v13, :cond_6

    .line 159
    .line 160
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_6
    invoke-static {v11}, Ln23;->w(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    move-object v7, v10

    .line 168
    goto :goto_5

    .line 169
    :cond_7
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    new-instance p1, Landroid/content/Intent;

    .line 173
    .line 174
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    new-instance v1, Landroid/content/ComponentName;

    .line 181
    .line 182
    invoke-direct {v1, v12, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 189
    .line 190
    .line 191
    iput v13, p0, Lwk4;->r:I

    .line 192
    .line 193
    invoke-static {v4, v5, p0}, Lmh6;->R(JLkt0;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    if-ne p0, v0, :cond_8

    .line 198
    .line 199
    move-object v7, v0

    .line 200
    goto :goto_5

    .line 201
    :cond_8
    :goto_4
    new-instance p0, Landroid/content/Intent;

    .line 202
    .line 203
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 207
    .line 208
    .line 209
    new-instance p1, Landroid/content/ComponentName;

    .line 210
    .line 211
    invoke-direct {p1, v12, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v12, p0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 218
    .line 219
    .line 220
    :goto_5
    return-object v7

    .line 221
    :pswitch_2
    sget-object v0, Ljv0;->m:Ljv0;

    .line 222
    .line 223
    iget v4, p0, Lwk4;->r:I

    .line 224
    .line 225
    if-eqz v4, :cond_a

    .line 226
    .line 227
    if-ne v4, v13, :cond_9

    .line 228
    .line 229
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_9
    invoke-static {v11}, Ln23;->w(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    move-object v7, v10

    .line 237
    goto :goto_7

    .line 238
    :cond_a
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    new-instance p1, Landroid/content/Intent;

    .line 242
    .line 243
    sget-boolean v4, Lcom/redfoxlab/prism/service/main/MainService;->K:Z

    .line 244
    .line 245
    invoke-direct {p1, v12, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v12, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 252
    .line 253
    .line 254
    iput v13, p0, Lwk4;->r:I

    .line 255
    .line 256
    invoke-static {v1, v2, p0}, Lmh6;->R(JLkt0;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    if-ne p0, v0, :cond_b

    .line 261
    .line 262
    move-object v7, v0

    .line 263
    goto :goto_7

    .line 264
    :cond_b
    :goto_6
    new-instance p0, Landroid/content/Intent;

    .line 265
    .line 266
    sget-boolean p1, Lcom/redfoxlab/prism/service/main/MainService;->K:Z

    .line 267
    .line 268
    invoke-direct {p0, v12, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v12, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 275
    .line 276
    .line 277
    :goto_7
    return-object v7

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
