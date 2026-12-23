.class public final synthetic Lea4;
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
    iput p1, p0, Lea4;->m:I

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
    .locals 8

    .line 1
    iget p0, p0, Lea4;->m:I

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    return-object v2

    .line 12
    :pswitch_0
    new-instance p0, Ly85;

    .line 13
    .line 14
    const/16 v0, 0x7fff

    .line 15
    .line 16
    invoke-direct {p0, v3, v0}, Ly85;-><init>(Ll25;I)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_1
    return-object v2

    .line 21
    :pswitch_2
    const/4 p0, 0x7

    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_3
    return-object v2

    .line 28
    :pswitch_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "No AlertDialogController provided"

    .line 31
    .line 32
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :pswitch_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v0, "No ChoiceDialogController provided"

    .line 39
    .line 40
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :pswitch_6
    return-object v3

    .line 45
    :pswitch_7
    sget-object p0, Lh61;->a:Le25;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_8
    invoke-static {v0, v1}, Lhc2;->a(J)Lhc2;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_9
    invoke-static {v0, v1}, Lhc2;->a(J)Lhc2;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_a
    sget-object p0, Lc95;->a:Ll25;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_b
    return-object v3

    .line 62
    :pswitch_c
    const/4 p0, 0x0

    .line 63
    invoke-static {p0}, Lud1;->a(F)Lud1;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_d
    return-object v2

    .line 69
    :pswitch_e
    new-instance p0, Lql4;

    .line 70
    .line 71
    sget-object v0, Lnl4;->a:Ll84;

    .line 72
    .line 73
    sget-object v1, Lnl4;->b:Ll84;

    .line 74
    .line 75
    sget-object v2, Lnl4;->c:Ll84;

    .line 76
    .line 77
    sget-object v3, Lnl4;->d:Ll84;

    .line 78
    .line 79
    sget-object v4, Lnl4;->f:Ll84;

    .line 80
    .line 81
    sget-object v5, Lnl4;->e:Ll84;

    .line 82
    .line 83
    sget-object v6, Lnl4;->g:Ll84;

    .line 84
    .line 85
    sget-object v7, Lnl4;->h:Ll84;

    .line 86
    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lql4;->a:Ll84;

    .line 91
    .line 92
    iput-object v1, p0, Lql4;->b:Ll84;

    .line 93
    .line 94
    iput-object v2, p0, Lql4;->c:Ll84;

    .line 95
    .line 96
    iput-object v3, p0, Lql4;->d:Ll84;

    .line 97
    .line 98
    iput-object v4, p0, Lql4;->e:Ll84;

    .line 99
    .line 100
    iput-object v5, p0, Lql4;->f:Ll84;

    .line 101
    .line 102
    iput-object v6, p0, Lql4;->g:Ll84;

    .line 103
    .line 104
    iput-object v7, p0, Lql4;->h:Ll84;

    .line 105
    .line 106
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_f
    new-instance p0, Leu2;

    .line 111
    .line 112
    sget-object v0, Lkt4;->a:Lkt4;

    .line 113
    .line 114
    sget-object v0, Lir3;->a:Lir3;

    .line 115
    .line 116
    invoke-direct {p0, v0}, Leu2;-><init>(Lzg2;)V

    .line 117
    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_10
    return-object v3

    .line 121
    :pswitch_11
    new-instance p0, Lse4;

    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    invoke-direct {p0, v0}, Lse4;-><init>(I)V

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_12
    const-wide/16 v0, 0x3e8

    .line 129
    .line 130
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 131
    .line 132
    .line 133
    new-instance p0, Landroid/content/Intent;

    .line 134
    .line 135
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 136
    .line 137
    .line 138
    const-wide v0, -0x1bd6940404bd8L

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    new-instance v0, Landroid/content/ComponentName;

    .line 151
    .line 152
    const-wide v4, -0x1bd6f40404bd8L

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const-wide v4, -0x1bd8340404bd8L

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-direct {v0, v1, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    sget-object v0, Lgq5;->B:Landroid/content/Context;

    .line 177
    .line 178
    if-eqz v0, :cond_0

    .line 179
    .line 180
    invoke-virtual {v0, p0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 181
    .line 182
    .line 183
    sget-object p0, Lfw2;->a:Lfw2;

    .line 184
    .line 185
    const-wide v0, -0x1bdb040404bd8L

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const-wide v3, -0x1bdc840404bd8L

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v1}, Lfw2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    move-object p0, v2

    .line 210
    goto :goto_1

    .line 211
    :catchall_0
    move-exception p0

    .line 212
    goto :goto_0

    .line 213
    :cond_0
    const-wide v0, -0x1724840404bd8L

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-static {p0}, Lzd2;->W(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    :goto_0
    invoke-static {p0}, Loc5;->m(Ljava/lang/Throwable;)Lq54;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    :goto_1
    invoke-static {p0}, Lr54;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    if-eqz p0, :cond_1

    .line 235
    .line 236
    sget-object v0, Lfw2;->a:Lfw2;

    .line 237
    .line 238
    const-wide v3, -0x1bdec40404bd8L

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    new-instance v3, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    const-wide v4, -0x1be0440404bd8L

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-static {p0, v3, v0, v1, p0}, Lil3;->x(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Lfw2;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262
    .line 263
    .line 264
    :cond_1
    return-object v2

    .line 265
    :pswitch_13
    return-object v3

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
