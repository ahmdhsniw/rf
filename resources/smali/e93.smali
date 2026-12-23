.class public final synthetic Le93;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Z

.field public synthetic o:Ljx1;

.field public synthetic p:I

.field public synthetic q:Ldq0;

.field public synthetic r:Lvw1;

.field public synthetic s:Lvw1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Le93;->m:I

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
    .locals 6

    .line 1
    iget v0, p0, Le93;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Le93;->n:Z

    .line 7
    .line 8
    iget-object v1, p0, Le93;->o:Ljx1;

    .line 9
    .line 10
    iget v2, p0, Le93;->p:I

    .line 11
    .line 12
    iget-object v3, p0, Le93;->q:Ldq0;

    .line 13
    .line 14
    iget-object v4, p0, Le93;->r:Lvw1;

    .line 15
    .line 16
    iget-object p0, p0, Le93;->s:Lvw1;

    .line 17
    .line 18
    check-cast p1, Lcg;

    .line 19
    .line 20
    invoke-interface {p1}, Lu65;->d()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lf83;

    .line 25
    .line 26
    iget-object v5, v5, Lf83;->n:Lt83;

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast v5, Lcq0;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    sget p0, Lt83;->q:I

    .line 36
    .line 37
    invoke-static {v5}, Lmi2;->m(Lt83;)Lvh4;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0}, Lvh4;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lt83;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {v1, p1, p0}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lqj1;

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_1
    iget-object v0, v3, Ldq0;->c:Lnj3;

    .line 70
    .line 71
    invoke-virtual {v0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    sget p0, Lt83;->q:I

    .line 84
    .line 85
    invoke-static {v5}, Lmi2;->m(Lt83;)Lvh4;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-interface {p0}, Lvh4;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lt83;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    invoke-interface {v4, p1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lqj1;

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    sget v0, Lt83;->q:I

    .line 114
    .line 115
    invoke-static {v5}, Lmi2;->m(Lt83;)Lvh4;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0}, Lvh4;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_4

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lt83;

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    invoke-interface {p0, p1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Lqj1;

    .line 141
    .line 142
    :goto_3
    return-object p0

    .line 143
    :pswitch_0
    iget-boolean v0, p0, Le93;->n:Z

    .line 144
    .line 145
    iget-object v1, p0, Le93;->o:Ljx1;

    .line 146
    .line 147
    iget v2, p0, Le93;->p:I

    .line 148
    .line 149
    iget-object v3, p0, Le93;->q:Ldq0;

    .line 150
    .line 151
    iget-object v4, p0, Le93;->r:Lvw1;

    .line 152
    .line 153
    iget-object p0, p0, Le93;->s:Lvw1;

    .line 154
    .line 155
    check-cast p1, Lcg;

    .line 156
    .line 157
    invoke-interface {p1}, Lu65;->a()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Lf83;

    .line 162
    .line 163
    iget-object v5, v5, Lf83;->n:Lt83;

    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    check-cast v5, Lcq0;

    .line 169
    .line 170
    if-eqz v0, :cond_6

    .line 171
    .line 172
    sget p0, Lt83;->q:I

    .line 173
    .line 174
    invoke-static {v5}, Lmi2;->m(Lt83;)Lvh4;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-interface {p0}, Lvh4;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_5

    .line 187
    .line 188
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lt83;

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-interface {v1, p1, p0}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Lvk1;

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_6
    iget-object v0, v3, Ldq0;->c:Lnj3;

    .line 207
    .line 208
    invoke-virtual {v0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_8

    .line 219
    .line 220
    sget p0, Lt83;->q:I

    .line 221
    .line 222
    invoke-static {v5}, Lmi2;->m(Lt83;)Lvh4;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-interface {p0}, Lvh4;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_7

    .line 235
    .line 236
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lt83;

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_7
    invoke-interface {v4, p1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    check-cast p0, Lvk1;

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_8
    sget v0, Lt83;->q:I

    .line 251
    .line 252
    invoke-static {v5}, Lmi2;->m(Lt83;)Lvh4;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-interface {v0}, Lvh4;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_9

    .line 265
    .line 266
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Lt83;

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_9
    invoke-interface {p0, p1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    check-cast p0, Lvk1;

    .line 278
    .line 279
    :goto_7
    return-object p0

    .line 280
    nop

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
