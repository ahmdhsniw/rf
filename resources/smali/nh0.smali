.class public final Lnh0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwe6;Lue6;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lnh0;->a:Z

    .line 6
    .line 7
    invoke-static {}, Lwe6;->C()Lwe6;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, p1}, Ljq5;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lwe6;->u()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lnh0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {p1}, Lwe6;->v()Lsp5;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lnh0;->c:Ljava/lang/Object;

    .line 25
    .line 26
    sget v1, Lr82;->o:I

    .line 27
    .line 28
    sget-object v1, Lv24;->u:[Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {p1}, Lwe6;->z()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x3

    .line 35
    add-int/2addr v1, v2

    .line 36
    const-string v3, "expectedSize"

    .line 37
    .line 38
    invoke-static {v1, v3}, Lsb2;->m(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lvb;

    .line 42
    .line 43
    invoke-direct {v3, v1}, Lvb;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lwe6;->y()Ltq5;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_6

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lye6;

    .line 65
    .line 66
    invoke-virtual {v4}, Lye6;->H()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    add-int/lit8 v6, v5, -0x1

    .line 71
    .line 72
    if-eqz v5, :cond_5

    .line 73
    .line 74
    if-eqz v6, :cond_4

    .line 75
    .line 76
    const/4 v5, 0x1

    .line 77
    if-eq v6, v5, :cond_3

    .line 78
    .line 79
    const/4 v5, 0x2

    .line 80
    if-eq v6, v5, :cond_2

    .line 81
    .line 82
    if-eq v6, v2, :cond_1

    .line 83
    .line 84
    const/4 v5, 0x4

    .line 85
    if-eq v6, v5, :cond_0

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-virtual {v4}, Lye6;->u()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v4}, Lye6;->z()Lsp5;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4}, Lsp5;->r()[B

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v3, v5, v4}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-virtual {v4}, Lye6;->u()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v4}, Lye6;->y()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v3, v5, v4}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    invoke-virtual {v4}, Lye6;->u()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v4}, Lye6;->x()D

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v3, v5, v4}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    invoke-virtual {v4}, Lye6;->u()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v4}, Lye6;->w()Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v3, v5, v4}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    invoke-virtual {v4}, Lye6;->u()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v4}, Lye6;->v()J

    .line 153
    .line 154
    .line 155
    move-result-wide v6

    .line 156
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v3, v5, v4}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_5
    const/4 p0, 0x0

    .line 165
    throw p0

    .line 166
    :cond_6
    invoke-virtual {p1}, Lwe6;->w()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const-string v2, "__phenotype_server_token"

    .line 171
    .line 172
    invoke-virtual {v3, v2, v1}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Lwe6;->u()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const-string v2, "__phenotype_snapshot_token"

    .line 180
    .line 181
    invoke-virtual {v3, v2, v1}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Lwe6;->x()J

    .line 185
    .line 186
    .line 187
    move-result-wide v1

    .line 188
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    const-string v1, "__phenotype_configuration_version"

    .line 193
    .line 194
    invoke-virtual {v3, v1, p1}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v0}, Lvb;->b(Z)Lu24;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iput-object p1, p0, Lnh0;->d:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object p2, p0, Lnh0;->e:Ljava/lang/Object;

    .line 204
    .line 205
    return-void
.end method

