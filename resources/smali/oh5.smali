.class public final Loh5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final v:Ljava/util/WeakHashMap;


# instance fields
.field public final a:Lhf;

.field public final b:Lhf;

.field public final c:Lhf;

.field public final d:Lhf;

.field public final e:Lhf;

.field public final f:Lhf;

.field public final g:Lhf;

.field public final h:Lhf;

.field public final i:Lhf;

.field public final j:Lhd5;

.field public final k:Lnj3;

.field public final l:Lhd5;

.field public final m:Lhd5;

.field public final n:Lhd5;

.field public final o:Lhd5;

.field public final p:Lhd5;

.field public final q:Lhd5;

.field public final r:Lhd5;

.field public final s:Z

.field public t:I

.field public final u:Lhb2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loh5;->v:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "captionBar"

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-static {v2, v1}, Lbn2;->P(ILjava/lang/String;)Lhf;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Loh5;->a:Lhf;

    .line 14
    .line 15
    const-string v3, "displayCutout"

    .line 16
    .line 17
    const/16 v4, 0x80

    .line 18
    .line 19
    invoke-static {v4, v3}, Lbn2;->P(ILjava/lang/String;)Lhf;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, v0, Loh5;->b:Lhf;

    .line 24
    .line 25
    const-string v5, "ime"

    .line 26
    .line 27
    const/16 v6, 0x8

    .line 28
    .line 29
    invoke-static {v6, v5}, Lbn2;->P(ILjava/lang/String;)Lhf;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iput-object v5, v0, Loh5;->c:Lhf;

    .line 34
    .line 35
    const-string v7, "mandatorySystemGestures"

    .line 36
    .line 37
    const/16 v8, 0x20

    .line 38
    .line 39
    invoke-static {v8, v7}, Lbn2;->P(ILjava/lang/String;)Lhf;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    iput-object v7, v0, Loh5;->d:Lhf;

    .line 44
    .line 45
    const-string v9, "navigationBars"

    .line 46
    .line 47
    const/4 v10, 0x2

    .line 48
    invoke-static {v10, v9}, Lbn2;->P(ILjava/lang/String;)Lhf;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    iput-object v9, v0, Loh5;->e:Lhf;

    .line 53
    .line 54
    const-string v11, "statusBars"

    .line 55
    .line 56
    const/4 v12, 0x1

    .line 57
    invoke-static {v12, v11}, Lbn2;->P(ILjava/lang/String;)Lhf;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    iput-object v11, v0, Loh5;->f:Lhf;

    .line 62
    .line 63
    const-string v13, "systemBars"

    .line 64
    .line 65
    const/16 v14, 0x207

    .line 66
    .line 67
    invoke-static {v14, v13}, Lbn2;->P(ILjava/lang/String;)Lhf;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    iput-object v13, v0, Loh5;->g:Lhf;

    .line 72
    .line 73
    const-string v15, "systemGestures"

    .line 74
    .line 75
    const/16 v14, 0x10

    .line 76
    .line 77
    invoke-static {v14, v15}, Lbn2;->P(ILjava/lang/String;)Lhf;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    iput-object v15, v0, Loh5;->h:Lhf;

    .line 82
    .line 83
    const-string v14, "tappableElement"

    .line 84
    .line 85
    move/from16 v16, v12

    .line 86
    .line 87
    const/16 v12, 0x40

    .line 88
    .line 89
    invoke-static {v12, v14}, Lbn2;->P(ILjava/lang/String;)Lhf;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    iput-object v14, v0, Loh5;->i:Lhf;

    .line 94
    .line 95
    const-string v12, "waterfall"

    .line 96
    .line 97
    sget-object v10, Ldb2;->e:Ldb2;

    .line 98
    .line 99
    invoke-static {v10, v12}, Ltz2;->d(Ldb2;Ljava/lang/String;)Lhd5;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    iput-object v12, v0, Loh5;->j:Lhd5;

    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    invoke-static/range {v17 .. v17}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    iput-object v8, v0, Loh5;->k:Lnj3;

    .line 112
    .line 113
    invoke-static {v13, v5}, Lfv5;->F(Lqg5;Lqg5;)Lla5;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-static {v8, v3}, Lfv5;->F(Lqg5;Lqg5;)Lla5;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-static {v14, v7}, Lfv5;->F(Lqg5;Lqg5;)Lla5;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-static {v6, v15}, Lfv5;->F(Lqg5;Lqg5;)Lla5;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-static {v6, v12}, Lfv5;->F(Lqg5;Lqg5;)Lla5;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-static {v8, v6}, Lfv5;->F(Lqg5;Lqg5;)Lla5;

    .line 134
    .line 135
    .line 136
    const-string v6, "captionBarIgnoringVisibility"

    .line 137
    .line 138
    invoke-static {v10, v6}, Ltz2;->d(Ldb2;Ljava/lang/String;)Lhd5;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    iput-object v6, v0, Loh5;->l:Lhd5;

    .line 143
    .line 144
    const-string v6, "navigationBarsIgnoringVisibility"

    .line 145
    .line 146
    invoke-static {v10, v6}, Ltz2;->d(Ldb2;Ljava/lang/String;)Lhd5;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    iput-object v6, v0, Loh5;->m:Lhd5;

    .line 151
    .line 152
    const-string v6, "statusBarsIgnoringVisibility"

    .line 153
    .line 154
    invoke-static {v10, v6}, Ltz2;->d(Ldb2;Ljava/lang/String;)Lhd5;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    iput-object v6, v0, Loh5;->n:Lhd5;

    .line 159
    .line 160
    const-string v6, "systemBarsIgnoringVisibility"

    .line 161
    .line 162
    invoke-static {v10, v6}, Ltz2;->d(Ldb2;Ljava/lang/String;)Lhd5;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    iput-object v6, v0, Loh5;->o:Lhd5;

    .line 167
    .line 168
    const-string v6, "tappableElementIgnoringVisibility"

    .line 169
    .line 170
    invoke-static {v10, v6}, Ltz2;->d(Ldb2;Ljava/lang/String;)Lhd5;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    iput-object v6, v0, Loh5;->p:Lhd5;

    .line 175
    .line 176
    const-string v6, "imeAnimationTarget"

    .line 177
    .line 178
    invoke-static {v10, v6}, Ltz2;->d(Ldb2;Ljava/lang/String;)Lhd5;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    iput-object v6, v0, Loh5;->q:Lhd5;

    .line 183
    .line 184
    const-string v6, "imeAnimationSource"

    .line 185
    .line 186
    invoke-static {v10, v6}, Ltz2;->d(Ldb2;Ljava/lang/String;)Lhd5;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    iput-object v6, v0, Loh5;->r:Lhd5;

    .line 191
    .line 192
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    instance-of v8, v6, Landroid/view/View;

    .line 197
    .line 198
    if-eqz v8, :cond_0

    .line 199
    .line 200
    check-cast v6, Landroid/view/View;

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_0
    move-object/from16 v6, v17

    .line 204
    .line 205
    :goto_0
    if-eqz v6, :cond_1

    .line 206
    .line 207
    const v8, 0x7f090037

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    goto :goto_1

    .line 215
    :cond_1
    move-object/from16 v6, v17

    .line 216
    .line 217
    :goto_1
    instance-of v8, v6, Ljava/lang/Boolean;

    .line 218
    .line 219
    if-eqz v8, :cond_2

    .line 220
    .line 221
    move-object/from16 v17, v6

    .line 222
    .line 223
    check-cast v17, Ljava/lang/Boolean;

    .line 224
    .line 225
    :cond_2
    if-eqz v17, :cond_3

    .line 226
    .line 227
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    goto :goto_2

    .line 232
    :cond_3
    const/4 v6, 0x0

    .line 233
    :goto_2
    iput-boolean v6, v0, Loh5;->s:Z

    .line 234
    .line 235
    new-instance v8, Lhb2;

    .line 236
    .line 237
    xor-int/lit8 v6, v6, 0x1

    .line 238
    .line 239
    invoke-direct {v8, v6}, Lrg5;-><init>(I)V

    .line 240
    .line 241
    .line 242
    iput-object v0, v8, Lhb2;->n:Loh5;

    .line 243
    .line 244
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 245
    .line 246
    .line 247
    iput-object v8, v0, Loh5;->u:Lhb2;

    .line 248
    .line 249
    sget v0, Lse5;->a:I

    .line 250
    .line 251
    invoke-static/range {p1 .. p1}, Lpe5;->a(Landroid/view/View;)Lmh5;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-eqz v0, :cond_4

    .line 256
    .line 257
    iget-object v0, v0, Lmh5;->a:Ljh5;

    .line 258
    .line 259
    invoke-virtual {v0, v2}, Ljh5;->u(I)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    invoke-virtual {v1, v2}, Lhf;->f(Z)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v4}, Ljh5;->u(I)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    invoke-virtual {v3, v1}, Lhf;->f(Z)V

    .line 271
    .line 272
    .line 273
    const/16 v1, 0x8

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljh5;->u(I)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    invoke-virtual {v5, v1}, Lhf;->f(Z)V

    .line 280
    .line 281
    .line 282
    const/16 v1, 0x20

    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljh5;->u(I)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    invoke-virtual {v7, v1}, Lhf;->f(Z)V

    .line 289
    .line 290
    .line 291
    const/4 v1, 0x2

    .line 292
    invoke-virtual {v0, v1}, Ljh5;->u(I)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    invoke-virtual {v9, v1}, Lhf;->f(Z)V

    .line 297
    .line 298
    .line 299
    move/from16 v1, v16

    .line 300
    .line 301
    invoke-virtual {v0, v1}, Ljh5;->u(I)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    invoke-virtual {v11, v1}, Lhf;->f(Z)V

    .line 306
    .line 307
    .line 308
    const/16 v1, 0x207

    .line 309
    .line 310
    invoke-virtual {v0, v1}, Ljh5;->u(I)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    invoke-virtual {v13, v1}, Lhf;->f(Z)V

    .line 315
    .line 316
    .line 317
    const/16 v1, 0x10

    .line 318
    .line 319
    invoke-virtual {v0, v1}, Ljh5;->u(I)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    invoke-virtual {v15, v1}, Lhf;->f(Z)V

    .line 324
    .line 325
    .line 326
    const/16 v1, 0x40

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljh5;->u(I)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    invoke-virtual {v14, v0}, Lhf;->f(Z)V

    .line 333
    .line 334
    .line 335
    :cond_4
    return-void
