.class public final synthetic Lvj0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Le14;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvj0;->m:I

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
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvj0;->m:I

    .line 4
    .line 5
    sget-object v2, Lma5;->a:Lma5;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x9

    .line 9
    .line 10
    sget-object v5, Lp33;->a:Lp33;

    .line 11
    .line 12
    const/16 v6, 0x10

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x4

    .line 17
    iget-object v0, v0, Lvj0;->n:Le14;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lso2;

    .line 25
    .line 26
    move-object/from16 v10, p2

    .line 27
    .line 28
    check-cast v10, Liy1;

    .line 29
    .line 30
    move-object/from16 v11, p3

    .line 31
    .line 32
    check-cast v11, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v1, v11, 0x11

    .line 42
    .line 43
    if-eq v1, v6, :cond_0

    .line 44
    .line 45
    move v8, v7

    .line 46
    :cond_0
    and-int/lit8 v1, v11, 0x1

    .line 47
    .line 48
    invoke-virtual {v10, v1, v8}, Liy1;->O(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-static {v9, v10, v5, v10}, Lrv0;->r(ILiy1;Lp33;Liy1;)V

    .line 55
    .line 56
    .line 57
    const v1, 0x7f0e0009

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v10}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v4, v10}, Lun2;->t(ILiy1;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v14

    .line 68
    iget-wide v12, v0, Le14;->m:J

    .line 69
    .line 70
    invoke-static {v9, v10}, Lun2;->s(ILiy1;)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v5, v3, v0, v7}, Ld03;->G(Ls33;FFI)Ls33;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    const/16 v31, 0x0

    .line 79
    .line 80
    const v32, 0x3ffe8

    .line 81
    .line 82
    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    const/16 v17, 0x0

    .line 86
    .line 87
    const/16 v18, 0x0

    .line 88
    .line 89
    const-wide/16 v19, 0x0

    .line 90
    .line 91
    const/16 v21, 0x0

    .line 92
    .line 93
    const-wide/16 v22, 0x0

    .line 94
    .line 95
    const/16 v24, 0x0

    .line 96
    .line 97
    const/16 v25, 0x0

    .line 98
    .line 99
    const/16 v26, 0x0

    .line 100
    .line 101
    const/16 v27, 0x0

    .line 102
    .line 103
    const/16 v28, 0x0

    .line 104
    .line 105
    const/16 v30, 0x0

    .line 106
    .line 107
    move-object/from16 v29, v10

    .line 108
    .line 109
    move-object v10, v1

    .line 110
    invoke-static/range {v10 .. v32}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    move-object/from16 v29, v10

    .line 115
    .line 116
    invoke-virtual/range {v29 .. v29}, Liy1;->R()V

    .line 117
    .line 118
    .line 119
    :goto_0
    return-object v2

    .line 120
    :pswitch_0
    move-object/from16 v1, p1

    .line 121
    .line 122
    check-cast v1, Lso2;

    .line 123
    .line 124
    move-object/from16 v10, p2

    .line 125
    .line 126
    check-cast v10, Liy1;

    .line 127
    .line 128
    move-object/from16 v11, p3

    .line 129
    .line 130
    check-cast v11, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    and-int/lit8 v1, v11, 0x11

    .line 140
    .line 141
    if-eq v1, v6, :cond_2

    .line 142
    .line 143
    move v8, v7

    .line 144
    :cond_2
    and-int/lit8 v1, v11, 0x1

    .line 145
    .line 146
    invoke-virtual {v10, v1, v8}, Liy1;->O(IZ)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_3

    .line 151
    .line 152
    const v1, 0x7f0e023e

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v10}, Lun2;->D(ILiy1;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v4, v10}, Lun2;->t(ILiy1;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v14

    .line 163
    iget-wide v12, v0, Le14;->m:J

    .line 164
    .line 165
    invoke-static {v9, v10}, Lun2;->s(ILiy1;)F

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-static {v5, v3, v0, v7}, Ld03;->G(Ls33;FFI)Ls33;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    const/16 v31, 0x0

    .line 174
    .line 175
    const v32, 0x3ffe8

    .line 176
    .line 177
    .line 178
    const/16 v16, 0x0

    .line 179
    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    const/16 v18, 0x0

    .line 183
    .line 184
    const-wide/16 v19, 0x0

    .line 185
    .line 186
    const/16 v21, 0x0

    .line 187
    .line 188
    const-wide/16 v22, 0x0

    .line 189
    .line 190
    const/16 v24, 0x0

    .line 191
    .line 192
    const/16 v25, 0x0

    .line 193
    .line 194
    const/16 v26, 0x0

    .line 195
    .line 196
    const/16 v27, 0x0

    .line 197
    .line 198
    const/16 v28, 0x0

    .line 199
    .line 200
    const/16 v30, 0x0

    .line 201
    .line 202
    move-object/from16 v29, v10

    .line 203
    .line 204
    move-object v10, v1

    .line 205
    invoke-static/range {v10 .. v32}, Lo15;->b(Ljava/lang/String;Ls33;JJLet1;Lgt1;Ldw4;JLby4;JIZIILl25;Liy1;III)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_3
    move-object/from16 v29, v10

    .line 210
    .line 211
    invoke-virtual/range {v29 .. v29}, Liy1;->R()V

    .line 212
    .line 213
    .line 214
    :goto_1
    return-object v2

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
