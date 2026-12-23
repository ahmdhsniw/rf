.class public final synthetic Lp13;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public synthetic m:Z

.field public synthetic n:Z

.field public synthetic o:Z

.field public synthetic p:Lij3;

.field public synthetic q:Lk73;

.field public synthetic r:Lk73;

.field public synthetic s:Lk73;

.field public synthetic t:Lk73;

.field public synthetic u:Lk73;

.field public synthetic v:Lij3;

.field public synthetic w:Lv13;

.field public synthetic x:Lk73;

.field public synthetic y:Lk73;

.field public synthetic z:Lij3;


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lp13;->m:Z

    .line 4
    .line 5
    iget-boolean v2, v0, Lp13;->n:Z

    .line 6
    .line 7
    iget-boolean v3, v0, Lp13;->o:Z

    .line 8
    .line 9
    iget-object v4, v0, Lp13;->p:Lij3;

    .line 10
    .line 11
    iget-object v5, v0, Lp13;->q:Lk73;

    .line 12
    .line 13
    iget-object v6, v0, Lp13;->r:Lk73;

    .line 14
    .line 15
    iget-object v7, v0, Lp13;->s:Lk73;

    .line 16
    .line 17
    iget-object v8, v0, Lp13;->t:Lk73;

    .line 18
    .line 19
    iget-object v9, v0, Lp13;->u:Lk73;

    .line 20
    .line 21
    iget-object v10, v0, Lp13;->v:Lij3;

    .line 22
    .line 23
    iget-object v11, v0, Lp13;->w:Lv13;

    .line 24
    .line 25
    iget-object v12, v0, Lp13;->x:Lk73;

    .line 26
    .line 27
    iget-object v13, v0, Lp13;->y:Lk73;

    .line 28
    .line 29
    iget-object v0, v0, Lp13;->z:Lij3;

    .line 30
    .line 31
    move-object/from16 v14, p1

    .line 32
    .line 33
    check-cast v14, Lcq2;

    .line 34
    .line 35
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v15, Lp85;->k:Lgp0;

    .line 39
    .line 40
    invoke-static {v14, v15}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 41
    .line 42
    .line 43
    const/4 v15, 0x1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    new-instance v1, Ln13;

    .line 47
    .line 48
    invoke-direct {v1, v15}, Ln13;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object v4, v1, Ln13;->n:Lij3;

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 54
    .line 55
    .line 56
    new-instance v4, Lgp0;

    .line 57
    .line 58
    move/from16 v16, v2

    .line 59
    .line 60
    const v2, -0x61f6b8ec

    .line 61
    .line 62
    .line 63
    invoke-direct {v4, v2, v15, v1}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v14, v4}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move/from16 v16, v2

    .line 71
    .line 72
    :goto_0
    if-eqz v16, :cond_1

    .line 73
    .line 74
    new-instance v1, Lvh2;

    .line 75
    .line 76
    const/4 v2, 0x2

    .line 77
    invoke-direct {v1, v2}, Lvh2;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iput-object v5, v1, Lvh2;->n:Lk73;

    .line 81
    .line 82
    iput-object v6, v1, Lvh2;->o:Lk73;

    .line 83
    .line 84
    iput-object v7, v1, Lvh2;->p:Lk73;

    .line 85
    .line 86
    iput-object v8, v1, Lvh2;->q:Lk73;

    .line 87
    .line 88
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 89
    .line 90
    .line 91
    new-instance v2, Lgp0;

    .line 92
    .line 93
    const v4, 0x5dbaa24b

    .line 94
    .line 95
    .line 96
    invoke-direct {v2, v4, v15, v1}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v14, v2}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    if-eqz v3, :cond_2

    .line 103
    .line 104
    new-instance v1, Lq13;

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    invoke-direct {v1, v2}, Lq13;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iput-object v9, v1, Lq13;->n:Lk73;

    .line 111
    .line 112
    iput-object v10, v1, Lq13;->o:Lij3;

    .line 113
    .line 114
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 115
    .line 116
    .line 117
    new-instance v2, Lgp0;

    .line 118
    .line 119
    const v3, -0x22c94274

    .line 120
    .line 121
    .line 122
    invoke-direct {v2, v3, v15, v1}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v14, v2}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    sget-object v1, Lp85;->l:Lgp0;

    .line 129
    .line 130
    invoke-static {v14, v1}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 131
    .line 132
    .line 133
    new-instance v1, Lo13;

    .line 134
    .line 135
    invoke-direct {v1, v15}, Lo13;-><init>(I)V

    .line 136
    .line 137
    .line 138
    iput-object v11, v1, Lo13;->n:Lv13;

    .line 139
    .line 140
    iput-object v12, v1, Lo13;->o:Lk73;

    .line 141
    .line 142
    iput-object v13, v1, Lo13;->p:Lk73;

    .line 143
    .line 144
    iput-object v0, v1, Lo13;->q:Lij3;

    .line 145
    .line 146
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 147
    .line 148
    .line 149
    new-instance v0, Lgp0;

    .line 150
    .line 151
    const v2, 0x231fe331

    .line 152
    .line 153
    .line 154
    invoke-direct {v0, v2, v15, v1}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v14, v0}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 158
    .line 159
    .line 160
    sget-object v0, Lma5;->a:Lma5;

    .line 161
    .line 162
    return-object v0
.end method
