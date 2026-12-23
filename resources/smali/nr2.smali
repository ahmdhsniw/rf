.class public final synthetic Lnr2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lxy1;


# static fields
.field public static final a:Lnr2;

.field private static final descriptor:Lbi4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnr2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnr2;->a:Lnr2;

    .line 7
    .line 8
    new-instance v1, Lqn3;

    .line 9
    .line 10
    const-string v2, "com.mikepenz.aboutlibraries.entity.Library"

    .line 11
    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lqn3;-><init>(Ljava/lang/String;Lxy1;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "uniqueId"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lqn3;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "artifactVersion"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lqn3;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "name"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lqn3;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "description"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lqn3;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "website"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lqn3;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "developers"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lqn3;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "organization"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lqn3;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "scm"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lqn3;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "licenses"

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-virtual {v1, v0, v2}, Lqn3;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "funding"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lqn3;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "tag"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lqn3;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "targets"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lqn3;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    sput-object v1, Lnr2;->descriptor:Lbi4;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final a(Ln41;)Ljava/lang/Object;
    .locals 20

    .line 1
    sget-object v0, Lnr2;->descriptor:Lbi4;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Ln41;->A(Lbi4;)Lzq0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lpr2;->m:[Lqn2;

    .line 10
    .line 11
    move-object/from16 v16, v2

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    :goto_0
    if-eqz v6, :cond_0

    .line 28
    .line 29
    move/from16 v17, v6

    .line 30
    .line 31
    invoke-interface {v1, v0}, Lzq0;->h(Lbi4;)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    packed-switch v6, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    new-instance v0, Loa5;

    .line 39
    .line 40
    invoke-direct {v0, v6}, Loa5;-><init>(I)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :pswitch_0
    const/16 v6, 0xb

    .line 45
    .line 46
    aget-object v18, v16, v6

    .line 47
    .line 48
    invoke-interface/range {v18 .. v18}, Lqn2;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v18

    .line 52
    move-object/from16 v19, v10

    .line 53
    .line 54
    move-object/from16 v10, v18

    .line 55
    .line 56
    check-cast v10, Lzg2;

    .line 57
    .line 58
    invoke-interface {v1, v0, v6, v10, v2}, Lzq0;->u(Lbi4;ILzg2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/util/Set;

    .line 63
    .line 64
    or-int/lit16 v7, v7, 0x800

    .line 65
    .line 66
    :goto_1
    move/from16 v6, v17

    .line 67
    .line 68
    move-object/from16 v10, v19

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_1
    move-object/from16 v19, v10

    .line 72
    .line 73
    const/16 v6, 0xa

    .line 74
    .line 75
    sget-object v10, Lkt4;->a:Lkt4;

    .line 76
    .line 77
    invoke-interface {v1, v0, v6, v10, v3}, Lzq0;->g(Lbi4;ILzg2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Ljava/lang/String;

    .line 82
    .line 83
    or-int/lit16 v7, v7, 0x400

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_2
    move-object/from16 v19, v10

    .line 87
    .line 88
    const/16 v6, 0x9

    .line 89
    .line 90
    aget-object v10, v16, v6

    .line 91
    .line 92
    invoke-interface {v10}, Lqn2;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    check-cast v10, Lzg2;

    .line 97
    .line 98
    invoke-interface {v1, v0, v6, v10, v4}, Lzq0;->u(Lbi4;ILzg2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Ljava/util/Set;

    .line 103
    .line 104
    or-int/lit16 v7, v7, 0x200

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_3
    move-object/from16 v19, v10

    .line 108
    .line 109
    const/16 v6, 0x8

    .line 110
    .line 111
    aget-object v10, v16, v6

    .line 112
    .line 113
    invoke-interface {v10}, Lqn2;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    check-cast v10, Lzg2;

    .line 118
    .line 119
    invoke-interface {v1, v0, v6, v10, v5}, Lzq0;->u(Lbi4;ILzg2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Ljava/util/Set;

    .line 124
    .line 125
    or-int/lit16 v7, v7, 0x100

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :pswitch_4
    move-object/from16 v19, v10

    .line 129
    .line 130
    const/4 v6, 0x7

    .line 131
    sget-object v10, Lzb4;->a:Lzb4;

    .line 132
    .line 133
    invoke-interface {v1, v0, v6, v10, v15}, Lzq0;->g(Lbi4;ILzg2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    move-object v15, v6

    .line 138
    check-cast v15, Lbc4;

    .line 139
    .line 140
    or-int/lit16 v7, v7, 0x80

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :pswitch_5
    move-object/from16 v19, v10

    .line 144
    .line 145
    const/4 v6, 0x6

    .line 146
    sget-object v10, Lbg3;->a:Lbg3;

    .line 147
    .line 148
    invoke-interface {v1, v0, v6, v10, v14}, Lzq0;->g(Lbi4;ILzg2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    move-object v14, v6

    .line 153
    check-cast v14, Ldg3;

    .line 154
    .line 155
    or-int/lit8 v7, v7, 0x40

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :pswitch_6
    move-object/from16 v19, v10

    .line 159
    .line 160
    const/4 v6, 0x5

    .line 161
    aget-object v10, v16, v6

    .line 162
    .line 163
    invoke-interface {v10}, Lqn2;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    check-cast v10, Lzg2;

    .line 168
    .line 169
    invoke-interface {v1, v0, v6, v10, v13}, Lzq0;->u(Lbi4;ILzg2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    move-object v13, v6

    .line 174
    check-cast v13, Ljava/util/List;

    .line 175
    .line 176
    or-int/lit8 v7, v7, 0x20

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :pswitch_7
    move-object/from16 v19, v10

    .line 180
    .line 181
    sget-object v6, Lkt4;->a:Lkt4;

    .line 182
    .line 183
    const/4 v10, 0x4

    .line 184
    invoke-interface {v1, v0, v10, v6, v12}, Lzq0;->g(Lbi4;ILzg2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    move-object v12, v6

    .line 189
    check-cast v12, Ljava/lang/String;

    .line 190
    .line 191
    or-int/lit8 v7, v7, 0x10

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :pswitch_8
    move-object/from16 v19, v10

    .line 195
    .line 196
    const/4 v6, 0x3

    .line 197
    sget-object v10, Lkt4;->a:Lkt4;

    .line 198
    .line 199
    invoke-interface {v1, v0, v6, v10, v11}, Lzq0;->g(Lbi4;ILzg2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    move-object v11, v6

    .line 204
    check-cast v11, Ljava/lang/String;

    .line 205
    .line 206
    or-int/lit8 v7, v7, 0x8

    .line 207
    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :pswitch_9
    const/4 v6, 0x2

    .line 211
    invoke-interface {v1, v0, v6}, Lzq0;->m(Lbi4;I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    or-int/lit8 v7, v7, 0x4

    .line 216
    .line 217
    move/from16 v6, v17

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :pswitch_a
    move-object/from16 v19, v10

    .line 222
    .line 223
    sget-object v6, Lkt4;->a:Lkt4;

    .line 224
    .line 225
    const/4 v10, 0x1

    .line 226
    invoke-interface {v1, v0, v10, v6, v9}, Lzq0;->g(Lbi4;ILzg2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    move-object v9, v6

    .line 231
    check-cast v9, Ljava/lang/String;

    .line 232
    .line 233
    or-int/lit8 v7, v7, 0x2

    .line 234
    .line 235
    goto/16 :goto_1

    .line 236
    .line 237
    :pswitch_b
    move-object/from16 v19, v10

    .line 238
    .line 239
    const/4 v6, 0x0

    .line 240
    const/4 v10, 0x1

    .line 241
    invoke-interface {v1, v0, v6}, Lzq0;->m(Lbi4;I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    or-int/lit8 v7, v7, 0x1

    .line 246
    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :pswitch_c
    move-object/from16 v19, v10

    .line 250
    .line 251
    const/4 v6, 0x0

    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :cond_0
    move-object/from16 v19, v10

    .line 255
    .line 256
    invoke-interface {v1, v0}, Lzq0;->p(Lbi4;)V

    .line 257
    .line 258
    .line 259
    new-instance v0, Lpr2;

    .line 260
    .line 261
    and-int/lit16 v1, v7, 0xff

    .line 262
    .line 263
    const/16 v6, 0xff

    .line 264
    .line 265
    if-ne v6, v1, :cond_5

    .line 266
    .line 267
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268
    .line 269
    .line 270
    iput-object v8, v0, Lpr2;->a:Ljava/lang/String;

    .line 271
    .line 272
    iput-object v9, v0, Lpr2;->b:Ljava/lang/String;

    .line 273
    .line 274
    move-object/from16 v10, v19

    .line 275
    .line 276
    iput-object v10, v0, Lpr2;->c:Ljava/lang/String;

    .line 277
    .line 278
    iput-object v11, v0, Lpr2;->d:Ljava/lang/String;

    .line 279
    .line 280
    iput-object v12, v0, Lpr2;->e:Ljava/lang/String;

    .line 281
    .line 282
    iput-object v13, v0, Lpr2;->f:Ljava/util/List;

    .line 283
    .line 284
    iput-object v14, v0, Lpr2;->g:Ldg3;

    .line 285
    .line 286
    iput-object v15, v0, Lpr2;->h:Lbc4;

    .line 287
    .line 288
    and-int/lit16 v1, v7, 0x100

    .line 289
    .line 290
    sget-object v6, Lli1;->m:Lli1;

    .line 291
    .line 292
    if-nez v1, :cond_1

    .line 293
    .line 294
    iput-object v6, v0, Lpr2;->i:Ljava/util/Set;

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_1
    iput-object v5, v0, Lpr2;->i:Ljava/util/Set;

    .line 298
    .line 299
    :goto_2
    and-int/lit16 v1, v7, 0x200

    .line 300
    .line 301
    if-nez v1, :cond_2

    .line 302
    .line 303
    iput-object v6, v0, Lpr2;->j:Ljava/util/Set;

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_2
    iput-object v4, v0, Lpr2;->j:Ljava/util/Set;

    .line 307
    .line 308
    :goto_3
    and-int/lit16 v1, v7, 0x400

    .line 309
    .line 310
    if-nez v1, :cond_3

    .line 311
    .line 312
    const/4 v1, 0x0

    .line 313
    iput-object v1, v0, Lpr2;->k:Ljava/lang/String;

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_3
    iput-object v3, v0, Lpr2;->k:Ljava/lang/String;

    .line 317
    .line 318
    :goto_4
    and-int/lit16 v1, v7, 0x800

    .line 319
    .line 320
    if-nez v1, :cond_4

    .line 321
    .line 322
    iput-object v6, v0, Lpr2;->l:Ljava/util/Set;

    .line 323
    .line 324
    return-object v0

    .line 325
    :cond_4
    iput-object v2, v0, Lpr2;->l:Ljava/util/Set;

    .line 326
    .line 327
    return-object v0

    .line 328
    :cond_5
    sget-object v0, Lnr2;->descriptor:Lbi4;

    .line 329
    .line 330
    invoke-static {v7, v6, v0}, Ltl2;->v(IILbi4;)V

    .line 331
    .line 332
    .line 333
    const/4 v1, 0x0

    .line 334
    throw v1

    .line 335
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public final b()[Lzg2;
    .locals 4

    .line 1
    sget-object p0, Lpr2;->m:[Lqn2;

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    new-array v0, v0, [Lzg2;

    .line 6
    .line 7
    sget-object v1, Lkt4;->a:Lkt4;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v1}, Lkw3;->x(Lzg2;)Lzg2;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    aput-object v3, v0, v2

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-static {v1}, Lkw3;->x(Lzg2;)Lzg2;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    aput-object v3, v0, v2

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-static {v1}, Lkw3;->x(Lzg2;)Lzg2;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    aput-object v3, v0, v2

    .line 35
    .line 36
    const/4 v2, 0x5

    .line 37
    aget-object v3, p0, v2

    .line 38
    .line 39
    invoke-interface {v3}, Lqn2;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    aput-object v3, v0, v2

    .line 44
    .line 45
    sget-object v2, Lbg3;->a:Lbg3;

    .line 46
    .line 47
    invoke-static {v2}, Lkw3;->x(Lzg2;)Lzg2;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v3, 0x6

    .line 52
    aput-object v2, v0, v3

    .line 53
    .line 54
    sget-object v2, Lzb4;->a:Lzb4;

    .line 55
    .line 56
    invoke-static {v2}, Lkw3;->x(Lzg2;)Lzg2;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v3, 0x7

    .line 61
    aput-object v2, v0, v3

    .line 62
    .line 63
    const/16 v2, 0x8

    .line 64
    .line 65
    aget-object v3, p0, v2

    .line 66
    .line 67
    invoke-interface {v3}, Lqn2;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    aput-object v3, v0, v2

    .line 72
    .line 73
    const/16 v2, 0x9

    .line 74
    .line 75
    aget-object v3, p0, v2

    .line 76
    .line 77
    invoke-interface {v3}, Lqn2;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    aput-object v3, v0, v2

    .line 82
    .line 83
    const/16 v2, 0xa

    .line 84
    .line 85
    invoke-static {v1}, Lkw3;->x(Lzg2;)Lzg2;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    aput-object v1, v0, v2

    .line 90
    .line 91
    const/16 v1, 0xb

    .line 92
    .line 93
    aget-object p0, p0, v1

    .line 94
    .line 95
    invoke-interface {p0}, Lqn2;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    aput-object p0, v0, v1

    .line 100
    .line 101
    return-object v0
.end method

.method public final c(Lkotlinx/serialization/json/internal/b;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lpr2;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lnr2;->descriptor:Lbi4;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/internal/b;->a(Lbi4;)Lkotlinx/serialization/json/internal/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lpr2;->m:[Lqn2;

    .line 13
    .line 14
    iget-object v1, p2, Lpr2;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p2, Lpr2;->l:Ljava/util/Set;

    .line 17
    .line 18
    iget-object v3, p2, Lpr2;->k:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, p2, Lpr2;->j:Ljava/util/Set;

    .line 21
    .line 22
    iget-object v5, p2, Lpr2;->i:Ljava/util/Set;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-virtual {p1, p0, v6, v1}, Lkotlinx/serialization/json/internal/b;->s(Lbi4;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lkt4;->a:Lkt4;

    .line 29
    .line 30
    iget-object v6, p2, Lpr2;->b:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    invoke-virtual {p1, p0, v7, v1, v6}, Lkotlinx/serialization/json/internal/b;->n(Lbi4;ILzg2;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x2

    .line 37
    iget-object v7, p2, Lpr2;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, p0, v6, v7}, Lkotlinx/serialization/json/internal/b;->s(Lbi4;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v6, 0x3

    .line 43
    iget-object v7, p2, Lpr2;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, p0, v6, v1, v7}, Lkotlinx/serialization/json/internal/b;->n(Lbi4;ILzg2;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/4 v6, 0x4

    .line 49
    iget-object v7, p2, Lpr2;->e:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, p0, v6, v1, v7}, Lkotlinx/serialization/json/internal/b;->n(Lbi4;ILzg2;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x5

    .line 55
    aget-object v7, v0, v6

    .line 56
    .line 57
    invoke-interface {v7}, Lqn2;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Lzg2;

    .line 62
    .line 63
    iget-object v8, p2, Lpr2;->f:Ljava/util/List;

    .line 64
    .line 65
    invoke-virtual {p1, p0, v6, v7, v8}, Lkotlinx/serialization/json/internal/b;->o(Lbi4;ILzg2;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v6, Lbg3;->a:Lbg3;

    .line 69
    .line 70
    iget-object v7, p2, Lpr2;->g:Ldg3;

    .line 71
    .line 72
    const/4 v8, 0x6

    .line 73
    invoke-virtual {p1, p0, v8, v6, v7}, Lkotlinx/serialization/json/internal/b;->n(Lbi4;ILzg2;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object v6, Lzb4;->a:Lzb4;

    .line 77
    .line 78
    iget-object p2, p2, Lpr2;->h:Lbc4;

    .line 79
    .line 80
    const/4 v7, 0x7

    .line 81
    invoke-virtual {p1, p0, v7, v6, p2}, Lkotlinx/serialization/json/internal/b;->n(Lbi4;ILzg2;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/internal/b;->u(Lbi4;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    sget-object v6, Lli1;->m:Lli1;

    .line 89
    .line 90
    if-eqz p2, :cond_0

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-static {v5, v6}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-nez p2, :cond_1

    .line 98
    .line 99
    :goto_0
    const/16 p2, 0x8

    .line 100
    .line 101
    aget-object v7, v0, p2

    .line 102
    .line 103
    invoke-interface {v7}, Lqn2;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Lzg2;

    .line 108
    .line 109
    invoke-virtual {p1, p0, p2, v7, v5}, Lkotlinx/serialization/json/internal/b;->o(Lbi4;ILzg2;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/internal/b;->u(Lbi4;)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_2

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    invoke-static {v4, v6}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-nez p2, :cond_3

    .line 124
    .line 125
    :goto_1
    const/16 p2, 0x9

    .line 126
    .line 127
    aget-object v5, v0, p2

    .line 128
    .line 129
    invoke-interface {v5}, Lqn2;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Lzg2;

    .line 134
    .line 135
    invoke-virtual {p1, p0, p2, v5, v4}, Lkotlinx/serialization/json/internal/b;->o(Lbi4;ILzg2;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/internal/b;->u(Lbi4;)Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_4

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    if-eqz v3, :cond_5

    .line 146
    .line 147
    :goto_2
    const/16 p2, 0xa

    .line 148
    .line 149
    invoke-virtual {p1, p0, p2, v1, v3}, Lkotlinx/serialization/json/internal/b;->n(Lbi4;ILzg2;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/internal/b;->u(Lbi4;)Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-eqz p2, :cond_6

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_6
    invoke-static {v2, v6}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-nez p2, :cond_7

    .line 164
    .line 165
    :goto_3
    const/16 p2, 0xb

    .line 166
    .line 167
    aget-object v0, v0, p2

    .line 168
    .line 169
    invoke-interface {v0}, Lqn2;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lzg2;

    .line 174
    .line 175
    invoke-virtual {p1, p0, p2, v0, v2}, Lkotlinx/serialization/json/internal/b;->o(Lbi4;ILzg2;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/internal/b;->t(Lbi4;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public final d()Lbi4;
    .locals 0

    .line 1
    sget-object p0, Lnr2;->descriptor:Lbi4;

    .line 2
    .line 3
    return-object p0
.end method
