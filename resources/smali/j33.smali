.class public final Lj33;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lfs3;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lj33;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lj33;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sget-object v5, Lp33;->a:Lp33;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/16 v7, 0x10

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lan0;

    .line 23
    .line 24
    move-object/from16 v9, p2

    .line 25
    .line 26
    check-cast v9, Liy1;

    .line 27
    .line 28
    move-object/from16 v10, p3

    .line 29
    .line 30
    check-cast v10, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v1, v10, 0x11

    .line 40
    .line 41
    if-eq v1, v7, :cond_0

    .line 42
    .line 43
    move v6, v8

    .line 44
    :cond_0
    and-int/lit8 v1, v10, 0x1

    .line 45
    .line 46
    invoke-virtual {v9, v1, v6}, Liy1;->O(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    iget-object v0, v0, Lj33;->n:Lfs3;

    .line 53
    .line 54
    iget-object v0, v0, Lfs3;->m:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v5, v4}, Lbo4;->c(Ls33;F)Ls33;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/16 v4, 0xe

    .line 61
    .line 62
    invoke-static {v4, v9}, Lun2;->s(ILiy1;)F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/16 v5, 0xc

    .line 67
    .line 68
    invoke-static {v5, v9}, Lun2;->s(ILiy1;)F

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-static {v1, v5, v4}, Ld03;->F(Ls33;FF)Ls33;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-static {v3, v9}, Lun2;->t(ILiy1;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v13

    .line 80
    const/16 v30, 0x0

    .line 81
    .line 82
    const v31, 0x3ffec

    .line 83
    .line 84
    .line 85
    const-wide/16 v11, 0x0

    .line 86
    .line 87
    const/4 v15, 0x0

    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    const-wide/16 v18, 0x0

    .line 93
    .line 94
    const/16 v20, 0x0

    .line 95
    .line 96
    const-wide/16 v21, 0x0

    .line 97
    .line 98
    const/16 v23, 0x0

    .line 99
    .line 100
    const/16 v24, 0x0

    .line 101
    .line 102
    const/16 v25, 0x0

    .line 103
    .line 104
    const/16 v26, 0x0

    .line 105
    .line 106
    const/16 v27, 0x0

    .line 107
    .line 108
    const/16 v29, 0x0

    .line 109
    .line 110
    move-object/from16 v28, v9

    .line 111
    .line 112
    move-object v9, v0

    .line 113
    invoke-static/range {v9 .. v31}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    move-object/from16 v28, v9

    .line 118
    .line 119
    invoke-virtual/range {v28 .. v28}, Liy1;->R()V

    .line 120
    .line 121
    .line 122
    :goto_0
    return-object v2

    .line 123
    :pswitch_0
    move-object/from16 v1, p1

    .line 124
    .line 125
    check-cast v1, Lan0;

    .line 126
    .line 127
    move-object/from16 v9, p2

    .line 128
    .line 129
    check-cast v9, Liy1;

    .line 130
    .line 131
    move-object/from16 v10, p3

    .line 132
    .line 133
    check-cast v10, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    and-int/lit8 v1, v10, 0x11

    .line 143
    .line 144
    if-eq v1, v7, :cond_2

    .line 145
    .line 146
    move v6, v8

    .line 147
    :cond_2
    and-int/lit8 v1, v10, 0x1

    .line 148
    .line 149
    invoke-virtual {v9, v1, v6}, Liy1;->O(IZ)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_3

    .line 154
    .line 155
    iget-object v0, v0, Lj33;->n:Lfs3;

    .line 156
    .line 157
    iget-object v0, v0, Lfs3;->m:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v5, v4}, Lbo4;->c(Ls33;F)Ls33;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const/4 v4, 0x6

    .line 164
    invoke-static {v4, v9}, Lun2;->s(ILiy1;)F

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    invoke-static {v1, v4}, Ld03;->E(Ls33;F)Ls33;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    invoke-static {v3, v9}, Lun2;->t(ILiy1;)J

    .line 173
    .line 174
    .line 175
    move-result-wide v13

    .line 176
    const/16 v30, 0x0

    .line 177
    .line 178
    const v31, 0x3ffec

    .line 179
    .line 180
    .line 181
    const-wide/16 v11, 0x0

    .line 182
    .line 183
    const/4 v15, 0x0

    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    const/16 v17, 0x0

    .line 187
    .line 188
    const-wide/16 v18, 0x0

    .line 189
    .line 190
    const/16 v20, 0x0

    .line 191
    .line 192
    const-wide/16 v21, 0x0

    .line 193
    .line 194
    const/16 v23, 0x0

    .line 195
    .line 196
    const/16 v24, 0x0

    .line 197
    .line 198
    const/16 v25, 0x0

    .line 199
    .line 200
    const/16 v26, 0x0

    .line 201
    .line 202
    const/16 v27, 0x0

    .line 203
    .line 204
    const/16 v29, 0x0

    .line 205
    .line 206
    move-object/from16 v28, v9

    .line 207
    .line 208
    move-object v9, v0

    .line 209
    invoke-static/range {v9 .. v31}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_3
    move-object/from16 v28, v9

    .line 214
    .line 215
    invoke-virtual/range {v28 .. v28}, Liy1;->R()V

    .line 216
    .line 217
    .line 218
    :goto_1
    return-object v2

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
