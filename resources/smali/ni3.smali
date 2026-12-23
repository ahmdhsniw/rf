.class public final Lni3;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lqi3;

.field public final synthetic t:I

.field public final synthetic u:F

.field public final synthetic v:Lyg;


# direct methods
.method public constructor <init>(Lqi3;IFLyg;Lkt0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lni3;->s:Lqi3;

    .line 2
    .line 3
    iput p2, p0, Lni3;->t:I

    .line 4
    .line 5
    iput p3, p0, Lni3;->u:F

    .line 6
    .line 7
    iput-object p4, p0, Lni3;->v:Lyg;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Llv4;-><init>(ILkt0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lqe4;

    .line 2
    .line 3
    check-cast p2, Lkt0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lni3;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lni3;

    .line 10
    .line 11
    sget-object p1, Lma5;->a:Lma5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lni3;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 6

    .line 1
    new-instance v0, Lni3;

    .line 2
    .line 3
    iget v3, p0, Lni3;->u:F

    .line 4
    .line 5
    iget-object v4, p0, Lni3;->v:Lyg;

    .line 6
    .line 7
    iget-object v1, p0, Lni3;->s:Lqi3;

    .line 8
    .line 9
    iget v2, p0, Lni3;->t:I

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lni3;-><init>(Lqi3;IFLyg;Lkt0;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Lni3;->r:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 2
    .line 3
    iget v1, p0, Lni3;->q:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v2

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lni3;->r:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lqe4;

    .line 29
    .line 30
    new-instance v1, Lu51;

    .line 31
    .line 32
    invoke-direct {v1, v3}, Lu51;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object p1, v1, Lu51;->b:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 38
    .line 39
    .line 40
    iput v3, p0, Lni3;->q:I

    .line 41
    .line 42
    sget-object p1, Lsi3;->a:Lri3;

    .line 43
    .line 44
    new-instance p1, Ljava/lang/Integer;

    .line 45
    .line 46
    iget v4, p0, Lni3;->t:I

    .line 47
    .line 48
    invoke-direct {p1, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iget-object v5, p0, Lni3;->s:Lqi3;

    .line 56
    .line 57
    invoke-virtual {v5, p1}, Lqi3;->j(I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iget-object v6, v5, Lqi3;->q:Lkj3;

    .line 62
    .line 63
    invoke-virtual {v6, p1}, Lkj3;->h(I)V

    .line 64
    .line 65
    .line 66
    iget p1, v5, Lqi3;->e:I

    .line 67
    .line 68
    if-le v4, p1, :cond_2

    .line 69
    .line 70
    move p1, v3

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 p1, 0x0

    .line 73
    :goto_0
    invoke-virtual {v5}, Lqi3;->l()Lhi3;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    iget-object v6, v6, Lhi3;->a:Ljava/util/List;

    .line 78
    .line 79
    invoke-static {v6}, Lsl0;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Ln03;

    .line 84
    .line 85
    iget v6, v6, Ln03;->a:I

    .line 86
    .line 87
    iget v7, v5, Lqi3;->e:I

    .line 88
    .line 89
    sub-int/2addr v6, v7

    .line 90
    add-int/2addr v6, v3

    .line 91
    const/4 v7, 0x0

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    invoke-virtual {v5}, Lqi3;->l()Lhi3;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    iget-object v8, v8, Lhi3;->a:Ljava/util/List;

    .line 99
    .line 100
    invoke-static {v8}, Lsl0;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Ln03;

    .line 105
    .line 106
    iget v8, v8, Ln03;->a:I

    .line 107
    .line 108
    if-gt v4, v8, :cond_4

    .line 109
    .line 110
    :cond_3
    if-nez p1, :cond_9

    .line 111
    .line 112
    iget v8, v5, Lqi3;->e:I

    .line 113
    .line 114
    if-ge v4, v8, :cond_9

    .line 115
    .line 116
    :cond_4
    iget v8, v5, Lqi3;->e:I

    .line 117
    .line 118
    sub-int v8, v4, v8

    .line 119
    .line 120
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    const/4 v9, 0x3

    .line 125
    if-lt v8, v9, :cond_9

    .line 126
    .line 127
    iget v8, v5, Lqi3;->e:I

    .line 128
    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    sub-int p1, v4, v6

    .line 132
    .line 133
    if-ge p1, v8, :cond_5

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    move v8, p1

    .line 137
    goto :goto_1

    .line 138
    :cond_6
    add-int/2addr v6, v4

    .line 139
    if-le v6, v8, :cond_7

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_7
    move v8, v6

    .line 143
    :goto_1
    invoke-virtual {v5}, Lqi3;->o()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    int-to-float p1, p1

    .line 148
    cmpg-float v6, p1, v7

    .line 149
    .line 150
    if-nez v6, :cond_8

    .line 151
    .line 152
    move p1, v7

    .line 153
    goto :goto_2

    .line 154
    :cond_8
    div-float p1, v7, p1

    .line 155
    .line 156
    :goto_2
    invoke-virtual {v5, v8, p1, v3}, Lqi3;->s(IFZ)V

    .line 157
    .line 158
    .line 159
    :cond_9
    iget-object p1, v5, Lqi3;->d:Lji3;

    .line 160
    .line 161
    iget-object p1, p1, Lji3;->o:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p1, Lkj3;

    .line 164
    .line 165
    invoke-virtual {p1}, Lkj3;->g()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    sub-int/2addr v4, p1

    .line 170
    invoke-virtual {v5}, Lqi3;->o()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    mul-int/2addr p1, v4

    .line 175
    int-to-float p1, p1

    .line 176
    invoke-virtual {v5}, Lqi3;->k()F

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    invoke-virtual {v5}, Lqi3;->o()I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    int-to-float v4, v4

    .line 185
    mul-float/2addr v3, v4

    .line 186
    sub-float/2addr p1, v3

    .line 187
    add-float/2addr p1, v7

    .line 188
    invoke-static {p1}, Ld03;->M(F)I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    invoke-static {v5}, Lun2;->o(Lqi3;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v3

    .line 196
    int-to-long v6, p1

    .line 197
    add-long v8, v3, v6

    .line 198
    .line 199
    iget-wide v10, v5, Lqi3;->h:J

    .line 200
    .line 201
    iget-wide v12, v5, Lqi3;->g:J

    .line 202
    .line 203
    invoke-static/range {v8 .. v13}, Lfi2;->x(JJJ)J

    .line 204
    .line 205
    .line 206
    move-result-wide v3

    .line 207
    invoke-static {v5}, Lun2;->o(Lqi3;)J

    .line 208
    .line 209
    .line 210
    move-result-wide v5

    .line 211
    sub-long/2addr v3, v5

    .line 212
    long-to-int p1, v3

    .line 213
    int-to-float p1, p1

    .line 214
    iget v3, p0, Lni3;->u:F

    .line 215
    .line 216
    add-float v5, p1, v3

    .line 217
    .line 218
    new-instance p1, Lc14;

    .line 219
    .line 220
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 221
    .line 222
    .line 223
    new-instance v7, Llu1;

    .line 224
    .line 225
    const/16 v3, 0x10

    .line 226
    .line 227
    invoke-direct {v7, v3}, Llu1;-><init>(I)V

    .line 228
    .line 229
    .line 230
    iput-object p1, v7, Llu1;->o:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object v1, v7, Llu1;->n:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 235
    .line 236
    .line 237
    const/4 v9, 0x4

    .line 238
    const/4 v4, 0x0

    .line 239
    iget-object v6, p0, Lni3;->v:Lyg;

    .line 240
    .line 241
    move-object v8, p0

    .line 242
    invoke-static/range {v4 .. v9}, Lej2;->i(FFLyg;Ljx1;Llv4;I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    if-ne p0, v0, :cond_a

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_a
    move-object p0, v2

    .line 250
    :goto_3
    if-ne p0, v0, :cond_b

    .line 251
    .line 252
    return-object v0

    .line 253
    :cond_b
    return-object v2
.end method
