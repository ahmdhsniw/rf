.class public final Lpp1;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public q:Luf0;

.field public r:Lf14;

.field public s:Le14;

.field public t:I

.field public synthetic u:Liv0;

.field public synthetic v:Ljp1;

.field public final synthetic w:Lqa;

.field public final synthetic x:Lt40;


# direct methods
.method public constructor <init>(Lqa;Lt40;Lkt0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpp1;->w:Lqa;

    .line 2
    .line 3
    iput-object p2, p0, Lpp1;->x:Lt40;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Llv4;-><init>(ILkt0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Liv0;

    .line 2
    .line 3
    check-cast p2, Ljp1;

    .line 4
    .line 5
    check-cast p3, Lkt0;

    .line 6
    .line 7
    new-instance v0, Lpp1;

    .line 8
    .line 9
    iget-object v1, p0, Lpp1;->w:Lqa;

    .line 10
    .line 11
    iget-object p0, p0, Lpp1;->x:Lt40;

    .line 12
    .line 13
    invoke-direct {v0, v1, p0, p3}, Lpp1;-><init>(Lqa;Lt40;Lkt0;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lpp1;->u:Liv0;

    .line 17
    .line 18
    iput-object p2, v0, Lpp1;->v:Ljp1;

    .line 19
    .line 20
    sget-object p0, Lma5;->a:Lma5;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lpp1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpp1;->u:Liv0;

    .line 4
    .line 5
    iget-object v2, v0, Lpp1;->v:Ljp1;

    .line 6
    .line 7
    sget-object v3, Ljv0;->m:Ljv0;

    .line 8
    .line 9
    iget v4, v0, Lpp1;->t:I

    .line 10
    .line 11
    const/16 v5, 0xa

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    if-eqz v4, :cond_3

    .line 18
    .line 19
    if-eq v4, v8, :cond_2

    .line 20
    .line 21
    if-ne v4, v6, :cond_1

    .line 22
    .line 23
    iget-object v1, v0, Lpp1;->r:Lf14;

    .line 24
    .line 25
    iget-object v4, v0, Lpp1;->q:Luf0;

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    move-object v10, v4

    .line 31
    move-object v4, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v9

    .line 39
    :cond_2
    iget-object v1, v0, Lpp1;->s:Le14;

    .line 40
    .line 41
    iget-object v4, v0, Lpp1;->r:Lf14;

    .line 42
    .line 43
    iget-object v10, v0, Lpp1;->q:Luf0;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Ld31;

    .line 53
    .line 54
    iget-object v10, v0, Lpp1;->x:Lt40;

    .line 55
    .line 56
    invoke-direct {v4, v10, v9, v5}, Ld31;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 57
    .line 58
    .line 59
    sget-object v10, Lzb0;->m:Lzb0;

    .line 60
    .line 61
    sget-object v11, Llv0;->m:Llv0;

    .line 62
    .line 63
    const/4 v12, 0x4

    .line 64
    invoke-static {v7, v12, v10}, Lq21;->g(IILzb0;)Lfc0;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    sget-object v12, Lei1;->m:Lei1;

    .line 69
    .line 70
    invoke-static {v1, v12}, Ld03;->z(Liv0;Lzu0;)Lzu0;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v12, Les3;

    .line 75
    .line 76
    invoke-direct {v12, v1, v8}, La0;-><init>(Lzu0;Z)V

    .line 77
    .line 78
    .line 79
    iput-object v10, v12, Les3;->p:Lfc0;

    .line 80
    .line 81
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v12, v11, v12, v4}, La0;->n0(Llv0;La0;Ljx1;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lf14;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    move-object v4, v1

    .line 93
    move-object v10, v12

    .line 94
    :goto_0
    iget-object v1, v4, Lf14;->m:Ljava/lang/Object;

    .line 95
    .line 96
    sget-object v11, Lq21;->v:Lj5;

    .line 97
    .line 98
    if-eq v1, v11, :cond_a

    .line 99
    .line 100
    new-instance v11, Le14;

    .line 101
    .line 102
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    sget-object v1, Lq21;->t:Lj5;

    .line 108
    .line 109
    iget-object v12, v0, Lpp1;->w:Lqa;

    .line 110
    .line 111
    iget-wide v12, v12, Lqa;->n:J

    .line 112
    .line 113
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v12

    .line 121
    iput-wide v12, v11, Le14;->m:J

    .line 122
    .line 123
    const-wide/16 v14, 0x0

    .line 124
    .line 125
    cmp-long v12, v12, v14

    .line 126
    .line 127
    if-ltz v12, :cond_7

    .line 128
    .line 129
    if-nez v12, :cond_6

    .line 130
    .line 131
    iget-object v12, v4, Lf14;->m:Ljava/lang/Object;

    .line 132
    .line 133
    if-ne v12, v1, :cond_4

    .line 134
    .line 135
    move-object v12, v9

    .line 136
    :cond_4
    iput-object v9, v0, Lpp1;->u:Liv0;

    .line 137
    .line 138
    iput-object v2, v0, Lpp1;->v:Ljp1;

    .line 139
    .line 140
    iput-object v10, v0, Lpp1;->q:Luf0;

    .line 141
    .line 142
    iput-object v4, v0, Lpp1;->r:Lf14;

    .line 143
    .line 144
    iput-object v11, v0, Lpp1;->s:Le14;

    .line 145
    .line 146
    iput v8, v0, Lpp1;->t:I

    .line 147
    .line 148
    invoke-interface {v2, v12, v0}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-ne v1, v3, :cond_5

    .line 153
    .line 154
    goto/16 :goto_4

    .line 155
    .line 156
    :cond_5
    move-object v1, v11

    .line 157
    :goto_1
    iput-object v9, v4, Lf14;->m:Ljava/lang/Object;

    .line 158
    .line 159
    move-object v11, v1

    .line 160
    :cond_6
    move-object v1, v4

    .line 161
    move-object v4, v10

    .line 162
    goto :goto_2

    .line 163
    :cond_7
    const-string v0, "Debounce timeout should not be negative"

    .line 164
    .line 165
    invoke-static {v0}, Ln23;->s(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object v9

    .line 169
    :goto_2
    new-instance v13, Lbg4;

    .line 170
    .line 171
    iget-object v10, v0, Lmt0;->n:Lzu0;

    .line 172
    .line 173
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-direct {v13, v10}, Lbg4;-><init>(Lzu0;)V

    .line 177
    .line 178
    .line 179
    iget-object v10, v1, Lf14;->m:Ljava/lang/Object;

    .line 180
    .line 181
    if-eqz v10, :cond_8

    .line 182
    .line 183
    iget-wide v10, v11, Le14;->m:J

    .line 184
    .line 185
    new-instance v12, Lce;

    .line 186
    .line 187
    const/4 v14, 0x5

    .line 188
    invoke-direct {v12, v2, v1, v9, v14}, Lce;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 189
    .line 190
    .line 191
    new-instance v14, Lde3;

    .line 192
    .line 193
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 194
    .line 195
    .line 196
    iput-wide v10, v14, Lde3;->a:J

    .line 197
    .line 198
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 199
    .line 200
    .line 201
    sget-object v15, Lce3;->t:Lce3;

    .line 202
    .line 203
    const/4 v10, 0x3

    .line 204
    invoke-static {v10, v15}, Lp85;->w(ILjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    sget-object v16, Lcg4;->n:Lcg4;

    .line 208
    .line 209
    move-object/from16 v18, v12

    .line 210
    .line 211
    new-instance v12, Lzf4;

    .line 212
    .line 213
    sget-object v17, Lkw3;->y:Lj5;

    .line 214
    .line 215
    const/16 v19, 0x0

    .line 216
    .line 217
    invoke-direct/range {v12 .. v19}, Lzf4;-><init>(Lbg4;Ljava/lang/Object;Lkx1;Lkx1;Ljava/lang/Object;Llv4;Lkx1;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v13, v12, v7}, Lbg4;->f(Lzf4;Z)V

    .line 221
    .line 222
    .line 223
    :cond_8
    invoke-interface {v4}, Luf0;->o()Lhr2;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    new-instance v11, Lbc;

    .line 228
    .line 229
    invoke-direct {v11, v1, v2, v9, v5}, Lbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 230
    .line 231
    .line 232
    new-instance v12, Lzf4;

    .line 233
    .line 234
    iget-object v10, v10, Lhr2;->n:Ljava/lang/Object;

    .line 235
    .line 236
    move-object v14, v10

    .line 237
    check-cast v14, Lfc0;

    .line 238
    .line 239
    sget-object v15, Lbc0;->t:Lbc0;

    .line 240
    .line 241
    sget-object v16, Lcc0;->t:Lcc0;

    .line 242
    .line 243
    const/16 v17, 0x0

    .line 244
    .line 245
    const/16 v19, 0x0

    .line 246
    .line 247
    move-object/from16 v18, v11

    .line 248
    .line 249
    invoke-direct/range {v12 .. v19}, Lzf4;-><init>(Lbg4;Ljava/lang/Object;Lkx1;Lkx1;Ljava/lang/Object;Llv4;Lkx1;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v13, v12, v7}, Lbg4;->f(Lzf4;Z)V

    .line 253
    .line 254
    .line 255
    iput-object v9, v0, Lpp1;->u:Liv0;

    .line 256
    .line 257
    iput-object v2, v0, Lpp1;->v:Ljp1;

    .line 258
    .line 259
    iput-object v4, v0, Lpp1;->q:Luf0;

    .line 260
    .line 261
    iput-object v1, v0, Lpp1;->r:Lf14;

    .line 262
    .line 263
    iput-object v9, v0, Lpp1;->s:Le14;

    .line 264
    .line 265
    iput v6, v0, Lpp1;->t:I

    .line 266
    .line 267
    sget-object v10, Lpt;->a:Lsun/misc/Unsafe;

    .line 268
    .line 269
    sget-wide v11, Lbg4;->r:J

    .line 270
    .line 271
    invoke-virtual {v10, v13, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    instance-of v10, v10, Lzf4;

    .line 276
    .line 277
    if-eqz v10, :cond_9

    .line 278
    .line 279
    invoke-virtual {v13, v0}, Lbg4;->c(Lmt0;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    goto :goto_3

    .line 284
    :cond_9
    invoke-virtual {v13, v0}, Lbg4;->d(Lmt0;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    :goto_3
    if-ne v10, v3, :cond_0

    .line 289
    .line 290
    :goto_4
    return-object v3

    .line 291
    :cond_a
    sget-object v0, Lma5;->a:Lma5;

    .line 292
    .line 293
    return-object v0
.end method
