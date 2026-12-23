.class public abstract Lhj2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Ljava/io/Serializable;

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lhj2;->a:Ljava/io/Serializable;

    .line 14
    .line 15
    new-instance v2, Lkj5;

    .line 16
    .line 17
    iget-object v1, v0, Lhj2;->a:Ljava/io/Serializable;

    .line 18
    .line 19
    check-cast v1, Ljava/util/UUID;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const/16 v34, 0x0

    .line 33
    .line 34
    const v35, 0x1fffffa

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const-wide/16 v9, 0x0

    .line 42
    .line 43
    const-wide/16 v11, 0x0

    .line 44
    .line 45
    const-wide/16 v13, 0x0

    .line 46
    .line 47
    const/4 v15, 0x0

    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    const/16 v17, 0x0

    .line 51
    .line 52
    const-wide/16 v18, 0x0

    .line 53
    .line 54
    const-wide/16 v20, 0x0

    .line 55
    .line 56
    const-wide/16 v22, 0x0

    .line 57
    .line 58
    const-wide/16 v24, 0x0

    .line 59
    .line 60
    const/16 v26, 0x0

    .line 61
    .line 62
    const/16 v27, 0x0

    .line 63
    .line 64
    const/16 v28, 0x0

    .line 65
    .line 66
    const-wide/16 v29, 0x0

    .line 67
    .line 68
    const/16 v31, 0x0

    .line 69
    .line 70
    const/16 v32, 0x0

    .line 71
    .line 72
    const/16 v33, 0x0

    .line 73
    .line 74
    invoke-direct/range {v2 .. v35}, Lkj5;-><init>(Ljava/lang/String;Lxi5;Ljava/lang/String;Ljava/lang/String;Ln21;Ln21;JJJLhs0;ILk10;JJJJZLgg3;IJIILjava/lang/String;Ljava/lang/Boolean;I)V

    .line 75
    .line 76
    .line 77
    iput-object v2, v0, Lhj2;->b:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    filled-new-array {v1}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 88
    .line 89
    const/4 v3, 0x1

    .line 90
    invoke-static {v3}, Ltz2;->s(I)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-direct {v2, v3}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    aget-object v1, v1, v3

    .line 99
    .line 100
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    iput-object v2, v0, Lhj2;->c:Ljava/lang/Object;

    .line 104
    .line 105
    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/Class;[Lg5;)V
    .locals 6

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    iput-object p1, p0, Lhj2;->a:Ljava/io/Serializable;

    .line 108
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 109
    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p2, v2

    .line 110
    iget-object v4, v3, Lg5;->a:Ljava/lang/Class;

    .line 111
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    .line 112
    iget-object v5, v3, Lg5;->a:Ljava/lang/Class;

    if-nez v4, :cond_0

    .line 113
    invoke-virtual {p1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 114
    :cond_0
    const-string p0, "KeyTypeManager constructed with duplicate factories for primitive "

    .line 115
    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lv4;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    .line 116
    :cond_1
    array-length v0, p2

    if-lez v0, :cond_2

    .line 117
    aget-object p2, p2, v1

    .line 118
    iget-object p2, p2, Lg5;->a:Ljava/lang/Class;

    .line 119
    iput-object p2, p0, Lhj2;->b:Ljava/lang/Object;

    goto :goto_1

    .line 120
    :cond_2
    const-class p2, Ljava/lang/Void;

    iput-object p2, p0, Lhj2;->b:Ljava/lang/Object;

    .line 121
    :goto_1
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lhj2;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Lij5;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lhj2;->b()Lij5;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lhj2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lkj5;

    .line 10
    .line 11
    iget-object v2, v2, Lkj5;->j:Lhs0;

    .line 12
    .line 13
    iget-object v3, v2, Lhs0;->i:Ljava/util/Set;

    .line 14
    .line 15
    check-cast v3, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iget-boolean v3, v2, Lhs0;->e:Z

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    iget-boolean v3, v2, Lhs0;->c:Z

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    iget-boolean v2, v2, Lhs0;->d:Z

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v2, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    move v2, v4

    .line 41
    :goto_1
    iget-object v3, v0, Lhj2;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Lkj5;

    .line 44
    .line 45
    iget-boolean v6, v3, Lkj5;->q:Z

    .line 46
    .line 47
    if-eqz v6, :cond_4

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    iget-wide v7, v3, Lkj5;->g:J

    .line 53
    .line 54
    const-wide/16 v9, 0x0

    .line 55
    .line 56
    cmp-long v2, v7, v9

    .line 57
    .line 58
    if-gtz v2, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const-string v0, "Expedited jobs cannot be delayed"

    .line 62
    .line 63
    invoke-static {v0}, Ln23;->s(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v6

    .line 67
    :cond_3
    const-string v0, "Expedited jobs only support network and storage constraints"

    .line 68
    .line 69
    invoke-static {v0}, Ln23;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v6

    .line 73
    :cond_4
    :goto_2
    iget-object v2, v3, Lkj5;->x:Ljava/lang/String;

    .line 74
    .line 75
    const/16 v6, 0x7f

    .line 76
    .line 77
    if-nez v2, :cond_7

    .line 78
    .line 79
    iget-object v2, v3, Lkj5;->c:Ljava/lang/String;

    .line 80
    .line 81
    const-string v7, "."

    .line 82
    .line 83
    filled-new-array {v7}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-static {v2, v7}, Lmt4;->B0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-ne v7, v4, :cond_5

    .line 96
    .line 97
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljava/lang/String;

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    invoke-static {v2}, Lsl0;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Ljava/lang/String;

    .line 109
    .line 110
    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-gt v4, v6, :cond_6

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    invoke-static {v6, v2}, Lmt4;->H0(ILjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    :goto_4
    iput-object v2, v3, Lkj5;->x:Ljava/lang/String;

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-le v3, v6, :cond_8

    .line 129
    .line 130
    iget-object v3, v0, Lhj2;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v3, Lkj5;

    .line 133
    .line 134
    invoke-static {v6, v2}, Lmt4;->H0(ILjava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iput-object v2, v3, Lkj5;->x:Ljava/lang/String;

    .line 139
    .line 140
    :cond_8
    :goto_5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iput-object v2, v0, Lhj2;->a:Ljava/io/Serializable;

    .line 148
    .line 149
    new-instance v3, Lkj5;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object v2, v0, Lhj2;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v2, Lkj5;

    .line 161
    .line 162
    iget-object v6, v2, Lkj5;->c:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v5, v2, Lkj5;->b:Lxi5;

    .line 165
    .line 166
    iget-object v7, v2, Lkj5;->d:Ljava/lang/String;

    .line 167
    .line 168
    new-instance v8, Ln21;

    .line 169
    .line 170
    iget-object v9, v2, Lkj5;->e:Ln21;

    .line 171
    .line 172
    invoke-direct {v8, v9}, Ln21;-><init>(Ln21;)V

    .line 173
    .line 174
    .line 175
    new-instance v9, Ln21;

    .line 176
    .line 177
    iget-object v10, v2, Lkj5;->f:Ln21;

    .line 178
    .line 179
    invoke-direct {v9, v10}, Ln21;-><init>(Ln21;)V

    .line 180
    .line 181
    .line 182
    iget-wide v10, v2, Lkj5;->g:J

    .line 183
    .line 184
    iget-wide v12, v2, Lkj5;->h:J

    .line 185
    .line 186
    iget-wide v14, v2, Lkj5;->i:J

    .line 187
    .line 188
    move-object/from16 v37, v1

    .line 189
    .line 190
    new-instance v1, Lhs0;

    .line 191
    .line 192
    move-object/from16 v16, v3

    .line 193
    .line 194
    iget-object v3, v2, Lkj5;->j:Lhs0;

    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 200
    .line 201
    .line 202
    move-object/from16 v17, v4

    .line 203
    .line 204
    iget-boolean v4, v3, Lhs0;->c:Z

    .line 205
    .line 206
    iput-boolean v4, v1, Lhs0;->c:Z

    .line 207
    .line 208
    iget-boolean v4, v3, Lhs0;->d:Z

    .line 209
    .line 210
    iput-boolean v4, v1, Lhs0;->d:Z

    .line 211
    .line 212
    iget-object v4, v3, Lhs0;->b:Lua3;

    .line 213
    .line 214
    iput-object v4, v1, Lhs0;->b:Lua3;

    .line 215
    .line 216
    iget-object v4, v3, Lhs0;->a:Lxa3;

    .line 217
    .line 218
    iput-object v4, v1, Lhs0;->a:Lxa3;

    .line 219
    .line 220
    iget-boolean v4, v3, Lhs0;->e:Z

    .line 221
    .line 222
    iput-boolean v4, v1, Lhs0;->e:Z

    .line 223
    .line 224
    iget-boolean v4, v3, Lhs0;->f:Z

    .line 225
    .line 226
    iput-boolean v4, v1, Lhs0;->f:Z

    .line 227
    .line 228
    iget-object v4, v3, Lhs0;->i:Ljava/util/Set;

    .line 229
    .line 230
    iput-object v4, v1, Lhs0;->i:Ljava/util/Set;

    .line 231
    .line 232
    move-object/from16 v18, v5

    .line 233
    .line 234
    iget-wide v4, v3, Lhs0;->g:J

    .line 235
    .line 236
    iput-wide v4, v1, Lhs0;->g:J

    .line 237
    .line 238
    iget-wide v3, v3, Lhs0;->h:J

    .line 239
    .line 240
    iput-wide v3, v1, Lhs0;->h:J

    .line 241
    .line 242
    iget v3, v2, Lkj5;->k:I

    .line 243
    .line 244
    iget-object v4, v2, Lkj5;->l:Lk10;

    .line 245
    .line 246
    move v5, v3

    .line 247
    move-object/from16 v19, v4

    .line 248
    .line 249
    iget-wide v3, v2, Lkj5;->m:J

    .line 250
    .line 251
    move-wide/from16 v20, v3

    .line 252
    .line 253
    iget-wide v3, v2, Lkj5;->n:J

    .line 254
    .line 255
    move-wide/from16 v22, v3

    .line 256
    .line 257
    iget-wide v3, v2, Lkj5;->o:J

    .line 258
    .line 259
    move-wide/from16 v24, v3

    .line 260
    .line 261
    iget-wide v3, v2, Lkj5;->p:J

    .line 262
    .line 263
    move-object/from16 v26, v1

    .line 264
    .line 265
    iget-boolean v1, v2, Lkj5;->q:Z

    .line 266
    .line 267
    move/from16 v27, v1

    .line 268
    .line 269
    iget-object v1, v2, Lkj5;->r:Lgg3;

    .line 270
    .line 271
    move-object/from16 v28, v1

    .line 272
    .line 273
    iget v1, v2, Lkj5;->s:I

    .line 274
    .line 275
    move-wide/from16 v29, v3

    .line 276
    .line 277
    iget-wide v3, v2, Lkj5;->u:J

    .line 278
    .line 279
    move/from16 v31, v1

    .line 280
    .line 281
    iget v1, v2, Lkj5;->v:I

    .line 282
    .line 283
    move/from16 v32, v1

    .line 284
    .line 285
    iget v1, v2, Lkj5;->w:I

    .line 286
    .line 287
    move/from16 v33, v1

    .line 288
    .line 289
    iget-object v1, v2, Lkj5;->x:Ljava/lang/String;

    .line 290
    .line 291
    iget-object v2, v2, Lkj5;->y:Ljava/lang/Boolean;

    .line 292
    .line 293
    const/high16 v36, 0x80000

    .line 294
    .line 295
    move-object/from16 v34, v1

    .line 296
    .line 297
    move-object/from16 v35, v2

    .line 298
    .line 299
    move-object/from16 v38, v17

    .line 300
    .line 301
    move/from16 v17, v5

    .line 302
    .line 303
    move-object/from16 v5, v18

    .line 304
    .line 305
    move-object/from16 v18, v19

    .line 306
    .line 307
    move-wide/from16 v19, v20

    .line 308
    .line 309
    move-wide/from16 v21, v22

    .line 310
    .line 311
    move-wide/from16 v23, v24

    .line 312
    .line 313
    move-wide/from16 v39, v3

    .line 314
    .line 315
    move-object/from16 v3, v16

    .line 316
    .line 317
    move-object/from16 v4, v38

    .line 318
    .line 319
    move-object/from16 v16, v26

    .line 320
    .line 321
    move-wide/from16 v25, v29

    .line 322
    .line 323
    move/from16 v29, v31

    .line 324
    .line 325
    move-wide/from16 v30, v39

    .line 326
    .line 327
    invoke-direct/range {v3 .. v36}, Lkj5;-><init>(Ljava/lang/String;Lxi5;Ljava/lang/String;Ljava/lang/String;Ln21;Ln21;JJJLhs0;ILk10;JJJJZLgg3;IJIILjava/lang/String;Ljava/lang/Boolean;I)V

    .line 328
    .line 329
    .line 330
    iput-object v3, v0, Lhj2;->b:Ljava/lang/Object;

    .line 331
    .line 332
    return-object v37
.end method

.method public abstract b()Lij5;
.end method

.method public c()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public e(Lg1;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p0, p0, Lhj2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lg5;

    .line 10
    .line 11
    if-eqz p0, :cond_e

    .line 12
    .line 13
    iget p0, p0, Lg5;->b:I

    .line 14
    .line 15
    const/16 p2, 0xc

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    const/4 v1, 0x0

    .line 19
    const-string v2, "AES"

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    const/4 v4, 0x1

    .line 23
    const/4 v5, 0x0

    .line 24
    packed-switch p0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast p1, Lnk5;

    .line 28
    .line 29
    new-instance p0, Lm6;

    .line 30
    .line 31
    invoke-virtual {p1}, Lnk5;->y()Lld0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lld0;->k()[B

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, v0}, Lm6;-><init>(I)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Lcb2;

    .line 43
    .line 44
    invoke-direct {p2, v4, p1}, Lcb2;-><init>(I[B)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lm6;->b:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :pswitch_0
    check-cast p1, Ljk2;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljk2;->y()Lkk2;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Lkk2;->A()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lgk2;->a(Ljava/lang/String;)Lwb;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2, p0}, Lwb;->c(Ljava/lang/String;)Lm6;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    new-instance p2, Lhk2;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljk2;->y()Lkk2;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lkk2;->z()Lcj2;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p2, Lhk2;->a:Lcj2;

    .line 86
    .line 87
    iput-object p0, p2, Lhk2;->b:Lm6;

    .line 88
    .line 89
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 90
    .line 91
    .line 92
    move-object p0, p2

    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :pswitch_1
    check-cast p1, Lek2;

    .line 96
    .line 97
    invoke-virtual {p1}, Lek2;->y()Lfk2;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Lfk2;->z()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0}, Lgk2;->a(Ljava/lang/String;)Lwb;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1, p0}, Lwb;->c(Ljava/lang/String;)Lm6;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :pswitch_2
    check-cast p1, Lv42;

    .line 116
    .line 117
    invoke-virtual {p1}, Lv42;->A()Lc52;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Lc52;->z()Lm32;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p1}, Lv42;->z()Lld0;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p2}, Lld0;->k()[B

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    .line 134
    .line 135
    const-string v2, "HMAC"

    .line 136
    .line 137
    invoke-direct {v1, p2, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lv42;->A()Lc52;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Lc52;->A()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-eq p0, v4, :cond_4

    .line 153
    .line 154
    if-eq p0, v3, :cond_3

    .line 155
    .line 156
    if-eq p0, v0, :cond_2

    .line 157
    .line 158
    const/4 p2, 0x4

    .line 159
    if-eq p0, p2, :cond_1

    .line 160
    .line 161
    const/4 p2, 0x5

    .line 162
    if-ne p0, p2, :cond_0

    .line 163
    .line 164
    new-instance v5, Llq3;

    .line 165
    .line 166
    new-instance p0, Lj83;

    .line 167
    .line 168
    const-string p2, "HMACSHA224"

    .line 169
    .line 170
    invoke-direct {p0, p2, v1}, Lj83;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    .line 171
    .line 172
    .line 173
    invoke-direct {v5, p0, p1}, Llq3;-><init>(Ljq3;I)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_0
    const-string p0, "unknown hash"

    .line 178
    .line 179
    invoke-static {p0}, Lrg1;->o(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_1
    new-instance v5, Llq3;

    .line 184
    .line 185
    new-instance p0, Lj83;

    .line 186
    .line 187
    const-string p2, "HMACSHA512"

    .line 188
    .line 189
    invoke-direct {p0, p2, v1}, Lj83;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    .line 190
    .line 191
    .line 192
    invoke-direct {v5, p0, p1}, Llq3;-><init>(Ljq3;I)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_2
    new-instance v5, Llq3;

    .line 197
    .line 198
    new-instance p0, Lj83;

    .line 199
    .line 200
    const-string p2, "HMACSHA256"

    .line 201
    .line 202
    invoke-direct {p0, p2, v1}, Lj83;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    .line 203
    .line 204
    .line 205
    invoke-direct {v5, p0, p1}, Llq3;-><init>(Ljq3;I)V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_3
    new-instance v5, Llq3;

    .line 210
    .line 211
    new-instance p0, Lj83;

    .line 212
    .line 213
    const-string p2, "HMACSHA384"

    .line 214
    .line 215
    invoke-direct {p0, p2, v1}, Lj83;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    .line 216
    .line 217
    .line 218
    invoke-direct {v5, p0, p1}, Llq3;-><init>(Ljq3;I)V

    .line 219
    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_4
    new-instance v5, Llq3;

    .line 223
    .line 224
    new-instance p0, Lj83;

    .line 225
    .line 226
    const-string p2, "HMACSHA1"

    .line 227
    .line 228
    invoke-direct {p0, p2, v1}, Lj83;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    .line 229
    .line 230
    .line 231
    invoke-direct {v5, p0, p1}, Llq3;-><init>(Ljq3;I)V

    .line 232
    .line 233
    .line 234
    :goto_0
    move-object p0, v5

    .line 235
    goto/16 :goto_3

    .line 236
    .line 237
    :pswitch_3
    check-cast p1, Lif0;

    .line 238
    .line 239
    new-instance p0, Lm6;

    .line 240
    .line 241
    invoke-virtual {p1}, Lif0;->y()Lld0;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p1}, Lld0;->k()[B

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-direct {p0, v3}, Lm6;-><init>(I)V

    .line 250
    .line 251
    .line 252
    new-instance p2, Lcb2;

    .line 253
    .line 254
    invoke-direct {p2, v1, p1}, Lcb2;-><init>(I[B)V

    .line 255
    .line 256
    .line 257
    iput-object p2, p0, Lm6;->b:Ljava/lang/Object;

    .line 258
    .line 259
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_3

    .line 263
    .line 264
    :pswitch_4
    check-cast p1, Le7;

    .line 265
    .line 266
    new-instance p0, Lc7;

    .line 267
    .line 268
    invoke-virtual {p1}, Le7;->y()Lld0;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {p1}, Lld0;->k()[B

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-static {v4}, Lil3;->a(I)Z

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    if-eqz p2, :cond_6

    .line 284
    .line 285
    sget-object p2, Lc7;->c:Ljava/util/List;

    .line 286
    .line 287
    array-length v0, p1

    .line 288
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-interface {p2, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result p2

    .line 296
    if-eqz p2, :cond_5

    .line 297
    .line 298
    array-length p2, p1

    .line 299
    div-int/2addr p2, v3

    .line 300
    invoke-static {p1, v1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    array-length v0, p1

    .line 305
    div-int/2addr v0, v3

    .line 306
    array-length v1, p1

    .line 307
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    iput-object p1, p0, Lc7;->b:[B

    .line 312
    .line 313
    new-instance p1, Lj43;

    .line 314
    .line 315
    invoke-direct {p1, p2}, Lj43;-><init>([B)V

    .line 316
    .line 317
    .line 318
    iput-object p1, p0, Lc7;->a:Lj43;

    .line 319
    .line 320
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 321
    .line 322
    .line 323
    :goto_1
    move-object v5, p0

    .line 324
    goto :goto_0

    .line 325
    :cond_5
    new-instance p0, Ljava/security/InvalidKeyException;

    .line 326
    .line 327
    new-instance p2, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    const-string v0, "invalid key size: "

    .line 330
    .line 331
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    array-length p1, p1

    .line 335
    const-string v0, " bytes; key must have 64 bytes"

    .line 336
    .line 337
    invoke-static {p2, p1, v0}, Lil3;->r(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-direct {p0, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw p0

    .line 345
    :cond_6
    const-string p0, "Can not use AES-SIV in FIPS-mode."

    .line 346
    .line 347
    invoke-static {p0}, Lrg1;->o(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    goto :goto_0

    .line 351
    :pswitch_5
    check-cast p1, Lw6;

    .line 352
    .line 353
    new-instance p0, Lu6;

    .line 354
    .line 355
    invoke-virtual {p1}, Lw6;->y()Lld0;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-virtual {p1}, Lld0;->k()[B

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 364
    .line 365
    .line 366
    array-length p2, p1

    .line 367
    invoke-static {p2}, Ldd5;->a(I)V

    .line 368
    .line 369
    .line 370
    new-instance p2, Ljavax/crypto/spec/SecretKeySpec;

    .line 371
    .line 372
    invoke-direct {p2, p1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    iput-object p2, p0, Lu6;->a:Ljavax/crypto/spec/SecretKeySpec;

    .line 376
    .line 377
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_3

    .line 381
    .line 382
    :pswitch_6
    check-cast p1, Lo6;

    .line 383
    .line 384
    new-instance p0, Lm6;

    .line 385
    .line 386
    invoke-virtual {p1}, Lo6;->y()Lld0;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    invoke-virtual {p1}, Lld0;->k()[B

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    invoke-direct {p0, v1}, Lm6;-><init>(I)V

    .line 395
    .line 396
    .line 397
    invoke-static {v3}, Lil3;->b(I)Z

    .line 398
    .line 399
    .line 400
    move-result p2

    .line 401
    const-string v0, "Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available."

    .line 402
    .line 403
    if-eqz p2, :cond_8

    .line 404
    .line 405
    new-instance p2, Lab2;

    .line 406
    .line 407
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 408
    .line 409
    .line 410
    invoke-static {v3}, Lil3;->b(I)Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-eqz v1, :cond_7

    .line 415
    .line 416
    array-length v0, p1

    .line 417
    invoke-static {v0}, Ldd5;->a(I)V

    .line 418
    .line 419
    .line 420
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 421
    .line 422
    invoke-direct {v0, p1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 423
    .line 424
    .line 425
    iput-object v0, p2, Lab2;->a:Ljavax/crypto/spec/SecretKeySpec;

    .line 426
    .line 427
    iput-boolean v4, p2, Lab2;->b:Z

    .line 428
    .line 429
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 430
    .line 431
    .line 432
    iput-object p2, p0, Lm6;->b:Ljava/lang/Object;

    .line 433
    .line 434
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 435
    .line 436
    .line 437
    goto :goto_1

    .line 438
    :cond_7
    invoke-static {v0}, Lrg1;->o(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    goto/16 :goto_0

    .line 442
    .line 443
    :cond_8
    invoke-static {v0}, Lrg1;->o(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    goto/16 :goto_0

    .line 447
    .line 448
    :pswitch_7
    check-cast p1, Ld6;

    .line 449
    .line 450
    new-instance p0, Lb6;

    .line 451
    .line 452
    invoke-virtual {p1}, Ld6;->y()Lld0;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v0}, Lld0;->k()[B

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {p1}, Ld6;->z()Lk6;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    invoke-virtual {p1}, Lk6;->z()I

    .line 465
    .line 466
    .line 467
    move-result p1

    .line 468
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 469
    .line 470
    .line 471
    invoke-static {v4}, Lil3;->a(I)Z

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    if-eqz v1, :cond_b

    .line 476
    .line 477
    const/16 v1, 0x10

    .line 478
    .line 479
    if-eq p1, p2, :cond_a

    .line 480
    .line 481
    if-ne p1, v1, :cond_9

    .line 482
    .line 483
    goto :goto_2

    .line 484
    :cond_9
    const-string p0, "IV size should be either 12 or 16 bytes"

    .line 485
    .line 486
    invoke-static {p0}, Ln23;->s(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    goto/16 :goto_0

    .line 490
    .line 491
    :cond_a
    :goto_2
    iput p1, p0, Lb6;->d:I

    .line 492
    .line 493
    array-length p1, v0

    .line 494
    invoke-static {p1}, Ldd5;->a(I)V

    .line 495
    .line 496
    .line 497
    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    .line 498
    .line 499
    invoke-direct {p1, v0, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 500
    .line 501
    .line 502
    iput-object p1, p0, Lb6;->c:Ljavax/crypto/spec/SecretKeySpec;

    .line 503
    .line 504
    sget-object p2, Lb6;->e:Lt5;

    .line 505
    .line 506
    invoke-virtual {p2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object p2

    .line 510
    check-cast p2, Ljavax/crypto/Cipher;

    .line 511
    .line 512
    invoke-virtual {p2, v4, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 513
    .line 514
    .line 515
    new-array p1, v1, [B

    .line 516
    .line 517
    invoke-virtual {p2, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    invoke-static {p1}, Lb6;->c([B)[B

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    iput-object p1, p0, Lb6;->a:[B

    .line 526
    .line 527
    invoke-static {p1}, Lb6;->c([B)[B

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    iput-object p1, p0, Lb6;->b:[B

    .line 532
    .line 533
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 534
    .line 535
    .line 536
    goto/16 :goto_1

    .line 537
    .line 538
    :cond_b
    const-string p0, "Can not use AES-EAX in FIPS-mode."

    .line 539
    .line 540
    invoke-static {p0}, Lrg1;->o(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    goto/16 :goto_0

    .line 544
    .line 545
    :pswitch_8
    check-cast p1, Lw5;

    .line 546
    .line 547
    new-instance p0, Lu5;

    .line 548
    .line 549
    invoke-virtual {p1}, Lw5;->z()Lld0;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-virtual {v0}, Lld0;->k()[B

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-virtual {p1}, Lw5;->A()La6;

    .line 558
    .line 559
    .line 560
    move-result-object p1

    .line 561
    invoke-virtual {p1}, La6;->z()I

    .line 562
    .line 563
    .line 564
    move-result p1

    .line 565
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 566
    .line 567
    .line 568
    invoke-static {v3}, Lil3;->b(I)Z

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    if-eqz v1, :cond_d

    .line 573
    .line 574
    array-length v1, v0

    .line 575
    invoke-static {v1}, Ldd5;->a(I)V

    .line 576
    .line 577
    .line 578
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    .line 579
    .line 580
    invoke-direct {v1, v0, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 581
    .line 582
    .line 583
    iput-object v1, p0, Lu5;->a:Ljavax/crypto/spec/SecretKeySpec;

    .line 584
    .line 585
    sget-object v0, Lu5;->d:Lt5;

    .line 586
    .line 587
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    check-cast v0, Ljavax/crypto/Cipher;

    .line 592
    .line 593
    invoke-virtual {v0}, Ljavax/crypto/Cipher;->getBlockSize()I

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    iput v0, p0, Lu5;->c:I

    .line 598
    .line 599
    if-lt p1, p2, :cond_c

    .line 600
    .line 601
    if-gt p1, v0, :cond_c

    .line 602
    .line 603
    iput p1, p0, Lu5;->b:I

    .line 604
    .line 605
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 606
    .line 607
    .line 608
    goto/16 :goto_1

    .line 609
    .line 610
    :cond_c
    const-string p0, "invalid IV size"

    .line 611
    .line 612
    invoke-static {p0}, Lrg1;->o(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    goto/16 :goto_0

    .line 616
    .line 617
    :cond_d
    const-string p0, "Can not use AES-CTR in FIPS-mode, as BoringCrypto module is not available."

    .line 618
    .line 619
    invoke-static {p0}, Lrg1;->o(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    goto/16 :goto_0

    .line 623
    .line 624
    :pswitch_9
    check-cast p1, Lp5;

    .line 625
    .line 626
    new-instance p0, Lri1;

    .line 627
    .line 628
    new-instance p2, Ls5;

    .line 629
    .line 630
    invoke-direct {p2}, Ls5;-><init>()V

    .line 631
    .line 632
    .line 633
    invoke-virtual {p1}, Lp5;->y()Lw5;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    const-class v1, Lu5;

    .line 638
    .line 639
    invoke-virtual {p2, v0, v1}, Lhj2;->e(Lg1;Ljava/lang/Class;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object p2

    .line 643
    check-cast p2, Lu5;

    .line 644
    .line 645
    new-instance v0, Lz42;

    .line 646
    .line 647
    invoke-direct {v0}, Lz42;-><init>()V

    .line 648
    .line 649
    .line 650
    invoke-virtual {p1}, Lp5;->z()Lv42;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    const-class v2, Lox2;

    .line 655
    .line 656
    invoke-virtual {v0, v1, v2}, Lhj2;->e(Lg1;Ljava/lang/Class;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    check-cast v0, Lox2;

    .line 661
    .line 662
    invoke-virtual {p1}, Lp5;->z()Lv42;

    .line 663
    .line 664
    .line 665
    move-result-object p1

    .line 666
    invoke-virtual {p1}, Lv42;->A()Lc52;

    .line 667
    .line 668
    .line 669
    move-result-object p1

    .line 670
    invoke-virtual {p1}, Lc52;->A()I

    .line 671
    .line 672
    .line 673
    move-result p1

    .line 674
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 675
    .line 676
    .line 677
    iput-object p2, p0, Lri1;->a:Lu5;

    .line 678
    .line 679
    iput-object v0, p0, Lri1;->b:Lox2;

    .line 680
    .line 681
    iput p1, p0, Lri1;->c:I

    .line 682
    .line 683
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 684
    .line 685
    .line 686
    goto :goto_3

    .line 687
    :pswitch_a
    check-cast p1, Lc5;

    .line 688
    .line 689
    new-instance p0, Llq3;

    .line 690
    .line 691
    new-instance p2, Lj43;

    .line 692
    .line 693
    invoke-virtual {p1}, Lc5;->y()Lld0;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-virtual {v0}, Lld0;->k()[B

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-direct {p2, v0}, Lj43;-><init>([B)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {p1}, Lc5;->z()Lm5;

    .line 705
    .line 706
    .line 707
    move-result-object p1

    .line 708
    invoke-virtual {p1}, Lm5;->z()I

    .line 709
    .line 710
    .line 711
    move-result p1

    .line 712
    invoke-direct {p0, p2, p1}, Llq3;-><init>(Ljq3;I)V

    .line 713
    .line 714
    .line 715
    :goto_3
    return-object p0

    .line 716
    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 717
    .line 718
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object p1

    .line 722
    new-instance p2, Ljava/lang/StringBuilder;

    .line 723
    .line 724
    const-string v0, "Requested primitive class "

    .line 725
    .line 726
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    const-string p1, " not supported."

    .line 733
    .line 734
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object p1

    .line 741
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    throw p0

    .line 745
    :pswitch_data_0
    .packed-switch 0x0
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

.method public abstract f()Lcq5;
.end method

.method public abstract g()Lji2;
.end method

.method public abstract h(Lld0;)Lg1;
.end method

.method public abstract i(Lg1;)V
.end method
