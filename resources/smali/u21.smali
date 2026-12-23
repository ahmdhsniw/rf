.class public final Lu21;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkt0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lu21;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lu21;->s:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Llv4;-><init>(ILkt0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lu21;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    iget-object p0, p0, Lu21;->s:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lkt0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lu21;

    .line 13
    .line 14
    check-cast p0, Lt05;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, p0, p1, v2}, Lu21;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lu21;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    new-instance v0, Lu21;

    .line 26
    .line 27
    check-cast p0, Lu31;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-direct {v0, p0, p1, v2}, Lu21;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lu21;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    new-instance v0, Lu21;

    .line 39
    .line 40
    check-cast p0, Ldm4;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {v0, p0, p1, v2}, Lu21;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lu21;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lu21;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v3, p0, Lu21;->s:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v3, Lt05;

    .line 15
    .line 16
    sget-object v0, Ljv0;->m:Ljv0;

    .line 17
    .line 18
    iget v6, p0, Lu21;->r:I

    .line 19
    .line 20
    const/4 v7, 0x2

    .line 21
    if-eqz v6, :cond_2

    .line 22
    .line 23
    if-eq v6, v4, :cond_1

    .line 24
    .line 25
    if-ne v6, v7, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_5

    .line 31
    :cond_0
    invoke-static {v2}, Ln23;->w(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v1, v5

    .line 35
    goto :goto_6

    .line 36
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput v4, p0, Lu21;->r:I

    .line 44
    .line 45
    invoke-virtual {v3, p0}, Lt05;->t(Lmt0;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_3

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_3
    :goto_0
    invoke-virtual {v3}, Lt05;->f()Lyi3;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_7

    .line 57
    .line 58
    iget-object v2, p1, Lyi3;->m:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v13, v2

    .line 61
    check-cast v13, Ljava/lang/String;

    .line 62
    .line 63
    iget-object p1, p1, Lyi3;->n:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lc25;

    .line 66
    .line 67
    iget-wide v9, p1, Lc25;->a:J

    .line 68
    .line 69
    iget-object v12, v3, Lt05;->i:Lgn3;

    .line 70
    .line 71
    if-eqz v12, :cond_7

    .line 72
    .line 73
    iput v7, p0, Lu21;->r:I

    .line 74
    .line 75
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-static {v9, v10}, Lc25;->d(J)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    :goto_1
    move-object p0, v1

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    new-instance v8, Lo;

    .line 91
    .line 92
    const/4 v11, 0x0

    .line 93
    invoke-direct/range {v8 .. v13}, Lo;-><init>(JLkt0;Lgn3;Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, v12, Lgn3;->a:Lzu0;

    .line 97
    .line 98
    new-instance v2, Lbc;

    .line 99
    .line 100
    const/16 v6, 0x14

    .line 101
    .line 102
    invoke-direct {v2, v12, v8, v5, v6}, Lbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v2, p0}, Lzd2;->X(Lzu0;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    :goto_2
    if-ne p0, v0, :cond_6

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    move-object p0, v1

    .line 113
    :goto_3
    if-ne p0, v0, :cond_7

    .line 114
    .line 115
    :goto_4
    move-object v1, v0

    .line 116
    goto :goto_6

    .line 117
    :cond_7
    :goto_5
    iput-boolean v4, v3, Lt05;->A:Z

    .line 118
    .line 119
    :goto_6
    return-object v1

    .line 120
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 121
    .line 122
    iget v1, p0, Lu21;->r:I

    .line 123
    .line 124
    if-eqz v1, :cond_9

    .line 125
    .line 126
    if-ne v1, v4, :cond_8

    .line 127
    .line 128
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_8
    invoke-static {v2}, Ln23;->w(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object p1, v5

    .line 136
    goto :goto_7

    .line 137
    :cond_9
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    check-cast v3, Lu31;

    .line 141
    .line 142
    iput v4, p0, Lu21;->r:I

    .line 143
    .line 144
    invoke-virtual {v3, p0}, Lu31;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v0, :cond_a

    .line 149
    .line 150
    move-object p1, v0

    .line 151
    :cond_a
    :goto_7
    return-object p1

    .line 152
    :pswitch_1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 153
    .line 154
    iget v6, p0, Lu21;->r:I

    .line 155
    .line 156
    if-eqz v6, :cond_c

    .line 157
    .line 158
    if-ne v6, v4, :cond_b

    .line 159
    .line 160
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_b
    invoke-static {v2}, Ln23;->w(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    move-object v1, v5

    .line 168
    goto :goto_a

    .line 169
    :cond_c
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    check-cast v3, Ldm4;

    .line 173
    .line 174
    iput v4, p0, Lu21;->r:I

    .line 175
    .line 176
    iget-object p0, v3, Ldm4;->e:Lyv4;

    .line 177
    .line 178
    invoke-virtual {p0}, Lyv4;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Landroid/content/SharedPreferences;

    .line 183
    .line 184
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    iget-object p1, v3, Ldm4;->f:Ljava/util/Set;

    .line 189
    .line 190
    if-nez p1, :cond_d

    .line 191
    .line 192
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 193
    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_d
    move-object v2, p1

    .line 197
    check-cast v2, Ljava/lang/Iterable;

    .line 198
    .line 199
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_e

    .line 208
    .line 209
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    check-cast v4, Ljava/lang/String;

    .line 214
    .line 215
    invoke-interface {p0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 216
    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_e
    :goto_9
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    if-eqz p0, :cond_12

    .line 224
    .line 225
    iget-object p0, v3, Ldm4;->e:Lyv4;

    .line 226
    .line 227
    invoke-virtual {p0}, Lyv4;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    check-cast p0, Landroid/content/SharedPreferences;

    .line 232
    .line 233
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    if-eqz p0, :cond_f

    .line 242
    .line 243
    iget-object p0, v3, Ldm4;->c:Landroid/content/Context;

    .line 244
    .line 245
    iget-object v2, v3, Ldm4;->d:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {p0, v2}, Landroid/content/Context;->deleteSharedPreferences(Ljava/lang/String;)Z

    .line 248
    .line 249
    .line 250
    :cond_f
    if-eqz p1, :cond_10

    .line 251
    .line 252
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 253
    .line 254
    .line 255
    :cond_10
    if-ne v1, v0, :cond_11

    .line 256
    .line 257
    move-object v1, v0

    .line 258
    :cond_11
    :goto_a
    return-object v1

    .line 259
    :cond_12
    new-instance p0, Ljava/io/IOException;

    .line 260
    .line 261
    const-string p1, "Unable to delete migrated keys from SharedPreferences."

    .line 262
    .line 263
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw p0

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
