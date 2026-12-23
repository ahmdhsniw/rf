.class public final synthetic Lfx0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Z

.field public synthetic o:Ljava/util/ArrayList;

.field public synthetic p:I

.field public synthetic q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfx0;->m:I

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
    .locals 12

    .line 1
    iget v0, p0, Lfx0;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lfx0;->n:Z

    .line 10
    .line 11
    iget-object v3, p0, Lfx0;->o:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget v4, p0, Lfx0;->p:I

    .line 14
    .line 15
    iget-object v5, p0, Lfx0;->q:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Lvw1;

    .line 18
    .line 19
    iget-object p0, p0, Lfx0;->r:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lax0;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    :cond_0
    :goto_0
    if-ge v2, v6, :cond_2

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    move-object v8, v7

    .line 43
    check-cast v8, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eq v8, v4, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v3, v0}, Lsl0;->B0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lsl0;->G0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_2
    new-instance v2, Lax0;

    .line 68
    .line 69
    iget-object p0, p0, Lax0;->m:Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {v2, p0, v0}, Lax0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v5, v2}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    :pswitch_0
    iget-boolean v0, p0, Lfx0;->n:Z

    .line 79
    .line 80
    iget-object v3, p0, Lfx0;->o:Ljava/util/ArrayList;

    .line 81
    .line 82
    iget-object v4, p0, Lfx0;->q:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v6, v4

    .line 85
    check-cast v6, Lnx0;

    .line 86
    .line 87
    iget v4, p0, Lfx0;->p:I

    .line 88
    .line 89
    iget-object p0, p0, Lfx0;->r:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lk73;

    .line 92
    .line 93
    const/4 v11, 0x2

    .line 94
    const/4 v9, 0x0

    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    new-instance v0, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    :cond_3
    :goto_1
    if-ge v2, v5, :cond_4

    .line 107
    .line 108
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    add-int/lit8 v2, v2, 0x1

    .line 113
    .line 114
    move-object v8, v7

    .line 115
    check-cast v8, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eq v8, v4, :cond_3

    .line 122
    .line 123
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    new-instance v2, Lax0;

    .line 128
    .line 129
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Lax0;

    .line 134
    .line 135
    iget-object v3, v3, Lax0;->m:Ljava/lang/String;

    .line 136
    .line 137
    invoke-direct {v2, v3, v0}, Lax0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {p0, v2}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lax0;

    .line 148
    .line 149
    iget-object v7, v0, Lax0;->m:Ljava/lang/String;

    .line 150
    .line 151
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Lax0;

    .line 156
    .line 157
    iget-object v8, p0, Lax0;->n:Ljava/util/List;

    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {v6}, Lgq5;->y(Lye5;)Lal0;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    sget-object v0, Lic1;->a:Lr51;

    .line 173
    .line 174
    sget-object v0, Lf51;->o:Lf51;

    .line 175
    .line 176
    new-instance v5, Ln;

    .line 177
    .line 178
    const/4 v10, 0x7

    .line 179
    invoke-direct/range {v5 .. v10}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 180
    .line 181
    .line 182
    invoke-static {p0, v0, v9, v5, v11}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v3, v0}, Lsl0;->B0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Lsl0;->G0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-instance v2, Lax0;

    .line 199
    .line 200
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Lax0;

    .line 205
    .line 206
    iget-object v3, v3, Lax0;->m:Ljava/lang/String;

    .line 207
    .line 208
    invoke-direct {v2, v3, v0}, Lax0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {p0, v2}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lax0;

    .line 219
    .line 220
    iget-object v7, v0, Lax0;->m:Ljava/lang/String;

    .line 221
    .line 222
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lax0;

    .line 227
    .line 228
    iget-object v8, p0, Lax0;->n:Ljava/util/List;

    .line 229
    .line 230
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-static {v6}, Lgq5;->y(Lye5;)Lal0;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    sget-object v0, Lic1;->a:Lr51;

    .line 244
    .line 245
    sget-object v0, Lf51;->o:Lf51;

    .line 246
    .line 247
    new-instance v5, Ln;

    .line 248
    .line 249
    const/4 v10, 0x7

    .line 250
    invoke-direct/range {v5 .. v10}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 251
    .line 252
    .line 253
    invoke-static {p0, v0, v9, v5, v11}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 254
    .line 255
    .line 256
    :goto_2
    return-object v1

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
