.class public final synthetic Lgz1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lim0;

.field public synthetic o:Lk73;

.field public synthetic p:Lk73;

.field public synthetic q:Lk73;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgz1;->m:I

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgz1;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    const/16 v3, 0x67

    .line 8
    .line 9
    const/16 v4, 0x61

    .line 10
    .line 11
    const/16 v5, 0x47

    .line 12
    .line 13
    const/16 v6, 0x41

    .line 14
    .line 15
    const/16 v9, 0x10

    .line 16
    .line 17
    const/4 v10, 0x6

    .line 18
    const-string v11, "#"

    .line 19
    .line 20
    const/4 v12, 0x1

    .line 21
    const/4 v13, 0x0

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lgz1;->n:Lim0;

    .line 26
    .line 27
    iget-object v14, v0, Lgz1;->o:Lk73;

    .line 28
    .line 29
    iget-object v15, v0, Lgz1;->p:Lk73;

    .line 30
    .line 31
    iget-object v0, v0, Lgz1;->q:Lk73;

    .line 32
    .line 33
    const-wide v16, 0xff000000L

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    move-object/from16 v7, p1

    .line 39
    .line 40
    check-cast v7, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-interface {v14, v7}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v7, v11}, Lmt4;->y0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 53
    .line 54
    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-ne v8, v10, :cond_0

    .line 66
    .line 67
    :try_start_0
    invoke-static {v9}, Lkw3;->p(I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v7, v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    or-long v3, v3, v16

    .line 75
    .line 76
    invoke-static {v3, v4}, Lkw3;->e(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    invoke-static {v3, v4}, Lam0;->a(J)Lam0;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-interface {v15, v5}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v12, v3, v4}, Lim0;->f(ZJ)V

    .line 88
    .line 89
    .line 90
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-interface {v0, v1}, Lk73;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :catch_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-interface {v0, v1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_0
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-lez v1, :cond_3

    .line 107
    .line 108
    move v1, v13

    .line 109
    :goto_0
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-ge v1, v8, :cond_3

    .line 114
    .line 115
    invoke-virtual {v7, v1}, Ljava/lang/String;->charAt(I)C

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    invoke-static {v8}, Ljava/lang/Character;->isDigit(C)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-nez v9, :cond_2

    .line 124
    .line 125
    if-gt v6, v8, :cond_1

    .line 126
    .line 127
    if-ge v8, v5, :cond_1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    if-gt v4, v8, :cond_4

    .line 131
    .line 132
    if-ge v8, v3, :cond_4

    .line 133
    .line 134
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    move v12, v13

    .line 138
    :cond_4
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {v0, v1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :goto_2
    return-object v2

    .line 146
    :pswitch_0
    const-wide v16, 0xff000000L

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    iget-object v1, v0, Lgz1;->n:Lim0;

    .line 152
    .line 153
    iget-object v7, v0, Lgz1;->o:Lk73;

    .line 154
    .line 155
    iget-object v8, v0, Lgz1;->p:Lk73;

    .line 156
    .line 157
    iget-object v0, v0, Lgz1;->q:Lk73;

    .line 158
    .line 159
    move-object/from16 v14, p1

    .line 160
    .line 161
    check-cast v14, Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-interface {v7, v14}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v14, v11}, Lmt4;->y0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 174
    .line 175
    invoke-virtual {v7, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    if-ne v11, v10, :cond_5

    .line 187
    .line 188
    :try_start_1
    invoke-static {v9}, Lkw3;->p(I)V

    .line 189
    .line 190
    .line 191
    invoke-static {v7, v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 192
    .line 193
    .line 194
    move-result-wide v3

    .line 195
    or-long v3, v3, v16

    .line 196
    .line 197
    invoke-static {v3, v4}, Lkw3;->e(J)J

    .line 198
    .line 199
    .line 200
    move-result-wide v3

    .line 201
    invoke-static {v3, v4}, Lam0;->a(J)Lam0;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-interface {v8, v5}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v12, v3, v4}, Lim0;->f(ZJ)V

    .line 209
    .line 210
    .line 211
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-interface {v0, v1}, Lk73;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 214
    .line 215
    .line 216
    goto :goto_5

    .line 217
    :catch_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-interface {v0, v1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_5
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-lez v1, :cond_8

    .line 228
    .line 229
    move v1, v13

    .line 230
    :goto_3
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-ge v1, v8, :cond_8

    .line 235
    .line 236
    invoke-virtual {v7, v1}, Ljava/lang/String;->charAt(I)C

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    invoke-static {v8}, Ljava/lang/Character;->isDigit(C)Z

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    if-nez v9, :cond_7

    .line 245
    .line 246
    if-gt v6, v8, :cond_6

    .line 247
    .line 248
    if-ge v8, v5, :cond_6

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_6
    if-gt v4, v8, :cond_9

    .line 252
    .line 253
    if-ge v8, v3, :cond_9

    .line 254
    .line 255
    :cond_7
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_8
    move v12, v13

    .line 259
    :cond_9
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-interface {v0, v1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :goto_5
    return-object v2

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
