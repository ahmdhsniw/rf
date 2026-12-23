.class public final Lxo4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public synthetic a:Z

.field public synthetic b:Ltw1;

.field public synthetic c:Ltw1;

.field public synthetic d:F

.field public synthetic e:Llx1;

.field public synthetic f:Lim0;

.field public synthetic g:Ljx1;

.field public synthetic h:Lk73;


# virtual methods
.method public final invoke(Lco3;Lkt0;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lxo4;->h:Lk73;

    .line 8
    .line 9
    iget-object v4, v0, Lxo4;->g:Ljx1;

    .line 10
    .line 11
    iget-object v5, v0, Lxo4;->f:Lim0;

    .line 12
    .line 13
    iget-object v6, v0, Lxo4;->e:Llx1;

    .line 14
    .line 15
    iget v7, v0, Lxo4;->d:F

    .line 16
    .line 17
    iget-object v8, v0, Lxo4;->c:Ltw1;

    .line 18
    .line 19
    iget-boolean v9, v0, Lxo4;->a:Z

    .line 20
    .line 21
    iget-object v0, v0, Lxo4;->b:Ltw1;

    .line 22
    .line 23
    sget-object v10, Lma5;->a:Lma5;

    .line 24
    .line 25
    if-eqz v9, :cond_1

    .line 26
    .line 27
    new-instance v12, Lei;

    .line 28
    .line 29
    const/4 v11, 0x7

    .line 30
    invoke-direct {v12, v11}, Lei;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, v12, Lei;->n:Ltw1;

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 36
    .line 37
    .line 38
    new-instance v14, Lmk;

    .line 39
    .line 40
    const/16 v0, 0xe

    .line 41
    .line 42
    invoke-direct {v14, v0}, Lmk;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v8, v14, Lmk;->n:Ltw1;

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 48
    .line 49
    .line 50
    new-instance v15, Lmk;

    .line 51
    .line 52
    const/16 v0, 0xf

    .line 53
    .line 54
    invoke-direct {v15, v0}, Lmk;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput-object v8, v15, Lmk;->n:Ltw1;

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 60
    .line 61
    .line 62
    new-instance v13, Lwo4;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-direct {v13, v0}, Lwo4;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput-boolean v9, v13, Lwo4;->n:Z

    .line 69
    .line 70
    iput v7, v13, Lwo4;->o:F

    .line 71
    .line 72
    iput-object v6, v13, Lwo4;->p:Llx1;

    .line 73
    .line 74
    iput-object v5, v13, Lwo4;->q:Lim0;

    .line 75
    .line 76
    iput-object v4, v13, Lwo4;->r:Ljx1;

    .line 77
    .line 78
    iput-object v3, v13, Lwo4;->s:Lk73;

    .line 79
    .line 80
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 81
    .line 82
    .line 83
    sget v0, Laf1;->a:F

    .line 84
    .line 85
    new-instance v11, Lue1;

    .line 86
    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    const/16 v17, 0x2

    .line 90
    .line 91
    invoke-direct/range {v11 .. v17}, Lue1;-><init>(Ljava/lang/Object;Lfx1;Lfx1;Ljava/lang/Object;Lkt0;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v11, v2}, Lsb2;->j(Lco3;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget-object v1, Ljv0;->m:Ljv0;

    .line 99
    .line 100
    if-ne v0, v1, :cond_0

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    move-object v0, v10

    .line 104
    :goto_0
    if-ne v0, v1, :cond_3

    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_1
    new-instance v11, Lei;

    .line 108
    .line 109
    const/16 v12, 0x8

    .line 110
    .line 111
    invoke-direct {v11, v12}, Lei;-><init>(I)V

    .line 112
    .line 113
    .line 114
    iput-object v0, v11, Lei;->n:Ltw1;

    .line 115
    .line 116
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 117
    .line 118
    .line 119
    new-instance v0, Lmk;

    .line 120
    .line 121
    const/16 v12, 0x10

    .line 122
    .line 123
    invoke-direct {v0, v12}, Lmk;-><init>(I)V

    .line 124
    .line 125
    .line 126
    iput-object v8, v0, Lmk;->n:Ltw1;

    .line 127
    .line 128
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 129
    .line 130
    .line 131
    new-instance v12, Lmk;

    .line 132
    .line 133
    const/16 v13, 0x11

    .line 134
    .line 135
    invoke-direct {v12, v13}, Lmk;-><init>(I)V

    .line 136
    .line 137
    .line 138
    iput-object v8, v12, Lmk;->n:Ltw1;

    .line 139
    .line 140
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 141
    .line 142
    .line 143
    new-instance v8, Lwo4;

    .line 144
    .line 145
    const/4 v13, 0x1

    .line 146
    invoke-direct {v8, v13}, Lwo4;-><init>(I)V

    .line 147
    .line 148
    .line 149
    iput-boolean v9, v8, Lwo4;->n:Z

    .line 150
    .line 151
    iput v7, v8, Lwo4;->o:F

    .line 152
    .line 153
    iput-object v6, v8, Lwo4;->p:Llx1;

    .line 154
    .line 155
    iput-object v5, v8, Lwo4;->q:Lim0;

    .line 156
    .line 157
    iput-object v4, v8, Lwo4;->r:Ljx1;

    .line 158
    .line 159
    iput-object v3, v8, Lwo4;->s:Lk73;

    .line 160
    .line 161
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 162
    .line 163
    .line 164
    sget v3, Laf1;->a:F

    .line 165
    .line 166
    new-instance v3, Lue1;

    .line 167
    .line 168
    move-object v5, v8

    .line 169
    const/4 v8, 0x0

    .line 170
    const/4 v9, 0x1

    .line 171
    move-object v6, v0

    .line 172
    move-object v4, v11

    .line 173
    move-object v7, v12

    .line 174
    invoke-direct/range {v3 .. v9}, Lue1;-><init>(Ljava/lang/Object;Lfx1;Lfx1;Ljava/lang/Object;Lkt0;I)V

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v3, v2}, Lsb2;->j(Lco3;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    sget-object v1, Ljv0;->m:Ljv0;

    .line 182
    .line 183
    if-ne v0, v1, :cond_2

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_2
    move-object v0, v10

    .line 187
    :goto_1
    if-ne v0, v1, :cond_3

    .line 188
    .line 189
    return-object v0

    .line 190
    :cond_3
    return-object v10
.end method
