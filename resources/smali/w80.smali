.class public final Lw80;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lcom/android/billingclient/api/PurchasesUpdatedListener;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lf72;

.field public c:Liv0;

.field public volatile d:Lcom/android/billingclient/api/BillingClient;

.field public e:Lyl4;

.field public f:Lyy3;


# virtual methods
.method public final a(Lmt0;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lre0;

    .line 2
    .line 3
    invoke-static {p1}, Lsb2;->z(Lkt0;)Lkt0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p1}, Lre0;-><init>(ILkt0;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lre0;->v()V

    .line 12
    .line 13
    .line 14
    new-instance p1, Ln80;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p1, v1}, Ln80;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p1, Ln80;->n:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lo80;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lo80;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, v2, Lo80;->n:Lre0;

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, v2}, Lw80;->b(Ltw1;Lo80;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lre0;->t()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Ljv0;->m:Ljv0;

    .line 43
    .line 44
    return-object p0
.end method

.method public final b(Ltw1;Lo80;)V
    .locals 3

    .line 1
    const-wide v0, -0x2262e40404bd8L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lw80;->d:Lcom/android/billingclient/api/BillingClient;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingClient;->isReady()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Ltw1;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lw80;->d:Lcom/android/billingclient/api/BillingClient;

    .line 22
    .line 23
    new-instance v1, Llj;

    .line 24
    .line 25
    const/16 v2, 0xb

    .line 26
    .line 27
    invoke-direct {v1, v2}, Llj;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, v1, Llj;->b:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object p2, v1, Llj;->c:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object p0, v1, Llj;->d:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/BillingClient;->startConnection(Lcom/android/billingclient/api/BillingClientStateListener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final c(Lmt0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lp80;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lp80;

    .line 7
    .line 8
    iget v1, v0, Lp80;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lp80;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp80;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lp80;-><init>(Lw80;Lmt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lp80;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v2, v0, Lp80;->r:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-wide p0, -0x228a340404bd8L

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput v5, v0, Lp80;->r:I

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lw80;->a(Lmt0;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v1, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_5

    .line 80
    .line 81
    sget-object p0, Lly3;->a:Lly3;

    .line 82
    .line 83
    const-wide v0, -0x2286640404bd8L

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-wide v0, -0x2287540404bd8L

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v0}, Lly3;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_5
    iget-object p1, p0, Lw80;->b:Lf72;

    .line 111
    .line 112
    iget-object v2, p0, Lw80;->d:Lcom/android/billingclient/api/BillingClient;

    .line 113
    .line 114
    iput v4, v0, Lp80;->r:I

    .line 115
    .line 116
    invoke-virtual {p1, v2, v0}, Lf72;->a(Lcom/android/billingclient/api/BillingClient;Lmt0;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v1, :cond_6

    .line 121
    .line 122
    :goto_2
    return-object v1

    .line 123
    :cond_6
    :goto_3
    move-object v0, p1

    .line 124
    check-cast v0, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object v0, Lhs2;->c:Lzl0;

    .line 130
    .line 131
    iget-object p0, p0, Lw80;->a:Landroid/content/Context;

    .line 132
    .line 133
    invoke-virtual {v0, p0}, Lzl0;->m(Landroid/content/Context;)Lhs2;

    .line 134
    .line 135
    .line 136
    sput-object v3, Lhs2;->e:Lgs2;

    .line 137
    .line 138
    const-wide/16 v0, 0x0

    .line 139
    .line 140
    sput-wide v0, Lhs2;->f:J

    .line 141
    .line 142
    return-object p1
.end method

.method public final d(Lcom/android/billingclient/api/Purchase;Lmt0;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lw80;->e:Lyl4;

    .line 6
    .line 7
    instance-of v3, v1, Lq80;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lq80;

    .line 13
    .line 14
    iget v4, v3, Lq80;->v:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lq80;->v:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lq80;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lq80;-><init>(Lw80;Lmt0;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lq80;->t:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Ljv0;->m:Ljv0;

    .line 34
    .line 35
    iget v5, v3, Lq80;->v:I

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v9, 0x1

    .line 41
    const/4 v14, 0x0

    .line 42
    if-eqz v5, :cond_5

    .line 43
    .line 44
    if-eq v5, v9, :cond_4

    .line 45
    .line 46
    if-eq v5, v8, :cond_3

    .line 47
    .line 48
    if-eq v5, v7, :cond_2

    .line 49
    .line 50
    if-ne v5, v6, :cond_1

    .line 51
    .line 52
    iget-object v5, v3, Lq80;->q:Ljava/util/Iterator;

    .line 53
    .line 54
    iget-object v10, v3, Lq80;->p:Lcom/android/billingclient/api/Purchase;

    .line 55
    .line 56
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v1, v5

    .line 60
    move-object v5, v3

    .line 61
    move-object v3, v1

    .line 62
    move v1, v6

    .line 63
    goto/16 :goto_8

    .line 64
    .line 65
    :cond_1
    const-wide v0, -0x227cf40404bd8L

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    return-object v0

    .line 79
    :cond_2
    iget-object v5, v3, Lq80;->q:Ljava/util/Iterator;

    .line 80
    .line 81
    iget-object v10, v3, Lq80;->p:Lcom/android/billingclient/api/Purchase;

    .line 82
    .line 83
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v1, v5

    .line 87
    move-object v5, v3

    .line 88
    move-object v3, v1

    .line 89
    move-object v1, v10

    .line 90
    goto/16 :goto_5

    .line 91
    .line 92
    :cond_3
    iget-boolean v5, v3, Lq80;->s:Z

    .line 93
    .line 94
    iget-object v10, v3, Lq80;->r:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v11, v3, Lq80;->q:Ljava/util/Iterator;

    .line 97
    .line 98
    iget-object v12, v3, Lq80;->p:Lcom/android/billingclient/api/Purchase;

    .line 99
    .line 100
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :cond_4
    iget-object v5, v3, Lq80;->r:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v10, v3, Lq80;->q:Ljava/util/Iterator;

    .line 108
    .line 109
    iget-object v11, v3, Lq80;->p:Lcom/android/billingclient/api/Purchase;

    .line 110
    .line 111
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object v12, v10

    .line 115
    move-object v10, v5

    .line 116
    move-object v5, v12

    .line 117
    move-object v12, v11

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {p1 .. p1}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    move-object v5, v3

    .line 131
    move-object v3, v1

    .line 132
    move-object/from16 v1, p1

    .line 133
    .line 134
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_d

    .line 139
    .line 140
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    move-object v12, v10

    .line 145
    check-cast v12, Ljava/lang/String;

    .line 146
    .line 147
    iget-object v11, v0, Lw80;->b:Lf72;

    .line 148
    .line 149
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    const-wide v15, -0x2273d40404bd8L

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    invoke-static/range {v15 .. v16}, Ldo5;->v(J)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iput-object v1, v5, Lq80;->p:Lcom/android/billingclient/api/Purchase;

    .line 168
    .line 169
    iput-object v3, v5, Lq80;->q:Ljava/util/Iterator;

    .line 170
    .line 171
    iput-object v12, v5, Lq80;->r:Ljava/lang/String;

    .line 172
    .line 173
    iput v9, v5, Lq80;->v:I

    .line 174
    .line 175
    sget-object v10, Lic1;->a:Lr51;

    .line 176
    .line 177
    sget-object v10, Lf51;->o:Lf51;

    .line 178
    .line 179
    move-object v15, v10

    .line 180
    new-instance v10, Lbc;

    .line 181
    .line 182
    move-object/from16 v16, v15

    .line 183
    .line 184
    const/16 v15, 0xe

    .line 185
    .line 186
    move-object/from16 v6, v16

    .line 187
    .line 188
    invoke-direct/range {v10 .. v15}, Lbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 189
    .line 190
    .line 191
    invoke-static {v6, v10, v5}, Lzd2;->X(Lzu0;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    if-ne v6, v4, :cond_6

    .line 196
    .line 197
    goto/16 :goto_7

    .line 198
    .line 199
    :cond_6
    move-object v10, v5

    .line 200
    move-object v5, v3

    .line 201
    move-object v3, v10

    .line 202
    move-object v10, v12

    .line 203
    move-object v12, v1

    .line 204
    move-object v1, v6

    .line 205
    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_b

    .line 212
    .line 213
    sget-object v6, Lhs2;->c:Lzl0;

    .line 214
    .line 215
    iget-object v11, v0, Lw80;->a:Landroid/content/Context;

    .line 216
    .line 217
    invoke-virtual {v6, v11}, Lzl0;->m(Landroid/content/Context;)Lhs2;

    .line 218
    .line 219
    .line 220
    sput-object v14, Lhs2;->e:Lgs2;

    .line 221
    .line 222
    const-wide/16 v15, 0x0

    .line 223
    .line 224
    sput-wide v15, Lhs2;->f:J

    .line 225
    .line 226
    invoke-virtual {v12}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-ne v6, v9, :cond_9

    .line 231
    .line 232
    invoke-virtual {v12}, Lcom/android/billingclient/api/Purchase;->isAcknowledged()Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-nez v6, :cond_9

    .line 237
    .line 238
    invoke-static {}, Lcom/android/billingclient/api/AcknowledgePurchaseParams;->newBuilder()Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {v12}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    invoke-virtual {v6, v11}, Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;->setPurchaseToken(Ljava/lang/String;)Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-virtual {v6}, Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;->build()Lcom/android/billingclient/api/AcknowledgePurchaseParams;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    const-wide v15, -0x2275340404bd8L

    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    invoke-static/range {v15 .. v16}, Ldo5;->v(J)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    sget-object v11, Lic1;->a:Lr51;

    .line 266
    .line 267
    sget-object v11, Lf51;->o:Lf51;

    .line 268
    .line 269
    new-instance v13, Ll;

    .line 270
    .line 271
    const/16 v15, 0xa

    .line 272
    .line 273
    invoke-direct {v13, v0, v6, v14, v15}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 274
    .line 275
    .line 276
    iput-object v12, v3, Lq80;->p:Lcom/android/billingclient/api/Purchase;

    .line 277
    .line 278
    iput-object v5, v3, Lq80;->q:Ljava/util/Iterator;

    .line 279
    .line 280
    iput-object v10, v3, Lq80;->r:Ljava/lang/String;

    .line 281
    .line 282
    iput-boolean v1, v3, Lq80;->s:Z

    .line 283
    .line 284
    iput v8, v3, Lq80;->v:I

    .line 285
    .line 286
    invoke-static {v11, v13, v3}, Lzd2;->X(Lzu0;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    if-ne v6, v4, :cond_7

    .line 291
    .line 292
    goto/16 :goto_7

    .line 293
    .line 294
    :cond_7
    move-object v11, v5

    .line 295
    move v5, v1

    .line 296
    move-object v1, v6

    .line 297
    :goto_3
    check-cast v1, Lcom/android/billingclient/api/BillingResult;

    .line 298
    .line 299
    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    if-nez v6, :cond_8

    .line 304
    .line 305
    sget-object v1, Lly3;->a:Lly3;

    .line 306
    .line 307
    const-wide v15, -0x2275e40404bd8L

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    invoke-static/range {v15 .. v16}, Ldo5;->v(J)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    new-instance v13, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    const-wide v15, -0x2276d40404bd8L

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    invoke-static/range {v15 .. v16}, Ldo5;->v(J)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v15

    .line 327
    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-static {v6, v13}, Lly3;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_8
    sget-object v6, Lly3;->a:Lly3;

    .line 345
    .line 346
    const-wide v15, -0x2279540404bd8L

    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    invoke-static/range {v15 .. v16}, Ldo5;->v(J)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v13

    .line 355
    new-instance v15, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    const-wide v16, -0x227a440404bd8L

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    invoke-static/range {v16 .. v17}, Ldo5;->v(J)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-wide v16, -0x227c840404bd8L

    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    invoke-static/range {v16 .. v17}, Ldo5;->v(J)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-wide v16, -0x227cb40404bd8L

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    invoke-static/range {v16 .. v17}, Ldo5;->v(J)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-static {v13, v1}, Lly3;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    :goto_4
    move v1, v5

    .line 421
    move-object v5, v11

    .line 422
    :cond_9
    new-instance v6, Lxx3;

    .line 423
    .line 424
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 428
    .line 429
    .line 430
    iput-object v10, v6, Lxx3;->a:Ljava/lang/String;

    .line 431
    .line 432
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 433
    .line 434
    .line 435
    iput-object v12, v3, Lq80;->p:Lcom/android/billingclient/api/Purchase;

    .line 436
    .line 437
    iput-object v5, v3, Lq80;->q:Ljava/util/Iterator;

    .line 438
    .line 439
    iput-object v14, v3, Lq80;->r:Ljava/lang/String;

    .line 440
    .line 441
    iput-boolean v1, v3, Lq80;->s:Z

    .line 442
    .line 443
    iput v7, v3, Lq80;->v:I

    .line 444
    .line 445
    invoke-virtual {v2, v6, v3}, Lyl4;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    if-ne v1, v4, :cond_a

    .line 450
    .line 451
    goto :goto_7

    .line 452
    :cond_a
    move-object v1, v5

    .line 453
    move-object v5, v3

    .line 454
    move-object v3, v1

    .line 455
    move-object v1, v12

    .line 456
    :goto_5
    const/4 v6, 0x4

    .line 457
    :goto_6
    const/4 v8, 0x2

    .line 458
    goto/16 :goto_1

    .line 459
    .line 460
    :cond_b
    new-instance v6, Lyx3;

    .line 461
    .line 462
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 466
    .line 467
    .line 468
    iput-object v10, v6, Lyx3;->a:Ljava/lang/String;

    .line 469
    .line 470
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 471
    .line 472
    .line 473
    iput-object v12, v3, Lq80;->p:Lcom/android/billingclient/api/Purchase;

    .line 474
    .line 475
    iput-object v5, v3, Lq80;->q:Ljava/util/Iterator;

    .line 476
    .line 477
    iput-object v14, v3, Lq80;->r:Ljava/lang/String;

    .line 478
    .line 479
    iput-boolean v1, v3, Lq80;->s:Z

    .line 480
    .line 481
    const/4 v1, 0x4

    .line 482
    iput v1, v3, Lq80;->v:I

    .line 483
    .line 484
    invoke-virtual {v2, v6, v3}, Lyl4;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    if-ne v6, v4, :cond_c

    .line 489
    .line 490
    :goto_7
    return-object v4

    .line 491
    :cond_c
    move-object v10, v5

    .line 492
    move-object v5, v3

    .line 493
    move-object v3, v10

    .line 494
    move-object v10, v12

    .line 495
    :goto_8
    move v6, v1

    .line 496
    move-object v1, v10

    .line 497
    goto :goto_6

    .line 498
    :cond_d
    sget-object v0, Lma5;->a:Lma5;

    .line 499
    .line 500
    return-object v0
.end method

.method public final e(Landroid/app/Activity;Ljava/lang/String;Lmt0;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lw80;->e:Lyl4;

    .line 2
    .line 3
    instance-of v1, p3, Lr80;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lr80;

    .line 9
    .line 10
    iget v2, v1, Lr80;->t:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lr80;->t:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lr80;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lr80;-><init>(Lw80;Lmt0;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Lr80;->r:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Ljv0;->m:Ljv0;

    .line 30
    .line 31
    iget v3, v1, Lr80;->t:I

    .line 32
    .line 33
    sget-object v4, Lma5;->a:Lma5;

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    packed-switch v3, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    const-wide p0, -0x226ff40404bd8L

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :pswitch_0
    invoke-static {p3}, Loc5;->z(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v4

    .line 57
    :pswitch_1
    invoke-static {p3}, Loc5;->z(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :pswitch_2
    invoke-static {p3}, Loc5;->z(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v4

    .line 66
    :pswitch_3
    invoke-static {p3}, Loc5;->z(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object v4

    .line 70
    :pswitch_4
    iget-object p1, v1, Lr80;->q:Ljava/lang/String;

    .line 71
    .line 72
    iget-object p2, v1, Lr80;->p:Landroid/app/Activity;

    .line 73
    .line 74
    invoke-static {p3}, Loc5;->z(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v7, p2

    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :pswitch_5
    invoke-static {p3}, Loc5;->z(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object v4

    .line 84
    :pswitch_6
    iget-object p2, v1, Lr80;->q:Ljava/lang/String;

    .line 85
    .line 86
    iget-object p1, v1, Lr80;->p:Landroid/app/Activity;

    .line 87
    .line 88
    invoke-static {p3}, Loc5;->z(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_7
    invoke-static {p3}, Loc5;->z(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, v1, Lr80;->p:Landroid/app/Activity;

    .line 96
    .line 97
    iput-object p2, v1, Lr80;->q:Ljava/lang/String;

    .line 98
    .line 99
    const/4 p3, 0x1

    .line 100
    iput p3, v1, Lr80;->t:I

    .line 101
    .line 102
    invoke-virtual {p0, v1}, Lw80;->a(Lmt0;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    if-ne p3, v2, :cond_1

    .line 107
    .line 108
    goto/16 :goto_5

    .line 109
    .line 110
    :cond_1
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    if-nez p3, :cond_2

    .line 117
    .line 118
    new-instance p0, Lwx3;

    .line 119
    .line 120
    const-wide p1, -0x2263a40404bd8L

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    invoke-static {p1, p2}, Ldo5;->v(J)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Lwx3;->a:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v9, v1, Lr80;->p:Landroid/app/Activity;

    .line 135
    .line 136
    iput-object v9, v1, Lr80;->q:Ljava/lang/String;

    .line 137
    .line 138
    const/4 p1, 0x2

    .line 139
    iput p1, v1, Lr80;->t:I

    .line 140
    .line 141
    invoke-virtual {v0, p0, v1}, Lyl4;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-ne p0, v2, :cond_8

    .line 146
    .line 147
    goto/16 :goto_5

    .line 148
    .line 149
    :cond_2
    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    invoke-virtual {p3, p2}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductId(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    const-wide v5, -0x2265640404bd8L

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {p3, v3}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    invoke-virtual {p3}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams$Product;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    invoke-static {p3}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v3, p3}, Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;->setProductList(Ljava/util/List;)Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    invoke-virtual {p3}, Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    const-wide v5, -0x2265c40404bd8L

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    sget-object v3, Lic1;->a:Lr51;

    .line 202
    .line 203
    sget-object v3, Lf51;->o:Lf51;

    .line 204
    .line 205
    new-instance v5, Lt80;

    .line 206
    .line 207
    const/4 v6, 0x0

    .line 208
    invoke-direct {v5, p0, p3, v9, v6}, Lt80;-><init>(Lw80;Lcom/android/billingclient/api/QueryProductDetailsParams;Lkt0;I)V

    .line 209
    .line 210
    .line 211
    iput-object p1, v1, Lr80;->p:Landroid/app/Activity;

    .line 212
    .line 213
    iput-object p2, v1, Lr80;->q:Ljava/lang/String;

    .line 214
    .line 215
    const/4 p3, 0x3

    .line 216
    iput p3, v1, Lr80;->t:I

    .line 217
    .line 218
    invoke-static {v3, v5, v1}, Lzd2;->X(Lzu0;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p3

    .line 222
    if-ne p3, v2, :cond_3

    .line 223
    .line 224
    goto/16 :goto_5

    .line 225
    .line 226
    :cond_3
    move-object v7, p1

    .line 227
    move-object p1, p2

    .line 228
    :goto_2
    check-cast p3, Lcom/android/billingclient/api/ProductDetailsResult;

    .line 229
    .line 230
    invoke-virtual {p3}, Lcom/android/billingclient/api/ProductDetailsResult;->getBillingResult()Lcom/android/billingclient/api/BillingResult;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    invoke-virtual {p2}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    if-eqz p2, :cond_4

    .line 239
    .line 240
    new-instance p0, Lwx3;

    .line 241
    .line 242
    new-instance p1, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    const-wide v5, -0x2266740404bd8L

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p3}, Lcom/android/billingclient/api/ProductDetailsResult;->getBillingResult()Lcom/android/billingclient/api/BillingResult;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    invoke-virtual {p2}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 272
    .line 273
    .line 274
    iput-object p1, p0, Lwx3;->a:Ljava/lang/String;

    .line 275
    .line 276
    iput-object v9, v1, Lr80;->p:Landroid/app/Activity;

    .line 277
    .line 278
    iput-object v9, v1, Lr80;->q:Ljava/lang/String;

    .line 279
    .line 280
    const/4 p1, 0x4

    .line 281
    iput p1, v1, Lr80;->t:I

    .line 282
    .line 283
    invoke-virtual {v0, p0, v1}, Lyl4;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    if-ne p0, v2, :cond_8

    .line 288
    .line 289
    goto/16 :goto_5

    .line 290
    .line 291
    :cond_4
    invoke-virtual {p3}, Lcom/android/billingclient/api/ProductDetailsResult;->getProductDetailsList()Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    if-eqz p2, :cond_7

    .line 296
    .line 297
    invoke-static {p2}, Lsl0;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    check-cast p2, Lcom/android/billingclient/api/ProductDetails;

    .line 302
    .line 303
    if-nez p2, :cond_5

    .line 304
    .line 305
    goto/16 :goto_4

    .line 306
    .line 307
    :cond_5
    invoke-static {}, Lcom/android/billingclient/api/BillingFlowParams;->newBuilder()Lcom/android/billingclient/api/BillingFlowParams$Builder;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-static {}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->newBuilder()Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;

    .line 312
    .line 313
    .line 314
    move-result-object p3

    .line 315
    invoke-virtual {p3, p2}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;->setProductDetails(Lcom/android/billingclient/api/ProductDetails;)Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    invoke-virtual {p2}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;->build()Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;

    .line 320
    .line 321
    .line 322
    move-result-object p2

    .line 323
    invoke-static {p2}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object p2

    .line 327
    invoke-virtual {p1, p2}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->setProductDetailsParamsList(Ljava/util/List;)Lcom/android/billingclient/api/BillingFlowParams$Builder;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->build()Lcom/android/billingclient/api/BillingFlowParams;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    const-wide p1, -0x2269a40404bd8L

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    invoke-static {p1, p2}, Ldo5;->v(J)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    sget-object p1, Lic1;->a:Lr51;

    .line 347
    .line 348
    sget-object p1, Ley2;->a:Le32;

    .line 349
    .line 350
    iget-object p1, p1, Le32;->r:Le32;

    .line 351
    .line 352
    new-instance v5, Ls80;

    .line 353
    .line 354
    const/4 v10, 0x0

    .line 355
    move-object v6, p0

    .line 356
    invoke-direct/range {v5 .. v10}, Ls80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 357
    .line 358
    .line 359
    iput-object v9, v1, Lr80;->p:Landroid/app/Activity;

    .line 360
    .line 361
    iput-object v9, v1, Lr80;->q:Ljava/lang/String;

    .line 362
    .line 363
    const/4 p0, 0x6

    .line 364
    iput p0, v1, Lr80;->t:I

    .line 365
    .line 366
    invoke-static {p1, v5, v1}, Lzd2;->X(Lzu0;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p3

    .line 370
    if-ne p3, v2, :cond_6

    .line 371
    .line 372
    goto/16 :goto_5

    .line 373
    .line 374
    :cond_6
    :goto_3
    const-wide p0, -0x226a540404bd8L

    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    check-cast p3, Lcom/android/billingclient/api/BillingResult;

    .line 386
    .line 387
    invoke-virtual {p3}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 388
    .line 389
    .line 390
    move-result p0

    .line 391
    if-eqz p0, :cond_8

    .line 392
    .line 393
    sget-object p0, Lly3;->a:Lly3;

    .line 394
    .line 395
    const-wide p1, -0x226b640404bd8L

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    invoke-static {p1, p2}, Ldo5;->v(J)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    new-instance p2, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    const-wide v5, -0x226c540404bd8L

    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {p3}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    const-wide v5, -0x226e040404bd8L

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {p3}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object p2

    .line 448
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-static {p1, p2}, Lly3;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    new-instance p0, Lwx3;

    .line 455
    .line 456
    new-instance p1, Ljava/lang/StringBuilder;

    .line 457
    .line 458
    const-wide v5, -0x226e440404bd8L

    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object p2

    .line 467
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {p3}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object p2

    .line 474
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 482
    .line 483
    .line 484
    iput-object p1, p0, Lwx3;->a:Ljava/lang/String;

    .line 485
    .line 486
    iput-object v9, v1, Lr80;->p:Landroid/app/Activity;

    .line 487
    .line 488
    iput-object v9, v1, Lr80;->q:Ljava/lang/String;

    .line 489
    .line 490
    const/4 p1, 0x7

    .line 491
    iput p1, v1, Lr80;->t:I

    .line 492
    .line 493
    invoke-virtual {v0, p0, v1}, Lyl4;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    if-ne p0, v2, :cond_8

    .line 498
    .line 499
    goto :goto_5

    .line 500
    :cond_7
    :goto_4
    new-instance p0, Lwx3;

    .line 501
    .line 502
    new-instance p2, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    const-wide v5, -0x2268640404bd8L

    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    invoke-static {v5, v6}, Ldo5;->v(J)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object p3

    .line 513
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524
    .line 525
    .line 526
    iput-object p1, p0, Lwx3;->a:Ljava/lang/String;

    .line 527
    .line 528
    iput-object v9, v1, Lr80;->p:Landroid/app/Activity;

    .line 529
    .line 530
    iput-object v9, v1, Lr80;->q:Ljava/lang/String;

    .line 531
    .line 532
    const/4 p1, 0x5

    .line 533
    iput p1, v1, Lr80;->t:I

    .line 534
    .line 535
    invoke-virtual {v0, p0, v1}, Lyl4;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object p0

    .line 539
    if-ne p0, v2, :cond_8

    .line 540
    .line 541
    :goto_5
    return-object v2

    .line 542
    :cond_8
    return-object v4

    .line 543
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/String;Lmt0;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lu80;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lu80;

    .line 7
    .line 8
    iget v1, v0, Lu80;->s:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lu80;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu80;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lu80;-><init>(Lw80;Lmt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lu80;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v2, v0, Lu80;->s:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lu80;->p:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_1
    const-wide p0, -0x2295640404bd8L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v5

    .line 60
    :cond_2
    iget-object p1, v0, Lu80;->p:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, v0, Lu80;->p:Ljava/lang/String;

    .line 70
    .line 71
    iput v4, v0, Lu80;->s:I

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lw80;->a(Lmt0;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-ne p2, v1, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-nez p2, :cond_5

    .line 87
    .line 88
    sget-object p0, Lly3;->a:Lly3;

    .line 89
    .line 90
    const-wide p1, -0x228d340404bd8L

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    invoke-static {p1, p2}, Ldo5;->v(J)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-wide v0, -0x228e240404bd8L

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {p1, p2}, Lly3;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object v5

    .line 115
    :cond_5
    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p2, p1}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductId(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    const-wide v6, -0x2291340404bd8L

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {p2, v2}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p2}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams$Product;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-static {p2}, Lzd2;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2, p2}, Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;->setProductList(Ljava/util/List;)Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {p2}, Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    const-wide v6, -0x2291940404bd8L

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    invoke-static {v6, v7}, Ldo5;->v(J)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v2, Lic1;->a:Lr51;

    .line 168
    .line 169
    sget-object v2, Lf51;->o:Lf51;

    .line 170
    .line 171
    new-instance v6, Lt80;

    .line 172
    .line 173
    invoke-direct {v6, p0, p2, v5, v4}, Lt80;-><init>(Lw80;Lcom/android/billingclient/api/QueryProductDetailsParams;Lkt0;I)V

    .line 174
    .line 175
    .line 176
    iput-object p1, v0, Lu80;->p:Ljava/lang/String;

    .line 177
    .line 178
    iput v3, v0, Lu80;->s:I

    .line 179
    .line 180
    invoke-static {v2, v6, v0}, Lzd2;->X(Lzu0;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    if-ne p2, v1, :cond_6

    .line 185
    .line 186
    :goto_2
    return-object v1

    .line 187
    :cond_6
    move-object p0, p1

    .line 188
    :goto_3
    check-cast p2, Lcom/android/billingclient/api/ProductDetailsResult;

    .line 189
    .line 190
    invoke-virtual {p2}, Lcom/android/billingclient/api/ProductDetailsResult;->getBillingResult()Lcom/android/billingclient/api/BillingResult;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_7

    .line 199
    .line 200
    sget-object p1, Lly3;->a:Lly3;

    .line 201
    .line 202
    const-wide v0, -0x2292440404bd8L

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    new-instance v1, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    const-wide v2, -0x2293340404bd8L

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-wide v2, -0x2295340404bd8L

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2}, Lcom/android/billingclient/api/ProductDetailsResult;->getBillingResult()Lcom/android/billingclient/api/BillingResult;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-static {v0, p0}, Lly3;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return-object v5

    .line 262
    :cond_7
    invoke-virtual {p2}, Lcom/android/billingclient/api/ProductDetailsResult;->getProductDetailsList()Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    if-eqz p0, :cond_8

    .line 267
    .line 268
    invoke-static {p0}, Lsl0;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Lcom/android/billingclient/api/ProductDetails;

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_8
    move-object p0, v5

    .line 276
    :goto_4
    if-eqz p0, :cond_9

    .line 277
    .line 278
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProductDetails;->getOneTimePurchaseOfferDetails()Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    if-eqz p0, :cond_9

    .line 283
    .line 284
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;->getFormattedPrice()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    return-object p0

    .line 289
    :cond_9
    return-object v5
.end method

.method public final g(Lmt0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lv80;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lv80;

    .line 7
    .line 8
    iget v1, v0, Lv80;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv80;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv80;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lv80;-><init>(Lw80;Lmt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lv80;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v2, v0, Lv80;->r:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-wide p0, -0x2283640404bd8L

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput v5, v0, Lv80;->r:I

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lw80;->a(Lmt0;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v1, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_5

    .line 80
    .line 81
    sget-object p0, Lly3;->a:Lly3;

    .line 82
    .line 83
    const-wide v0, -0x227ff40404bd8L

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-wide v0, -0x2280e40404bd8L

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v0}, Lly3;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_5
    iget-object p1, p0, Lw80;->b:Lf72;

    .line 111
    .line 112
    iget-object v2, p0, Lw80;->d:Lcom/android/billingclient/api/BillingClient;

    .line 113
    .line 114
    iput v4, v0, Lv80;->r:I

    .line 115
    .line 116
    invoke-virtual {p1, v2, v0}, Lf72;->b(Lcom/android/billingclient/api/BillingClient;Lmt0;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v1, :cond_6

    .line 121
    .line 122
    :goto_2
    return-object v1

    .line 123
    :cond_6
    :goto_3
    move-object v0, p1

    .line 124
    check-cast v0, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object v0, Lhs2;->c:Lzl0;

    .line 130
    .line 131
    iget-object p0, p0, Lw80;->a:Landroid/content/Context;

    .line 132
    .line 133
    invoke-virtual {v0, p0}, Lzl0;->m(Landroid/content/Context;)Lhs2;

    .line 134
    .line 135
    .line 136
    sput-object v3, Lhs2;->e:Lgs2;

    .line 137
    .line 138
    const-wide/16 v0, 0x0

    .line 139
    .line 140
    sput-wide v0, Lhs2;->f:J

    .line 141
    .line 142
    return-object p1
.end method

.method public final onPurchasesUpdated(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lw80;->c:Liv0;

    .line 2
    .line 3
    const-wide v1, -0x2272f40404bd8L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x3

    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    if-eq v1, v3, :cond_0

    .line 24
    .line 25
    new-instance p2, Ll;

    .line 26
    .line 27
    const/16 v1, 0xc

    .line 28
    .line 29
    invoke-direct {p2, p0, p1, v4, v1}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v4, v4, p2, v2}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance p1, Lw30;

    .line 37
    .line 38
    const/4 p2, 0x2

    .line 39
    invoke-direct {p1, p0, v4, p2}, Lw30;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v4, v4, p1, v2}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    if-eqz p2, :cond_3

    .line 47
    .line 48
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lcom/android/billingclient/api/Purchase;

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-ne v1, v3, :cond_2

    .line 69
    .line 70
    new-instance v1, Ll;

    .line 71
    .line 72
    const/16 v5, 0xb

    .line 73
    .line 74
    invoke-direct {v1, p0, p2, v4, v5}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v4, v4, v1, v2}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    return-void
.end method
