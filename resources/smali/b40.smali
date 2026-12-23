.class public final Lb40;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb40;->m:I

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
    .locals 7

    .line 1
    iget v0, p0, Lb40;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lb40;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Leg5;

    .line 11
    .line 12
    iget-object p0, p0, Lb40;->o:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lsf5;

    .line 15
    .line 16
    iget-object p0, p0, Lsf5;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Leg5;->m:Lxr4;

    .line 22
    .line 23
    invoke-virtual {v0}, Lxr4;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/util/Set;

    .line 28
    .line 29
    invoke-interface {v2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lxr4;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/util/Set;

    .line 41
    .line 42
    invoke-static {v2, p0}, Lbk4;->X(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v0, v3, p0}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v0}, Lxr4;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/util/Set;

    .line 55
    .line 56
    invoke-static {v2, p0}, Lbk4;->Y(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, v3, p0}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :goto_0
    return-object v1

    .line 64
    :pswitch_0
    iget-object v0, p0, Lb40;->n:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lvw1;

    .line 67
    .line 68
    iget-object p0, p0, Lb40;->o:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Ll90;

    .line 71
    .line 72
    invoke-interface {v0, p0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :pswitch_1
    iget-object v0, p0, Lb40;->o:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lk73;

    .line 79
    .line 80
    iget-object p0, p0, Lb40;->n:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Li74;

    .line 83
    .line 84
    invoke-interface {v0, p0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    :pswitch_2
    iget-object v0, p0, Lb40;->n:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lvw1;

    .line 91
    .line 92
    iget-object p0, p0, Lb40;->o:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Li74;

    .line 95
    .line 96
    iget-wide v2, p0, Li74;->a:J

    .line 97
    .line 98
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-interface {v0, p0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    return-object v1

    .line 106
    :pswitch_3
    iget-object v0, p0, Lb40;->n:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lb93;

    .line 109
    .line 110
    sget-object v2, Lsd4;->b:Lsd4;

    .line 111
    .line 112
    iget-object p0, p0, Lb40;->o:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Li74;

    .line 115
    .line 116
    iget-wide v3, p0, Li74;->a:J

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance p0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-wide v5, -0x159c240404bd8L

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {v0, p0}, Lb93;->c(Lb93;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object v1

    .line 146
    :pswitch_4
    iget-object v0, p0, Lb40;->n:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lvw1;

    .line 149
    .line 150
    iget-object p0, p0, Lb40;->o:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Lhe4;

    .line 153
    .line 154
    iget-object p0, p0, Lhe4;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-interface {v0, p0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    return-object v1

    .line 160
    :pswitch_5
    iget-object v0, p0, Lb40;->n:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lb93;

    .line 163
    .line 164
    sget-object v2, Lhd4;->b:Lhd4;

    .line 165
    .line 166
    iget-object p0, p0, Lb40;->o:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p0, Lhe4;

    .line 169
    .line 170
    iget-object p0, p0, Lhe4;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    const-wide v2, -0x159fe40404bd8L

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    new-instance v2, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-wide v3, -0x15a0740404bd8L

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-static {v0, p0}, Lb93;->c(Lb93;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-object v1

    .line 212
    :pswitch_6
    iget-object v0, p0, Lb40;->o:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Lk73;

    .line 215
    .line 216
    iget-object p0, p0, Lb40;->n:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Lpr2;

    .line 219
    .line 220
    invoke-interface {v0, p0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    return-object v1

    .line 224
    :pswitch_7
    iget-object v0, p0, Lb40;->n:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lb93;

    .line 227
    .line 228
    sget-object v2, Lxc4;->b:Lxc4;

    .line 229
    .line 230
    iget-object p0, p0, Lb40;->o:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    const-wide v2, -0x1558d40404bd8L

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    new-instance v2, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    const-wide v3, -0x1559940404bd8L

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-static {v0, p0}, Lb93;->c(Lb93;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return-object v1

    .line 274
    :pswitch_8
    iget-object v0, p0, Lb40;->n:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Lb93;

    .line 277
    .line 278
    sget-object v2, Lhc4;->b:Lhc4;

    .line 279
    .line 280
    iget-object p0, p0, Lb40;->o:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p0, Ly70;

    .line 283
    .line 284
    iget-object p0, p0, Ly70;->a:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    const-wide v2, -0x1563e40404bd8L

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    new-instance v2, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    const-wide v3, -0x1564840404bd8L

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    invoke-static {v0, p0}, Lb93;->c(Lb93;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    return-object v1

    .line 326
    nop

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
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
