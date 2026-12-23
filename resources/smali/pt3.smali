.class public final Lpt3;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public q:Lf14;

.field public r:Loq4;

.field public s:Ljava/util/Iterator;

.field public t:I

.field public u:I

.field public final synthetic v:Lf14;

.field public final synthetic w:I

.field public final synthetic x:Loq4;

.field public final synthetic y:Loq4;

.field public final synthetic z:Lb93;


# direct methods
.method public constructor <init>(Lf14;ILoq4;Loq4;Lb93;Ljava/lang/String;Lkt0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpt3;->v:Lf14;

    .line 2
    .line 3
    iput p2, p0, Lpt3;->w:I

    .line 4
    .line 5
    iput-object p3, p0, Lpt3;->x:Loq4;

    .line 6
    .line 7
    iput-object p4, p0, Lpt3;->y:Loq4;

    .line 8
    .line 9
    iput-object p5, p0, Lpt3;->z:Lb93;

    .line 10
    .line 11
    iput-object p6, p0, Lpt3;->A:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Llv4;-><init>(ILkt0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Liv0;

    .line 2
    .line 3
    check-cast p2, Lkt0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lpt3;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpt3;

    .line 10
    .line 11
    sget-object p1, Lma5;->a:Lma5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpt3;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 8

    .line 1
    new-instance v0, Lpt3;

    .line 2
    .line 3
    iget-object v5, p0, Lpt3;->z:Lb93;

    .line 4
    .line 5
    iget-object v6, p0, Lpt3;->A:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lpt3;->v:Lf14;

    .line 8
    .line 9
    iget v2, p0, Lpt3;->w:I

    .line 10
    .line 11
    iget-object v3, p0, Lpt3;->x:Loq4;

    .line 12
    .line 13
    iget-object v4, p0, Lpt3;->y:Loq4;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lpt3;-><init>(Lf14;ILoq4;Loq4;Lb93;Ljava/lang/String;Lkt0;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    sget-object v6, Ljv0;->m:Ljv0;

    .line 4
    .line 5
    iget v0, v5, Lpt3;->u:I

    .line 6
    .line 7
    iget-object v1, v5, Lpt3;->x:Loq4;

    .line 8
    .line 9
    iget-object v2, v5, Lpt3;->v:Lf14;

    .line 10
    .line 11
    const/4 v7, 0x3

    .line 12
    const/4 v8, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    iget v4, v5, Lpt3;->w:I

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    if-eq v0, v3, :cond_2

    .line 20
    .line 21
    if-eq v0, v8, :cond_1

    .line 22
    .line 23
    if-ne v0, v7, :cond_0

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v9

    .line 36
    :cond_1
    iget v0, v5, Lpt3;->t:I

    .line 37
    .line 38
    iget-object v1, v5, Lpt3;->s:Ljava/util/Iterator;

    .line 39
    .line 40
    iget-object v2, v5, Lpt3;->r:Loq4;

    .line 41
    .line 42
    iget-object v3, v5, Lpt3;->q:Lf14;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_2
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lps;->a:Lps;

    .line 57
    .line 58
    iget-object v10, v2, Lf14;->m:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v10, Loq4;

    .line 61
    .line 62
    invoke-virtual {v10, v4}, Loq4;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    check-cast v10, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v4}, Loq4;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    check-cast v11, Ljava/lang/String;

    .line 73
    .line 74
    iput v3, v5, Lpt3;->u:I

    .line 75
    .line 76
    invoke-virtual {v0, v10, v11, v5}, Lps;->d(Ljava/lang/String;Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-ne v0, v6, :cond_4

    .line 81
    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :cond_4
    :goto_0
    iget-object v0, v5, Lpt3;->y:Loq4;

    .line 85
    .line 86
    invoke-static {v4, v0}, Lsl0;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/util/List;

    .line 91
    .line 92
    if-eqz v0, :cond_8

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    move-object v10, v0

    .line 99
    move-object v11, v1

    .line 100
    move-object v12, v2

    .line 101
    move v13, v4

    .line 102
    :cond_5
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_8

    .line 107
    .line 108
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lo02;

    .line 113
    .line 114
    iget-object v4, v0, Lo02;->n:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v4, :cond_5

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_6

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_6
    sget-object v1, Lps;->a:Lps;

    .line 126
    .line 127
    iget-object v2, v12, Lf14;->m:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v2, Loq4;

    .line 130
    .line 131
    invoke-virtual {v2, v13}, Loq4;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v11, v13}, Loq4;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Ljava/lang/String;

    .line 142
    .line 143
    iget-object v0, v0, Lo02;->m:Ljava/lang/String;

    .line 144
    .line 145
    iput-object v12, v5, Lpt3;->q:Lf14;

    .line 146
    .line 147
    iput-object v11, v5, Lpt3;->r:Loq4;

    .line 148
    .line 149
    iput-object v10, v5, Lpt3;->s:Ljava/util/Iterator;

    .line 150
    .line 151
    iput v13, v5, Lpt3;->t:I

    .line 152
    .line 153
    iput v8, v5, Lpt3;->u:I

    .line 154
    .line 155
    move-object/from16 v16, v3

    .line 156
    .line 157
    move-object v3, v0

    .line 158
    move-object v0, v1

    .line 159
    move-object v1, v2

    .line 160
    move-object/from16 v2, v16

    .line 161
    .line 162
    invoke-virtual/range {v0 .. v5}, Lps;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-ne v0, v6, :cond_7

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_7
    move-object v1, v10

    .line 170
    move-object v2, v11

    .line 171
    move-object v3, v12

    .line 172
    move v0, v13

    .line 173
    :goto_2
    move v13, v0

    .line 174
    move-object v10, v1

    .line 175
    move-object v11, v2

    .line 176
    move-object v12, v3

    .line 177
    goto :goto_1

    .line 178
    :cond_8
    sget-object v0, Lic1;->a:Lr51;

    .line 179
    .line 180
    sget-object v0, Ley2;->a:Le32;

    .line 181
    .line 182
    new-instance v10, Lu53;

    .line 183
    .line 184
    iget-object v14, v5, Lpt3;->x:Loq4;

    .line 185
    .line 186
    const/4 v15, 0x0

    .line 187
    iget-object v11, v5, Lpt3;->z:Lb93;

    .line 188
    .line 189
    iget v12, v5, Lpt3;->w:I

    .line 190
    .line 191
    iget-object v13, v5, Lpt3;->A:Ljava/lang/String;

    .line 192
    .line 193
    invoke-direct/range {v10 .. v15}, Lu53;-><init>(Lb93;ILjava/lang/String;Loq4;Lkt0;)V

    .line 194
    .line 195
    .line 196
    iput-object v9, v5, Lpt3;->q:Lf14;

    .line 197
    .line 198
    iput-object v9, v5, Lpt3;->r:Loq4;

    .line 199
    .line 200
    iput-object v9, v5, Lpt3;->s:Ljava/util/Iterator;

    .line 201
    .line 202
    iput v7, v5, Lpt3;->u:I

    .line 203
    .line 204
    invoke-static {v0, v10, v5}, Lzd2;->X(Lzu0;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-ne v0, v6, :cond_9

    .line 209
    .line 210
    :goto_3
    return-object v6

    .line 211
    :cond_9
    :goto_4
    sget-object v0, Lma5;->a:Lma5;

    .line 212
    .line 213
    return-object v0
.end method
