.class public final synthetic Lw84;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public synthetic m:Z

.field public synthetic n:Lz84;

.field public synthetic o:Lux3;

.field public synthetic p:Lk73;

.field public synthetic q:Lk73;

.field public synthetic r:Lk73;

.field public synthetic s:Lk73;

.field public synthetic t:Landroid/content/Context;

.field public synthetic u:Lk73;

.field public synthetic v:Lk73;


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lw84;->m:Z

    .line 4
    .line 5
    iget-object v2, v0, Lw84;->n:Lz84;

    .line 6
    .line 7
    iget-object v3, v0, Lw84;->o:Lux3;

    .line 8
    .line 9
    iget-object v4, v0, Lw84;->p:Lk73;

    .line 10
    .line 11
    iget-object v5, v0, Lw84;->q:Lk73;

    .line 12
    .line 13
    iget-object v6, v0, Lw84;->r:Lk73;

    .line 14
    .line 15
    iget-object v7, v0, Lw84;->s:Lk73;

    .line 16
    .line 17
    iget-object v8, v0, Lw84;->t:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v9, v0, Lw84;->u:Lk73;

    .line 20
    .line 21
    iget-object v0, v0, Lw84;->v:Lk73;

    .line 22
    .line 23
    move-object/from16 v10, p1

    .line 24
    .line 25
    check-cast v10, Luh3;

    .line 26
    .line 27
    move-object/from16 v11, p2

    .line 28
    .line 29
    check-cast v11, Liy1;

    .line 30
    .line 31
    move-object/from16 v12, p3

    .line 32
    .line 33
    check-cast v12, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    and-int/lit8 v13, v12, 0x6

    .line 43
    .line 44
    const/4 v14, 0x2

    .line 45
    if-nez v13, :cond_1

    .line 46
    .line 47
    invoke-virtual {v11, v10}, Liy1;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v13

    .line 51
    if-eqz v13, :cond_0

    .line 52
    .line 53
    const/4 v13, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v13, v14

    .line 56
    :goto_0
    or-int/2addr v12, v13

    .line 57
    :cond_1
    and-int/lit8 v13, v12, 0x13

    .line 58
    .line 59
    const/16 v15, 0x12

    .line 60
    .line 61
    const/16 v16, 0x1

    .line 62
    .line 63
    if-eq v13, v15, :cond_2

    .line 64
    .line 65
    move/from16 v13, v16

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const/4 v13, 0x0

    .line 69
    :goto_1
    and-int/lit8 v12, v12, 0x1

    .line 70
    .line 71
    invoke-virtual {v11, v12, v13}, Liy1;->O(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    if-eqz v12, :cond_5

    .line 76
    .line 77
    sget-object v15, Lbo4;->c:Lrm1;

    .line 78
    .line 79
    invoke-interface {v10}, Luh3;->d()F

    .line 80
    .line 81
    .line 82
    move-result v17

    .line 83
    const/16 v19, 0x0

    .line 84
    .line 85
    const/16 v20, 0xd

    .line 86
    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    invoke-static/range {v15 .. v20}, Ld03;->I(Ls33;FFFFI)Ls33;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    invoke-virtual {v11, v2}, Liy1;->i(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    invoke-virtual {v11}, Liy1;->L()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    if-nez v13, :cond_3

    .line 104
    .line 105
    sget-object v13, Luq0;->a:Lzl0;

    .line 106
    .line 107
    if-ne v15, v13, :cond_4

    .line 108
    .line 109
    :cond_3
    new-instance v15, Lgr2;

    .line 110
    .line 111
    const/16 v13, 0x10

    .line 112
    .line 113
    invoke-direct {v15, v13}, Lgr2;-><init>(I)V

    .line 114
    .line 115
    .line 116
    iput-object v2, v15, Lgr2;->n:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v11, v15}, Liy1;->i0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    check-cast v15, Ltw1;

    .line 125
    .line 126
    new-instance v13, Ll81;

    .line 127
    .line 128
    invoke-direct {v13, v14}, Ll81;-><init>(I)V

    .line 129
    .line 130
    .line 131
    iput-object v4, v13, Ll81;->o:Lk73;

    .line 132
    .line 133
    iput-object v5, v13, Ll81;->p:Lk73;

    .line 134
    .line 135
    iput-object v6, v13, Ll81;->q:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v7, v13, Ll81;->r:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v2, v13, Ll81;->n:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v8, v13, Ll81;->u:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v9, v13, Ll81;->s:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v10, v13, Ll81;->v:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v0, v13, Ll81;->t:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 150
    .line 151
    .line 152
    const v0, 0x2e4d7da5

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v13, v11}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    const/high16 v8, 0x180000

    .line 160
    .line 161
    const/4 v4, 0x0

    .line 162
    const/4 v5, 0x0

    .line 163
    move v0, v1

    .line 164
    move-object v7, v11

    .line 165
    move-object v2, v12

    .line 166
    move-object v1, v15

    .line 167
    invoke-static/range {v0 .. v8}, Lxh2;->f(ZLtw1;Ls33;Lux3;Lc8;Lkx1;Lgp0;Liy1;I)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    move-object v7, v11

    .line 172
    invoke-virtual {v7}, Liy1;->R()V

    .line 173
    .line 174
    .line 175
    :goto_2
    sget-object v0, Lma5;->a:Lma5;

    .line 176
    .line 177
    return-object v0
.end method
