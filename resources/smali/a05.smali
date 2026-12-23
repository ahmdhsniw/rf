.class public final synthetic La05;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public synthetic m:Lfr2;

.field public synthetic n:Lt05;

.field public synthetic o:Lc15;

.field public synthetic p:Z

.field public synthetic q:Z

.field public synthetic r:Lad3;

.field public synthetic s:Lga5;

.field public synthetic t:Lvw1;

.field public synthetic u:I


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, La05;->m:Lfr2;

    .line 4
    .line 5
    iget-object v2, v0, La05;->n:Lt05;

    .line 6
    .line 7
    iget-object v3, v0, La05;->o:Lc15;

    .line 8
    .line 9
    iget-boolean v4, v0, La05;->p:Z

    .line 10
    .line 11
    iget-boolean v5, v0, La05;->q:Z

    .line 12
    .line 13
    iget-object v6, v0, La05;->r:Lad3;

    .line 14
    .line 15
    iget-object v7, v0, La05;->s:Lga5;

    .line 16
    .line 17
    iget-object v8, v0, La05;->t:Lvw1;

    .line 18
    .line 19
    iget v0, v0, La05;->u:I

    .line 20
    .line 21
    move-object/from16 v9, p1

    .line 22
    .line 23
    check-cast v9, Ls33;

    .line 24
    .line 25
    move-object/from16 v9, p2

    .line 26
    .line 27
    check-cast v9, Liy1;

    .line 28
    .line 29
    move-object/from16 v10, p3

    .line 30
    .line 31
    check-cast v10, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const v10, 0x32c59664

    .line 37
    .line 38
    .line 39
    invoke-virtual {v9, v10}, Liy1;->X(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v9}, Liy1;->L()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    sget-object v11, Luq0;->a:Lzl0;

    .line 47
    .line 48
    if-ne v10, v11, :cond_0

    .line 49
    .line 50
    new-instance v10, Lb25;

    .line 51
    .line 52
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v9, v10}, Liy1;->i0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    check-cast v10, Lb25;

    .line 59
    .line 60
    invoke-virtual {v9}, Liy1;->L()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    if-ne v12, v11, :cond_1

    .line 65
    .line 66
    new-instance v12, Li41;

    .line 67
    .line 68
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9, v12}, Liy1;->i0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    check-cast v12, Li41;

    .line 75
    .line 76
    new-instance v15, Lzz4;

    .line 77
    .line 78
    sget-object v13, Lk41;->x:Lzl0;

    .line 79
    .line 80
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v1, v15, Lzz4;->a:Lfr2;

    .line 84
    .line 85
    iput-object v2, v15, Lzz4;->b:Lt05;

    .line 86
    .line 87
    iput-object v3, v15, Lzz4;->c:Lc15;

    .line 88
    .line 89
    iput-boolean v4, v15, Lzz4;->d:Z

    .line 90
    .line 91
    iput-boolean v5, v15, Lzz4;->e:Z

    .line 92
    .line 93
    iput-object v10, v15, Lzz4;->f:Lb25;

    .line 94
    .line 95
    iput-object v6, v15, Lzz4;->g:Lad3;

    .line 96
    .line 97
    iput-object v7, v15, Lzz4;->h:Lga5;

    .line 98
    .line 99
    iput-object v12, v15, Lzz4;->i:Li41;

    .line 100
    .line 101
    iput-object v13, v15, Lzz4;->j:Lti2;

    .line 102
    .line 103
    iput-object v8, v15, Lzz4;->k:Lvw1;

    .line 104
    .line 105
    iput v0, v15, Lzz4;->l:I

    .line 106
    .line 107
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9, v15}, Liy1;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-virtual {v9}, Liy1;->L()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-nez v0, :cond_2

    .line 119
    .line 120
    if-ne v1, v11, :cond_3

    .line 121
    .line 122
    :cond_2
    new-instance v13, Lm;

    .line 123
    .line 124
    const/16 v19, 0x0

    .line 125
    .line 126
    const/16 v20, 0x16

    .line 127
    .line 128
    const/4 v14, 0x1

    .line 129
    const-class v16, Lzz4;

    .line 130
    .line 131
    const-string v17, "process"

    .line 132
    .line 133
    const-string v18, "process-ZmokQxo(Landroid/view/KeyEvent;)Z"

    .line 134
    .line 135
    invoke-direct/range {v13 .. v20}, Lm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v9, v13}, Liy1;->i0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move-object v1, v13

    .line 142
    :cond_3
    check-cast v1, Lux1;

    .line 143
    .line 144
    check-cast v1, Lvw1;

    .line 145
    .line 146
    sget-object v0, Lp33;->a:Lp33;

    .line 147
    .line 148
    invoke-static {v0, v1}, Lq21;->w(Ls33;Lvw1;)Ls33;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const/4 v1, 0x0

    .line 153
    invoke-virtual {v9, v1}, Liy1;->q(Z)V

    .line 154
    .line 155
    .line 156
    return-object v0
.end method
