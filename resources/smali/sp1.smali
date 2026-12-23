.class public final Lsp1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lip1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lip1;

.field public synthetic o:Lkx1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsp1;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljp1;Lkt0;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lsp1;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/high16 v4, -0x80000000

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    instance-of v0, p2, Lvp1;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v0, p2

    .line 21
    check-cast v0, Lvp1;

    .line 22
    .line 23
    iget v8, v0, Lvp1;->q:I

    .line 24
    .line 25
    and-int v9, v8, v4

    .line 26
    .line 27
    if-eqz v9, :cond_0

    .line 28
    .line 29
    sub-int/2addr v8, v4

    .line 30
    iput v8, v0, Lvp1;->q:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Lvp1;

    .line 34
    .line 35
    invoke-direct {v0, p0, p2}, Lvp1;-><init>(Lsp1;Lkt0;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p2, v0, Lvp1;->p:Ljava/lang/Object;

    .line 39
    .line 40
    sget-object v4, Ljv0;->m:Ljv0;

    .line 41
    .line 42
    iget v8, v0, Lvp1;->q:I

    .line 43
    .line 44
    if-eqz v8, :cond_3

    .line 45
    .line 46
    if-eq v8, v5, :cond_2

    .line 47
    .line 48
    if-ne v8, v6, :cond_1

    .line 49
    .line 50
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_1
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v1, v7

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    iget v2, v0, Lvp1;->t:I

    .line 60
    .line 61
    iget-object p1, v0, Lvp1;->s:Ljp1;

    .line 62
    .line 63
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lsp1;->n:Lip1;

    .line 71
    .line 72
    iput-object p1, v0, Lvp1;->s:Ljp1;

    .line 73
    .line 74
    iput v2, v0, Lvp1;->t:I

    .line 75
    .line 76
    iput v5, v0, Lvp1;->q:I

    .line 77
    .line 78
    invoke-static {p2, p1, v0}, Lts3;->i(Lip1;Ljp1;Lmt0;)Ljava/io/Serializable;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-ne p2, v4, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Throwable;

    .line 86
    .line 87
    if-eqz p2, :cond_5

    .line 88
    .line 89
    iget-object p0, p0, Lsp1;->o:Lkx1;

    .line 90
    .line 91
    iput-object v7, v0, Lvp1;->s:Ljp1;

    .line 92
    .line 93
    iput v2, v0, Lvp1;->t:I

    .line 94
    .line 95
    iput v6, v0, Lvp1;->q:I

    .line 96
    .line 97
    invoke-interface {p0, p1, p2, v0}, Lkx1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-ne p0, v4, :cond_5

    .line 102
    .line 103
    :goto_2
    move-object v1, v4

    .line 104
    :cond_5
    :goto_3
    return-object v1

    .line 105
    :pswitch_0
    iget-object v0, p0, Lsp1;->o:Lkx1;

    .line 106
    .line 107
    instance-of v8, p2, Lrp1;

    .line 108
    .line 109
    if-eqz v8, :cond_6

    .line 110
    .line 111
    move-object v8, p2

    .line 112
    check-cast v8, Lrp1;

    .line 113
    .line 114
    iget v9, v8, Lrp1;->q:I

    .line 115
    .line 116
    and-int v10, v9, v4

    .line 117
    .line 118
    if-eqz v10, :cond_6

    .line 119
    .line 120
    sub-int/2addr v9, v4

    .line 121
    iput v9, v8, Lrp1;->q:I

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_6
    new-instance v8, Lrp1;

    .line 125
    .line 126
    invoke-direct {v8, p0, p2}, Lrp1;-><init>(Lsp1;Lkt0;)V

    .line 127
    .line 128
    .line 129
    :goto_4
    iget-object p2, v8, Lrp1;->p:Ljava/lang/Object;

    .line 130
    .line 131
    sget-object v4, Ljv0;->m:Ljv0;

    .line 132
    .line 133
    iget v9, v8, Lrp1;->q:I

    .line 134
    .line 135
    const/4 v10, 0x3

    .line 136
    if-eqz v9, :cond_a

    .line 137
    .line 138
    if-eq v9, v5, :cond_9

    .line 139
    .line 140
    if-eq v9, v6, :cond_8

    .line 141
    .line 142
    if-ne v9, v10, :cond_7

    .line 143
    .line 144
    iget-object p0, v8, Lrp1;->t:Ljava/io/Serializable;

    .line 145
    .line 146
    check-cast p0, Li94;

    .line 147
    .line 148
    :try_start_0
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    .line 150
    .line 151
    goto :goto_6

    .line 152
    :catchall_0
    move-exception p1

    .line 153
    goto :goto_7

    .line 154
    :cond_7
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move-object v1, v7

    .line 158
    goto :goto_a

    .line 159
    :cond_8
    iget-object p0, v8, Lrp1;->t:Ljava/io/Serializable;

    .line 160
    .line 161
    check-cast p0, Ljava/lang/Throwable;

    .line 162
    .line 163
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto :goto_b

    .line 167
    :cond_9
    iget v2, v8, Lrp1;->u:I

    .line 168
    .line 169
    iget-object p1, v8, Lrp1;->s:Ljp1;

    .line 170
    .line 171
    :try_start_1
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :catchall_1
    move-exception p0

    .line 176
    goto :goto_8

    .line 177
    :cond_a
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :try_start_2
    iget-object p0, p0, Lsp1;->n:Lip1;

    .line 181
    .line 182
    iput-object p1, v8, Lrp1;->s:Ljp1;

    .line 183
    .line 184
    iput v2, v8, Lrp1;->u:I

    .line 185
    .line 186
    iput v5, v8, Lrp1;->q:I

    .line 187
    .line 188
    invoke-interface {p0, p1, v8}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 192
    if-ne p0, v4, :cond_b

    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_b
    :goto_5
    new-instance p0, Li94;

    .line 196
    .line 197
    iget-object p2, v8, Lmt0;->n:Lzu0;

    .line 198
    .line 199
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-direct {p0, p1, p2}, Li94;-><init>(Ljp1;Lzu0;)V

    .line 203
    .line 204
    .line 205
    :try_start_3
    iput-object v7, v8, Lrp1;->s:Ljp1;

    .line 206
    .line 207
    iput-object p0, v8, Lrp1;->t:Ljava/io/Serializable;

    .line 208
    .line 209
    iput v2, v8, Lrp1;->u:I

    .line 210
    .line 211
    iput v10, v8, Lrp1;->q:I

    .line 212
    .line 213
    invoke-interface {v0, p0, v7, v8}, Lkx1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 217
    if-ne p1, v4, :cond_c

    .line 218
    .line 219
    goto :goto_9

    .line 220
    :cond_c
    :goto_6
    invoke-virtual {p0}, Lmt0;->t()V

    .line 221
    .line 222
    .line 223
    goto :goto_a

    .line 224
    :goto_7
    invoke-virtual {p0}, Lmt0;->t()V

    .line 225
    .line 226
    .line 227
    throw p1

    .line 228
    :goto_8
    new-instance p1, Lc45;

    .line 229
    .line 230
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 231
    .line 232
    .line 233
    iput-object p0, p1, Lc45;->m:Ljava/lang/Throwable;

    .line 234
    .line 235
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 236
    .line 237
    .line 238
    iput-object v7, v8, Lrp1;->s:Ljp1;

    .line 239
    .line 240
    iput-object p0, v8, Lrp1;->t:Ljava/io/Serializable;

    .line 241
    .line 242
    iput v2, v8, Lrp1;->u:I

    .line 243
    .line 244
    iput v6, v8, Lrp1;->q:I

    .line 245
    .line 246
    invoke-static {p1, v0, p0, v8}, Lxc5;->t(Lc45;Lkx1;Ljava/lang/Throwable;Lmt0;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    if-ne p1, v4, :cond_d

    .line 251
    .line 252
    :goto_9
    move-object v1, v4

    .line 253
    :goto_a
    return-object v1

    .line 254
    :cond_d
    :goto_b
    throw p0

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
