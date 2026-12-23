.class public final synthetic Lks4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lks4;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lks4;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lma5;->a:Lma5;

    .line 6
    .line 7
    iget-object p0, p0, Lks4;->n:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Leg5;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Leg5;->i:Lxr4;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2, p1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :pswitch_0
    check-cast p0, Lrb5;

    .line 32
    .line 33
    check-cast p1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lrb5;->d:Lxr4;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v2, p1}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :pswitch_1
    check-cast p0, Ls33;

    .line 48
    .line 49
    check-cast p1, Lmh4;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const/high16 p1, 0x3f000000    # 0.5f

    .line 55
    .line 56
    invoke-static {p0, p1}, Lny2;->e(Ls33;F)Ls33;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v0, Ly51;->d:Ly51;

    .line 61
    .line 62
    invoke-static {p1, v3, v0}, Lnv4;->a(Ls33;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ls33;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v0, Lks4;

    .line 67
    .line 68
    const/4 v2, 0x6

    .line 69
    invoke-direct {v0, v2}, Lks4;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object p0, v0, Lks4;->n:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v1, v0}, Lbh4;->a(Ls33;ZLvw1;)Ls33;

    .line 78
    .line 79
    .line 80
    return-object v3

    .line 81
    :pswitch_2
    check-cast p0, Lx15;

    .line 82
    .line 83
    check-cast p1, Ljh;

    .line 84
    .line 85
    iget-object v0, p1, Ljh;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lgh;

    .line 88
    .line 89
    instance-of v2, v0, Lau2;

    .line 90
    .line 91
    const/16 v3, 0xe

    .line 92
    .line 93
    if-eqz v2, :cond_0

    .line 94
    .line 95
    move-object v2, v0

    .line 96
    check-cast v2, Lau2;

    .line 97
    .line 98
    iget-object v4, v2, Lau2;->b:Lx15;

    .line 99
    .line 100
    if-nez v4, :cond_0

    .line 101
    .line 102
    iget-object v0, v2, Lau2;->a:Ljava/lang/String;

    .line 103
    .line 104
    new-instance v2, Lau2;

    .line 105
    .line 106
    invoke-direct {v2, v0, p0}, Lau2;-><init>(Ljava/lang/String;Lx15;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v2, v1, v3}, Ljh;->a(Ljh;Lgh;II)Ljh;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    goto :goto_0

    .line 114
    :cond_0
    instance-of v2, v0, Lzt2;

    .line 115
    .line 116
    if-eqz v2, :cond_1

    .line 117
    .line 118
    check-cast v0, Lzt2;

    .line 119
    .line 120
    iget-object v2, v0, Lzt2;->b:Lx15;

    .line 121
    .line 122
    if-nez v2, :cond_1

    .line 123
    .line 124
    iget-object v0, v0, Lzt2;->a:Ljava/lang/String;

    .line 125
    .line 126
    new-instance v2, Lzt2;

    .line 127
    .line 128
    invoke-direct {v2, v0, p0}, Lzt2;-><init>(Ljava/lang/String;Lx15;)V

    .line 129
    .line 130
    .line 131
    invoke-static {p1, v2, v1, v3}, Ljh;->a(Ljh;Lgh;II)Ljh;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    :cond_1
    :goto_0
    return-object p1

    .line 136
    :pswitch_3
    check-cast p0, Lm05;

    .line 137
    .line 138
    check-cast p1, Ljava/lang/Float;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    iget-object v0, p0, Lm05;->a:Lij3;

    .line 145
    .line 146
    invoke-virtual {v0}, Lij3;->g()F

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    add-float/2addr v1, p1

    .line 151
    iget-object p0, p0, Lm05;->b:Lij3;

    .line 152
    .line 153
    invoke-virtual {p0}, Lij3;->g()F

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    cmpl-float v2, v1, v2

    .line 158
    .line 159
    if-lez v2, :cond_2

    .line 160
    .line 161
    invoke-virtual {p0}, Lij3;->g()F

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    invoke-virtual {v0}, Lij3;->g()F

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    sub-float p1, p0, p1

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_2
    const/4 p0, 0x0

    .line 173
    cmpg-float p0, v1, p0

    .line 174
    .line 175
    if-gez p0, :cond_3

    .line 176
    .line 177
    invoke-virtual {v0}, Lij3;->g()F

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    neg-float p1, p0

    .line 182
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lij3;->g()F

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    add-float/2addr p0, p1

    .line 187
    invoke-virtual {v0, p0}, Lij3;->h(F)V

    .line 188
    .line 189
    .line 190
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :pswitch_4
    check-cast p0, Lks4;

    .line 196
    .line 197
    check-cast p1, Ll75;

    .line 198
    .line 199
    instance-of v0, p1, Lp4;

    .line 200
    .line 201
    if-eqz v0, :cond_4

    .line 202
    .line 203
    check-cast p1, Lp4;

    .line 204
    .line 205
    iget-object p1, p1, Lp4;->A:Lu;

    .line 206
    .line 207
    invoke-virtual {p0, p1}, Lks4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_4
    const-string p0, "TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode."

    .line 214
    .line 215
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :goto_2
    return-object v2

    .line 219
    :pswitch_5
    check-cast p0, Lny4;

    .line 220
    .line 221
    check-cast p1, Lvw1;

    .line 222
    .line 223
    invoke-interface {p1, p0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    return-object v3

    .line 227
    :pswitch_6
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 228
    .line 229
    check-cast p1, Lwf1;

    .line 230
    .line 231
    invoke-interface {p1}, Lwf1;->G()Llj;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Llj;->s()Lwe0;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-interface {p1}, Lwf1;->d()J

    .line 240
    .line 241
    .line 242
    move-result-wide v4

    .line 243
    const/16 v2, 0x20

    .line 244
    .line 245
    shr-long/2addr v4, v2

    .line 246
    long-to-int v2, v4

    .line 247
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    float-to-int v2, v2

    .line 252
    invoke-interface {p1}, Lwf1;->d()J

    .line 253
    .line 254
    .line 255
    move-result-wide v4

    .line 256
    const-wide v6, 0xffffffffL

    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    and-long/2addr v4, v6

    .line 262
    long-to-int p1, v4

    .line 263
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    float-to-int p1, p1

    .line 268
    invoke-virtual {p0, v1, v1, v2, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 269
    .line 270
    .line 271
    invoke-static {v0}, Lz8;->b(Lwe0;)Landroid/graphics/Canvas;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 276
    .line 277
    .line 278
    return-object v3

    .line 279
    :pswitch_7
    check-cast p0, Los4;

    .line 280
    .line 281
    check-cast p1, Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0}, Los4;->f()V

    .line 287
    .line 288
    .line 289
    return-object v3

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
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
