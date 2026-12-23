.class public final synthetic Ltj0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lnk0;

.field public synthetic o:Lk73;

.field public synthetic p:Lk73;

.field public synthetic q:Lk73;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ltj0;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltj0;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    sget-object v3, Luq0;->a:Lzl0;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Ltj0;->n:Lnk0;

    .line 16
    .line 17
    iget-object v7, v0, Ltj0;->o:Lk73;

    .line 18
    .line 19
    iget-object v8, v0, Ltj0;->p:Lk73;

    .line 20
    .line 21
    iget-object v0, v0, Ltj0;->q:Lk73;

    .line 22
    .line 23
    move-object/from16 v9, p1

    .line 24
    .line 25
    check-cast v9, Liy1;

    .line 26
    .line 27
    move-object/from16 v10, p2

    .line 28
    .line 29
    check-cast v10, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    and-int/lit8 v11, v10, 0x3

    .line 36
    .line 37
    if-eq v11, v4, :cond_0

    .line 38
    .line 39
    move v5, v6

    .line 40
    :cond_0
    and-int/lit8 v4, v10, 0x1

    .line 41
    .line 42
    invoke-virtual {v9, v4, v5}, Liy1;->O(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    invoke-virtual {v9, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v9}, Liy1;->L()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    if-ne v5, v3, :cond_2

    .line 59
    .line 60
    :cond_1
    new-instance v5, Luj0;

    .line 61
    .line 62
    invoke-direct {v5, v6}, Luj0;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object v1, v5, Luj0;->n:Lnk0;

    .line 66
    .line 67
    iput-object v7, v5, Luj0;->o:Lk73;

    .line 68
    .line 69
    iput-object v8, v5, Luj0;->p:Lk73;

    .line 70
    .line 71
    iput-object v0, v5, Luj0;->q:Lk73;

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    check-cast v5, Ltw1;

    .line 80
    .line 81
    sget-object v15, Lga;->f:Lgp0;

    .line 82
    .line 83
    const/high16 v17, 0x30000000

    .line 84
    .line 85
    const/16 v18, 0x1fe

    .line 86
    .line 87
    const/4 v10, 0x0

    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v13, 0x0

    .line 91
    const/4 v14, 0x0

    .line 92
    move-object/from16 v16, v9

    .line 93
    .line 94
    move-object v9, v5

    .line 95
    invoke-static/range {v9 .. v18}, Lp85;->q(Ltw1;Ls33;ZLml4;Lnc0;Luh3;Lkx1;Liy1;II)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    move-object/from16 v16, v9

    .line 100
    .line 101
    invoke-virtual/range {v16 .. v16}, Liy1;->R()V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-object v2

    .line 105
    :pswitch_0
    iget-object v1, v0, Ltj0;->n:Lnk0;

    .line 106
    .line 107
    iget-object v7, v0, Ltj0;->o:Lk73;

    .line 108
    .line 109
    iget-object v8, v0, Ltj0;->p:Lk73;

    .line 110
    .line 111
    iget-object v0, v0, Ltj0;->q:Lk73;

    .line 112
    .line 113
    move-object/from16 v9, p1

    .line 114
    .line 115
    check-cast v9, Liy1;

    .line 116
    .line 117
    move-object/from16 v10, p2

    .line 118
    .line 119
    check-cast v10, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    and-int/lit8 v11, v10, 0x3

    .line 126
    .line 127
    if-eq v11, v4, :cond_4

    .line 128
    .line 129
    move v4, v6

    .line 130
    goto :goto_1

    .line 131
    :cond_4
    move v4, v5

    .line 132
    :goto_1
    and-int/2addr v6, v10

    .line 133
    invoke-virtual {v9, v6, v4}, Liy1;->O(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_7

    .line 138
    .line 139
    invoke-virtual {v9, v1}, Liy1;->i(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    invoke-virtual {v9}, Liy1;->L()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    if-nez v4, :cond_5

    .line 148
    .line 149
    if-ne v6, v3, :cond_6

    .line 150
    .line 151
    :cond_5
    new-instance v6, Luj0;

    .line 152
    .line 153
    invoke-direct {v6, v5}, Luj0;-><init>(I)V

    .line 154
    .line 155
    .line 156
    iput-object v1, v6, Luj0;->n:Lnk0;

    .line 157
    .line 158
    iput-object v7, v6, Luj0;->o:Lk73;

    .line 159
    .line 160
    iput-object v8, v6, Luj0;->p:Lk73;

    .line 161
    .line 162
    iput-object v0, v6, Luj0;->q:Lk73;

    .line 163
    .line 164
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9, v6}, Liy1;->i0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    check-cast v6, Ltw1;

    .line 171
    .line 172
    sget-object v15, Lga;->j:Lgp0;

    .line 173
    .line 174
    const/high16 v17, 0x30000000

    .line 175
    .line 176
    const/16 v18, 0x1fe

    .line 177
    .line 178
    const/4 v10, 0x0

    .line 179
    const/4 v11, 0x0

    .line 180
    const/4 v12, 0x0

    .line 181
    const/4 v13, 0x0

    .line 182
    const/4 v14, 0x0

    .line 183
    move-object/from16 v16, v9

    .line 184
    .line 185
    move-object v9, v6

    .line 186
    invoke-static/range {v9 .. v18}, Lp85;->q(Ltw1;Ls33;ZLml4;Lnc0;Luh3;Lkx1;Liy1;II)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_7
    move-object/from16 v16, v9

    .line 191
    .line 192
    invoke-virtual/range {v16 .. v16}, Liy1;->R()V

    .line 193
    .line 194
    .line 195
    :goto_2
    return-object v2

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