.end method

.method public static b(Loh5;Lmh5;)V
    .locals 5

    .line 1
    iget-object v0, p0, Loh5;->a:Lhf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lhf;->g(Lmh5;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Loh5;->c:Lhf;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1}, Lhf;->g(Lmh5;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Loh5;->b:Lhf;

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lhf;->g(Lmh5;I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Loh5;->e:Lhf;

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lhf;->g(Lmh5;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Loh5;->f:Lhf;

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Lhf;->g(Lmh5;I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Loh5;->g:Lhf;

    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Lhf;->g(Lmh5;I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Loh5;->h:Lhf;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lhf;->g(Lmh5;I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Loh5;->i:Lhf;

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Lhf;->g(Lmh5;I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Loh5;->d:Lhf;

    .line 43
    .line 44
    invoke-virtual {v0, p1, v1}, Lhf;->g(Lmh5;I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Loh5;->l:Lhd5;

    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    iget-object v3, p1, Lmh5;->a:Ljh5;

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljh5;->j(I)Ldb2;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Ltz2;->v(Ldb2;)Lmb2;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Lhd5;->f(Lmb2;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Loh5;->m:Lhd5;

    .line 64
    .line 65
    iget-object v2, p1, Lmh5;->a:Ljh5;

    .line 66
    .line 67
    const/4 v3, 0x2

    .line 68
    invoke-virtual {v2, v3}, Ljh5;->j(I)Ldb2;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, Ltz2;->v(Ldb2;)Lmb2;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v2}, Lhd5;->f(Lmb2;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Loh5;->n:Lhd5;

    .line 80
    .line 81
    iget-object v2, p1, Lmh5;->a:Ljh5;

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    invoke-virtual {v2, v3}, Ljh5;->j(I)Ldb2;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2}, Ltz2;->v(Ldb2;)Lmb2;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v0, v2}, Lhd5;->f(Lmb2;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Loh5;->o:Lhd5;

    .line 96
    .line 97
    const/16 v2, 0x207

    .line 98
    .line 99
    iget-object v4, p1, Lmh5;->a:Ljh5;

    .line 100
    .line 101
    invoke-virtual {v4, v2}, Ljh5;->j(I)Ldb2;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v2}, Ltz2;->v(Ldb2;)Lmb2;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v0, v2}, Lhd5;->f(Lmb2;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Loh5;->p:Lhd5;

    .line 113
    .line 114
    const/16 v2, 0x40

    .line 115
    .line 116
    iget-object v4, p1, Lmh5;->a:Ljh5;

    .line 117
    .line 118
    invoke-virtual {v4, v2}, Ljh5;->j(I)Ldb2;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2}, Ltz2;->v(Ldb2;)Lmb2;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v0, v2}, Lhd5;->f(Lmb2;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p1, Lmh5;->a:Ljh5;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljh5;->h()Ljc1;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object v0, p0, Loh5;->j:Lhd5;

    .line 136
    .line 137
    if-eqz p1, :cond_0

    .line 138
    .line 139
    iget-object v2, p1, Ljc1;->a:Landroid/view/DisplayCutout;

    .line 140
    .line 141
    invoke-virtual {v2}, Landroid/view/DisplayCutout;->getWaterfallInsets()Landroid/graphics/Insets;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-static {v2}, Ldb2;->b(Landroid/graphics/Insets;)Ldb2;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    goto :goto_0

    .line 150
    :cond_0
    sget-object v2, Ldb2;->e:Ldb2;

    .line 151
    .line 152
    :goto_0
    invoke-static {v2}, Ltz2;->v(Ldb2;)Lmb2;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v0, v2}, Lhd5;->f(Lmb2;)V

    .line 157
    .line 158
    .line 159
    if-eqz p1, :cond_1

    .line 160
    .line 161
    iget-object p1, p1, Ljc1;->a:Landroid/view/DisplayCutout;

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getCutoutPath()Landroid/graphics/Path;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-eqz p1, :cond_1

    .line 168
    .line 169
    new-instance v0, Lpc;

    .line 170
    .line 171
    invoke-direct {v0, p1}, Lpc;-><init>(Landroid/graphics/Path;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_1
    const/4 v0, 0x0

    .line 176
    :goto_1
    iget-object p0, p0, Loh5;->k:Lnj3;

    .line 177
    .line 178
    invoke-virtual {p0, v0}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object p0, Leq4;->c:Ljava/lang/Object;

    .line 182
    .line 183
    monitor-enter p0

    .line 184
    :try_start_0
    sget-object p1, Leq4;->j:Lrz1;

    .line 185
    .line 186
    iget-object p1, p1, Lj73;->h:Le73;

    .line 187
    .line 188
    if-eqz p1, :cond_2

    .line 189
    .line 190
    invoke-virtual {p1}, Le73;->h()Z

    .line 191
    .line 192
    .line 193
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    if-ne p1, v3, :cond_2

    .line 195
    .line 196
    move v1, v3

    .line 197
    :cond_2
    monitor-exit p0

    .line 198
    if-eqz v1, :cond_3

    .line 199
    .line 200
    invoke-static {}, Leq4;->c()V

    .line 201
    .line 202
    .line 203
    :cond_3
    return-void

    .line 204
    :catchall_0
    move-exception p1

    .line 205
    monitor-exit p0

    .line 206
    throw p1
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Loh5;->t:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Loh5;->u:Lhb2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, v0, Lhb2;->o:Z

    .line 9
    .line 10
    iput-boolean v1, v0, Lhb2;->p:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, Lhb2;->q:Lmh5;

    .line 14
    .line 15
    sget v1, Lse5;->a:I

    .line 16
    .line 17
    invoke-static {p1, v0}, Loe5;->a(Landroid/view/View;Lhd3;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lhr2;->p(Landroid/view/View;Lrg5;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget p1, p0, Loh5;->t:I

    .line 36
    .line 37
    add-int/lit8 p1, p1, 0x1

    .line 38
    .line 39
    iput p1, p0, Loh5;->t:I

    .line 40
    .line 41
    return-void
.end method
