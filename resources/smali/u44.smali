.class public final synthetic Lu44;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public synthetic m:Landroid/content/Context;

.field public synthetic n:Lx44;

.field public synthetic o:Lk73;

.field public synthetic p:Lk73;

.field public synthetic q:Lk73;

.field public synthetic r:Lk73;

.field public synthetic s:Lkj3;

.field public synthetic t:Lkj3;

.field public synthetic u:Lkj3;

.field public synthetic v:Lk73;

.field public synthetic w:Lk73;

.field public synthetic x:Lk73;


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lu44;->m:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v3, v0, Lu44;->n:Lx44;

    .line 6
    .line 7
    iget-object v2, v0, Lu44;->o:Lk73;

    .line 8
    .line 9
    iget-object v4, v0, Lu44;->p:Lk73;

    .line 10
    .line 11
    iget-object v5, v0, Lu44;->q:Lk73;

    .line 12
    .line 13
    iget-object v6, v0, Lu44;->r:Lk73;

    .line 14
    .line 15
    iget-object v7, v0, Lu44;->s:Lkj3;

    .line 16
    .line 17
    iget-object v8, v0, Lu44;->t:Lkj3;

    .line 18
    .line 19
    iget-object v9, v0, Lu44;->u:Lkj3;

    .line 20
    .line 21
    iget-object v10, v0, Lu44;->v:Lk73;

    .line 22
    .line 23
    iget-object v11, v0, Lu44;->w:Lk73;

    .line 24
    .line 25
    iget-object v0, v0, Lu44;->x:Lk73;

    .line 26
    .line 27
    invoke-interface {v2}, Lur4;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lm44;

    .line 32
    .line 33
    sget-object v12, Lma5;->a:Lma5;

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    goto/16 :goto_b

    .line 38
    .line 39
    :cond_0
    iget-object v13, v2, Lm44;->r:Ljava/lang/Integer;

    .line 40
    .line 41
    iget-object v14, v2, Lm44;->o:Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-interface {v4}, Lur4;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v4}, Ltt4;->h0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const/4 v15, 0x0

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move v4, v15

    .line 62
    :goto_0
    invoke-interface {v5}, Lur4;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v5}, Ltt4;->h0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move v5, v15

    .line 80
    :goto_1
    invoke-interface {v6}, Lur4;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v6}, Ltt4;->h0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    if-eqz v6, :cond_3

    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move v6, v15

    .line 98
    :goto_2
    if-lez v4, :cond_f

    .line 99
    .line 100
    if-gtz v5, :cond_4

    .line 101
    .line 102
    goto/16 :goto_c

    .line 103
    .line 104
    :cond_4
    if-gtz v6, :cond_5

    .line 105
    .line 106
    const v0, 0x7f0e00e1

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v1, v0, v15}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 118
    .line 119
    .line 120
    return-object v12

    .line 121
    :cond_5
    if-eqz v14, :cond_6

    .line 122
    .line 123
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    goto :goto_3

    .line 128
    :cond_6
    iget v1, v2, Lm44;->m:I

    .line 129
    .line 130
    :goto_3
    invoke-virtual {v7, v1}, Lkj3;->h(I)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v2, Lm44;->p:Ljava/lang/Integer;

    .line 134
    .line 135
    if-eqz v1, :cond_7

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    goto :goto_4

    .line 142
    :cond_7
    iget v1, v2, Lm44;->n:I

    .line 143
    .line 144
    :goto_4
    invoke-virtual {v8, v1}, Lkj3;->h(I)V

    .line 145
    .line 146
    .line 147
    if-eqz v13, :cond_8

    .line 148
    .line 149
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    goto :goto_5

    .line 154
    :cond_8
    iget v1, v2, Lm44;->q:I

    .line 155
    .line 156
    :goto_5
    invoke-virtual {v9, v1}, Lkj3;->h(I)V

    .line 157
    .line 158
    .line 159
    const/4 v1, 0x1

    .line 160
    if-eqz v14, :cond_9

    .line 161
    .line 162
    move v2, v1

    .line 163
    goto :goto_6

    .line 164
    :cond_9
    move v2, v15

    .line 165
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-interface {v10, v2}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    if-eqz v13, :cond_a

    .line 173
    .line 174
    move v2, v1

    .line 175
    goto :goto_7

    .line 176
    :cond_a
    move v2, v15

    .line 177
    :goto_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-interface {v11, v2}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7}, Lkj3;->g()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    const/4 v10, 0x2

    .line 189
    move v7, v6

    .line 190
    const/4 v6, 0x0

    .line 191
    if-ne v4, v2, :cond_c

    .line 192
    .line 193
    invoke-virtual {v8}, Lkj3;->g()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eq v5, v2, :cond_b

    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_b
    move v2, v15

    .line 201
    move v15, v7

    .line 202
    goto :goto_9

    .line 203
    :cond_c
    :goto_8
    invoke-static {v3}, Lgq5;->y(Lye5;)Lal0;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    sget-object v2, Lic1;->a:Lr51;

    .line 208
    .line 209
    sget-object v11, Lf51;->o:Lf51;

    .line 210
    .line 211
    new-instance v2, Lya1;

    .line 212
    .line 213
    move v15, v7

    .line 214
    const/4 v7, 0x1

    .line 215
    invoke-direct/range {v2 .. v7}, Lya1;-><init>(Lye5;IILkt0;I)V

    .line 216
    .line 217
    .line 218
    invoke-static {v8, v11, v6, v2, v10}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 219
    .line 220
    .line 221
    move v2, v1

    .line 222
    :goto_9
    invoke-virtual {v9}, Lkj3;->g()I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-eq v15, v4, :cond_d

    .line 227
    .line 228
    invoke-static {v3}, Lgq5;->y(Lye5;)Lal0;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    sget-object v4, Lic1;->a:Lr51;

    .line 233
    .line 234
    sget-object v4, Lf51;->o:Lf51;

    .line 235
    .line 236
    new-instance v5, Lgm;

    .line 237
    .line 238
    const/4 v7, 0x6

    .line 239
    invoke-direct {v5, v3, v15, v6, v7}, Lgm;-><init>(Ljava/lang/Object;ILkt0;I)V

    .line 240
    .line 241
    .line 242
    invoke-static {v2, v4, v6, v5, v10}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 243
    .line 244
    .line 245
    goto :goto_a

    .line 246
    :cond_d
    move v1, v2

    .line 247
    :goto_a
    if-eqz v1, :cond_e

    .line 248
    .line 249
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-interface {v0, v1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_e
    :goto_b
    return-object v12

    .line 255
    :cond_f
    :goto_c
    const v0, 0x7f0e02ee

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v1, v0, v15}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 267
    .line 268
    .line 269
    return-object v12
.end method
