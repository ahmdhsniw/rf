.class public final Ljb5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final f:Lah;


# instance fields
.field public a:Lrd5;

.field public b:J

.field public c:Lah;

.field public d:Z

.field public e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lah;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lah;-><init>(F)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ljb5;->f:Lah;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lte;Lsr;Lmt0;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, Lib5;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lib5;

    .line 11
    .line 12
    iget v3, v2, Lib5;->u:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lib5;->u:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lib5;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lib5;-><init>(Ljb5;Lmt0;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lib5;->s:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Ljv0;->m:Ljv0;

    .line 32
    .line 33
    iget v4, v2, Lib5;->u:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    sget-object v6, Ljb5;->f:Lah;

    .line 37
    .line 38
    const-wide/high16 v7, -0x8000000000000000L

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x2

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x1

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    if-eq v4, v12, :cond_2

    .line 47
    .line 48
    if-ne v4, v10, :cond_1

    .line 49
    .line 50
    iget-object v2, v2, Lib5;->p:Lfx1;

    .line 51
    .line 52
    check-cast v2, Ltw1;

    .line 53
    .line 54
    :try_start_0
    invoke-static {v0}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v5

    .line 68
    :cond_2
    iget v4, v2, Lib5;->r:F

    .line 69
    .line 70
    iget-object v13, v2, Lib5;->q:Ltw1;

    .line 71
    .line 72
    iget-object v14, v2, Lib5;->p:Lfx1;

    .line 73
    .line 74
    check-cast v14, Lvw1;

    .line 75
    .line 76
    :try_start_1
    invoke-static {v0}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    move v0, v4

    .line 80
    move-object v4, v2

    .line 81
    move-object v2, v13

    .line 82
    move v13, v0

    .line 83
    move-object v0, v14

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-static {v0}, Loc5;->z(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-boolean v0, v1, Ljb5;->d:Z

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    const-string v0, "animateToZero called while previous animation is running"

    .line 93
    .line 94
    invoke-static {v0}, Lga2;->c(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    iget-object v0, v2, Lmt0;->n:Lzu0;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v4, Lhn1;->L:Lhn1;

    .line 103
    .line 104
    invoke-interface {v0, v4}, Lzu0;->r(Lyu0;)Lxu0;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lk43;

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    invoke-interface {v0}, Lk43;->y()F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    goto :goto_1

    .line 117
    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 118
    .line 119
    :goto_1
    iput-boolean v12, v1, Ljb5;->d:Z

    .line 120
    .line 121
    move v13, v0

    .line 122
    move-object v4, v2

    .line 123
    move-object/from16 v0, p1

    .line 124
    .line 125
    move-object/from16 v2, p2

    .line 126
    .line 127
    :cond_6
    :try_start_2
    iget v14, v1, Ljb5;->e:F

    .line 128
    .line 129
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    const v15, 0x3c23d70a    # 0.01f

    .line 134
    .line 135
    .line 136
    cmpg-float v14, v14, v15

    .line 137
    .line 138
    if-gez v14, :cond_7

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_7
    new-instance v14, Lra;

    .line 142
    .line 143
    const/4 v15, 0x3

    .line 144
    invoke-direct {v14, v15}, Lra;-><init>(I)V

    .line 145
    .line 146
    .line 147
    iput-object v1, v14, Lra;->o:Ljava/lang/Object;

    .line 148
    .line 149
    iput v13, v14, Lra;->n:F

    .line 150
    .line 151
    iput-object v0, v14, Lra;->p:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 154
    .line 155
    .line 156
    iput-object v0, v4, Lib5;->p:Lfx1;

    .line 157
    .line 158
    iput-object v2, v4, Lib5;->q:Ltw1;

    .line 159
    .line 160
    iput v13, v4, Lib5;->r:F

    .line 161
    .line 162
    iput v12, v4, Lib5;->u:I

    .line 163
    .line 164
    iget-object v15, v4, Lmt0;->n:Lzu0;

    .line 165
    .line 166
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {v15}, Lem2;->k(Lzu0;)Lpe;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    invoke-virtual {v15, v14, v4}, Lpe;->a(Lvw1;Lkt0;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    if-ne v14, v3, :cond_8

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_8
    :goto_2
    invoke-interface {v2}, Ltw1;->a()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    cmpg-float v14, v13, v9

    .line 184
    .line 185
    if-nez v14, :cond_6

    .line 186
    .line 187
    :goto_3
    iget v12, v1, Ljb5;->e:F

    .line 188
    .line 189
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    cmpg-float v9, v12, v9

    .line 194
    .line 195
    if-nez v9, :cond_9

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_9
    new-instance v9, Lu15;

    .line 199
    .line 200
    const/16 v12, 0xb

    .line 201
    .line 202
    invoke-direct {v9, v12}, Lu15;-><init>(I)V

    .line 203
    .line 204
    .line 205
    iput-object v1, v9, Lu15;->n:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v0, v9, Lu15;->o:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 210
    .line 211
    .line 212
    iput-object v2, v4, Lib5;->p:Lfx1;

    .line 213
    .line 214
    iput-object v5, v4, Lib5;->q:Ltw1;

    .line 215
    .line 216
    iput v10, v4, Lib5;->u:I

    .line 217
    .line 218
    iget-object v0, v4, Lmt0;->n:Lzu0;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {v0}, Lem2;->k(Lzu0;)Lpe;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0, v9, v4}, Lpe;->a(Lvw1;Lkt0;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-ne v0, v3, :cond_a

    .line 232
    .line 233
    :goto_4
    return-object v3

    .line 234
    :cond_a
    :goto_5
    invoke-interface {v2}, Ltw1;->a()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 235
    .line 236
    .line 237
    :goto_6
    iput-wide v7, v1, Ljb5;->b:J

    .line 238
    .line 239
    iput-object v6, v1, Ljb5;->c:Lah;

    .line 240
    .line 241
    iput-boolean v11, v1, Ljb5;->d:Z

    .line 242
    .line 243
    sget-object v0, Lma5;->a:Lma5;

    .line 244
    .line 245
    return-object v0

    .line 246
    :goto_7
    iput-wide v7, v1, Ljb5;->b:J

    .line 247
    .line 248
    iput-object v6, v1, Ljb5;->c:Lah;

    .line 249
    .line 250
    iput-boolean v11, v1, Ljb5;->d:Z

    .line 251
    .line 252
    throw v0
.end method