.method public static b(Lvc6;Lue6;)Lnh0;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lnh0;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, v1, Lnh0;->a:Z

    .line 10
    .line 11
    iget-object v3, v0, Lvc6;->a:Lrc6;

    .line 12
    .line 13
    iget-object v4, v0, Lvc6;->b:Lnc6;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v3, v3, Lrc6;->a:Lt82;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lnc6;->B()Lnc6;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3, v4}, Ljq5;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    :cond_0
    invoke-virtual {v4}, Lnc6;->u()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, v1, Lnh0;->b:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v4}, Lnc6;->v()Lsp5;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, v1, Lnh0;->c:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Lnc6;->y()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 v5, 0x0

    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    move-object v3, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v4}, Lnc6;->z()Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    :goto_0
    if-eqz v3, :cond_3

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    instance-of v6, v3, Lr82;

    .line 72
    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    instance-of v6, v3, Ljava/util/SortedSet;

    .line 76
    .line 77
    if-nez v6, :cond_2

    .line 78
    .line 79
    move-object v6, v3

    .line 80
    check-cast v6, Lr82;

    .line 81
    .line 82
    invoke-virtual {v6}, Lg82;->k()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-nez v6, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-interface {v3}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    array-length v6, v3

    .line 94
    invoke-static {v6, v3}, Lr82;->o(I[Ljava/lang/Object;)Lr82;

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    sget v3, Lr82;->o:I

    .line 99
    .line 100
    sget-object v3, Lv24;->u:[Ljava/lang/Object;

    .line 101
    .line 102
    :goto_1
    iget-object v0, v0, Lvc6;->a:Lrc6;

    .line 103
    .line 104
    if-eqz v0, :cond_2a

    .line 105
    .line 106
    invoke-virtual {v4}, Lnc6;->y()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    const/4 v6, 0x3

    .line 111
    const/4 v7, 0x0

    .line 112
    if-lez v3, :cond_c

    .line 113
    .line 114
    invoke-virtual {v4}, Lnc6;->z()Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const/4 v8, 0x4

    .line 123
    if-nez v3, :cond_4

    .line 124
    .line 125
    sget-object v3, Lu24;->t:Lu24;

    .line 126
    .line 127
    goto/16 :goto_3

    .line 128
    .line 129
    :cond_4
    new-instance v9, Lvb;

    .line 130
    .line 131
    invoke-direct {v9, v8}, Lvb;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-eqz v10, :cond_b

    .line 143
    .line 144
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    check-cast v10, Lgc6;

    .line 149
    .line 150
    invoke-virtual {v10}, Lgc6;->I()I

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    add-int/lit8 v12, v11, -0x1

    .line 155
    .line 156
    if-eqz v11, :cond_a

    .line 157
    .line 158
    if-eqz v12, :cond_9

    .line 159
    .line 160
    if-eq v12, v2, :cond_8

    .line 161
    .line 162
    const/4 v11, 0x2

    .line 163
    if-eq v12, v11, :cond_7

    .line 164
    .line 165
    if-eq v12, v6, :cond_6

    .line 166
    .line 167
    if-ne v12, v8, :cond_5

    .line 168
    .line 169
    invoke-virtual {v10}, Lgc6;->u()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    invoke-virtual {v10}, Lgc6;->z()Lsp5;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-virtual {v10}, Lsp5;->r()[B

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-virtual {v9, v11, v10}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_5
    invoke-virtual {v10}, Lgc6;->u()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const-string v1, "Could not serialize Flag for override: "

    .line 194
    .line 195
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-object v5

    .line 203
    :cond_6
    invoke-virtual {v10}, Lgc6;->u()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    invoke-virtual {v10}, Lgc6;->y()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    invoke-virtual {v9, v11, v10}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_7
    invoke-virtual {v10}, Lgc6;->u()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    invoke-virtual {v10}, Lgc6;->x()D

    .line 220
    .line 221
    .line 222
    move-result-wide v12

    .line 223
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    invoke-virtual {v9, v11, v10}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_8
    invoke-virtual {v10}, Lgc6;->u()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    invoke-virtual {v10}, Lgc6;->w()Z

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    invoke-virtual {v9, v11, v10}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_9
    invoke-virtual {v10}, Lgc6;->u()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    invoke-virtual {v10}, Lgc6;->v()J

    .line 252
    .line 253
    .line 254
    move-result-wide v12

    .line 255
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    invoke-virtual {v9, v11, v10}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_a
    throw v5

    .line 264
    :cond_b
    invoke-virtual {v9, v7}, Lvb;->b(Z)Lu24;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    :goto_3
    invoke-virtual {v3}, Lu24;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    if-eqz v9, :cond_d

    .line 273
    .line 274
    :cond_c
    move/from16 p0, v6

    .line 275
    .line 276
    goto/16 :goto_11

    .line 277
    .line 278
    :cond_d
    new-instance v9, Ljava/util/HashMap;

    .line 279
    .line 280
    invoke-direct {v9, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 281
    .line 282
    .line 283
    iget-object v0, v0, Lrc6;->a:Lt82;

    .line 284
    .line 285
    new-instance v3, Ls82;

    .line 286
    .line 287
    invoke-direct {v3, v8}, Le82;-><init>(I)V

    .line 288
    .line 289
    .line 290
    sget-object v8, Lb83;->m:Lb83;

    .line 291
    .line 292
    iput-object v8, v3, Ls82;->d:Ljava/util/Comparator;

    .line 293
    .line 294
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Lg82;->m()Lta5;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    :goto_4
    move-object v8, v0

    .line 302
    check-cast v8, Lj82;

    .line 303
    .line 304
    invoke-virtual {v8}, Lj82;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    const-string v11, ": "

    .line 309
    .line 310
    if-eqz v10, :cond_16

    .line 311
    .line 312
    invoke-virtual {v8}, Lj82;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    check-cast v8, Lqc6;

    .line 317
    .line 318
    iget-object v10, v8, Lqc6;->n:Ljava/lang/String;

    .line 319
    .line 320
    iget-wide v12, v8, Lqc6;->m:J

    .line 321
    .line 322
    if-eqz v10, :cond_e

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_e
    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    :goto_5
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    if-nez v10, :cond_f

    .line 334
    .line 335
    invoke-virtual {v3, v8}, Le82;->a(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_f
    instance-of v14, v10, Ljava/lang/String;

    .line 340
    .line 341
    if-eqz v14, :cond_10

    .line 342
    .line 343
    new-instance v14, Lqc6;

    .line 344
    .line 345
    iget-wide v11, v8, Lqc6;->m:J

    .line 346
    .line 347
    iget-object v8, v8, Lqc6;->n:Ljava/lang/String;

    .line 348
    .line 349
    const/16 v18, 0x4

    .line 350
    .line 351
    const-wide/16 v19, 0x0

    .line 352
    .line 353
    move-object/from16 v17, v8

    .line 354
    .line 355
    move-object/from16 v21, v10

    .line 356
    .line 357
    move-wide v15, v11

    .line 358
    invoke-direct/range {v14 .. v21}, Lqc6;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3, v14}, Le82;->a(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_10
    instance-of v14, v10, [B

    .line 366
    .line 367
    if-eqz v14, :cond_11

    .line 368
    .line 369
    new-instance v14, Lqc6;

    .line 370
    .line 371
    iget-wide v11, v8, Lqc6;->m:J

    .line 372
    .line 373
    iget-object v8, v8, Lqc6;->n:Ljava/lang/String;

    .line 374
    .line 375
    const/16 v18, 0x5

    .line 376
    .line 377
    const-wide/16 v19, 0x0

    .line 378
    .line 379
    move-object/from16 v17, v8

    .line 380
    .line 381
    move-object/from16 v21, v10

    .line 382
    .line 383
    move-wide v15, v11

    .line 384
    invoke-direct/range {v14 .. v21}, Lqc6;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3, v14}, Le82;->a(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    goto :goto_4

    .line 391
    :cond_11
    instance-of v14, v10, Ljava/lang/Boolean;

    .line 392
    .line 393
    if-eqz v14, :cond_12

    .line 394
    .line 395
    check-cast v10, Ljava/lang/Boolean;

    .line 396
    .line 397
    new-instance v11, Lqc6;

    .line 398
    .line 399
    iget-wide v12, v8, Lqc6;->m:J

    .line 400
    .line 401
    iget-object v14, v8, Lqc6;->n:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 404
    .line 405
    .line 406
    move-result v15

    .line 407
    const-wide/16 v16, 0x0

    .line 408
    .line 409
    const/16 v18, 0x0

    .line 410
    .line 411
    invoke-direct/range {v11 .. v18}, Lqc6;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3, v11}, Le82;->a(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    goto :goto_4

    .line 418
    :cond_12
    instance-of v14, v10, Ljava/lang/Long;

    .line 419
    .line 420
    if-eqz v14, :cond_13

    .line 421
    .line 422
    new-instance v15, Lqc6;

    .line 423
    .line 424
    iget-wide v11, v8, Lqc6;->m:J

    .line 425
    .line 426
    iget-object v8, v8, Lqc6;->n:Ljava/lang/String;

    .line 427
    .line 428
    check-cast v10, Ljava/lang/Long;

    .line 429
    .line 430
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 431
    .line 432
    .line 433
    move-result-wide v20

    .line 434
    const/16 v22, 0x0

    .line 435
    .line 436
    const/16 v19, 0x2

    .line 437
    .line 438
    move-object/from16 v18, v8

    .line 439
    .line 440
    move-wide/from16 v16, v11

    .line 441
    .line 442
    invoke-direct/range {v15 .. v22}, Lqc6;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v3, v15}, Le82;->a(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    goto/16 :goto_4

    .line 449
    .line 450
    :cond_13
    instance-of v14, v10, Ljava/lang/Double;

    .line 451
    .line 452
    if-eqz v14, :cond_14

    .line 453
    .line 454
    check-cast v10, Ljava/lang/Double;

    .line 455
    .line 456
    new-instance v11, Lqc6;

    .line 457
    .line 458
    iget-wide v12, v8, Lqc6;->m:J

    .line 459
    .line 460
    iget-object v14, v8, Lqc6;->n:Ljava/lang/String;

    .line 461
    .line 462
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 463
    .line 464
    .line 465
    move-result-wide v15

    .line 466
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 467
    .line 468
    .line 469
    move-result-wide v16

    .line 470
    const/16 v18, 0x0

    .line 471
    .line 472
    const/4 v15, 0x3

    .line 473
    invoke-direct/range {v11 .. v18}, Lqc6;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3, v11}, Le82;->a(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    goto/16 :goto_4

    .line 480
    .line 481
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 482
    .line 483
    iget-object v1, v8, Lqc6;->n:Ljava/lang/String;

    .line 484
    .line 485
    if-eqz v1, :cond_15

    .line 486
    .line 487
    goto :goto_6

    .line 488
    :cond_15
    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    :goto_6
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    add-int/lit8 v3, v3, 0x2e

    .line 505
    .line 506
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    new-instance v5, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    add-int/2addr v3, v4

    .line 513
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 514
    .line 515
    .line 516
    const-string v3, "Cannot serialize override for existing flag "

    .line 517
    .line 518
    invoke-static {v5, v3, v1, v11, v2}, Lrv0;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    throw v0

    .line 526
    :cond_16
    invoke-virtual {v9}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    if-eqz v8, :cond_27

    .line 539
    .line 540
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    check-cast v8, Ljava/lang/String;

    .line 545
    .line 546
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v10

    .line 550
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 551
    .line 552
    .line 553
    move-result v12

    .line 554
    const/16 v13, 0x13

    .line 555
    .line 556
    if-gt v12, v13, :cond_20

    .line 557
    .line 558
    if-nez v12, :cond_17

    .line 559
    .line 560
    move-object/from16 v20, v5

    .line 561
    .line 562
    move/from16 p0, v6

    .line 563
    .line 564
    :goto_8
    const-wide/16 v17, 0x0

    .line 565
    .line 566
    const-wide/16 v23, 0x0

    .line 567
    .line 568
    goto/16 :goto_e

    .line 569
    .line 570
    :cond_17
    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    .line 571
    .line 572
    .line 573
    move-result v13

    .line 574
    add-int/lit8 v13, v13, -0x30

    .line 575
    .line 576
    move-object/from16 v20, v5

    .line 577
    .line 578
    move/from16 p0, v6

    .line 579
    .line 580
    int-to-long v5, v13

    .line 581
    const-wide/16 v16, 0x1

    .line 582
    .line 583
    cmp-long v13, v5, v16

    .line 584
    .line 585
    if-ltz v13, :cond_1f

    .line 586
    .line 587
    const-wide/16 v16, 0x9

    .line 588
    .line 589
    cmp-long v13, v5, v16

    .line 590
    .line 591
    if-lez v13, :cond_18

    .line 592
    .line 593
    goto :goto_8

    .line 594
    :cond_18
    move v13, v2

    .line 595
    :goto_9
    if-ge v13, v12, :cond_1d

    .line 596
    .line 597
    invoke-virtual {v8, v13}, Ljava/lang/String;->charAt(I)C

    .line 598
    .line 599
    .line 600
    move-result v16

    .line 601
    const-wide/16 v17, 0x0

    .line 602
    .line 603
    add-int/lit8 v14, v16, -0x30

    .line 604
    .line 605
    if-gez v14, :cond_19

    .line 606
    .line 607
    move v15, v2

    .line 608
    goto :goto_a

    .line 609
    :cond_19
    move v15, v7

    .line 610
    :goto_a
    const/16 v2, 0x9

    .line 611
    .line 612
    if-le v14, v2, :cond_1a

    .line 613
    .line 614
    const/4 v2, 0x1

    .line 615
    goto :goto_b

    .line 616
    :cond_1a
    move v2, v7

    .line 617
    :goto_b
    or-int/2addr v2, v15

    .line 618
    if-eqz v2, :cond_1c

    .line 619
    .line 620
    :cond_1b
    :goto_c
    move-wide/from16 v23, v17

    .line 621
    .line 622
    goto :goto_e

    .line 623
    :cond_1c
    const-wide/16 v15, 0xa

    .line 624
    .line 625
    mul-long/2addr v5, v15

    .line 626
    int-to-long v14, v14

    .line 627
    add-long/2addr v5, v14

    .line 628
    add-int/lit8 v13, v13, 0x1

    .line 629
    .line 630
    const/4 v2, 0x1

    .line 631
    goto :goto_9

    .line 632
    :cond_1d
    const-wide/16 v17, 0x0

    .line 633
    .line 634
    cmp-long v2, v5, v17

    .line 635
    .line 636
    if-ltz v2, :cond_1b

    .line 637
    .line 638
    const-wide v12, 0x1fffffffffffffffL

    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    cmp-long v2, v5, v12

    .line 644
    .line 645
    if-lez v2, :cond_1e

    .line 646
    .line 647
    goto :goto_c

    .line 648
    :cond_1e
    move-wide/from16 v23, v5

    .line 649
    .line 650
    goto :goto_e

    .line 651
    :cond_1f
    :goto_d
    const-wide/16 v17, 0x0

    .line 652
    .line 653
    goto :goto_c

    .line 654
    :cond_20
    move-object/from16 v20, v5

    .line 655
    .line 656
    move/from16 p0, v6

    .line 657
    .line 658
    goto :goto_d

    .line 659
    :goto_e
    cmp-long v2, v23, v17

    .line 660
    .line 661
    if-nez v2, :cond_21

    .line 662
    .line 663
    move-object/from16 v25, v8

    .line 664
    .line 665
    goto :goto_f

    .line 666
    :cond_21
    move-object/from16 v25, v20

    .line 667
    .line 668
    :goto_f
    instance-of v2, v10, Ljava/lang/String;

    .line 669
    .line 670
    if-eqz v2, :cond_22

    .line 671
    .line 672
    new-instance v12, Lqc6;

    .line 673
    .line 674
    const/16 v16, 0x4

    .line 675
    .line 676
    const-wide/16 v17, 0x0

    .line 677
    .line 678
    move-object/from16 v19, v10

    .line 679
    .line 680
    move-wide/from16 v13, v23

    .line 681
    .line 682
    move-object/from16 v15, v25

    .line 683
    .line 684
    invoke-direct/range {v12 .. v19}, Lqc6;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v3, v12}, Le82;->a(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    :goto_10
    const/4 v2, 0x1

    .line 691
    move/from16 v6, p0

    .line 692
    .line 693
    move-object/from16 v5, v20

    .line 694
    .line 695
    goto/16 :goto_7

    .line 696
    .line 697
    :cond_22
    move-object v2, v10

    .line 698
    instance-of v5, v2, [B

    .line 699
    .line 700
    if-eqz v5, :cond_23

    .line 701
    .line 702
    new-instance v12, Lqc6;

    .line 703
    .line 704
    const/16 v16, 0x5

    .line 705
    .line 706
    const-wide/16 v17, 0x0

    .line 707
    .line 708
    move-object/from16 v19, v2

    .line 709
    .line 710
    move-wide/from16 v13, v23

    .line 711
    .line 712
    move-object/from16 v15, v25

    .line 713
    .line 714
    invoke-direct/range {v12 .. v19}, Lqc6;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v3, v12}, Le82;->a(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    goto :goto_10

    .line 721
    :cond_23
    instance-of v5, v2, Ljava/lang/Boolean;

    .line 722
    .line 723
    if-eqz v5, :cond_24

    .line 724
    .line 725
    move-object v10, v2

    .line 726
    check-cast v10, Ljava/lang/Boolean;

    .line 727
    .line 728
    new-instance v22, Lqc6;

    .line 729
    .line 730
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 731
    .line 732
    .line 733
    move-result v26

    .line 734
    const-wide/16 v27, 0x0

    .line 735
    .line 736
    const/16 v29, 0x0

    .line 737
    .line 738
    invoke-direct/range {v22 .. v29}, Lqc6;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    move-object/from16 v2, v22

    .line 742
    .line 743
    invoke-virtual {v3, v2}, Le82;->a(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    goto :goto_10

    .line 747
    :cond_24
    instance-of v5, v2, Ljava/lang/Long;

    .line 748
    .line 749
    if-eqz v5, :cond_25

    .line 750
    .line 751
    new-instance v22, Lqc6;

    .line 752
    .line 753
    move-object v10, v2

    .line 754
    check-cast v10, Ljava/lang/Long;

    .line 755
    .line 756
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 757
    .line 758
    .line 759
    move-result-wide v27

    .line 760
    const/16 v29, 0x0

    .line 761
    .line 762
    const/16 v26, 0x2

    .line 763
    .line 764
    invoke-direct/range {v22 .. v29}, Lqc6;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    move-object/from16 v2, v22

    .line 768
    .line 769
    invoke-virtual {v3, v2}, Le82;->a(Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    goto :goto_10

    .line 773
    :cond_25
    instance-of v5, v2, Ljava/lang/Double;

    .line 774
    .line 775
    if-eqz v5, :cond_26

    .line 776
    .line 777
    move-object v10, v2

    .line 778
    check-cast v10, Ljava/lang/Double;

    .line 779
    .line 780
    new-instance v22, Lqc6;

    .line 781
    .line 782
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 783
    .line 784
    .line 785
    move-result-wide v5

    .line 786
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 787
    .line 788
    .line 789
    move-result-wide v27

    .line 790
    const/16 v29, 0x0

    .line 791
    .line 792
    const/16 v26, 0x3

    .line 793
    .line 794
    invoke-direct/range {v22 .. v29}, Lqc6;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    move-object/from16 v2, v22

    .line 798
    .line 799
    invoke-virtual {v3, v2}, Le82;->a(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    goto :goto_10

    .line 803
    :cond_26
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 808
    .line 809
    .line 810
    move-result v1

    .line 811
    add-int/lit8 v1, v1, 0x1c

    .line 812
    .line 813
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    new-instance v3, Ljava/lang/StringBuilder;

    .line 818
    .line 819
    add-int/2addr v1, v2

    .line 820
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 821
    .line 822
    .line 823
    const-string v1, "Cannot serialize override "

    .line 824
    .line 825
    invoke-static {v3, v1, v8, v11, v0}, Lrv0;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    return-object v20

    .line 833
    :cond_27
    move/from16 p0, v6

    .line 834
    .line 835
    new-instance v0, Lrc6;

    .line 836
    .line 837
    invoke-virtual {v3}, Ls82;->c()Lw24;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    invoke-direct {v0, v2}, Lrc6;-><init>(Lt82;)V

    .line 842
    .line 843
    .line 844
    :goto_11
    iget-object v0, v0, Lrc6;->a:Lt82;

    .line 845
    .line 846
    move-object v2, v0

    .line 847
    check-cast v2, Lw24;

    .line 848
    .line 849
    iget-object v2, v2, Lw24;->s:Lp82;

    .line 850
    .line 851
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 852
    .line 853
    .line 854
    move-result v2

    .line 855
    add-int/lit8 v2, v2, 0x3

    .line 856
    .line 857
    const-string v3, "expectedSize"

    .line 858
    .line 859
    invoke-static {v2, v3}, Lsb2;->m(ILjava/lang/String;)V

    .line 860
    .line 861
    .line 862
    new-instance v3, Lvb;

    .line 863
    .line 864
    invoke-direct {v3, v2}, Lvb;-><init>(I)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v0}, Lg82;->m()Lta5;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    :goto_12
    move-object v2, v0

    .line 872
    check-cast v2, Lj82;

    .line 873
    .line 874
    invoke-virtual {v2}, Lj82;->hasNext()Z

    .line 875
    .line 876
    .line 877
    move-result v5

    .line 878
    if-eqz v5, :cond_29

    .line 879
    .line 880
    invoke-virtual {v2}, Lj82;->next()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    check-cast v2, Lqc6;

    .line 885
    .line 886
    iget-object v5, v2, Lqc6;->n:Ljava/lang/String;

    .line 887
    .line 888
    if-eqz v5, :cond_28

    .line 889
    .line 890
    goto :goto_13

    .line 891
    :cond_28
    iget-wide v5, v2, Lqc6;->m:J

    .line 892
    .line 893
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v5

    .line 897
    :goto_13
    invoke-virtual {v2}, Lqc6;->a()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    invoke-virtual {v3, v5, v2}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    goto :goto_12

    .line 905
    :cond_29
    invoke-virtual {v4}, Lnc6;->w()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    const-string v2, "__phenotype_server_token"

    .line 910
    .line 911
    invoke-virtual {v3, v2, v0}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v4}, Lnc6;->u()Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    const-string v2, "__phenotype_snapshot_token"

    .line 919
    .line 920
    invoke-virtual {v3, v2, v0}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v4}, Lnc6;->x()J

    .line 924
    .line 925
    .line 926
    move-result-wide v4

    .line 927
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    const-string v2, "__phenotype_configuration_version"

    .line 932
    .line 933
    invoke-virtual {v3, v2, v0}, Lvb;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v3, v7}, Lvb;->b(Z)Lu24;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    iput-object v0, v1, Lnh0;->d:Ljava/lang/Object;

    .line 941
    .line 942
    move-object/from16 v0, p1

    .line 943
    .line 944
    iput-object v0, v1, Lnh0;->e:Ljava/lang/Object;

    .line 945
    .line 946
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 947
    .line 948
    .line 949
    return-object v1

    .line 950
    :cond_2a
    move-object/from16 v20, v5

    .line 951
    .line 952
    :try_start_0
    new-instance v1, Ljava/util/zip/Inflater;

    .line 953
    .line 954
    const/4 v0, 0x1

    .line 955
    invoke-direct {v1, v0}, Ljava/util/zip/Inflater;-><init>(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 956
    .line 957
    .line 958
    :try_start_1
    throw v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 959
    :catchall_0
    move-exception v0

    .line 960
    move-object v2, v0

    .line 961
    :try_start_2
    invoke-virtual {v1}, Ljava/util/zip/Inflater;->end()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 962
    .line 963
    .line 964
    goto :goto_14

    .line 965
    :catchall_1
    move-exception v0

    .line 966
    :try_start_3
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 967
    .line 968
    .line 969
    :goto_14
    throw v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 970
    :catch_0
    move-exception v0

    .line 971
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 972
    .line 973
    const-string v2, "Failed to inflate raw flags"

    .line 974
    .line 975
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 976
    .line 977
    .line 978
    throw v1
.end method


# virtual methods
.method public a(Lhz2;Lt9;Z)I
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lnh0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lq42;

    .line 6
    .line 7
    iget-object v2, v1, Lnh0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lt42;

    .line 10
    .line 11
    iget-boolean v3, v1, Lnh0;->a:Z

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    return v4

    .line 17
    :cond_0
    const/4 v3, 0x1

    .line 18
    :try_start_0
    iput-boolean v3, v1, Lnh0;->a:Z

    .line 19
    .line 20
    iget-object v5, v1, Lnh0;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, Lhr2;

    .line 23
    .line 24
    move-object/from16 v6, p1

    .line 25
    .line 26
    move-object/from16 v7, p2

    .line 27
    .line 28
    invoke-virtual {v5, v6, v7}, Lhr2;->o(Lhz2;Lt9;)Lkd2;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-object v6, v5, Lkd2;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v6, Lyw2;

    .line 35
    .line 36
    invoke-virtual {v6}, Lyw2;->d()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    move v8, v4

    .line 41
    :goto_0
    if-ge v8, v7, :cond_3

    .line 42
    .line 43
    invoke-virtual {v6, v8}, Lyw2;->e(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    check-cast v9, Lyn3;

    .line 48
    .line 49
    iget-boolean v10, v9, Lyn3;->d:Z

    .line 50
    .line 51
    if-nez v10, :cond_2

    .line 52
    .line 53
    iget-boolean v9, v9, Lyn3;->h:Z

    .line 54
    .line 55
    if-eqz v9, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto/16 :goto_8

    .line 63
    .line 64
    :cond_2
    :goto_1
    move v7, v4

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move v7, v3

    .line 67
    :goto_2
    invoke-virtual {v6}, Lyw2;->d()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    move v9, v4

    .line 72
    :goto_3
    if-ge v9, v8, :cond_6

    .line 73
    .line 74
    invoke-virtual {v6, v9}, Lyw2;->e(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    check-cast v10, Lyn3;

    .line 79
    .line 80
    if-nez v7, :cond_4

    .line 81
    .line 82
    invoke-static {v10}, Lcm2;->l(Lyn3;)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_5

    .line 87
    .line 88
    :cond_4
    iget-object v11, v1, Lnh0;->b:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v12, v11

    .line 91
    check-cast v12, Lwm2;

    .line 92
    .line 93
    iget-wide v13, v10, Lyn3;->c:J

    .line 94
    .line 95
    iget-object v11, v1, Lnh0;->e:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v15, v11

    .line 98
    check-cast v15, Lt42;

    .line 99
    .line 100
    iget v11, v10, Lyn3;->i:I

    .line 101
    .line 102
    const/16 v17, 0x1

    .line 103
    .line 104
    move/from16 v16, v11

    .line 105
    .line 106
    invoke-virtual/range {v12 .. v17}, Lwm2;->A(JLt42;IZ)V

    .line 107
    .line 108
    .line 109
    iget-object v11, v2, Lt42;->m:Lu63;

    .line 110
    .line 111
    invoke-virtual {v11}, Lu63;->i()Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-nez v11, :cond_5

    .line 116
    .line 117
    iget-wide v11, v10, Lyn3;->a:J

    .line 118
    .line 119
    invoke-static {v10}, Lcm2;->l(Lyn3;)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    invoke-virtual {v0, v11, v12, v2, v10}, Lq42;->a(JLjava/util/List;Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Lt42;->clear()V

    .line 127
    .line 128
    .line 129
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    move/from16 v2, p3

    .line 133
    .line 134
    invoke-virtual {v0, v5, v2}, Lq42;->b(Lkd2;Z)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iget-boolean v2, v5, Lkd2;->b:Z

    .line 139
    .line 140
    if-eqz v2, :cond_8

    .line 141
    .line 142
    :cond_7
    move v2, v4

    .line 143
    goto :goto_5

    .line 144
    :cond_8
    invoke-virtual {v6}, Lyw2;->d()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    move v5, v4

    .line 149
    :goto_4
    if-ge v5, v2, :cond_7

    .line 150
    .line 151
    invoke-virtual {v6, v5}, Lyw2;->e(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    check-cast v7, Lyn3;

    .line 156
    .line 157
    invoke-static {v7, v3}, Lcm2;->y(Lyn3;Z)J

    .line 158
    .line 159
    .line 160
    move-result-wide v8

    .line 161
    const-wide/16 v10, 0x0

    .line 162
    .line 163
    invoke-static {v8, v9, v10, v11}, Lwc3;->c(JJ)Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-nez v8, :cond_9

    .line 168
    .line 169
    invoke-virtual {v7}, Lyn3;->c()Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-eqz v7, :cond_9

    .line 174
    .line 175
    move v2, v3

    .line 176
    goto :goto_5

    .line 177
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :goto_5
    invoke-virtual {v6}, Lyw2;->d()I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    move v7, v4

    .line 185
    :goto_6
    if-ge v7, v5, :cond_b

    .line 186
    .line 187
    invoke-virtual {v6, v7}, Lyw2;->e(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    check-cast v8, Lyn3;

    .line 192
    .line 193
    invoke-virtual {v8}, Lyn3;->c()Z

    .line 194
    .line 195
    .line 196
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    if-eqz v8, :cond_a

    .line 198
    .line 199
    move v5, v3

    .line 200
    goto :goto_7

    .line 201
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_b
    move v5, v4

    .line 205
    :goto_7
    shl-int/2addr v2, v3

    .line 206
    or-int/2addr v0, v2

    .line 207
    shl-int/lit8 v2, v5, 0x2

    .line 208
    .line 209
    or-int/2addr v0, v2

    .line 210
    iput-boolean v4, v1, Lnh0;->a:Z

    .line 211
    .line 212
    return v0

    .line 213
    :goto_8
    iput-boolean v4, v1, Lnh0;->a:Z

    .line 214
    .line 215
    throw v0
.end method
