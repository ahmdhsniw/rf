.class public final Lnb5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Llx1;


# instance fields
.field public synthetic m:Ljava/util/List;

.field public synthetic n:Lrb5;

.field public synthetic o:Lgs2;

.field public synthetic p:Lk73;

.field public synthetic q:Z

.field public synthetic r:Lk73;


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lso2;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v5, p3

    .line 10
    check-cast v5, Liy1;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    iget-object p4, p0, Lnb5;->o:Lgs2;

    .line 19
    .line 20
    iget-object v0, p0, Lnb5;->n:Lrb5;

    .line 21
    .line 22
    and-int/lit8 v1, p3, 0x6

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v5, p1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x2

    .line 35
    :goto_0
    or-int/2addr p1, p3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move p1, p3

    .line 38
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 39
    .line 40
    if-nez p3, :cond_3

    .line 41
    .line 42
    invoke-virtual {v5, p2}, Liy1;->e(I)Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-eqz p3, :cond_2

    .line 47
    .line 48
    const/16 p3, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 p3, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr p1, p3

    .line 54
    :cond_3
    and-int/lit16 p3, p1, 0x93

    .line 55
    .line 56
    const/16 v1, 0x92

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    const/4 v7, 0x0

    .line 60
    if-eq p3, v1, :cond_4

    .line 61
    .line 62
    move p3, v2

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move p3, v7

    .line 65
    :goto_3
    and-int/2addr p1, v2

    .line 66
    invoke-virtual {v5, p1, p3}, Liy1;->O(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_c

    .line 71
    .line 72
    iget-object p1, p0, Lnb5;->m:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lmj;

    .line 79
    .line 80
    const p2, -0x24234db6

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, p2}, Liy1;->X(I)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lnb5;->p:Lk73;

    .line 87
    .line 88
    invoke-interface {p2}, Lur4;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Ljava/util/List;

    .line 93
    .line 94
    if-eqz p2, :cond_7

    .line 95
    .line 96
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-eqz p3, :cond_5

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    if-eqz p3, :cond_7

    .line 112
    .line 113
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    check-cast p3, Lwr;

    .line 118
    .line 119
    iget-object v1, p3, Lwr;->n:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v3, p1, Lmj;->n:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v1, v3}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_6

    .line 128
    .line 129
    iget p3, p3, Lwr;->o:I

    .line 130
    .line 131
    iget v1, p1, Lmj;->o:I

    .line 132
    .line 133
    if-ne p3, v1, :cond_6

    .line 134
    .line 135
    move v1, v2

    .line 136
    goto :goto_5

    .line 137
    :cond_7
    :goto_4
    move v1, v7

    .line 138
    :goto_5
    invoke-virtual {v5, p4}, Liy1;->i(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    invoke-virtual {v5, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    or-int/2addr p2, p3

    .line 147
    invoke-virtual {v5}, Liy1;->L()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    sget-object v3, Luq0;->a:Lzl0;

    .line 152
    .line 153
    if-nez p2, :cond_8

    .line 154
    .line 155
    if-ne p3, v3, :cond_9

    .line 156
    .line 157
    :cond_8
    new-instance p3, Lto4;

    .line 158
    .line 159
    iget-boolean p2, p0, Lnb5;->q:Z

    .line 160
    .line 161
    invoke-direct {p3, v2}, Lto4;-><init>(I)V

    .line 162
    .line 163
    .line 164
    iput-object p4, p3, Lto4;->o:Ljava/lang/Object;

    .line 165
    .line 166
    iput-boolean p2, p3, Lto4;->n:Z

    .line 167
    .line 168
    iput-object v0, p3, Lto4;->p:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, p3}, Liy1;->i0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_9
    move-object v2, p3

    .line 177
    check-cast v2, Lkx1;

    .line 178
    .line 179
    invoke-virtual {v5, v0}, Liy1;->i(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    invoke-virtual {v5}, Liy1;->L()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    if-nez p2, :cond_a

    .line 188
    .line 189
    if-ne p3, v3, :cond_b

    .line 190
    .line 191
    :cond_a
    new-instance p3, Lk9;

    .line 192
    .line 193
    const/16 p2, 0xf

    .line 194
    .line 195
    invoke-direct {p3, p2}, Lk9;-><init>(I)V

    .line 196
    .line 197
    .line 198
    iput-object v0, p3, Lk9;->n:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, p3}, Liy1;->i0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_b
    move-object v3, p3

    .line 207
    check-cast v3, Ljx1;

    .line 208
    .line 209
    iget-object p0, p0, Lnb5;->r:Lk73;

    .line 210
    .line 211
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    check-cast p0, Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    const/4 v6, 0x0

    .line 222
    move-object v0, p1

    .line 223
    invoke-static/range {v0 .. v6}, Lab6;->a(Lmj;ZLkx1;Ljx1;ZLiy1;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, v7}, Liy1;->q(Z)V

    .line 227
    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_c
    invoke-virtual {v5}, Liy1;->R()V

    .line 231
    .line 232
    .line 233
    :goto_6
    sget-object p0, Lma5;->a:Lma5;

    .line 234
    .line 235
    return-object p0
.end method
