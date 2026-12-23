.class public final Laf;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public synthetic s:J

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLqv4;Lkt0;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Laf;->q:I

    .line 3
    .line 4
    iput-wide p1, p0, Laf;->s:J

    .line 5
    .line 6
    iput-object p3, p0, Laf;->t:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p4}, Llv4;-><init>(ILkt0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLkt0;I)V
    .locals 0

    .line 14
    iput p5, p0, Laf;->q:I

    iput-object p1, p0, Laf;->t:Ljava/lang/Object;

    iput-wide p2, p0, Laf;->s:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public constructor <init>(Lt05;Lkt0;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Laf;->q:I

    .line 13
    iput-object p1, p0, Laf;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Llv4;-><init>(ILkt0;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Laf;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lwc3;

    .line 9
    .line 10
    iget-wide v2, p1, Lwc3;->a:J

    .line 11
    .line 12
    check-cast p2, Lkt0;

    .line 13
    .line 14
    invoke-static {v2, v3}, Lwc3;->a(J)Lwc3;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p2, p1}, Laf;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Laf;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Laf;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    check-cast p1, Liv0;

    .line 30
    .line 31
    check-cast p2, Lkt0;

    .line 32
    .line 33
    invoke-virtual {p0, p2, p1}, Laf;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Laf;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Laf;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    check-cast p1, Liv0;

    .line 45
    .line 46
    check-cast p2, Lkt0;

    .line 47
    .line 48
    invoke-virtual {p0, p2, p1}, Laf;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Laf;

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Laf;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_2
    check-cast p1, Liv0;

    .line 60
    .line 61
    check-cast p2, Lkt0;

    .line 62
    .line 63
    invoke-virtual {p0, p2, p1}, Laf;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Laf;

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Laf;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Liv0;

    .line 75
    .line 76
    check-cast p2, Lkt0;

    .line 77
    .line 78
    invoke-virtual {p0, p2, p1}, Laf;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Laf;

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Laf;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_4
    check-cast p1, Liv0;

    .line 90
    .line 91
    check-cast p2, Lkt0;

    .line 92
    .line 93
    invoke-virtual {p0, p2, p1}, Laf;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Laf;

    .line 98
    .line 99
    invoke-virtual {p0, v1}, Laf;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_5
    check-cast p1, Liv0;

    .line 105
    .line 106
    check-cast p2, Lkt0;

    .line 107
    .line 108
    invoke-virtual {p0, p2, p1}, Laf;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Laf;

    .line 113
    .line 114
    invoke-virtual {p0, v1}, Laf;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_6
    check-cast p1, Liv0;

    .line 120
    .line 121
    check-cast p2, Lkt0;

    .line 122
    .line 123
    invoke-virtual {p0, p2, p1}, Laf;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Laf;

    .line 128
    .line 129
    invoke-virtual {p0, v1}, Laf;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 11

    .line 1
    iget v0, p0, Laf;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Laf;->t:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Laf;

    .line 9
    .line 10
    check-cast v1, Lt05;

    .line 11
    .line 12
    invoke-direct {p0, v1, p1}, Laf;-><init>(Lt05;Lkt0;)V

    .line 13
    .line 14
    .line 15
    check-cast p2, Lwc3;

    .line 16
    .line 17
    iget-wide p1, p2, Lwc3;->a:J

    .line 18
    .line 19
    iput-wide p1, p0, Laf;->s:J

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    new-instance p2, Laf;

    .line 23
    .line 24
    iget-wide v2, p0, Laf;->s:J

    .line 25
    .line 26
    check-cast v1, Lqv4;

    .line 27
    .line 28
    invoke-direct {p2, v2, v3, v1, p1}, Laf;-><init>(JLqv4;Lkt0;)V

    .line 29
    .line 30
    .line 31
    return-object p2

    .line 32
    :pswitch_1
    new-instance v4, Laf;

    .line 33
    .line 34
    move-object v5, v1

    .line 35
    check-cast v5, Llf;

    .line 36
    .line 37
    iget-wide v6, p0, Laf;->s:J

    .line 38
    .line 39
    const/4 v9, 0x5

    .line 40
    move-object v8, p1

    .line 41
    invoke-direct/range {v4 .. v9}, Laf;-><init>(Ljava/lang/Object;JLkt0;I)V

    .line 42
    .line 43
    .line 44
    return-object v4

    .line 45
    :pswitch_2
    move-object v9, p1

    .line 46
    new-instance v5, Laf;

    .line 47
    .line 48
    move-object v6, v1

    .line 49
    check-cast v6, Lge4;

    .line 50
    .line 51
    iget-wide v7, p0, Laf;->s:J

    .line 52
    .line 53
    const/4 v10, 0x4

    .line 54
    invoke-direct/range {v5 .. v10}, Laf;-><init>(Ljava/lang/Object;JLkt0;I)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :pswitch_3
    move-object v9, p1

    .line 59
    new-instance v5, Laf;

    .line 60
    .line 61
    move-object v6, v1

    .line 62
    check-cast v6, Lz74;

    .line 63
    .line 64
    iget-wide v7, p0, Laf;->s:J

    .line 65
    .line 66
    const/4 v10, 0x3

    .line 67
    invoke-direct/range {v5 .. v10}, Laf;-><init>(Ljava/lang/Object;JLkt0;I)V

    .line 68
    .line 69
    .line 70
    return-object v5

    .line 71
    :pswitch_4
    move-object v9, p1

    .line 72
    new-instance v5, Laf;

    .line 73
    .line 74
    move-object v6, v1

    .line 75
    check-cast v6, Lv13;

    .line 76
    .line 77
    iget-wide v7, p0, Laf;->s:J

    .line 78
    .line 79
    const/4 v10, 0x2

    .line 80
    invoke-direct/range {v5 .. v10}, Laf;-><init>(Ljava/lang/Object;JLkt0;I)V

    .line 81
    .line 82
    .line 83
    return-object v5

    .line 84
    :pswitch_5
    move-object v9, p1

    .line 85
    new-instance v5, Laf;

    .line 86
    .line 87
    move-object v6, v1

    .line 88
    check-cast v6, Lnk0;

    .line 89
    .line 90
    iget-wide v7, p0, Laf;->s:J

    .line 91
    .line 92
    const/4 v10, 0x1

    .line 93
    invoke-direct/range {v5 .. v10}, Laf;-><init>(Ljava/lang/Object;JLkt0;I)V

    .line 94
    .line 95
    .line 96
    return-object v5

    .line 97
    :pswitch_6
    move-object v9, p1

    .line 98
    new-instance v5, Laf;

    .line 99
    .line 100
    move-object v6, v1

    .line 101
    check-cast v6, Lbf;

    .line 102
    .line 103
    iget-wide v7, p0, Laf;->s:J

    .line 104
    .line 105
    const/4 v10, 0x0

    .line 106
    invoke-direct/range {v5 .. v10}, Laf;-><init>(Ljava/lang/Object;JLkt0;I)V

    .line 107
    .line 108
    .line 109
    return-object v5

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Laf;->q:I

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/4 v3, 0x2

    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    iget-object v5, v0, Laf;->t:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    sget-object v7, Lma5;->a:Lma5;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v5, Lt05;

    .line 19
    .line 20
    sget-object v1, Ljv0;->m:Ljv0;

    .line 21
    .line 22
    iget v2, v0, Laf;->r:I

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    if-eq v2, v6, :cond_1

    .line 27
    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_5

    .line 34
    :cond_0
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v7, v8

    .line 38
    goto :goto_5

    .line 39
    :cond_1
    iget-wide v9, v0, Laf;->s:J

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-wide v9, v0, Laf;->s:J

    .line 49
    .line 50
    iput-wide v9, v0, Laf;->s:J

    .line 51
    .line 52
    iput v6, v0, Laf;->r:I

    .line 53
    .line 54
    invoke-virtual {v5, v0}, Lt05;->t(Lmt0;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-ne v2, v1, :cond_3

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_3
    :goto_0
    invoke-virtual {v5}, Lt05;->f()Lyi3;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_7

    .line 66
    .line 67
    iget-object v4, v2, Lyi3;->m:Ljava/lang/Object;

    .line 68
    .line 69
    move-object/from16 v16, v4

    .line 70
    .line 71
    check-cast v16, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v2, v2, Lyi3;->n:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Lc25;

    .line 76
    .line 77
    iget-wide v12, v2, Lc25;->a:J

    .line 78
    .line 79
    iget-object v15, v5, Lt05;->i:Lgn3;

    .line 80
    .line 81
    if-eqz v15, :cond_7

    .line 82
    .line 83
    invoke-static {v9, v10}, Lwc3;->a(J)Lwc3;

    .line 84
    .line 85
    .line 86
    iput v3, v0, Laf;->r:I

    .line 87
    .line 88
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_4

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-static {v12, v13}, Lc25;->d(J)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    :goto_1
    move-object v0, v7

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    new-instance v11, Lo;

    .line 104
    .line 105
    const/4 v14, 0x0

    .line 106
    invoke-direct/range {v11 .. v16}, Lo;-><init>(JLkt0;Lgn3;Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    iget-object v2, v15, Lgn3;->a:Lzu0;

    .line 110
    .line 111
    new-instance v3, Lbc;

    .line 112
    .line 113
    const/16 v4, 0x14

    .line 114
    .line 115
    invoke-direct {v3, v15, v11, v8, v4}, Lbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v3, v0}, Lzd2;->X(Lzu0;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :goto_2
    if-ne v0, v1, :cond_6

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    move-object v0, v7

    .line 126
    :goto_3
    if-ne v0, v1, :cond_7

    .line 127
    .line 128
    :goto_4
    move-object v7, v1

    .line 129
    :cond_7
    :goto_5
    return-object v7

    .line 130
    :pswitch_0
    iget-wide v1, v0, Laf;->s:J

    .line 131
    .line 132
    sget-object v9, Ljv0;->m:Ljv0;

    .line 133
    .line 134
    iget v10, v0, Laf;->r:I

    .line 135
    .line 136
    const-wide/16 v11, 0x8

    .line 137
    .line 138
    if-eqz v10, :cond_a

    .line 139
    .line 140
    if-eq v10, v6, :cond_9

    .line 141
    .line 142
    if-ne v10, v3, :cond_8

    .line 143
    .line 144
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_8
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object v7, v8

    .line 152
    goto :goto_9

    .line 153
    :cond_9
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_a
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sub-long v13, v1, v11

    .line 161
    .line 162
    iput v6, v0, Laf;->r:I

    .line 163
    .line 164
    invoke-static {v13, v14, v0}, Lmh6;->R(JLkt0;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    if-ne v4, v9, :cond_b

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_b
    :goto_6
    iput v3, v0, Laf;->r:I

    .line 172
    .line 173
    invoke-static {v11, v12, v0}, Lmh6;->R(JLkt0;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-ne v0, v9, :cond_c

    .line 178
    .line 179
    :goto_7
    move-object v7, v9

    .line 180
    goto :goto_9

    .line 181
    :cond_c
    :goto_8
    check-cast v5, Lqv4;

    .line 182
    .line 183
    iget-object v0, v5, Lqv4;->o:Lre0;

    .line 184
    .line 185
    if-eqz v0, :cond_d

    .line 186
    .line 187
    new-instance v3, Ltn3;

    .line 188
    .line 189
    invoke-direct {v3, v1, v2}, Ltn3;-><init>(J)V

    .line 190
    .line 191
    .line 192
    invoke-static {v3}, Loc5;->m(Ljava/lang/Throwable;)Lq54;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v0, v1}, Lre0;->k(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_d
    :goto_9
    return-object v7

    .line 200
    :pswitch_1
    sget-object v1, Ljv0;->m:Ljv0;

    .line 201
    .line 202
    iget v2, v0, Laf;->r:I

    .line 203
    .line 204
    if-eqz v2, :cond_f

    .line 205
    .line 206
    if-ne v2, v6, :cond_e

    .line 207
    .line 208
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    goto :goto_a

    .line 212
    :cond_e
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    move-object v7, v8

    .line 216
    goto :goto_a

    .line 217
    :cond_f
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    check-cast v5, Llf;

    .line 221
    .line 222
    iget-wide v2, v0, Laf;->s:J

    .line 223
    .line 224
    invoke-static {v2, v3}, Lwc3;->a(J)Lwc3;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    sget-object v3, Lwg4;->d:Lir4;

    .line 229
    .line 230
    iput v6, v0, Laf;->r:I

    .line 231
    .line 232
    const/16 v4, 0xc

    .line 233
    .line 234
    invoke-static {v5, v2, v3, v0, v4}, Llf;->a(Llf;Ljava/lang/Object;Lyg;Lkt0;I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-ne v0, v1, :cond_10

    .line 239
    .line 240
    move-object v7, v1

    .line 241
    :cond_10
    :goto_a
    return-object v7

    .line 242
    :pswitch_2
    check-cast v5, Lge4;

    .line 243
    .line 244
    iget-object v1, v5, Lge4;->g:Lxr4;

    .line 245
    .line 246
    sget-object v2, Ljv0;->m:Ljv0;

    .line 247
    .line 248
    iget v3, v0, Laf;->r:I

    .line 249
    .line 250
    if-eqz v3, :cond_12

    .line 251
    .line 252
    if-ne v3, v6, :cond_11

    .line 253
    .line 254
    :try_start_0
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 255
    .line 256
    .line 257
    move-object/from16 v0, p1

    .line 258
    .line 259
    goto :goto_b

    .line 260
    :catchall_0
    move-exception v0

    .line 261
    goto :goto_d

    .line 262
    :cond_11
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    move-object v7, v8

    .line 266
    goto :goto_c

    .line 267
    :cond_12
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v8, v3}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    :try_start_1
    iget-object v3, v5, Lge4;->b:Llm;

    .line 279
    .line 280
    iget-wide v9, v0, Laf;->s:J

    .line 281
    .line 282
    iput v6, v0, Laf;->r:I

    .line 283
    .line 284
    iget-object v3, v3, Llm;->a:Lg62;

    .line 285
    .line 286
    check-cast v3, Lkm;

    .line 287
    .line 288
    iget-object v3, v3, Lkm;->r:Lo74;

    .line 289
    .line 290
    invoke-virtual {v3, v9, v10, v0}, Lo74;->a(JLmt0;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-ne v0, v2, :cond_13

    .line 295
    .line 296
    move-object v7, v2

    .line 297
    goto :goto_c

    .line 298
    :cond_13
    :goto_b
    check-cast v0, Li74;

    .line 299
    .line 300
    if-eqz v0, :cond_14

    .line 301
    .line 302
    iget-object v2, v5, Lge4;->c:Lxr4;

    .line 303
    .line 304
    iget-object v3, v0, Li74;->b:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v2, v3}, Lxr4;->j(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    iget-object v2, v5, Lge4;->e:Lxr4;

    .line 310
    .line 311
    iget-object v0, v0, Li74;->c:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v2, v0}, Lxr4;->j(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 314
    .line 315
    .line 316
    :cond_14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v8, v0}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    :goto_c
    return-object v7

    .line 325
    :goto_d
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v8, v2}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    throw v0

    .line 334
    :pswitch_3
    check-cast v5, Lz74;

    .line 335
    .line 336
    sget-object v1, Ljv0;->m:Ljv0;

    .line 337
    .line 338
    iget v9, v0, Laf;->r:I

    .line 339
    .line 340
    if-eqz v9, :cond_17

    .line 341
    .line 342
    if-eq v9, v6, :cond_16

    .line 343
    .line 344
    if-ne v9, v3, :cond_15

    .line 345
    .line 346
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    goto :goto_14

    .line 350
    :cond_15
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    move-object v7, v8

    .line 354
    goto :goto_14

    .line 355
    :cond_16
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    goto :goto_12

    .line 359
    :cond_17
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    iget-object v4, v5, Lz74;->b:Llm;

    .line 363
    .line 364
    iget-wide v8, v0, Laf;->s:J

    .line 365
    .line 366
    iput v6, v0, Laf;->r:I

    .line 367
    .line 368
    iget-object v4, v4, Llm;->a:Lg62;

    .line 369
    .line 370
    check-cast v4, Lkm;

    .line 371
    .line 372
    iget-object v4, v4, Lkm;->r:Lo74;

    .line 373
    .line 374
    iget-object v4, v4, Lo74;->a:Lj74;

    .line 375
    .line 376
    iget-object v4, v4, Lj74;->a:Ld74;

    .line 377
    .line 378
    new-instance v10, Lqa;

    .line 379
    .line 380
    invoke-direct {v10, v2}, Lqa;-><init>(I)V

    .line 381
    .line 382
    .line 383
    iput-wide v8, v10, Lqa;->n:J

    .line 384
    .line 385
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 386
    .line 387
    .line 388
    const/4 v2, 0x0

    .line 389
    invoke-static {v0, v4, v2, v6, v10}, Le74;->H(Lkt0;Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    if-ne v2, v1, :cond_18

    .line 394
    .line 395
    goto :goto_e

    .line 396
    :cond_18
    move-object v2, v7

    .line 397
    :goto_e
    if-ne v2, v1, :cond_19

    .line 398
    .line 399
    goto :goto_f

    .line 400
    :cond_19
    move-object v2, v7

    .line 401
    :goto_f
    if-ne v2, v1, :cond_1a

    .line 402
    .line 403
    goto :goto_10

    .line 404
    :cond_1a
    move-object v2, v7

    .line 405
    :goto_10
    if-ne v2, v1, :cond_1b

    .line 406
    .line 407
    goto :goto_11

    .line 408
    :cond_1b
    move-object v2, v7

    .line 409
    :goto_11
    if-ne v2, v1, :cond_1c

    .line 410
    .line 411
    goto :goto_13

    .line 412
    :cond_1c
    :goto_12
    iget-object v2, v5, Lz74;->l:Lyl4;

    .line 413
    .line 414
    new-instance v4, Lw74;

    .line 415
    .line 416
    sget-object v5, Lv74;->n:Lv74;

    .line 417
    .line 418
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 419
    .line 420
    .line 421
    iput-object v5, v4, Lw74;->a:Lv74;

    .line 422
    .line 423
    iput v3, v0, Laf;->r:I

    .line 424
    .line 425
    invoke-virtual {v2, v4, v0}, Lyl4;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    if-ne v0, v1, :cond_1d

    .line 430
    .line 431
    :goto_13
    move-object v7, v1

    .line 432
    :cond_1d
    :goto_14
    return-object v7

    .line 433
    :pswitch_4
    check-cast v5, Lv13;

    .line 434
    .line 435
    sget-object v1, Ljv0;->m:Ljv0;

    .line 436
    .line 437
    iget v3, v0, Laf;->r:I

    .line 438
    .line 439
    if-eqz v3, :cond_1f

    .line 440
    .line 441
    if-ne v3, v6, :cond_1e

    .line 442
    .line 443
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    goto :goto_15

    .line 447
    :cond_1e
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    move-object v7, v8

    .line 451
    goto :goto_15

    .line 452
    :cond_1f
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    iget-object v3, v5, Lv13;->b:Llm;

    .line 456
    .line 457
    iget-wide v9, v0, Laf;->s:J

    .line 458
    .line 459
    iget-object v3, v3, Llm;->a:Lg62;

    .line 460
    .line 461
    check-cast v3, Lkm;

    .line 462
    .line 463
    new-instance v4, Lo;

    .line 464
    .line 465
    invoke-direct {v4, v3, v9, v10, v8}, Lo;-><init>(Lkm;JLkt0;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v4}, Lkw3;->u(Ljx1;)Lh31;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    sget-object v4, Lic1;->a:Lr51;

    .line 473
    .line 474
    sget-object v4, Lf51;->o:Lf51;

    .line 475
    .line 476
    invoke-static {v3, v4}, Lp85;->D(Lip1;Lzu0;)Lip1;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    new-instance v4, Ls13;

    .line 481
    .line 482
    invoke-direct {v4, v2}, Ls13;-><init>(I)V

    .line 483
    .line 484
    .line 485
    iput-object v5, v4, Ls13;->n:Lv13;

    .line 486
    .line 487
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 488
    .line 489
    .line 490
    iput v6, v0, Laf;->r:I

    .line 491
    .line 492
    invoke-interface {v3, v4, v0}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    if-ne v0, v1, :cond_20

    .line 497
    .line 498
    move-object v7, v1

    .line 499
    :cond_20
    :goto_15
    return-object v7

    .line 500
    :pswitch_5
    sget-object v1, Ljv0;->m:Ljv0;

    .line 501
    .line 502
    iget v2, v0, Laf;->r:I

    .line 503
    .line 504
    if-eqz v2, :cond_22

    .line 505
    .line 506
    if-ne v2, v6, :cond_21

    .line 507
    .line 508
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    goto :goto_17

    .line 512
    :cond_21
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    move-object v7, v8

    .line 516
    goto :goto_17

    .line 517
    :cond_22
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    check-cast v5, Lnk0;

    .line 521
    .line 522
    iget-object v2, v5, Lnk0;->b:Llm;

    .line 523
    .line 524
    iget-wide v3, v0, Laf;->s:J

    .line 525
    .line 526
    iput v6, v0, Laf;->r:I

    .line 527
    .line 528
    iget-object v2, v2, Llm;->a:Lg62;

    .line 529
    .line 530
    check-cast v2, Lkm;

    .line 531
    .line 532
    invoke-virtual {v2, v3, v4, v0}, Lkm;->c(JLlv4;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    if-ne v0, v1, :cond_23

    .line 537
    .line 538
    goto :goto_16

    .line 539
    :cond_23
    move-object v0, v7

    .line 540
    :goto_16
    if-ne v0, v1, :cond_24

    .line 541
    .line 542
    move-object v7, v1

    .line 543
    :cond_24
    :goto_17
    return-object v7

    .line 544
    :pswitch_6
    sget-object v1, Ljv0;->m:Ljv0;

    .line 545
    .line 546
    iget v2, v0, Laf;->r:I

    .line 547
    .line 548
    if-eqz v2, :cond_26

    .line 549
    .line 550
    if-ne v2, v6, :cond_25

    .line 551
    .line 552
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    goto :goto_18

    .line 556
    :cond_25
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    move-object v7, v8

    .line 560
    goto :goto_18

    .line 561
    :cond_26
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    check-cast v5, Lbf;

    .line 565
    .line 566
    iget-object v2, v5, Lbf;->m:Lma3;

    .line 567
    .line 568
    iget-wide v3, v0, Laf;->s:J

    .line 569
    .line 570
    iput v6, v0, Laf;->r:I

    .line 571
    .line 572
    invoke-virtual {v2, v3, v4, v0}, Lma3;->b(JLmt0;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    if-ne v0, v1, :cond_27

    .line 577
    .line 578
    move-object v7, v1

    .line 579
    :cond_27
    :goto_18
    return-object v7

    .line 580
    nop

    .line 581
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
