.class public final synthetic Lms4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Llx1;


# instance fields
.field public synthetic m:Ljava/util/List;

.field public synthetic n:Los4;

.field public synthetic o:Landroid/content/Context;

.field public synthetic p:Lk73;

.field public synthetic q:Lxr4;

.field public synthetic r:Lxr4;

.field public synthetic s:Ljava/util/List;

.field public synthetic t:Ljava/util/List;


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lms4;->m:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, v0, Lms4;->n:Los4;

    .line 6
    .line 7
    iget-object v3, v0, Lms4;->o:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, v0, Lms4;->p:Lk73;

    .line 10
    .line 11
    iget-object v5, v0, Lms4;->q:Lxr4;

    .line 12
    .line 13
    iget-object v6, v0, Lms4;->r:Lxr4;

    .line 14
    .line 15
    iget-object v7, v0, Lms4;->s:Ljava/util/List;

    .line 16
    .line 17
    iget-object v0, v0, Lms4;->t:Ljava/util/List;

    .line 18
    .line 19
    move-object/from16 v8, p1

    .line 20
    .line 21
    check-cast v8, Lso2;

    .line 22
    .line 23
    move-object/from16 v9, p2

    .line 24
    .line 25
    check-cast v9, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    move-object/from16 v10, p3

    .line 32
    .line 33
    check-cast v10, Liy1;

    .line 34
    .line 35
    move-object/from16 v11, p4

    .line 36
    .line 37
    check-cast v11, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    and-int/lit8 v8, v11, 0x30

    .line 47
    .line 48
    if-nez v8, :cond_1

    .line 49
    .line 50
    invoke-virtual {v10, v9}, Liy1;->e(I)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_0

    .line 55
    .line 56
    const/16 v8, 0x20

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/16 v8, 0x10

    .line 60
    .line 61
    :goto_0
    or-int/2addr v11, v8

    .line 62
    :cond_1
    and-int/lit16 v8, v11, 0x91

    .line 63
    .line 64
    const/16 v12, 0x90

    .line 65
    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v14, 0x1

    .line 68
    if-eq v8, v12, :cond_2

    .line 69
    .line 70
    move v8, v14

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move v8, v13

    .line 73
    :goto_1
    and-int/2addr v11, v14

    .line 74
    invoke-virtual {v10, v11, v8}, Liy1;->O(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_6

    .line 79
    .line 80
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lln2;

    .line 85
    .line 86
    invoke-interface {v4}, Lur4;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    iget v8, v1, Lln2;->a:I

    .line 97
    .line 98
    if-ne v4, v8, :cond_3

    .line 99
    .line 100
    move v4, v14

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    move v4, v13

    .line 103
    :goto_2
    sget-object v8, Lp33;->a:Lp33;

    .line 104
    .line 105
    const/high16 v9, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-static {v8, v9}, Lbo4;->c(Ls33;F)Ls33;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v10, v2}, Liy1;->i(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    invoke-virtual {v10, v3}, Liy1;->i(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    or-int/2addr v9, v11

    .line 120
    invoke-virtual {v10, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    or-int/2addr v9, v11

    .line 125
    invoke-virtual {v10}, Liy1;->L()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    if-nez v9, :cond_4

    .line 130
    .line 131
    sget-object v9, Luq0;->a:Lzl0;

    .line 132
    .line 133
    if-ne v11, v9, :cond_5

    .line 134
    .line 135
    :cond_4
    new-instance v11, Ljs4;

    .line 136
    .line 137
    invoke-direct {v11, v14}, Ljs4;-><init>(I)V

    .line 138
    .line 139
    .line 140
    iput-object v2, v11, Ljs4;->n:Los4;

    .line 141
    .line 142
    iput-object v3, v11, Ljs4;->o:Landroid/content/Context;

    .line 143
    .line 144
    iput-object v1, v11, Ljs4;->p:Lln2;

    .line 145
    .line 146
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10, v11}, Liy1;->i0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    check-cast v11, Ltw1;

    .line 153
    .line 154
    const/16 v9, 0xf

    .line 155
    .line 156
    const/4 v12, 0x0

    .line 157
    invoke-static {v8, v13, v12, v11, v9}, Lmh6;->x(Ls33;ZLjava/lang/String;Ltw1;I)Ls33;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    new-instance v9, Lmb5;

    .line 162
    .line 163
    invoke-direct {v9, v14}, Lmb5;-><init>(I)V

    .line 164
    .line 165
    .line 166
    iput-boolean v4, v9, Lmb5;->n:Z

    .line 167
    .line 168
    iput-object v2, v9, Lmb5;->o:Lye5;

    .line 169
    .line 170
    iput-object v3, v9, Lmb5;->p:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v1, v9, Lmb5;->q:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v5, v9, Lmb5;->r:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v6, v9, Lmb5;->s:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v7, v9, Lmb5;->t:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v0, v9, Lmb5;->u:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 183
    .line 184
    .line 185
    const v0, -0x719cda70

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v9, v10}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 189
    .line 190
    .line 191
    move-result-object v20

    .line 192
    const/16 v22, 0x0

    .line 193
    .line 194
    const/16 v23, 0x7fe

    .line 195
    .line 196
    const/4 v11, 0x0

    .line 197
    const/4 v12, 0x0

    .line 198
    const/4 v13, 0x0

    .line 199
    const/4 v14, 0x0

    .line 200
    const/4 v15, 0x0

    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    const/16 v18, 0x0

    .line 206
    .line 207
    const/16 v19, 0x0

    .line 208
    .line 209
    move-object/from16 v21, v10

    .line 210
    .line 211
    move-object v10, v8

    .line 212
    invoke-static/range {v10 .. v23}, Ld03;->d(Ls33;Ldf0;ZLml4;Lud1;Lud1;Lud1;Lud1;Lam0;ZLkx1;Liy1;II)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_6
    move-object/from16 v21, v10

    .line 217
    .line 218
    invoke-virtual/range {v21 .. v21}, Liy1;->R()V

    .line 219
    .line 220
    .line 221
    :goto_3
    sget-object v0, Lma5;->a:Lma5;

    .line 222
    .line 223
    return-object v0
.end method
