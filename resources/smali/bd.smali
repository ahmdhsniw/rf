.class public final Lbd;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lk03;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbd;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Lm03;Ljava/util/List;J)Ll03;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lbd;->a:I

    .line 8
    .line 9
    sget-object v4, Lhi1;->m:Lhi1;

    .line 10
    .line 11
    packed-switch v3, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v3, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const/4 v7, 0x0

    .line 28
    :goto_0
    if-ge v7, v6, :cond_1

    .line 29
    .line 30
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    move-object v9, v8

    .line 35
    check-cast v9, Lf03;

    .line 36
    .line 37
    invoke-interface {v9}, Lf03;->l()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    instance-of v9, v9, Ld25;

    .line 42
    .line 43
    if-nez v9, :cond_0

    .line 44
    .line 45
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v6, v0, Lbd;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v6, Ltw1;

    .line 54
    .line 55
    invoke-interface {v6}, Ltw1;->a()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Ljava/util/List;

    .line 60
    .line 61
    if-eqz v6, :cond_5

    .line 62
    .line 63
    new-instance v8, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    const/4 v10, 0x0

    .line 77
    :goto_1
    if-ge v10, v9, :cond_4

    .line 78
    .line 79
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    check-cast v11, Lyz3;

    .line 84
    .line 85
    if-eqz v11, :cond_2

    .line 86
    .line 87
    iget v12, v11, Lyz3;->b:F

    .line 88
    .line 89
    iget v13, v11, Lyz3;->a:F

    .line 90
    .line 91
    new-instance v14, Lyi3;

    .line 92
    .line 93
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    check-cast v15, Lf03;

    .line 98
    .line 99
    iget v7, v11, Lyz3;->c:F

    .line 100
    .line 101
    sub-float/2addr v7, v13

    .line 102
    move-object/from16 v16, v6

    .line 103
    .line 104
    float-to-double v5, v7

    .line 105
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    double-to-float v5, v5

    .line 110
    float-to-int v5, v5

    .line 111
    iget v6, v11, Lyz3;->d:F

    .line 112
    .line 113
    sub-float/2addr v6, v12

    .line 114
    float-to-double v6, v6

    .line 115
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 116
    .line 117
    .line 118
    move-result-wide v6

    .line 119
    double-to-float v6, v6

    .line 120
    float-to-int v6, v6

    .line 121
    const/4 v7, 0x5

    .line 122
    const/4 v11, 0x0

    .line 123
    invoke-static {v11, v5, v11, v6, v7}, Ljs0;->b(IIIII)J

    .line 124
    .line 125
    .line 126
    move-result-wide v5

    .line 127
    invoke-interface {v15, v5, v6}, Lf03;->e(J)Lqm3;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    int-to-long v11, v6

    .line 140
    const/16 v6, 0x20

    .line 141
    .line 142
    shl-long/2addr v11, v6

    .line 143
    int-to-long v6, v7

    .line 144
    const-wide v17, 0xffffffffL

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    and-long v6, v6, v17

    .line 150
    .line 151
    or-long/2addr v6, v11

    .line 152
    invoke-static {v6, v7}, Lhc2;->a(J)Lhc2;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-direct {v14, v5, v6}, Lyi3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_2
    move-object/from16 v16, v6

    .line 161
    .line 162
    const/4 v14, 0x0

    .line 163
    :goto_2
    if-eqz v14, :cond_3

    .line 164
    .line 165
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 169
    .line 170
    move-object/from16 v6, v16

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_4
    move-object v7, v8

    .line 174
    goto :goto_3

    .line 175
    :cond_5
    const/4 v7, 0x0

    .line 176
    :goto_3
    new-instance v3, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    const/4 v6, 0x0

    .line 190
    :goto_4
    if-ge v6, v5, :cond_7

    .line 191
    .line 192
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    move-object v9, v8

    .line 197
    check-cast v9, Lf03;

    .line 198
    .line 199
    invoke-interface {v9}, Lf03;->l()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    instance-of v9, v9, Ld25;

    .line 204
    .line 205
    if-eqz v9, :cond_6

    .line 206
    .line 207
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_7
    iget-object v0, v0, Lbd;->b:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Ltw1;

    .line 216
    .line 217
    invoke-static {v3, v0}, Lab6;->x(Ljava/util/List;Ltw1;)Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static/range {p3 .. p4}, Lis0;->i(J)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    invoke-static/range {p3 .. p4}, Lis0;->h(J)I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    new-instance v5, Lu15;

    .line 230
    .line 231
    const/4 v6, 0x2

    .line 232
    invoke-direct {v5, v6}, Lu15;-><init>(I)V

    .line 233
    .line 234
    .line 235
    iput-object v7, v5, Lu15;->n:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object v0, v5, Lu15;->o:Ljava/lang/Object;

    .line 238
    .line 239
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 240
    .line 241
    .line 242
    invoke-interface {v1, v2, v3, v4, v5}, Lm03;->q0(IILjava/util/Map;Lvw1;)Ll03;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    return-object v0

    .line 247
    :pswitch_0
    iget-object v2, v0, Lbd;->b:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v2, Lpo3;

    .line 250
    .line 251
    iget-object v0, v0, Lbd;->c:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lfm2;

    .line 254
    .line 255
    invoke-virtual {v2, v0}, Lpo3;->setParentLayoutDirection(Lfm2;)V

    .line 256
    .line 257
    .line 258
    new-instance v0, Lz1;

    .line 259
    .line 260
    const/16 v2, 0x10

    .line 261
    .line 262
    invoke-direct {v0, v2}, Lz1;-><init>(I)V

    .line 263
    .line 264
    .line 265
    const/4 v11, 0x0

    .line 266
    invoke-interface {v1, v11, v11, v4, v0}, Lm03;->q0(IILjava/util/Map;Lvw1;)Ll03;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    return-object v0

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
