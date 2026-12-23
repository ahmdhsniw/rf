.class public final synthetic Lvt0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;

.field public synthetic q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvt0;->m:I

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
    .locals 10

    .line 1
    iget v0, p0, Lvt0;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lvt0;->q:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lb93;

    .line 11
    .line 12
    iget-object v2, p0, Lvt0;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lk73;

    .line 15
    .line 16
    iget-object v3, p0, Lvt0;->r:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, v3

    .line 19
    check-cast v4, Lo55;

    .line 20
    .line 21
    iget-object v3, p0, Lvt0;->o:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v5, v3

    .line 24
    check-cast v5, Lk73;

    .line 25
    .line 26
    iget-object v3, p0, Lvt0;->p:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v6, v3

    .line 29
    check-cast v6, Lk73;

    .line 30
    .line 31
    iget-object p0, p0, Lvt0;->s:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v7, p0

    .line 34
    check-cast v7, Lk73;

    .line 35
    .line 36
    invoke-interface {v2}, Lur4;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    sget-object p0, Lnc4;->b:Lnc4;

    .line 49
    .line 50
    iget-object p0, p0, Lae4;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, p0}, Lb93;->c(Lb93;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-string v8, "clipboard_manager_feature_iap"

    .line 57
    .line 58
    const-string v9, "Clipboard Manager"

    .line 59
    .line 60
    invoke-static/range {v4 .. v9}, Lij2;->l(Lo55;Lk73;Lk73;Lk73;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-object v1

    .line 64
    :pswitch_0
    iget-object v0, p0, Lvt0;->n:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ly94;

    .line 67
    .line 68
    iget-object v2, p0, Lvt0;->o:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lwa4;

    .line 71
    .line 72
    iget-object v3, p0, Lvt0;->p:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Lca4;

    .line 75
    .line 76
    iget-object v4, p0, Lvt0;->q:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v4, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v5, p0, Lvt0;->r:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object p0, p0, Lvt0;->s:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, [Ljava/lang/Object;

    .line 85
    .line 86
    iget-object v6, v0, Ly94;->n:Lca4;

    .line 87
    .line 88
    const/4 v7, 0x1

    .line 89
    if-eq v6, v3, :cond_1

    .line 90
    .line 91
    iput-object v3, v0, Ly94;->n:Lca4;

    .line 92
    .line 93
    move v3, v7

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    const/4 v3, 0x0

    .line 96
    :goto_1
    iget-object v6, v0, Ly94;->o:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v6, v4}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-nez v6, :cond_2

    .line 103
    .line 104
    iput-object v4, v0, Ly94;->o:Ljava/lang/String;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    move v7, v3

    .line 108
    :goto_2
    iput-object v2, v0, Ly94;->m:Lwa4;

    .line 109
    .line 110
    iput-object v5, v0, Ly94;->p:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object p0, v0, Ly94;->q:[Ljava/lang/Object;

    .line 113
    .line 114
    iget-object p0, v0, Ly94;->r:Lba4;

    .line 115
    .line 116
    if-eqz p0, :cond_3

    .line 117
    .line 118
    if-eqz v7, :cond_3

    .line 119
    .line 120
    check-cast p0, Lj43;

    .line 121
    .line 122
    invoke-virtual {p0}, Lj43;->q()V

    .line 123
    .line 124
    .line 125
    const/4 p0, 0x0

    .line 126
    iput-object p0, v0, Ly94;->r:Lba4;

    .line 127
    .line 128
    invoke-virtual {v0}, Ly94;->d()V

    .line 129
    .line 130
    .line 131
    :cond_3
    return-object v1

    .line 132
    :pswitch_1
    iget-object v0, p0, Lvt0;->n:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lk73;

    .line 135
    .line 136
    iget-object v2, p0, Lvt0;->o:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v2, Lk73;

    .line 139
    .line 140
    iget-object v3, p0, Lvt0;->q:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v3, Lvt3;

    .line 143
    .line 144
    iget-object v4, p0, Lvt0;->r:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v4, Lvt3;

    .line 147
    .line 148
    iget-object v5, p0, Lvt0;->s:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v5, Lvt3;

    .line 151
    .line 152
    iget-object p0, p0, Lvt0;->p:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Lk73;

    .line 155
    .line 156
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Ljava/lang/String;

    .line 161
    .line 162
    invoke-interface {v2}, Lur4;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    const v7, -0x486d2d15

    .line 173
    .line 174
    .line 175
    if-eq v6, v7, :cond_7

    .line 176
    .line 177
    const v4, -0x486d2c27

    .line 178
    .line 179
    .line 180
    if-eq v6, v4, :cond_6

    .line 181
    .line 182
    const v3, 0x6458814a

    .line 183
    .line 184
    .line 185
    if-eq v6, v3, :cond_4

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_4
    const-string v3, "UCLAMP_MIN_RT_DEFAULT"

    .line 189
    .line 190
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-nez v2, :cond_5

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iget-object v2, v5, Lvt3;->A:Lnj3;

    .line 201
    .line 202
    invoke-virtual {v2, v0}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_6
    const-string v4, "UCLAMP_MIN"

    .line 207
    .line 208
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_9

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    iget-object v2, v3, Lvt3;->y:Lnj3;

    .line 218
    .line 219
    invoke-virtual {v2, v0}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_7
    const-string v3, "UCLAMP_MAX"

    .line 224
    .line 225
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-nez v2, :cond_8

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    iget-object v2, v4, Lvt3;->z:Lnj3;

    .line 236
    .line 237
    invoke-virtual {v2, v0}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_9
    :goto_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-interface {p0, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    return-object v1

    .line 246
    :pswitch_2
    iget-object v0, p0, Lvt0;->n:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Lk73;

    .line 249
    .line 250
    iget-object v2, p0, Lvt0;->q:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v2, Lgs2;

    .line 253
    .line 254
    iget-object v3, p0, Lvt0;->r:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v3, Lbu0;

    .line 257
    .line 258
    iget-object v4, p0, Lvt0;->s:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v4, Landroid/content/Context;

    .line 261
    .line 262
    iget-object v5, p0, Lvt0;->o:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v5, Lk73;

    .line 265
    .line 266
    iget-object p0, p0, Lvt0;->p:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p0, Lk73;

    .line 269
    .line 270
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Lsb5;

    .line 275
    .line 276
    if-eqz v0, :cond_c

    .line 277
    .line 278
    iget-object v6, v0, Lsb5;->e:Ljava/lang/Boolean;

    .line 279
    .line 280
    iget-object v7, v0, Lsb5;->b:Ljava/lang/String;

    .line 281
    .line 282
    iget-object v0, v0, Lsb5;->c:Ljava/lang/String;

    .line 283
    .line 284
    invoke-interface {v5}, Lur4;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    check-cast v5, Ljava/lang/String;

    .line 289
    .line 290
    const-string v8, "beta"

    .line 291
    .line 292
    invoke-static {v5, v8}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    if-eqz v5, :cond_b

    .line 297
    .line 298
    instance-of v2, v2, Lfs2;

    .line 299
    .line 300
    if-eqz v2, :cond_a

    .line 301
    .line 302
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-static {v6, p0}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result p0

    .line 308
    invoke-virtual {v3, v4, v0, v7, p0}, Lbu0;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 313
    .line 314
    invoke-interface {p0, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_b
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 319
    .line 320
    invoke-static {v6, p0}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result p0

    .line 324
    invoke-virtual {v3, v4, v0, v7, p0}, Lbu0;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 325
    .line 326
    .line 327
    :cond_c
    :goto_4
    return-object v1

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
