.class public final Lph2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Boolean;

.field public c:Ljava/util/List;

.field public d:Lk24;


# virtual methods
.method public final a(Lmt0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lgh2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgh2;

    .line 7
    .line 8
    iget v1, v0, Lgh2;->t:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgh2;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgh2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lgh2;-><init>(Lph2;Lmt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lgh2;->r:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v2, v0, Lgh2;->t:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    sget-object v4, Lma5;->a:Lma5;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object v2, v0, Lgh2;->q:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v5, v0, Lgh2;->p:Ljava/util/Iterator;

    .line 41
    .line 42
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-wide p0, -0x89a040404bd8L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0

    .line 60
    :cond_2
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lph2;->a:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    iget-object p1, p0, Lph2;->c:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    move-object v5, p1

    .line 75
    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_7

    .line 80
    .line 81
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    move-object v2, p1

    .line 86
    check-cast v2, Ljava/lang/String;

    .line 87
    .line 88
    new-instance p1, Ljava/io/File;

    .line 89
    .line 90
    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-nez p1, :cond_5

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    sget-object p1, Lx62;->a:Lx62;

    .line 101
    .line 102
    iput-object v5, v0, Lgh2;->p:Ljava/util/Iterator;

    .line 103
    .line 104
    iput-object v2, v0, Lgh2;->q:Ljava/lang/String;

    .line 105
    .line 106
    iput v3, v0, Lgh2;->t:I

    .line 107
    .line 108
    invoke-virtual {p1, v2, v0}, Lx62;->i(Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v1, :cond_6

    .line 113
    .line 114
    return-object v1

    .line 115
    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    iput-object v2, p0, Lph2;->a:Ljava/lang/String;

    .line 124
    .line 125
    :cond_7
    :goto_3
    return-object v4
.end method

.method public final b(Lmt0;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lhh2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhh2;

    .line 7
    .line 8
    iget v1, v0, Lhh2;->s:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhh2;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhh2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lhh2;-><init>(Lph2;Lmt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lhh2;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v2, v0, Lhh2;->s:I

    .line 30
    .line 31
    sget-object v3, Lma5;->a:Lma5;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lhh2;->p:Lph2;

    .line 39
    .line 40
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-wide p0, -0x891540404bd8L

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0

    .line 58
    :cond_2
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lph2;->b:Ljava/lang/Boolean;

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    return-object v3

    .line 66
    :cond_3
    sget-object p1, Lx62;->a:Lx62;

    .line 67
    .line 68
    const-wide v5, -0x88ea40404bd8L

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object p0, v0, Lhh2;->p:Lph2;

    .line 78
    .line 79
    iput v4, v0, Lhh2;->s:I

    .line 80
    .line 81
    invoke-virtual {p1, v2, v0}, Lx62;->i(Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v1, :cond_4

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 89
    .line 90
    iput-object p1, p0, Lph2;->b:Ljava/lang/Boolean;

    .line 91
    .line 92
    return-object v3
.end method

.method public final c(Lmt0;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lih2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lih2;

    .line 7
    .line 8
    iget v1, v0, Lih2;->u:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lih2;->u:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lih2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lih2;-><init>(Lph2;Lmt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lih2;->s:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v2, v0, Lih2;->u:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lih2;->r:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, v0, Lih2;->q:Ljava/util/Iterator;

    .line 42
    .line 43
    iget-object v4, v0, Lih2;->p:Ljava/util/Map;

    .line 44
    .line 45
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_1
    const-wide p0, -0x87f040404bd8L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    return-object p0

    .line 64
    :cond_2
    iget-object p0, v0, Lih2;->p:Ljava/util/Map;

    .line 65
    .line 66
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, v0, Lih2;->p:Ljava/util/Map;

    .line 79
    .line 80
    iput v4, v0, Lih2;->u:I

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lph2;->g(Lmt0;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-ne p0, v1, :cond_4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    move-object v9, p1

    .line 90
    move-object p1, p0

    .line 91
    move-object p0, v9

    .line 92
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    move-object v4, p0

    .line 99
    move-object v2, p1

    .line 100
    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_b

    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Ljava/lang/String;

    .line 111
    .line 112
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-wide v5, -0x87c940404bd8L

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-wide v5, -0x87d540404bd8L

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    invoke-static {v5, v6, p1, p0}, Lpp3;->m(JLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    sget-object v5, Lx62;->a:Lx62;

    .line 136
    .line 137
    const-wide v6, -0x87dc40404bd8L

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    iput-object v4, v0, Lih2;->p:Ljava/util/Map;

    .line 147
    .line 148
    iput-object v2, v0, Lih2;->q:Ljava/util/Iterator;

    .line 149
    .line 150
    iput-object p0, v0, Lih2;->r:Ljava/lang/String;

    .line 151
    .line 152
    iput v3, v0, Lih2;->u:I

    .line 153
    .line 154
    invoke-virtual {v5, p1, v6, v0}, Lx62;->n(Ljava/lang/String;Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-ne p1, v1, :cond_6

    .line 159
    .line 160
    :goto_3
    return-object v1

    .line 161
    :cond_6
    :goto_4
    check-cast p1, Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-lez v5, :cond_5

    .line 168
    .line 169
    const-wide v5, -0x87e640404bd8L

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    const-wide v6, -0x87e840404bd8L

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-static {p1, v5, v6}, Ltt4;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const-wide v5, -0x87e940404bd8L

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    const-wide v6, -0x87eb40404bd8L

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-static {p1, v5, v6}, Ltt4;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    const-wide v5, -0x87ec40404bd8L

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    if-nez v6, :cond_7

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-static {p1}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    goto :goto_5

    .line 248
    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    .line 249
    .line 250
    const/16 v7, 0xa

    .line 251
    .line 252
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 253
    .line 254
    .line 255
    const/4 v7, 0x0

    .line 256
    :cond_8
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->start()I

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    invoke-interface {p1, v7, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->end()I

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    if-nez v8, :cond_8

    .line 280
    .line 281
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    invoke-interface {p1, v7, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-object p1, v6

    .line 297
    :goto_5
    new-instance v5, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    :cond_9
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    if-eqz v6, :cond_a

    .line 311
    .line 312
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    move-object v7, v6

    .line 317
    check-cast v7, Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    if-lez v7, :cond_9

    .line 324
    .line 325
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_a
    invoke-interface {v4, p0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    goto/16 :goto_2

    .line 333
    .line 334
    :cond_b
    return-object v4
.end method

.method public final d(Lmt0;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p1, Ljh2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljh2;

    .line 7
    .line 8
    iget v1, v0, Ljh2;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljh2;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljh2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ljh2;-><init>(Lph2;Lmt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Ljh2;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v1, v0, Ljh2;->r:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {p0}, Loc5;->z(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-wide p0, -0x871240404bd8L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {p0}, Loc5;->z(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lx62;->a:Lx62;

    .line 58
    .line 59
    const-wide v3, -0x86dc40404bd8L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-wide v3, -0x86ef40404bd8L

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    invoke-static {v3, v4}, Ldo5;->v(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iput v2, v0, Ljh2;->r:I

    .line 78
    .line 79
    invoke-virtual {p0, v1, v3, v0}, Lx62;->n(Ljava/lang/String;Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-ne p0, p1, :cond_3

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_3
    :goto_1
    check-cast p0, Ljava/lang/CharSequence;

    .line 87
    .line 88
    const-wide v0, -0x871040404bd8L

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    filled-new-array {p1}, [Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p0, p1}, Lmt4;->B0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    new-instance p1, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    move-object v1, v0

    .line 125
    check-cast v1, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-lez v1, :cond_4

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    return-object p1
.end method

.method public final e(Lmt0;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lkh2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkh2;

    .line 7
    .line 8
    iget v1, v0, Lkh2;->v:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkh2;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkh2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lkh2;-><init>(Lph2;Lmt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lkh2;->t:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v2, v0, Lkh2;->v:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lkh2;->s:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, v0, Lkh2;->r:Ljava/util/Iterator;

    .line 42
    .line 43
    iget-object v5, v0, Lkh2;->q:Ljava/util/List;

    .line 44
    .line 45
    iget-object v6, v0, Lkh2;->p:Lk24;

    .line 46
    .line 47
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    const-wide p0, -0x883340404bd8L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    return-object p0

    .line 66
    :cond_2
    iget-object p0, v0, Lkh2;->q:Ljava/util/List;

    .line 67
    .line 68
    iget-object v2, v0, Lkh2;->p:Lk24;

    .line 69
    .line 70
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lk24;

    .line 78
    .line 79
    const-wide v5, -0x882040404bd8L

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-direct {v2, p1}, Lk24;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v2, v0, Lkh2;->p:Lk24;

    .line 97
    .line 98
    iput-object p1, v0, Lkh2;->q:Ljava/util/List;

    .line 99
    .line 100
    iput v4, v0, Lkh2;->v:I

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lph2;->g(Lmt0;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-ne p0, v1, :cond_4

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    move-object v10, p1

    .line 110
    move-object p1, p0

    .line 111
    move-object p0, v10

    .line 112
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    move-object v5, p0

    .line 119
    move-object v6, v2

    .line 120
    move-object v2, p1

    .line 121
    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-eqz p0, :cond_7

    .line 126
    .line 127
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Ljava/lang/String;

    .line 132
    .line 133
    new-instance p1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-wide v7, -0x87c940404bd8L

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    invoke-static {v7, v8}, Ldo5;->v(J)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-direct {p1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-wide v7, -0x87d540404bd8L

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    invoke-static {v7, v8, p1, p0}, Lpp3;->m(JLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    sget-object v7, Lx62;->a:Lx62;

    .line 157
    .line 158
    const-wide v8, -0x882940404bd8L

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    invoke-static {v8, v9}, Ldo5;->v(J)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    iput-object v6, v0, Lkh2;->p:Lk24;

    .line 168
    .line 169
    iput-object v5, v0, Lkh2;->q:Ljava/util/List;

    .line 170
    .line 171
    iput-object v2, v0, Lkh2;->r:Ljava/util/Iterator;

    .line 172
    .line 173
    iput-object p0, v0, Lkh2;->s:Ljava/lang/String;

    .line 174
    .line 175
    iput v3, v0, Lkh2;->v:I

    .line 176
    .line 177
    invoke-virtual {v7, p1, v8, v0}, Lx62;->n(Ljava/lang/String;Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-ne p1, v1, :cond_6

    .line 182
    .line 183
    :goto_3
    return-object v1

    .line 184
    :cond_6
    :goto_4
    check-cast p1, Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v6, p1}, Lk24;->a(Lk24;Ljava/lang/String;)Lb03;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-eqz p1, :cond_5

    .line 191
    .line 192
    invoke-virtual {p1}, Lb03;->a()Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Lzz2;

    .line 197
    .line 198
    invoke-virtual {p1, v4}, Lzz2;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {p0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-interface {v5, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_7
    return-object v5
.end method

.method public final f(Lmt0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Llh2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Llh2;

    .line 7
    .line 8
    iget v1, v0, Llh2;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llh2;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llh2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Llh2;-><init>(Lph2;Lmt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Llh2;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v2, v0, Llh2;->r:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-wide p0, -0x89d240404bd8L

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput v5, v0, Llh2;->r:I

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lph2;->a(Lmt0;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v1, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_1
    iget-object p0, p0, Lph2;->a:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz p0, :cond_6

    .line 76
    .line 77
    sget-object p1, Lx62;->a:Lx62;

    .line 78
    .line 79
    iput v4, v0, Llh2;->r:I

    .line 80
    .line 81
    invoke-virtual {p1, p0, v0}, Lx62;->m(Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v1, :cond_5

    .line 86
    .line 87
    :goto_2
    return-object v1

    .line 88
    :cond_5
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p1}, Lmt4;->I0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-wide v0, -0x89d040404bd8L

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p0, p1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :cond_6
    return-object v3
.end method

.method public final g(Lmt0;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lmh2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lmh2;

    .line 7
    .line 8
    iget v1, v0, Lmh2;->u:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmh2;->u:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmh2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lmh2;-><init>(Lph2;Lmt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lmh2;->s:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v2, v0, Lmh2;->u:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object v2, v0, Lmh2;->r:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v4, v0, Lmh2;->q:Ljava/util/Iterator;

    .line 42
    .line 43
    iget-object v5, v0, Lmh2;->p:Ljava/util/Set;

    .line 44
    .line 45
    check-cast v5, Ljava/util/Set;

    .line 46
    .line 47
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    const-wide p0, -0x879940404bd8L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    return-object p0

    .line 66
    :cond_2
    iget-object v2, v0, Lmh2;->p:Ljava/util/Set;

    .line 67
    .line 68
    check-cast v2, Ljava/util/Set;

    .line 69
    .line 70
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lx62;->a:Lx62;

    .line 83
    .line 84
    const-wide v5, -0x876c40404bd8L

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    iput-object v2, v0, Lmh2;->p:Ljava/util/Set;

    .line 94
    .line 95
    iput v4, v0, Lmh2;->u:I

    .line 96
    .line 97
    invoke-virtual {p1, v5, v0}, Lx62;->h(Ljava/lang/String;Lkt0;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v1, :cond_4

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {p1}, Lmt4;->I0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-nez v4, :cond_5

    .line 119
    .line 120
    sget-object p0, Lgi1;->m:Lgi1;

    .line 121
    .line 122
    return-object p0

    .line 123
    :cond_5
    const-wide v4, -0x877a40404bd8L

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    filled-new-array {v4}, [Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-static {p1, v4}, Lmt4;->B0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    move-object v4, p1

    .line 145
    move-object v5, v2

    .line 146
    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_8

    .line 151
    .line 152
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {p1}, Lmt4;->I0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iget-object p1, p0, Lph2;->d:Lk24;

    .line 167
    .line 168
    invoke-virtual {p1, v2}, Lk24;->d(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_6

    .line 173
    .line 174
    new-instance p1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-wide v6, -0x877c40404bd8L

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-wide v6, -0x878840404bd8L

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    invoke-static {v6, v7, p1, v2}, Lpp3;->m(JLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    sget-object v6, Lx62;->a:Lx62;

    .line 198
    .line 199
    move-object v7, v5

    .line 200
    check-cast v7, Ljava/util/Set;

    .line 201
    .line 202
    iput-object v7, v0, Lmh2;->p:Ljava/util/Set;

    .line 203
    .line 204
    iput-object v4, v0, Lmh2;->q:Ljava/util/Iterator;

    .line 205
    .line 206
    iput-object v2, v0, Lmh2;->r:Ljava/lang/String;

    .line 207
    .line 208
    iput v3, v0, Lmh2;->u:I

    .line 209
    .line 210
    invoke-virtual {v6, p1, v0}, Lx62;->i(Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-ne p1, v1, :cond_7

    .line 215
    .line 216
    :goto_3
    return-object v1

    .line 217
    :cond_7
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_6

    .line 224
    .line 225
    invoke-interface {v5, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_8
    check-cast v5, Ljava/lang/Iterable;

    .line 230
    .line 231
    invoke-static {v5}, Lsl0;->G0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    return-object p0
.end method

.method public final h(Lmt0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lnh2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lnh2;

    .line 7
    .line 8
    iget v1, v0, Lnh2;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnh2;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnh2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lnh2;-><init>(Lph2;Lmt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lnh2;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v2, v0, Lnh2;->r:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-wide p0, -0x897040404bd8L

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput v5, v0, Lnh2;->r:I

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lph2;->b(Lmt0;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v1, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_1
    iget-object p0, p0, Lph2;->b:Ljava/lang/Boolean;

    .line 74
    .line 75
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-static {p0, p1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_6

    .line 82
    .line 83
    sget-object p0, Lx62;->a:Lx62;

    .line 84
    .line 85
    const-wide v2, -0x894540404bd8L

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-wide v2, -0x896840404bd8L

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput v4, v0, Lnh2;->r:I

    .line 104
    .line 105
    invoke-virtual {p0, p1, v2, v0}, Lx62;->n(Ljava/lang/String;Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v1, :cond_5

    .line 110
    .line 111
    :goto_2
    return-object v1

    .line 112
    :cond_5
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 113
    .line 114
    return-object p1

    .line 115
    :cond_6
    return-object v3
.end method

.method public final i(ZLmt0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Loh2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Loh2;

    .line 7
    .line 8
    iget v1, v0, Loh2;->s:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Loh2;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loh2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Loh2;-><init>(Lph2;Lmt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Loh2;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v2, v0, Loh2;->s:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_5

    .line 43
    :cond_1
    const-wide p0, -0x8a1340404bd8L

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    iget-boolean p1, v0, Loh2;->p:Z

    .line 58
    .line 59
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-boolean p1, v0, Loh2;->p:Z

    .line 67
    .line 68
    iput v4, v0, Loh2;->s:I

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lph2;->a(Lmt0;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-ne p2, v1, :cond_4

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    :goto_1
    iget-object p0, p0, Lph2;->a:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz p0, :cond_7

    .line 80
    .line 81
    sget-object p2, Lx62;->a:Lx62;

    .line 82
    .line 83
    new-instance v2, Ljava/io/File;

    .line 84
    .line 85
    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance v4, Ljava/io/File;

    .line 96
    .line 97
    invoke-direct {v4, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const-wide v4, -0x8a0240404bd8L

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    const-wide v4, -0x8a0f40404bd8L

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    :goto_2
    invoke-static {v4, v5}, Ldo5;->v(J)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    goto :goto_3

    .line 127
    :cond_5
    const-wide v4, -0x8a1140404bd8L

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :goto_3
    iput-boolean p1, v0, Loh2;->p:Z

    .line 134
    .line 135
    iput v3, v0, Loh2;->s:I

    .line 136
    .line 137
    invoke-virtual {p2, v2, p0, v4, v0}, Lx62;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmt0;)Ljava/io/Serializable;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    if-ne p2, v1, :cond_6

    .line 142
    .line 143
    :goto_4
    return-object v1

    .line 144
    :cond_6
    :goto_5
    check-cast p2, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    :cond_7
    sget-object p0, Lma5;->a:Lma5;

    .line 150
    .line 151
    return-object p0
.end method
