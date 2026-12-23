.class public final Lb10;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lgs2;

.field public synthetic o:Lye5;

.field public synthetic p:Lk73;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb10;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lb10;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    const-string v2, "com.redfoxlab.prism"

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    move-object v6, p2

    .line 18
    check-cast v6, Ljava/lang/String;

    .line 19
    .line 20
    check-cast p3, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lb10;->n:Lgs2;

    .line 30
    .line 31
    instance-of p2, p2, Lfs2;

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    iget-object p0, p0, Lb10;->p:Lk73;

    .line 42
    .line 43
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-interface {p0, p1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p0, p0, Lb10;->o:Lye5;

    .line 50
    .line 51
    move-object v5, p0

    .line 52
    check-cast v5, Lk54;

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    invoke-static {v5}, Lgq5;->y(Lye5;)Lal0;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget-object p1, Lic1;->a:Lr51;

    .line 62
    .line 63
    sget-object p1, Lf51;->o:Lf51;

    .line 64
    .line 65
    new-instance v4, Lh54;

    .line 66
    .line 67
    const/4 v9, 0x1

    .line 68
    invoke-direct/range {v4 .. v9}, Lh54;-><init>(Lk54;Ljava/lang/String;ILkt0;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0, p1, v8, v4, v3}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-static {v5}, Lgq5;->y(Lye5;)Lal0;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    sget-object p1, Lic1;->a:Lr51;

    .line 80
    .line 81
    sget-object p1, Lf51;->o:Lf51;

    .line 82
    .line 83
    new-instance v4, Lh54;

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    invoke-direct/range {v4 .. v9}, Lh54;-><init>(Lk54;Ljava/lang/String;ILkt0;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0, p1, v8, v4, v3}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_0
    return-object v1

    .line 93
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    move-object v9, p2

    .line 100
    check-cast v9, Ljava/lang/String;

    .line 101
    .line 102
    check-cast p3, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lb10;->n:Lgs2;

    .line 112
    .line 113
    instance-of p1, p1, Lfs2;

    .line 114
    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    iget-object p0, p0, Lb10;->p:Lk73;

    .line 124
    .line 125
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-interface {p0, p1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    iget-object p0, p0, Lb10;->o:Lye5;

    .line 132
    .line 133
    move-object v7, p0

    .line 134
    check-cast v7, Lh10;

    .line 135
    .line 136
    invoke-static {v7}, Lgq5;->y(Lye5;)Lal0;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    sget-object p1, Lic1;->a:Lr51;

    .line 141
    .line 142
    sget-object p1, Lf51;->o:Lf51;

    .line 143
    .line 144
    new-instance v4, Lai2;

    .line 145
    .line 146
    const/4 v8, 0x0

    .line 147
    invoke-direct/range {v4 .. v9}, Lai2;-><init>(IILh10;Lkt0;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const/4 p2, 0x0

    .line 151
    invoke-static {p0, p1, p2, v4, v3}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 152
    .line 153
    .line 154
    :cond_4
    :goto_1
    return-object v1

    .line 155
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    move-object v9, p2

    .line 162
    check-cast v9, Ljava/lang/String;

    .line 163
    .line 164
    check-cast p3, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget-object p2, p0, Lb10;->n:Lgs2;

    .line 174
    .line 175
    instance-of p2, p2, Lfs2;

    .line 176
    .line 177
    if-eqz p2, :cond_7

    .line 178
    .line 179
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-eqz p2, :cond_5

    .line 184
    .line 185
    iget-object p0, p0, Lb10;->p:Lk73;

    .line 186
    .line 187
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-interface {p0, p1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_5
    iget-object p0, p0, Lb10;->o:Lye5;

    .line 194
    .line 195
    move-object v7, p0

    .line 196
    check-cast v7, Lh10;

    .line 197
    .line 198
    const/4 v8, 0x0

    .line 199
    if-eqz p1, :cond_6

    .line 200
    .line 201
    invoke-static {v7}, Lgq5;->y(Lye5;)Lal0;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    sget-object p1, Lic1;->a:Lr51;

    .line 206
    .line 207
    sget-object p1, Lf51;->o:Lf51;

    .line 208
    .line 209
    new-instance v4, Ld10;

    .line 210
    .line 211
    const/4 v6, 0x3

    .line 212
    invoke-direct/range {v4 .. v9}, Ld10;-><init>(IILh10;Lkt0;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-static {p0, p1, v8, v4, v3}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_6
    invoke-static {v7}, Lgq5;->y(Lye5;)Lal0;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    sget-object p1, Lic1;->a:Lr51;

    .line 224
    .line 225
    sget-object p1, Lf51;->o:Lf51;

    .line 226
    .line 227
    new-instance v4, Ld10;

    .line 228
    .line 229
    const/4 v6, 0x1

    .line 230
    invoke-direct/range {v4 .. v9}, Ld10;-><init>(IILh10;Lkt0;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-static {p0, p1, v8, v4, v3}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 234
    .line 235
    .line 236
    :cond_7
    :goto_2
    return-object v1

    .line 237
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    move-object v9, p2

    .line 244
    check-cast v9, Ljava/lang/String;

    .line 245
    .line 246
    check-cast p3, Ljava/lang/Number;

    .line 247
    .line 248
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    iget-object p2, p0, Lb10;->n:Lgs2;

    .line 256
    .line 257
    instance-of p2, p2, Lfs2;

    .line 258
    .line 259
    if-eqz p2, :cond_a

    .line 260
    .line 261
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result p2

    .line 265
    if-eqz p2, :cond_8

    .line 266
    .line 267
    iget-object p0, p0, Lb10;->p:Lk73;

    .line 268
    .line 269
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-interface {p0, p1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_8
    iget-object p0, p0, Lb10;->o:Lye5;

    .line 276
    .line 277
    move-object v7, p0

    .line 278
    check-cast v7, Lh10;

    .line 279
    .line 280
    const/4 v8, 0x0

    .line 281
    if-eqz p1, :cond_9

    .line 282
    .line 283
    invoke-static {v7}, Lgq5;->y(Lye5;)Lal0;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    sget-object p1, Lic1;->a:Lr51;

    .line 288
    .line 289
    sget-object p1, Lf51;->o:Lf51;

    .line 290
    .line 291
    new-instance v4, Ld10;

    .line 292
    .line 293
    const/4 v6, 0x2

    .line 294
    invoke-direct/range {v4 .. v9}, Ld10;-><init>(IILh10;Lkt0;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-static {p0, p1, v8, v4, v3}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_9
    invoke-static {v7}, Lgq5;->y(Lye5;)Lal0;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    sget-object p1, Lic1;->a:Lr51;

    .line 306
    .line 307
    sget-object p1, Lf51;->o:Lf51;

    .line 308
    .line 309
    new-instance v4, Ld10;

    .line 310
    .line 311
    const/4 v6, 0x0

    .line 312
    invoke-direct/range {v4 .. v9}, Ld10;-><init>(IILh10;Lkt0;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-static {p0, p1, v8, v4, v3}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 316
    .line 317
    .line 318
    :cond_a
    :goto_3
    return-object v1

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
