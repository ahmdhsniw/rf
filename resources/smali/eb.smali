.class public final Leb;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Leb;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Lco3;Lkt0;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    iget v2, v0, Leb;->a:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    sget-object v8, Lma5;->a:Lma5;

    .line 14
    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Leb;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljz4;

    .line 21
    .line 22
    new-instance v2, Ls80;

    .line 23
    .line 24
    invoke-direct {v2, v1, v0, v7}, Ls80;-><init>(Lco3;Ljz4;Lkt0;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v4}, Le74;->o(Ljx1;Lkt0;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Ljv0;->m:Ljv0;

    .line 32
    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v0, v8

    .line 37
    :goto_0
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    move-object v8, v0

    .line 40
    :cond_1
    return-object v8

    .line 41
    :pswitch_0
    iget-object v0, v0, Leb;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lt05;

    .line 44
    .line 45
    iget-object v2, v0, Lt05;->z:Lkd2;

    .line 46
    .line 47
    iget-object v0, v0, Lt05;->y:Lr05;

    .line 48
    .line 49
    new-instance v6, Lvb;

    .line 50
    .line 51
    move-object v9, v1

    .line 52
    check-cast v9, Lrv4;

    .line 53
    .line 54
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v9}, Lga;->z(Ls61;)Lwm2;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    iget-object v9, v9, Lwm2;->M:Lue5;

    .line 62
    .line 63
    invoke-direct {v6, v5, v3}, Lvb;-><init>(IB)V

    .line 64
    .line 65
    .line 66
    iput-object v9, v6, Lvb;->o:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 69
    .line 70
    .line 71
    new-instance v3, Llp2;

    .line 72
    .line 73
    invoke-direct {v3, v6, v2, v0, v7}, Llp2;-><init>(Lvb;Lkd2;Ljz4;Lkt0;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v3, v4}, Lsb2;->j(Lco3;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-object v1, Ljv0;->m:Ljv0;

    .line 81
    .line 82
    if-ne v0, v1, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move-object v0, v8

    .line 86
    :goto_1
    sget-object v1, Ljv0;->m:Ljv0;

    .line 87
    .line 88
    if-ne v0, v1, :cond_3

    .line 89
    .line 90
    move-object v8, v0

    .line 91
    :cond_3
    return-object v8

    .line 92
    :pswitch_1
    new-instance v9, Lm;

    .line 93
    .line 94
    iget-object v0, v0, Leb;->b:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v11, v0

    .line 97
    check-cast v11, Luy4;

    .line 98
    .line 99
    const/4 v15, 0x0

    .line 100
    const/16 v16, 0x14

    .line 101
    .line 102
    const/4 v10, 0x1

    .line 103
    const-class v12, Luy4;

    .line 104
    .line 105
    const-string v13, "tryShowContextMenu"

    .line 106
    .line 107
    const-string v14, "tryShowContextMenu-k-4lQ0M(J)V"

    .line 108
    .line 109
    invoke-direct/range {v9 .. v16}, Lm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Ldb;

    .line 113
    .line 114
    invoke-direct {v0, v9, v7, v5}, Ldb;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v0, v4}, Lsb2;->j(Lco3;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget-object v1, Ljv0;->m:Ljv0;

    .line 122
    .line 123
    if-ne v0, v1, :cond_4

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    move-object v0, v8

    .line 127
    :goto_2
    if-ne v0, v1, :cond_5

    .line 128
    .line 129
    move-object v8, v0

    .line 130
    :cond_5
    return-object v8

    .line 131
    :pswitch_2
    new-instance v2, Llp2;

    .line 132
    .line 133
    iget-object v0, v0, Leb;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lxt4;

    .line 136
    .line 137
    invoke-direct {v2, v0, v7, v6}, Llp2;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v2, v4}, Lsb2;->j(Lco3;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sget-object v1, Ljv0;->m:Ljv0;

    .line 145
    .line 146
    if-ne v0, v1, :cond_6

    .line 147
    .line 148
    move-object v8, v0

    .line 149
    :cond_6
    return-object v8

    .line 150
    :pswitch_3
    new-instance v2, Lap4;

    .line 151
    .line 152
    iget-object v0, v0, Leb;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Ldp4;

    .line 155
    .line 156
    invoke-direct {v2, v0, v7}, Lap4;-><init>(Ldp4;Lkt0;)V

    .line 157
    .line 158
    .line 159
    new-instance v3, Lpo4;

    .line 160
    .line 161
    invoke-direct {v3, v6}, Lpo4;-><init>(I)V

    .line 162
    .line 163
    .line 164
    iput-object v0, v3, Lpo4;->n:Ldp4;

    .line 165
    .line 166
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 167
    .line 168
    .line 169
    const/4 v0, 0x3

    .line 170
    invoke-static {v1, v2, v3, v4, v0}, Lsx4;->d(Lco3;Lap4;Lvw1;Lkt0;I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sget-object v1, Ljv0;->m:Ljv0;

    .line 175
    .line 176
    if-ne v0, v1, :cond_7

    .line 177
    .line 178
    move-object v8, v0

    .line 179
    :cond_7
    return-object v8

    .line 180
    :pswitch_4
    iget-object v0, v0, Leb;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Ljx1;

    .line 183
    .line 184
    new-instance v3, Lou2;

    .line 185
    .line 186
    invoke-direct {v3, v6}, Lou2;-><init>(I)V

    .line 187
    .line 188
    .line 189
    iput-object v0, v3, Lou2;->n:Ljx1;

    .line 190
    .line 191
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 192
    .line 193
    .line 194
    const/4 v5, 0x7

    .line 195
    const/4 v1, 0x0

    .line 196
    const/4 v2, 0x0

    .line 197
    move-object/from16 v0, p1

    .line 198
    .line 199
    invoke-static/range {v0 .. v5}, Laf1;->g(Lco3;Lfe;Lfe;Ljx1;Lkt0;I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    sget-object v1, Ljv0;->m:Ljv0;

    .line 204
    .line 205
    if-ne v0, v1, :cond_8

    .line 206
    .line 207
    move-object v8, v0

    .line 208
    :cond_8
    return-object v8

    .line 209
    :pswitch_5
    new-instance v2, Ldb;

    .line 210
    .line 211
    iget-object v0, v0, Leb;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Lhu0;

    .line 214
    .line 215
    invoke-direct {v2, v0, v7, v6}, Ldb;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 216
    .line 217
    .line 218
    move-object v0, v1

    .line 219
    check-cast v0, Lrv4;

    .line 220
    .line 221
    invoke-virtual {v0, v2, v4}, Lrv4;->S0(Ljx1;Lkt0;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    sget-object v1, Ljv0;->m:Ljv0;

    .line 226
    .line 227
    if-ne v0, v1, :cond_9

    .line 228
    .line 229
    move-object v8, v0

    .line 230
    :cond_9
    return-object v8

    .line 231
    :pswitch_6
    new-instance v2, Ld31;

    .line 232
    .line 233
    iget-object v0, v0, Leb;->b:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Lqi3;

    .line 236
    .line 237
    const/16 v3, 0x17

    .line 238
    .line 239
    invoke-direct {v2, v1, v0, v7, v3}, Ld31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 240
    .line 241
    .line 242
    invoke-static {v2, v4}, Le74;->o(Ljx1;Lkt0;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    sget-object v1, Ljv0;->m:Ljv0;

    .line 247
    .line 248
    if-ne v0, v1, :cond_a

    .line 249
    .line 250
    move-object v8, v0

    .line 251
    :cond_a
    return-object v8

    .line 252
    :pswitch_7
    iget-object v0, v0, Leb;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Lk73;

    .line 255
    .line 256
    new-instance v2, Lhe;

    .line 257
    .line 258
    const/4 v3, 0x4

    .line 259
    invoke-direct {v2, v3}, Lhe;-><init>(I)V

    .line 260
    .line 261
    .line 262
    iput-object v0, v2, Lhe;->n:Lk73;

    .line 263
    .line 264
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 265
    .line 266
    .line 267
    const/4 v0, 0x7

    .line 268
    invoke-static {v1, v7, v2, v4, v0}, Lsx4;->d(Lco3;Lap4;Lvw1;Lkt0;I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    sget-object v1, Ljv0;->m:Ljv0;

    .line 273
    .line 274
    if-ne v0, v1, :cond_b

    .line 275
    .line 276
    move-object v8, v0

    .line 277
    :cond_b
    return-object v8

    .line 278
    :pswitch_8
    new-instance v2, Ldb;

    .line 279
    .line 280
    iget-object v0, v0, Leb;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lfb;

    .line 283
    .line 284
    invoke-direct {v2, v0, v7, v3}, Ldb;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 285
    .line 286
    .line 287
    invoke-static {v1, v2, v4}, Lsb2;->j(Lco3;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    sget-object v1, Ljv0;->m:Ljv0;

    .line 292
    .line 293
    if-ne v0, v1, :cond_c

    .line 294
    .line 295
    move-object v8, v0

    .line 296
    :cond_c
    return-object v8

    .line 297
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
