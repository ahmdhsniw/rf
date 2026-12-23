.class public final synthetic Lfy4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lhy4;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfy4;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfy4;->m:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object v0, v0, Lfy4;->n:Lhy4;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, v0, Lhy4;->O:Lgy4;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    move v3, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v4, v0, Lhy4;->K:Lvw1;

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-interface {v4, v2}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v2, v0, Lhy4;->O:Lgy4;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iput-boolean v1, v2, Lgy4;->c:Z

    .line 38
    .line 39
    :cond_2
    invoke-static {v0}, Lij2;->r(Lch4;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lqm2;->x(Lnm2;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Loy0;->r(Lvf1;)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :pswitch_0
    move-object/from16 v6, p1

    .line 55
    .line 56
    check-cast v6, Lkh;

    .line 57
    .line 58
    iget-object v1, v0, Lhy4;->O:Lgy4;

    .line 59
    .line 60
    sget-object v13, Lgi1;->m:Lgi1;

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    iget-object v2, v1, Lgy4;->b:Lkh;

    .line 65
    .line 66
    invoke-static {v6, v2}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iput-object v6, v1, Lgy4;->b:Lkh;

    .line 74
    .line 75
    iget-object v5, v1, Lgy4;->d:Lh53;

    .line 76
    .line 77
    if-eqz v5, :cond_5

    .line 78
    .line 79
    iget-object v7, v0, Lhy4;->B:Ll25;

    .line 80
    .line 81
    iget-object v8, v0, Lhy4;->C:Lqs1;

    .line 82
    .line 83
    iget v9, v0, Lhy4;->E:I

    .line 84
    .line 85
    iget-boolean v10, v0, Lhy4;->F:Z

    .line 86
    .line 87
    iget v11, v0, Lhy4;->G:I

    .line 88
    .line 89
    iget v12, v0, Lhy4;->H:I

    .line 90
    .line 91
    invoke-virtual/range {v5 .. v13}, Lh53;->g(Lkh;Ll25;Lqs1;IZIILjava/util/List;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    new-instance v1, Lgy4;

    .line 96
    .line 97
    iget-object v3, v0, Lhy4;->A:Lkh;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v3, v1, Lgy4;->a:Lkh;

    .line 103
    .line 104
    iput-object v6, v1, Lgy4;->b:Lkh;

    .line 105
    .line 106
    iput-boolean v4, v1, Lgy4;->c:Z

    .line 107
    .line 108
    iput-object v2, v1, Lgy4;->d:Lh53;

    .line 109
    .line 110
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 111
    .line 112
    .line 113
    new-instance v5, Lh53;

    .line 114
    .line 115
    iget-object v7, v0, Lhy4;->B:Ll25;

    .line 116
    .line 117
    iget-object v8, v0, Lhy4;->C:Lqs1;

    .line 118
    .line 119
    iget v9, v0, Lhy4;->E:I

    .line 120
    .line 121
    iget-boolean v10, v0, Lhy4;->F:Z

    .line 122
    .line 123
    iget v11, v0, Lhy4;->G:I

    .line 124
    .line 125
    iget v12, v0, Lhy4;->H:I

    .line 126
    .line 127
    invoke-direct/range {v5 .. v13}, Lh53;-><init>(Lkh;Ll25;Lqs1;IZIILjava/util/List;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lhy4;->S0()Lh53;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iget-object v2, v2, Lh53;->j:Ln71;

    .line 135
    .line 136
    invoke-virtual {v5, v2}, Lh53;->d(Ln71;)V

    .line 137
    .line 138
    .line 139
    iput-object v5, v1, Lgy4;->d:Lh53;

    .line 140
    .line 141
    iput-object v1, v0, Lhy4;->O:Lgy4;

    .line 142
    .line 143
    :cond_5
    :goto_1
    invoke-static {v0}, Lij2;->r(Lch4;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Lqm2;->x(Lnm2;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Loy0;->r(Lvf1;)V

    .line 150
    .line 151
    .line 152
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 153
    .line 154
    return-object v0

    .line 155
    :pswitch_1
    move-object/from16 v1, p1

    .line 156
    .line 157
    check-cast v1, Ljava/util/List;

    .line 158
    .line 159
    invoke-virtual {v0}, Lhy4;->S0()Lh53;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    iget-object v5, v5, Lh53;->n:Lr15;

    .line 164
    .line 165
    if-eqz v5, :cond_6

    .line 166
    .line 167
    iget-object v2, v5, Lr15;->a:Lq15;

    .line 168
    .line 169
    new-instance v6, Lq15;

    .line 170
    .line 171
    iget-object v7, v2, Lq15;->a:Lkh;

    .line 172
    .line 173
    iget-object v8, v0, Lhy4;->B:Ll25;

    .line 174
    .line 175
    sget-wide v9, Lam0;->m:J

    .line 176
    .line 177
    const-wide/16 v19, 0x0

    .line 178
    .line 179
    const v21, 0xfffffe

    .line 180
    .line 181
    .line 182
    const-wide/16 v11, 0x0

    .line 183
    .line 184
    const/4 v13, 0x0

    .line 185
    const/4 v14, 0x0

    .line 186
    const/4 v15, 0x0

    .line 187
    const-wide/16 v16, 0x0

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    invoke-static/range {v8 .. v21}, Ll25;->e(Ll25;JJLgt1;Let1;Ldw4;JIJI)Ll25;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    iget-object v9, v2, Lq15;->c:Ljava/util/List;

    .line 196
    .line 197
    iget v10, v2, Lq15;->d:I

    .line 198
    .line 199
    iget-boolean v11, v2, Lq15;->e:Z

    .line 200
    .line 201
    iget v12, v2, Lq15;->f:I

    .line 202
    .line 203
    iget-object v13, v2, Lq15;->g:Ln71;

    .line 204
    .line 205
    iget-object v14, v2, Lq15;->h:Lfm2;

    .line 206
    .line 207
    iget-object v15, v2, Lq15;->i:Lqs1;

    .line 208
    .line 209
    iget-wide v3, v2, Lq15;->j:J

    .line 210
    .line 211
    move-wide/from16 v16, v3

    .line 212
    .line 213
    invoke-direct/range {v6 .. v17}, Lq15;-><init>(Lkh;Ll25;Ljava/util/List;IZILn71;Lfm2;Lqs1;J)V

    .line 214
    .line 215
    .line 216
    iget-wide v2, v5, Lr15;->c:J

    .line 217
    .line 218
    new-instance v4, Lr15;

    .line 219
    .line 220
    iget-object v5, v5, Lr15;->b:Lf53;

    .line 221
    .line 222
    invoke-direct {v4, v6, v5, v2, v3}, Lr15;-><init>(Lq15;Lf53;J)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-object v2, v4

    .line 229
    :cond_6
    if-eqz v2, :cond_7

    .line 230
    .line 231
    const/4 v3, 0x1

    .line 232
    goto :goto_2

    .line 233
    :cond_7
    const/4 v3, 0x0

    .line 234
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    return-object v0

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
