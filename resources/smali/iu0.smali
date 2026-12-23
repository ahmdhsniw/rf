.class public final synthetic Liu0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public synthetic A:Lt05;

.field public synthetic B:Z

.field public synthetic C:Log5;

.field public synthetic D:Liv0;

.field public synthetic E:Lvw1;

.field public synthetic F:Lad3;

.field public synthetic G:Ln71;

.field public synthetic m:Lkx1;

.field public synthetic n:Ll25;

.field public synthetic o:Lfr2;

.field public synthetic p:I

.field public synthetic q:I

.field public synthetic r:Z

.field public synthetic s:Lm05;

.field public synthetic t:Lc15;

.field public synthetic u:Lg15;

.field public synthetic v:Ls33;

.field public synthetic w:Ls33;

.field public synthetic x:Ls33;

.field public synthetic y:Ls33;

.field public synthetic z:Lib0;


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Liu0;->m:Lkx1;

    .line 4
    .line 5
    iget-object v2, v0, Liu0;->n:Ll25;

    .line 6
    .line 7
    iget-object v3, v0, Liu0;->o:Lfr2;

    .line 8
    .line 9
    iget v4, v0, Liu0;->p:I

    .line 10
    .line 11
    iget v5, v0, Liu0;->q:I

    .line 12
    .line 13
    iget-boolean v6, v0, Liu0;->r:Z

    .line 14
    .line 15
    iget-object v7, v0, Liu0;->s:Lm05;

    .line 16
    .line 17
    iget-object v8, v0, Liu0;->t:Lc15;

    .line 18
    .line 19
    iget-object v9, v0, Liu0;->u:Lg15;

    .line 20
    .line 21
    iget-object v10, v0, Liu0;->v:Ls33;

    .line 22
    .line 23
    iget-object v11, v0, Liu0;->w:Ls33;

    .line 24
    .line 25
    iget-object v12, v0, Liu0;->x:Ls33;

    .line 26
    .line 27
    iget-object v13, v0, Liu0;->y:Ls33;

    .line 28
    .line 29
    iget-object v14, v0, Liu0;->z:Lib0;

    .line 30
    .line 31
    iget-object v15, v0, Liu0;->A:Lt05;

    .line 32
    .line 33
    move-object/from16 v16, v1

    .line 34
    .line 35
    iget-boolean v1, v0, Liu0;->B:Z

    .line 36
    .line 37
    move/from16 v17, v1

    .line 38
    .line 39
    iget-object v1, v0, Liu0;->C:Log5;

    .line 40
    .line 41
    move-object/from16 v18, v1

    .line 42
    .line 43
    iget-object v1, v0, Liu0;->D:Liv0;

    .line 44
    .line 45
    move-object/from16 v19, v1

    .line 46
    .line 47
    iget-object v1, v0, Liu0;->E:Lvw1;

    .line 48
    .line 49
    move-object/from16 v20, v1

    .line 50
    .line 51
    iget-object v1, v0, Liu0;->F:Lad3;

    .line 52
    .line 53
    iget-object v0, v0, Liu0;->G:Ln71;

    .line 54
    .line 55
    move-object/from16 p0, v0

    .line 56
    .line 57
    move-object/from16 v0, p1

    .line 58
    .line 59
    check-cast v0, Liy1;

    .line 60
    .line 61
    move-object/from16 v21, p2

    .line 62
    .line 63
    check-cast v21, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v21

    .line 69
    move-object/from16 v22, v1

    .line 70
    .line 71
    and-int/lit8 v1, v21, 0x3

    .line 72
    .line 73
    move-object/from16 v23, v15

    .line 74
    .line 75
    const/4 v15, 0x2

    .line 76
    const/16 v24, 0x1

    .line 77
    .line 78
    if-eq v1, v15, :cond_0

    .line 79
    .line 80
    move/from16 v1, v24

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const/4 v1, 0x0

    .line 84
    :goto_0
    and-int/lit8 v15, v21, 0x1

    .line 85
    .line 86
    invoke-virtual {v0, v15, v1}, Liy1;->O(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    new-instance v1, Lfu0;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v2, v1, Lfu0;->m:Ll25;

    .line 98
    .line 99
    iput-object v3, v1, Lfu0;->n:Lfr2;

    .line 100
    .line 101
    iput v4, v1, Lfu0;->o:I

    .line 102
    .line 103
    iput v5, v1, Lfu0;->p:I

    .line 104
    .line 105
    iput-boolean v6, v1, Lfu0;->q:Z

    .line 106
    .line 107
    iput-object v7, v1, Lfu0;->r:Lm05;

    .line 108
    .line 109
    iput-object v8, v1, Lfu0;->s:Lc15;

    .line 110
    .line 111
    iput-object v9, v1, Lfu0;->t:Lg15;

    .line 112
    .line 113
    iput-object v10, v1, Lfu0;->u:Ls33;

    .line 114
    .line 115
    iput-object v11, v1, Lfu0;->v:Ls33;

    .line 116
    .line 117
    iput-object v12, v1, Lfu0;->w:Ls33;

    .line 118
    .line 119
    iput-object v13, v1, Lfu0;->x:Ls33;

    .line 120
    .line 121
    iput-object v14, v1, Lfu0;->y:Lib0;

    .line 122
    .line 123
    move-object/from16 v2, v23

    .line 124
    .line 125
    iput-object v2, v1, Lfu0;->z:Lt05;

    .line 126
    .line 127
    move/from16 v2, v17

    .line 128
    .line 129
    iput-boolean v2, v1, Lfu0;->A:Z

    .line 130
    .line 131
    move-object/from16 v2, v18

    .line 132
    .line 133
    iput-object v2, v1, Lfu0;->B:Log5;

    .line 134
    .line 135
    move-object/from16 v2, v19

    .line 136
    .line 137
    iput-object v2, v1, Lfu0;->C:Liv0;

    .line 138
    .line 139
    move-object/from16 v2, v20

    .line 140
    .line 141
    iput-object v2, v1, Lfu0;->D:Lvw1;

    .line 142
    .line 143
    move-object/from16 v2, v22

    .line 144
    .line 145
    iput-object v2, v1, Lfu0;->E:Lad3;

    .line 146
    .line 147
    move-object/from16 v2, p0

    .line 148
    .line 149
    iput-object v2, v1, Lfu0;->F:Ln71;

    .line 150
    .line 151
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 152
    .line 153
    .line 154
    const v2, -0x2a4ac0e

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v1, v0}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const/4 v2, 0x6

    .line 162
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    move-object/from16 v3, v16

    .line 167
    .line 168
    invoke-interface {v3, v1, v0, v2}, Lkx1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_1
    invoke-virtual {v0}, Liy1;->R()V

    .line 173
    .line 174
    .line 175
    :goto_1
    sget-object v0, Lma5;->a:Lma5;

    .line 176
    .line 177
    return-object v0
.end method
