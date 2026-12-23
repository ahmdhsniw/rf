.class public final Ltf;
.super Lok2;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ltf;->n:I

    .line 2
    .line 3
    iput-object p2, p0, Ltf;->o:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lok2;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ltf;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lma5;->a:Lma5;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object p0, p0, Ltf;->o:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lo32;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ll34;

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    new-instance p0, Ll34;

    .line 29
    .line 30
    invoke-static {}, Ltb;->b()Lno3;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lun2;->g(Lno3;)Lpc;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {}, Ltb;->b()Lno3;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lun2;->g(Lno3;)Lpc;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v3, Landroid/graphics/RenderNode;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-direct {v3, v5}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-wide v5, Lam0;->m:J

    .line 53
    .line 54
    sget-object v7, Loy0;->p:Lm52;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Ll34;->a:Lo32;

    .line 60
    .line 61
    iput-object v0, p0, Ll34;->b:Lpc;

    .line 62
    .line 63
    iput-object v1, p0, Ll34;->c:Lpc;

    .line 64
    .line 65
    iput-object v3, p0, Ll34;->d:Landroid/graphics/RenderNode;

    .line 66
    .line 67
    sget-object p1, Lyz3;->e:Lyz3;

    .line 68
    .line 69
    iput-object p1, p0, Ll34;->e:Lyz3;

    .line 70
    .line 71
    iput-object p1, p0, Ll34;->f:Lyz3;

    .line 72
    .line 73
    iput v2, p0, Ll34;->g:F

    .line 74
    .line 75
    iput v2, p0, Ll34;->h:F

    .line 76
    .line 77
    iput-wide v5, p0, Ll34;->i:J

    .line 78
    .line 79
    iput-object v7, p0, Ll34;->j:Lml4;

    .line 80
    .line 81
    iput-boolean v4, p0, Ll34;->k:Z

    .line 82
    .line 83
    iput-boolean v4, p0, Ll34;->l:Z

    .line 84
    .line 85
    iput-boolean v4, p0, Ll34;->m:Z

    .line 86
    .line 87
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 88
    .line 89
    .line 90
    :cond_0
    return-object p0

    .line 91
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 92
    .line 93
    check-cast p0, Lie0;

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lie0;->cancel(Z)Z

    .line 96
    .line 97
    .line 98
    return-object v3

    .line 99
    :pswitch_1
    check-cast p1, Lwf1;

    .line 100
    .line 101
    check-cast p0, Ln22;

    .line 102
    .line 103
    iget-object v0, p0, Ln22;->l:Lpc;

    .line 104
    .line 105
    iget-boolean v1, p0, Ln22;->n:Z

    .line 106
    .line 107
    if-eqz v1, :cond_1

    .line 108
    .line 109
    iget-boolean v1, p0, Ln22;->A:Z

    .line 110
    .line 111
    if-eqz v1, :cond_1

    .line 112
    .line 113
    if-eqz v0, :cond_1

    .line 114
    .line 115
    invoke-interface {p1}, Lwf1;->G()Llj;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Llj;->A()J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    invoke-virtual {v1}, Llj;->s()Lwe0;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-interface {v2}, Lwe0;->m()V

    .line 128
    .line 129
    .line 130
    :try_start_0
    iget-object v2, v1, Llj;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v2, Llz1;

    .line 133
    .line 134
    iget-object v2, v2, Llz1;->n:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v2, Llj;

    .line 137
    .line 138
    invoke-virtual {v2}, Llj;->s()Lwe0;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-interface {v2, v0, v4}, Lwe0;->d(Lpc;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p1}, Ln22;->d(Lwf1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v5, v6}, Lpp3;->y(Llj;J)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :catchall_0
    move-exception p0

    .line 153
    invoke-static {v1, v5, v6}, Lpp3;->y(Llj;J)V

    .line 154
    .line 155
    .line 156
    throw p0

    .line 157
    :cond_1
    invoke-virtual {p0, p1}, Ln22;->d(Lwf1;)V

    .line 158
    .line 159
    .line 160
    :goto_0
    return-object v3

    .line 161
    :pswitch_2
    check-cast p1, Lf64;

    .line 162
    .line 163
    check-cast p0, Lur4;

    .line 164
    .line 165
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    invoke-virtual {p1, p0}, Lf64;->c(F)V

    .line 176
    .line 177
    .line 178
    return-object v3

    .line 179
    :pswitch_3
    check-cast p0, Ly65;

    .line 180
    .line 181
    iget-object p0, p0, Ly65;->d:Lnj3;

    .line 182
    .line 183
    invoke-virtual {p0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-static {p1, p0}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    xor-int/2addr p0, v4

    .line 192
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_4
    check-cast p1, Ldh;

    .line 198
    .line 199
    iget v0, p1, Ldh;->b:F

    .line 200
    .line 201
    cmpg-float v1, v0, v2

    .line 202
    .line 203
    if-gez v1, :cond_2

    .line 204
    .line 205
    move v0, v2

    .line 206
    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 207
    .line 208
    cmpl-float v3, v0, v1

    .line 209
    .line 210
    if-lez v3, :cond_3

    .line 211
    .line 212
    move v0, v1

    .line 213
    :cond_3
    iget v3, p1, Ldh;->c:F

    .line 214
    .line 215
    const/high16 v4, -0x41000000    # -0.5f

    .line 216
    .line 217
    cmpg-float v5, v3, v4

    .line 218
    .line 219
    if-gez v5, :cond_4

    .line 220
    .line 221
    move v3, v4

    .line 222
    :cond_4
    const/high16 v5, 0x3f000000    # 0.5f

    .line 223
    .line 224
    cmpl-float v6, v3, v5

    .line 225
    .line 226
    if-lez v6, :cond_5

    .line 227
    .line 228
    move v3, v5

    .line 229
    :cond_5
    iget v6, p1, Ldh;->d:F

    .line 230
    .line 231
    cmpg-float v7, v6, v4

    .line 232
    .line 233
    if-gez v7, :cond_6

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_6
    move v4, v6

    .line 237
    :goto_1
    cmpl-float v6, v4, v5

    .line 238
    .line 239
    if-lez v6, :cond_7

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_7
    move v5, v4

    .line 243
    :goto_2
    iget p1, p1, Ldh;->a:F

    .line 244
    .line 245
    cmpg-float v4, p1, v2

    .line 246
    .line 247
    if-gez v4, :cond_8

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_8
    move v2, p1

    .line 251
    :goto_3
    cmpl-float p1, v2, v1

    .line 252
    .line 253
    if-lez p1, :cond_9

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_9
    move v1, v2

    .line 257
    :goto_4
    sget-object p1, Lum0;->x:Lgd3;

    .line 258
    .line 259
    invoke-static {v0, v3, v5, v1, p1}, Lkw3;->c(FFFFLsm0;)J

    .line 260
    .line 261
    .line 262
    move-result-wide v0

    .line 263
    check-cast p0, Lsm0;

    .line 264
    .line 265
    invoke-static {v0, v1, p0}, Lam0;->b(JLsm0;)J

    .line 266
    .line 267
    .line 268
    move-result-wide p0

    .line 269
    invoke-static {p0, p1}, Lam0;->a(J)Lam0;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    return-object p0

    .line 274
    :pswitch_5
    check-cast p1, Lpm3;

    .line 275
    .line 276
    check-cast p0, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    move v2, v1

    .line 283
    :goto_5
    if-ge v2, v0, :cond_a

    .line 284
    .line 285
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    check-cast v4, Lqm3;

    .line 290
    .line 291
    invoke-static {p1, v4, v1, v1}, Lpm3;->j(Lpm3;Lqm3;II)V

    .line 292
    .line 293
    .line 294
    add-int/lit8 v2, v2, 0x1

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_a
    return-object v3

    .line 298
    :pswitch_6
    invoke-static {p1, p0}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result p0

    .line 302
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    return-object p0

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
