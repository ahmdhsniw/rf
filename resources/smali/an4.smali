.class public final Lan4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;

.field public synthetic p:Lk73;

.field public synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lan4;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lan4;->m:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lma5;->a:Lma5;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v0, Ltj;

    .line 14
    .line 15
    iget-object v1, p0, Lan4;->p:Lk73;

    .line 16
    .line 17
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v6, p0, Lan4;->n:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v6, Lfs3;

    .line 29
    .line 30
    iget-object v6, v6, Lfs3;->m:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v0, v2, v6}, Ltj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lan4;->o:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lal;

    .line 38
    .line 39
    invoke-static {v2}, Lgq5;->y(Lye5;)Lal0;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    sget-object v7, Lic1;->a:Lr51;

    .line 44
    .line 45
    sget-object v7, Lf51;->o:Lf51;

    .line 46
    .line 47
    new-instance v8, Ltk;

    .line 48
    .line 49
    invoke-direct {v8, v2, v0, v4, v5}, Ltk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v6, v7, v4, v8, v5}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lan4;->q:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lk73;

    .line 58
    .line 59
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-interface {p0, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v1, v4}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object v3

    .line 68
    :pswitch_0
    iget-object v0, p0, Lan4;->n:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lcn4;

    .line 71
    .line 72
    iget-object v6, p0, Lan4;->o:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v6, Ll90;

    .line 75
    .line 76
    invoke-virtual {v6}, Ll90;->c()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iget-object v7, p0, Lan4;->p:Lk73;

    .line 81
    .line 82
    invoke-interface {v7}, Lur4;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Ljava/util/List;

    .line 87
    .line 88
    iget-object p0, p0, Lan4;->q:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_0

    .line 97
    .line 98
    new-instance v7, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-static {p0, v1}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_0

    .line 116
    .line 117
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Ll90;

    .line 122
    .line 123
    invoke-virtual {v1}, Ll90;->c()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_0
    invoke-interface {v7, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-ltz p0, :cond_1

    .line 136
    .line 137
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    sub-int/2addr v1, v2

    .line 142
    if-ge p0, v1, :cond_1

    .line 143
    .line 144
    new-instance v1, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Ljava/lang/String;

    .line 154
    .line 155
    add-int/2addr p0, v2

    .line 156
    invoke-virtual {v1, p0, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v0}, Lgq5;->y(Lye5;)Lal0;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    sget-object v2, Lic1;->a:Lr51;

    .line 164
    .line 165
    sget-object v2, Lf51;->o:Lf51;

    .line 166
    .line 167
    new-instance v6, Lbn4;

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    invoke-direct {v6, v0, v1, v4, v7}, Lbn4;-><init>(Lcn4;Ljava/util/ArrayList;Lkt0;I)V

    .line 171
    .line 172
    .line 173
    invoke-static {p0, v2, v4, v6, v5}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 174
    .line 175
    .line 176
    :cond_1
    return-object v3

    .line 177
    :pswitch_1
    iget-object v0, p0, Lan4;->n:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Lcn4;

    .line 180
    .line 181
    iget-object v6, p0, Lan4;->o:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v6, Ll90;

    .line 184
    .line 185
    invoke-virtual {v6}, Ll90;->c()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    iget-object v7, p0, Lan4;->p:Lk73;

    .line 190
    .line 191
    invoke-interface {v7}, Lur4;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    check-cast v7, Ljava/util/List;

    .line 196
    .line 197
    iget-object p0, p0, Lan4;->q:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Ljava/util/List;

    .line 200
    .line 201
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-eqz v8, :cond_2

    .line 206
    .line 207
    new-instance v7, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-static {p0, v1}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_2

    .line 225
    .line 226
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Ll90;

    .line 231
    .line 232
    invoke-virtual {v1}, Ll90;->c()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_2
    invoke-interface {v7, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    if-lez p0, :cond_3

    .line 245
    .line 246
    new-instance v1, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    check-cast v6, Ljava/lang/String;

    .line 256
    .line 257
    sub-int/2addr p0, v2

    .line 258
    invoke-virtual {v1, p0, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v0}, Lgq5;->y(Lye5;)Lal0;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    sget-object v6, Lic1;->a:Lr51;

    .line 266
    .line 267
    sget-object v6, Lf51;->o:Lf51;

    .line 268
    .line 269
    new-instance v7, Lbn4;

    .line 270
    .line 271
    invoke-direct {v7, v0, v1, v4, v2}, Lbn4;-><init>(Lcn4;Ljava/util/ArrayList;Lkt0;I)V

    .line 272
    .line 273
    .line 274
    invoke-static {p0, v6, v4, v7, v5}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 275
    .line 276
    .line 277
    :cond_3
    return-object v3

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
