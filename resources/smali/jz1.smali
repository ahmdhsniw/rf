.class public final synthetic Ljz1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lvw1;

.field public synthetic o:Lk73;

.field public synthetic p:Lk73;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljz1;->m:I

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljz1;->m:I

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
    iget-object v1, v0, Ljz1;->n:Lvw1;

    .line 16
    .line 17
    iget-object v7, v0, Ljz1;->o:Lk73;

    .line 18
    .line 19
    iget-object v0, v0, Ljz1;->p:Lk73;

    .line 20
    .line 21
    move-object/from16 v15, p1

    .line 22
    .line 23
    check-cast v15, Liy1;

    .line 24
    .line 25
    move-object/from16 v8, p2

    .line 26
    .line 27
    check-cast v8, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    and-int/lit8 v9, v8, 0x3

    .line 34
    .line 35
    if-eq v9, v4, :cond_0

    .line 36
    .line 37
    move v5, v6

    .line 38
    :cond_0
    and-int/lit8 v4, v8, 0x1

    .line 39
    .line 40
    invoke-virtual {v15, v4, v5}, Liy1;->O(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    invoke-virtual {v15, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual {v15}, Liy1;->L()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    if-ne v5, v3, :cond_2

    .line 57
    .line 58
    :cond_1
    new-instance v5, Lfz1;

    .line 59
    .line 60
    invoke-direct {v5, v6}, Lfz1;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput-object v1, v5, Lfz1;->n:Lvw1;

    .line 64
    .line 65
    iput-object v7, v5, Lfz1;->o:Lk73;

    .line 66
    .line 67
    iput-object v0, v5, Lfz1;->p:Lk73;

    .line 68
    .line 69
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v15, v5}, Liy1;->i0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    move-object v8, v5

    .line 76
    check-cast v8, Ltw1;

    .line 77
    .line 78
    sget-object v14, Lmh6;->B:Lgp0;

    .line 79
    .line 80
    const/high16 v16, 0x30000000

    .line 81
    .line 82
    const/16 v17, 0x1fe

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v11, 0x0

    .line 87
    const/4 v12, 0x0

    .line 88
    const/4 v13, 0x0

    .line 89
    invoke-static/range {v8 .. v17}, Lp85;->q(Ltw1;Ls33;ZLml4;Lnc0;Luh3;Lkx1;Liy1;II)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-virtual {v15}, Liy1;->R()V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-object v2

    .line 97
    :pswitch_0
    iget-object v1, v0, Ljz1;->n:Lvw1;

    .line 98
    .line 99
    iget-object v7, v0, Ljz1;->o:Lk73;

    .line 100
    .line 101
    iget-object v0, v0, Ljz1;->p:Lk73;

    .line 102
    .line 103
    move-object/from16 v15, p1

    .line 104
    .line 105
    check-cast v15, Liy1;

    .line 106
    .line 107
    move-object/from16 v8, p2

    .line 108
    .line 109
    check-cast v8, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    and-int/lit8 v9, v8, 0x3

    .line 116
    .line 117
    if-eq v9, v4, :cond_4

    .line 118
    .line 119
    move v4, v6

    .line 120
    goto :goto_1

    .line 121
    :cond_4
    move v4, v5

    .line 122
    :goto_1
    and-int/2addr v6, v8

    .line 123
    invoke-virtual {v15, v6, v4}, Liy1;->O(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_7

    .line 128
    .line 129
    invoke-virtual {v15, v1}, Liy1;->g(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-virtual {v15}, Liy1;->L()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    if-nez v4, :cond_5

    .line 138
    .line 139
    if-ne v6, v3, :cond_6

    .line 140
    .line 141
    :cond_5
    new-instance v6, Lfz1;

    .line 142
    .line 143
    invoke-direct {v6, v5}, Lfz1;-><init>(I)V

    .line 144
    .line 145
    .line 146
    iput-object v1, v6, Lfz1;->n:Lvw1;

    .line 147
    .line 148
    iput-object v7, v6, Lfz1;->o:Lk73;

    .line 149
    .line 150
    iput-object v0, v6, Lfz1;->p:Lk73;

    .line 151
    .line 152
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v15, v6}, Liy1;->i0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    move-object v8, v6

    .line 159
    check-cast v8, Ltw1;

    .line 160
    .line 161
    sget-object v14, Lny2;->k:Lgp0;

    .line 162
    .line 163
    const/high16 v16, 0x30000000

    .line 164
    .line 165
    const/16 v17, 0x1fe

    .line 166
    .line 167
    const/4 v9, 0x0

    .line 168
    const/4 v10, 0x0

    .line 169
    const/4 v11, 0x0

    .line 170
    const/4 v12, 0x0

    .line 171
    const/4 v13, 0x0

    .line 172
    invoke-static/range {v8 .. v17}, Lp85;->q(Ltw1;Ls33;ZLml4;Lnc0;Luh3;Lkx1;Liy1;II)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_7
    invoke-virtual {v15}, Liy1;->R()V

    .line 177
    .line 178
    .line 179
    :goto_2
    return-object v2

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
