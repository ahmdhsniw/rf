.class public final Lps4;
.super Lp54;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public o:J

.field public p:F

.field public q:F

.field public r:I

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ltw1;

.field public final synthetic v:F

.field public final synthetic w:Ljx1;


# direct methods
.method public constructor <init>(Ltw1;FLjx1;Lkt0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lps4;->u:Ltw1;

    .line 2
    .line 3
    iput p2, p0, Lps4;->v:F

    .line 4
    .line 5
    iput-object p3, p0, Lps4;->w:Ljx1;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lp54;-><init>(ILkt0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lqv4;

    .line 2
    .line 3
    check-cast p2, Lkt0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lps4;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lps4;

    .line 10
    .line 11
    sget-object p1, Lma5;->a:Lma5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lps4;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 3

    .line 1
    new-instance v0, Lps4;

    .line 2
    .line 3
    iget v1, p0, Lps4;->v:F

    .line 4
    .line 5
    iget-object v2, p0, Lps4;->w:Ljx1;

    .line 6
    .line 7
    iget-object p0, p0, Lps4;->u:Ltw1;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Lps4;-><init>(Ltw1;FLjx1;Lkt0;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, Lps4;->t:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lps4;->t:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lqv4;

    .line 6
    .line 7
    sget-object v2, Ljv0;->m:Ljv0;

    .line 8
    .line 9
    iget v3, v0, Lps4;->s:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    if-eq v3, v6, :cond_1

    .line 17
    .line 18
    if-ne v3, v5, :cond_0

    .line 19
    .line 20
    iget v3, v0, Lps4;->r:I

    .line 21
    .line 22
    iget v8, v0, Lps4;->q:F

    .line 23
    .line 24
    iget v9, v0, Lps4;->p:F

    .line 25
    .line 26
    iget-wide v10, v0, Lps4;->o:J

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v12, p1

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v4

    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object/from16 v3, p1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, v0, Lps4;->t:Ljava/lang/Object;

    .line 50
    .line 51
    iput v6, v0, Lps4;->s:I

    .line 52
    .line 53
    invoke-static {v1, v0, v5}, Lsx4;->b(Lqv4;Ly10;I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-ne v3, v2, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    :goto_0
    check-cast v3, Lyn3;

    .line 61
    .line 62
    invoke-virtual {v3}, Lyn3;->a()V

    .line 63
    .line 64
    .line 65
    iget-wide v8, v3, Lyn3;->a:J

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    move-wide v10, v8

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    :goto_1
    sget-object v12, Lsn3;->m:Lsn3;

    .line 72
    .line 73
    iput-object v1, v0, Lps4;->t:Ljava/lang/Object;

    .line 74
    .line 75
    iput-wide v10, v0, Lps4;->o:J

    .line 76
    .line 77
    iput v9, v0, Lps4;->p:F

    .line 78
    .line 79
    iput v8, v0, Lps4;->q:F

    .line 80
    .line 81
    iput v3, v0, Lps4;->r:I

    .line 82
    .line 83
    iput v5, v0, Lps4;->s:I

    .line 84
    .line 85
    invoke-virtual {v1, v12, v0}, Lqv4;->a(Lsn3;Ly10;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    if-ne v12, v2, :cond_4

    .line 90
    .line 91
    :goto_2
    return-object v2

    .line 92
    :cond_4
    :goto_3
    check-cast v12, Lrn3;

    .line 93
    .line 94
    iget-object v12, v12, Lrn3;->a:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    :cond_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    if-eqz v13, :cond_6

    .line 105
    .line 106
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    move-object v14, v13

    .line 111
    check-cast v14, Lyn3;

    .line 112
    .line 113
    iget-wide v14, v14, Lyn3;->a:J

    .line 114
    .line 115
    invoke-static {v14, v15, v10, v11}, Loc5;->p(JJ)Z

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    if-eqz v14, :cond_5

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_6
    move-object v13, v4

    .line 123
    :goto_4
    check-cast v13, Lyn3;

    .line 124
    .line 125
    if-nez v13, :cond_7

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_7
    iget-wide v14, v13, Lyn3;->g:J

    .line 129
    .line 130
    iget-wide v4, v13, Lyn3;->c:J

    .line 131
    .line 132
    iget-boolean v6, v13, Lyn3;->d:Z

    .line 133
    .line 134
    if-nez v6, :cond_9

    .line 135
    .line 136
    if-nez v3, :cond_8

    .line 137
    .line 138
    iget-object v0, v0, Lps4;->u:Ltw1;

    .line 139
    .line 140
    invoke-interface {v0}, Ltw1;->a()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    :cond_8
    :goto_5
    sget-object v0, Lma5;->a:Lma5;

    .line 144
    .line 145
    return-object v0

    .line 146
    :cond_9
    const/16 p1, 0x20

    .line 147
    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    shr-long v6, v4, p1

    .line 151
    .line 152
    long-to-int v6, v6

    .line 153
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    move-object v7, v13

    .line 158
    shr-long v12, v14, p1

    .line 159
    .line 160
    long-to-int v12, v12

    .line 161
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    sub-float/2addr v6, v12

    .line 166
    const-wide v12, 0xffffffffL

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    and-long/2addr v4, v12

    .line 172
    long-to-int v4, v4

    .line 173
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    and-long/2addr v12, v14

    .line 178
    long-to-int v5, v12

    .line 179
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    sub-float/2addr v4, v5

    .line 184
    cmpg-float v5, v6, v16

    .line 185
    .line 186
    if-nez v5, :cond_b

    .line 187
    .line 188
    cmpg-float v5, v4, v16

    .line 189
    .line 190
    if-nez v5, :cond_b

    .line 191
    .line 192
    :cond_a
    :goto_6
    const/4 v4, 0x0

    .line 193
    const/4 v5, 0x2

    .line 194
    const/4 v6, 0x1

    .line 195
    goto :goto_1

    .line 196
    :cond_b
    add-float/2addr v9, v6

    .line 197
    add-float/2addr v8, v4

    .line 198
    if-nez v3, :cond_d

    .line 199
    .line 200
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    iget v12, v0, Lps4;->v:F

    .line 205
    .line 206
    cmpl-float v5, v5, v12

    .line 207
    .line 208
    if-gtz v5, :cond_c

    .line 209
    .line 210
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    cmpl-float v5, v5, v12

    .line 215
    .line 216
    if-lez v5, :cond_d

    .line 217
    .line 218
    :cond_c
    const/4 v3, 0x1

    .line 219
    :cond_d
    if-eqz v3, :cond_a

    .line 220
    .line 221
    float-to-int v5, v6

    .line 222
    new-instance v6, Ljava/lang/Integer;

    .line 223
    .line 224
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 225
    .line 226
    .line 227
    float-to-int v4, v4

    .line 228
    new-instance v5, Ljava/lang/Integer;

    .line 229
    .line 230
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 231
    .line 232
    .line 233
    iget-object v4, v0, Lps4;->w:Ljx1;

    .line 234
    .line 235
    invoke-interface {v4, v6, v5}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7}, Lyn3;->a()V

    .line 239
    .line 240
    .line 241
    goto :goto_6
.end method
