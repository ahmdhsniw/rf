.class public final synthetic La21;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public synthetic A:Z

.field public synthetic B:Lk73;

.field public synthetic C:Luh3;

.field public synthetic m:Z

.field public synthetic n:Loq4;

.field public synthetic o:Lpo2;

.field public synthetic p:Loq4;

.field public synthetic q:Lk73;

.field public synthetic r:Lk73;

.field public synthetic s:Lk73;

.field public synthetic t:Lk73;

.field public synthetic u:Z

.field public synthetic v:Lk73;

.field public synthetic w:Lk73;

.field public synthetic x:Lk73;

.field public synthetic y:Lk73;

.field public synthetic z:Lk73;


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, La21;->m:Z

    .line 4
    .line 5
    iget-object v2, v0, La21;->n:Loq4;

    .line 6
    .line 7
    iget-object v3, v0, La21;->o:Lpo2;

    .line 8
    .line 9
    iget-object v4, v0, La21;->p:Loq4;

    .line 10
    .line 11
    iget-object v5, v0, La21;->q:Lk73;

    .line 12
    .line 13
    iget-object v6, v0, La21;->r:Lk73;

    .line 14
    .line 15
    iget-object v7, v0, La21;->s:Lk73;

    .line 16
    .line 17
    iget-object v8, v0, La21;->t:Lk73;

    .line 18
    .line 19
    iget-boolean v9, v0, La21;->u:Z

    .line 20
    .line 21
    iget-object v10, v0, La21;->v:Lk73;

    .line 22
    .line 23
    iget-object v11, v0, La21;->w:Lk73;

    .line 24
    .line 25
    iget-object v12, v0, La21;->x:Lk73;

    .line 26
    .line 27
    iget-object v13, v0, La21;->y:Lk73;

    .line 28
    .line 29
    iget-object v14, v0, La21;->z:Lk73;

    .line 30
    .line 31
    iget-boolean v15, v0, La21;->A:Z

    .line 32
    .line 33
    move/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, La21;->B:Lk73;

    .line 36
    .line 37
    iget-object v0, v0, La21;->C:Luh3;

    .line 38
    .line 39
    move-object/from16 p0, v0

    .line 40
    .line 41
    move-object/from16 v0, p1

    .line 42
    .line 43
    check-cast v0, Lcq2;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-object/from16 v17, v15

    .line 49
    .line 50
    new-instance v15, Lc21;

    .line 51
    .line 52
    move-object/from16 v18, v14

    .line 53
    .line 54
    const/4 v14, 0x0

    .line 55
    invoke-direct {v15, v14}, Lc21;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput-boolean v1, v15, Lc21;->n:Z

    .line 59
    .line 60
    iput-object v2, v15, Lc21;->o:Loq4;

    .line 61
    .line 62
    iput-object v3, v15, Lc21;->p:Lpo2;

    .line 63
    .line 64
    iput-object v4, v15, Lc21;->q:Loq4;

    .line 65
    .line 66
    iput-object v5, v15, Lc21;->r:Lk73;

    .line 67
    .line 68
    iput-object v6, v15, Lc21;->s:Lk73;

    .line 69
    .line 70
    iput-object v7, v15, Lc21;->t:Lk73;

    .line 71
    .line 72
    iput-object v8, v15, Lc21;->u:Lk73;

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lgp0;

    .line 78
    .line 79
    const v2, 0x5cc2a85

    .line 80
    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    invoke-direct {v1, v2, v3, v15}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Ld21;

    .line 90
    .line 91
    invoke-direct {v1, v14}, Ld21;-><init>(I)V

    .line 92
    .line 93
    .line 94
    iput-boolean v9, v1, Ld21;->n:Z

    .line 95
    .line 96
    iput-object v10, v1, Ld21;->o:Lk73;

    .line 97
    .line 98
    iput-object v11, v1, Ld21;->p:Lk73;

    .line 99
    .line 100
    iput-object v12, v1, Ld21;->q:Lk73;

    .line 101
    .line 102
    iput-object v13, v1, Ld21;->r:Lk73;

    .line 103
    .line 104
    move-object/from16 v2, v18

    .line 105
    .line 106
    iput-object v2, v1, Ld21;->s:Lk73;

    .line 107
    .line 108
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 109
    .line 110
    .line 111
    new-instance v2, Lgp0;

    .line 112
    .line 113
    const v4, 0x4bf722fc    # 3.2392696E7f

    .line 114
    .line 115
    .line 116
    invoke-direct {v2, v4, v3, v1}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v2}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 120
    .line 121
    .line 122
    new-instance v1, Le21;

    .line 123
    .line 124
    invoke-direct {v1, v14}, Le21;-><init>(I)V

    .line 125
    .line 126
    .line 127
    move/from16 v2, v16

    .line 128
    .line 129
    iput-boolean v2, v1, Le21;->n:Z

    .line 130
    .line 131
    move-object/from16 v2, v17

    .line 132
    .line 133
    iput-object v2, v1, Le21;->o:Lk73;

    .line 134
    .line 135
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 136
    .line 137
    .line 138
    new-instance v2, Lgp0;

    .line 139
    .line 140
    const v4, 0x5212cfbd

    .line 141
    .line 142
    .line 143
    invoke-direct {v2, v4, v3, v1}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v2}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 147
    .line 148
    .line 149
    new-instance v1, Lbk;

    .line 150
    .line 151
    const/4 v2, 0x6

    .line 152
    invoke-direct {v1, v2}, Lbk;-><init>(I)V

    .line 153
    .line 154
    .line 155
    move-object/from16 v2, p0

    .line 156
    .line 157
    iput-object v2, v1, Lbk;->n:Luh3;

    .line 158
    .line 159
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 160
    .line 161
    .line 162
    new-instance v2, Lgp0;

    .line 163
    .line 164
    const v4, 0x582e7c7e

    .line 165
    .line 166
    .line 167
    invoke-direct {v2, v4, v3, v1}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v2}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 171
    .line 172
    .line 173
    sget-object v0, Lma5;->a:Lma5;

    .line 174
    .line 175
    return-object v0
.end method
