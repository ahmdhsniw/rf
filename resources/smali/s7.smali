.class public final synthetic Ls7;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:I

.field public synthetic o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;

.field public synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ls7;->m:I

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Ls7;->m:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    sget-object v6, Lma5;->a:Lma5;

    .line 11
    .line 12
    packed-switch v2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Ls7;->o:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ll52;

    .line 18
    .line 19
    iget-object v7, v0, Ls7;->q:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v7, Lm03;

    .line 22
    .line 23
    iget-object v8, v0, Ls7;->p:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v8, Lqm3;

    .line 26
    .line 27
    iget v0, v0, Ls7;->n:I

    .line 28
    .line 29
    move-object v9, v1

    .line 30
    check-cast v9, Lpm3;

    .line 31
    .line 32
    iget v10, v2, Ll52;->b:I

    .line 33
    .line 34
    iget-object v1, v2, Ll52;->a:Lm05;

    .line 35
    .line 36
    iget-object v11, v2, Ll52;->c:Lo65;

    .line 37
    .line 38
    iget-object v2, v2, Ll52;->d:Ltw1;

    .line 39
    .line 40
    invoke-interface {v2}, Ltw1;->a()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ls15;

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    iget-object v4, v2, Ls15;->a:Lr15;

    .line 49
    .line 50
    :cond_0
    move-object v12, v4

    .line 51
    invoke-interface {v7}, Lrd2;->getLayoutDirection()Lfm2;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v4, Lfm2;->n:Lfm2;

    .line 56
    .line 57
    if-ne v2, v4, :cond_1

    .line 58
    .line 59
    move v13, v3

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move v13, v5

    .line 62
    :goto_0
    iget v14, v8, Lqm3;->m:I

    .line 63
    .line 64
    invoke-static/range {v9 .. v14}, Lfi2;->C(Lpm3;ILo65;Lr15;ZI)Lyz3;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget-object v3, Leg3;->n:Leg3;

    .line 69
    .line 70
    iget v4, v8, Lqm3;->m:I

    .line 71
    .line 72
    invoke-virtual {v1, v3, v2, v0, v4}, Lm05;->a(Leg3;Lyz3;II)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v1, Lm05;->a:Lij3;

    .line 76
    .line 77
    invoke-virtual {v0}, Lij3;->g()F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    neg-float v0, v0

    .line 82
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-static {v9, v8, v0, v5}, Lpm3;->l(Lpm3;Lqm3;II)V

    .line 87
    .line 88
    .line 89
    return-object v6

    .line 90
    :pswitch_0
    iget-object v2, v0, Ls7;->o:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Ly71;

    .line 93
    .line 94
    iget-object v3, v0, Ls7;->p:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, Lmc2;

    .line 97
    .line 98
    iget-object v5, v0, Ls7;->q:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v5, Lq63;

    .line 101
    .line 102
    iget v0, v0, Ls7;->n:I

    .line 103
    .line 104
    if-eq v1, v2, :cond_4

    .line 105
    .line 106
    instance-of v2, v1, Lcs4;

    .line 107
    .line 108
    if-eqz v2, :cond_3

    .line 109
    .line 110
    iget v2, v3, Lmc2;->a:I

    .line 111
    .line 112
    sub-int/2addr v2, v0

    .line 113
    invoke-virtual {v5, v1}, Lq63;->d(Ljava/lang/Object;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-ltz v0, :cond_2

    .line 118
    .line 119
    iget-object v3, v5, Lq63;->c:[I

    .line 120
    .line 121
    aget v0, v3, v0

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    const v0, 0x7fffffff

    .line 125
    .line 126
    .line 127
    :goto_1
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-virtual {v5, v0, v1}, Lq63;->g(ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    move-object v4, v6

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    const-string v0, "A derived state calculation cannot read itself"

    .line 137
    .line 138
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :goto_2
    return-object v4

    .line 142
    :pswitch_1
    iget-object v2, v0, Ls7;->o:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v2, Ljava/util/ArrayList;

    .line 145
    .line 146
    iget-object v4, v0, Ls7;->q:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v4, Lm03;

    .line 149
    .line 150
    iget v7, v0, Ls7;->n:I

    .line 151
    .line 152
    iget-object v0, v0, Ls7;->p:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Ljava/util/ArrayList;

    .line 155
    .line 156
    check-cast v1, Lpm3;

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    move v9, v5

    .line 163
    :goto_3
    if-ge v9, v8, :cond_9

    .line 164
    .line 165
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    check-cast v10, Ljava/util/List;

    .line 170
    .line 171
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    new-array v12, v11, [I

    .line 176
    .line 177
    move v13, v5

    .line 178
    :goto_4
    if-ge v13, v11, :cond_6

    .line 179
    .line 180
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    check-cast v14, Lqm3;

    .line 185
    .line 186
    iget v14, v14, Lqm3;->m:I

    .line 187
    .line 188
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v15

    .line 192
    sub-int/2addr v15, v3

    .line 193
    if-ge v13, v15, :cond_5

    .line 194
    .line 195
    const/high16 v15, 0x41000000    # 8.0f

    .line 196
    .line 197
    invoke-interface {v4, v15}, Ln71;->W(F)I

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    goto :goto_5

    .line 202
    :cond_5
    move v15, v5

    .line 203
    :goto_5
    add-int/2addr v14, v15

    .line 204
    aput v14, v12, v13

    .line 205
    .line 206
    add-int/lit8 v13, v13, 0x1

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_6
    new-array v11, v11, [I

    .line 210
    .line 211
    invoke-interface {v4}, Lrd2;->getLayoutDirection()Lfm2;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    sget-object v14, Lfm2;->m:Lfm2;

    .line 216
    .line 217
    if-ne v13, v14, :cond_7

    .line 218
    .line 219
    invoke-static {v7, v12, v11, v5}, Lp85;->N(I[I[IZ)V

    .line 220
    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_7
    invoke-static {v12, v11, v3}, Lp85;->M([I[IZ)V

    .line 224
    .line 225
    .line 226
    :goto_6
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    move v13, v5

    .line 231
    :goto_7
    if-ge v13, v12, :cond_8

    .line 232
    .line 233
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    check-cast v14, Lqm3;

    .line 238
    .line 239
    aget v15, v11, v13

    .line 240
    .line 241
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v16

    .line 245
    check-cast v16, Ljava/lang/Number;

    .line 246
    .line 247
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    invoke-static {v1, v14, v15, v3}, Lpm3;->j(Lpm3;Lqm3;II)V

    .line 252
    .line 253
    .line 254
    add-int/lit8 v13, v13, 0x1

    .line 255
    .line 256
    const/4 v3, 0x1

    .line 257
    goto :goto_7

    .line 258
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 259
    .line 260
    const/4 v3, 0x1

    .line 261
    goto :goto_3

    .line 262
    :cond_9
    return-object v6

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
