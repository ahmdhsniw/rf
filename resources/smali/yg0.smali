.class public final Lyg0;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public s:Z

.field public t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkt0;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lyg0;->q:I

    .line 2
    .line 3
    iput-boolean p5, p0, Lyg0;->s:Z

    .line 4
    .line 5
    iput-object p3, p0, Lyg0;->t:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lyg0;->u:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p2}, Llv4;-><init>(ILkt0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(La41;Lfw3;ZLjx1;Lkt0;)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, Lyg0;->q:I

    .line 16
    iput-object p1, p0, Lyg0;->t:Ljava/lang/Object;

    iput-boolean p3, p0, Lyg0;->s:Z

    iput-object p4, p0, Lyg0;->u:Ljava/lang/Object;

    invoke-direct {p0, p2, p5}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public constructor <init>(Lah0;ZLkt0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lyg0;->q:I

    .line 14
    iput-object p1, p0, Lyg0;->u:Ljava/lang/Object;

    iput-boolean p2, p0, Lyg0;->s:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public constructor <init>(Lkt0;Lb14;Lcom/redfoxlab/prism/service/tile/TileBypassChargingService;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lyg0;->q:I

    .line 15
    iput-object p3, p0, Lyg0;->t:Ljava/lang/Object;

    iput-object p2, p0, Lyg0;->u:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Llv4;-><init>(ILkt0;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lyg0;->q:I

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
    invoke-virtual {p0, p2, p1}, Lyg0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lyg0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lyg0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lyg0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lyg0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lyg0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lyg0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lyg0;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lyg0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lyg0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lyg0;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lyg0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lyg0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lyg0;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lyg0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 8

    .line 1
    iget p2, p0, Lyg0;->q:I

    .line 2
    .line 3
    iget-object v0, p0, Lyg0;->u:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lyg0;

    .line 9
    .line 10
    iget-object p0, p0, Lyg0;->t:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/redfoxlab/prism/service/tile/TileBypassChargingService;

    .line 13
    .line 14
    check-cast v0, Lb14;

    .line 15
    .line 16
    invoke-direct {p2, p1, v0, p0}, Lyg0;-><init>(Lkt0;Lb14;Lcom/redfoxlab/prism/service/tile/TileBypassChargingService;)V

    .line 17
    .line 18
    .line 19
    return-object p2

    .line 20
    :pswitch_0
    new-instance v1, Lyg0;

    .line 21
    .line 22
    iget-boolean v6, p0, Lyg0;->s:Z

    .line 23
    .line 24
    iget-object p0, p0, Lyg0;->t:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v4, p0

    .line 27
    check-cast v4, Lvw1;

    .line 28
    .line 29
    move-object v5, v0

    .line 30
    check-cast v5, Lij3;

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    move-object v3, p1

    .line 34
    invoke-direct/range {v1 .. v6}, Lyg0;-><init>(ILkt0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_1
    move-object v3, p1

    .line 39
    new-instance v2, Lyg0;

    .line 40
    .line 41
    iget-object p1, p0, Lyg0;->t:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, La41;

    .line 44
    .line 45
    iget-boolean v5, p0, Lyg0;->s:Z

    .line 46
    .line 47
    move-object v6, v0

    .line 48
    check-cast v6, Ljx1;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    move-object v7, v3

    .line 52
    move-object v3, p1

    .line 53
    invoke-direct/range {v2 .. v7}, Lyg0;-><init>(La41;Lfw3;ZLjx1;Lkt0;)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_2
    move-object v3, p1

    .line 58
    new-instance v2, Lyg0;

    .line 59
    .line 60
    iget-boolean v7, p0, Lyg0;->s:Z

    .line 61
    .line 62
    iget-object p0, p0, Lyg0;->t:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v5, p0

    .line 65
    check-cast v5, Lnx0;

    .line 66
    .line 67
    move-object v6, v0

    .line 68
    check-cast v6, Loq4;

    .line 69
    .line 70
    move-object v4, v3

    .line 71
    const/4 v3, 0x1

    .line 72
    invoke-direct/range {v2 .. v7}, Lyg0;-><init>(ILkt0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    :pswitch_3
    move-object v3, p1

    .line 77
    new-instance p1, Lyg0;

    .line 78
    .line 79
    check-cast v0, Lah0;

    .line 80
    .line 81
    iget-boolean p0, p0, Lyg0;->s:Z

    .line 82
    .line 83
    invoke-direct {p1, v0, p0, v3}, Lyg0;-><init>(Lah0;ZLkt0;)V

    .line 84
    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lyg0;->q:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    sget-object v3, Lma5;->a:Lma5;

    .line 6
    .line 7
    iget-object v4, p0, Lyg0;->u:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lyg0;->t:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/redfoxlab/prism/service/tile/TileBypassChargingService;

    .line 19
    .line 20
    sget-object v8, Ljv0;->m:Ljv0;

    .line 21
    .line 22
    iget v9, p0, Lyg0;->r:I

    .line 23
    .line 24
    if-eqz v9, :cond_2

    .line 25
    .line 26
    if-eq v9, v6, :cond_1

    .line 27
    .line 28
    if-ne v9, v2, :cond_0

    .line 29
    .line 30
    iget-boolean p0, p0, Lyg0;->s:Z

    .line 31
    .line 32
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    invoke-static {v5}, Ln23;->w(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v3, v7

    .line 40
    goto :goto_3

    .line 41
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/redfoxlab/prism/service/tile/TileBypassChargingService;->b()Llj;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p1, p1, Llj;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lh60;

    .line 55
    .line 56
    invoke-virtual {p1}, Lh60;->d()Lt40;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput v6, p0, Lyg0;->r:I

    .line 61
    .line 62
    invoke-static {p1, p0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v8, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {v0}, Lcom/redfoxlab/prism/service/tile/TileBypassChargingService;->b()Llj;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iget-object v5, v5, Llj;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v5, Lh60;

    .line 82
    .line 83
    invoke-virtual {v5}, Lh60;->e()Lt40;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    iput-boolean p1, p0, Lyg0;->s:Z

    .line 88
    .line 89
    iput v2, p0, Lyg0;->r:I

    .line 90
    .line 91
    invoke-static {v5, p0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-ne p0, v8, :cond_4

    .line 96
    .line 97
    :goto_1
    move-object v3, v8

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    move v10, p1

    .line 100
    move-object p1, p0

    .line 101
    move p0, v10

    .line 102
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    check-cast v4, Lb14;

    .line 109
    .line 110
    sget v2, Lcom/redfoxlab/prism/service/tile/TileBypassChargingService;->q:I

    .line 111
    .line 112
    const-string v2, "batterymanager"

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    check-cast v0, Landroid/os/BatteryManager;

    .line 122
    .line 123
    const/4 v2, 0x4

    .line 124
    invoke-virtual {v0, v2}, Landroid/os/BatteryManager;->getIntProperty(I)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz p0, :cond_5

    .line 129
    .line 130
    int-to-float p0, v0

    .line 131
    cmpg-float p0, p0, p1

    .line 132
    .line 133
    if-gtz p0, :cond_5

    .line 134
    .line 135
    move v1, v6

    .line 136
    :cond_5
    iput-boolean v1, v4, Lb14;->m:Z

    .line 137
    .line 138
    :goto_3
    return-object v3

    .line 139
    :pswitch_0
    check-cast v4, Lij3;

    .line 140
    .line 141
    sget-object v0, Ljv0;->m:Ljv0;

    .line 142
    .line 143
    iget v1, p0, Lyg0;->r:I

    .line 144
    .line 145
    if-eqz v1, :cond_7

    .line 146
    .line 147
    if-ne v1, v6, :cond_6

    .line 148
    .line 149
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_6
    invoke-static {v5}, Ln23;->w(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    move-object v3, v7

    .line 157
    goto :goto_5

    .line 158
    :cond_7
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-boolean p1, p0, Lyg0;->s:Z

    .line 162
    .line 163
    if-eqz p1, :cond_9

    .line 164
    .line 165
    invoke-virtual {v4}, Lij3;->g()F

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    const/high16 v1, -0x40800000    # -1.0f

    .line 170
    .line 171
    cmpl-float p1, p1, v1

    .line 172
    .line 173
    if-lez p1, :cond_9

    .line 174
    .line 175
    iput v6, p0, Lyg0;->r:I

    .line 176
    .line 177
    const-wide/16 v1, 0x12c

    .line 178
    .line 179
    invoke-static {v1, v2, p0}, Lmh6;->R(JLkt0;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-ne p1, v0, :cond_8

    .line 184
    .line 185
    move-object v3, v0

    .line 186
    goto :goto_5

    .line 187
    :cond_8
    :goto_4
    iget-object p0, p0, Lyg0;->t:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Lvw1;

    .line 190
    .line 191
    invoke-virtual {v4}, Lij3;->g()F

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    float-to-int p1, p1

    .line 196
    int-to-float p1, p1

    .line 197
    new-instance v0, Ljava/lang/Float;

    .line 198
    .line 199
    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 200
    .line 201
    .line 202
    invoke-interface {p0, v0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    :cond_9
    :goto_5
    return-object v3

    .line 206
    :pswitch_1
    iget-object v0, p0, Lyg0;->t:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, La41;

    .line 209
    .line 210
    sget-object v1, Ljv0;->m:Ljv0;

    .line 211
    .line 212
    iget v2, p0, Lyg0;->r:I

    .line 213
    .line 214
    if-eqz v2, :cond_b

    .line 215
    .line 216
    if-ne v2, v6, :cond_a

    .line 217
    .line 218
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_a
    invoke-static {v5}, Ln23;->w(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    move-object p1, v7

    .line 226
    goto :goto_6

    .line 227
    :cond_b
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    new-instance p1, Lv31;

    .line 231
    .line 232
    iget-boolean v2, p0, Lyg0;->s:Z

    .line 233
    .line 234
    check-cast v4, Ljx1;

    .line 235
    .line 236
    invoke-direct {p1, v2, v0, v4, v7}, Lv31;-><init>(ZLa41;Ljx1;Lkt0;)V

    .line 237
    .line 238
    .line 239
    iput v6, p0, Lyg0;->r:I

    .line 240
    .line 241
    invoke-static {p1, p0}, Lfv5;->E(Lvw1;Lmt0;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    if-ne p1, v1, :cond_c

    .line 246
    .line 247
    move-object p1, v1

    .line 248
    :cond_c
    :goto_6
    return-object p1

    .line 249
    :pswitch_2
    sget-object v0, Ljv0;->m:Ljv0;

    .line 250
    .line 251
    iget v2, p0, Lyg0;->r:I

    .line 252
    .line 253
    if-eqz v2, :cond_e

    .line 254
    .line 255
    if-eq v2, v6, :cond_d

    .line 256
    .line 257
    invoke-static {v5}, Ln23;->w(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :goto_7
    move-object v3, v7

    .line 261
    goto :goto_8

    .line 262
    :cond_d
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-static {}, Lv4;->g()V

    .line 266
    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_e
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    iget-boolean p1, p0, Lyg0;->s:Z

    .line 273
    .line 274
    if-eqz p1, :cond_f

    .line 275
    .line 276
    iget-object p1, p0, Lyg0;->t:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p1, Lnx0;

    .line 279
    .line 280
    iget-object v2, p1, Lnx0;->c:Lyl4;

    .line 281
    .line 282
    new-instance v3, Lpx0;

    .line 283
    .line 284
    check-cast v4, Loq4;

    .line 285
    .line 286
    invoke-direct {v3, v1}, Lpx0;-><init>(I)V

    .line 287
    .line 288
    .line 289
    iput-object p1, v3, Lpx0;->n:Ljava/lang/Object;

    .line 290
    .line 291
    iput-object v4, v3, Lpx0;->o:Ljava/lang/Object;

    .line 292
    .line 293
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 294
    .line 295
    .line 296
    iput v6, p0, Lyg0;->r:I

    .line 297
    .line 298
    invoke-virtual {v2, v3, p0}, Lyl4;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-object v3, v0

    .line 302
    :cond_f
    :goto_8
    return-object v3

    .line 303
    :pswitch_3
    check-cast v4, Lah0;

    .line 304
    .line 305
    iget-object v0, v4, Lah0;->c:Llj;

    .line 306
    .line 307
    sget-object v1, Ljv0;->m:Ljv0;

    .line 308
    .line 309
    iget v8, p0, Lyg0;->r:I

    .line 310
    .line 311
    if-eqz v8, :cond_12

    .line 312
    .line 313
    if-eq v8, v6, :cond_11

    .line 314
    .line 315
    if-ne v8, v2, :cond_10

    .line 316
    .line 317
    iget-object p0, p0, Lyg0;->t:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast p0, Lxr4;

    .line 320
    .line 321
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    goto :goto_b

    .line 325
    :cond_10
    invoke-static {v5}, Ln23;->w(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    move-object v3, v7

    .line 329
    goto :goto_c

    .line 330
    :cond_11
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    goto :goto_9

    .line 334
    :cond_12
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    iget-boolean p1, p0, Lyg0;->s:Z

    .line 338
    .line 339
    iput v6, p0, Lyg0;->r:I

    .line 340
    .line 341
    invoke-virtual {v0, p1, p0}, Llj;->P(ZLmt0;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    if-ne p1, v1, :cond_13

    .line 346
    .line 347
    goto :goto_a

    .line 348
    :cond_13
    :goto_9
    iget-object p1, v4, Lah0;->m:Lxr4;

    .line 349
    .line 350
    iget-object v0, v0, Llj;->c:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Lh60;

    .line 353
    .line 354
    invoke-virtual {v0}, Lh60;->c()Lt40;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iput-object p1, p0, Lyg0;->t:Ljava/lang/Object;

    .line 359
    .line 360
    iput v2, p0, Lyg0;->r:I

    .line 361
    .line 362
    invoke-static {v0, p0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    if-ne p0, v1, :cond_14

    .line 367
    .line 368
    :goto_a
    move-object v3, v1

    .line 369
    goto :goto_c

    .line 370
    :cond_14
    move-object v10, p1

    .line 371
    move-object p1, p0

    .line 372
    move-object p0, v10

    .line 373
    :goto_b
    invoke-virtual {p0, p1}, Lxr4;->j(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :goto_c
    return-object v3

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
