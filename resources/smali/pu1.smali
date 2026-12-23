.class public final Lpu1;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgj4;Lcj4;Lkt0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lpu1;->q:I

    .line 26
    iput-object p1, p0, Lpu1;->y:Ljava/lang/Object;

    iput-object p2, p0, Lpu1;->z:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public constructor <init>(Lk73;Ljava/lang/String;Landroid/content/Context;Lk73;Lbf0;Lk73;Ljava/lang/String;Lkt0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lpu1;->q:I

    .line 25
    iput-object p1, p0, Lpu1;->s:Ljava/lang/Object;

    iput-object p2, p0, Lpu1;->w:Ljava/lang/Object;

    iput-object p3, p0, Lpu1;->y:Ljava/lang/Object;

    iput-object p4, p0, Lpu1;->t:Ljava/lang/Object;

    iput-object p5, p0, Lpu1;->z:Ljava/lang/Object;

    iput-object p6, p0, Lpu1;->u:Ljava/lang/Object;

    iput-object p7, p0, Lpu1;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public constructor <init>(Lo55;Ljava/lang/String;Lkt0;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lpu1;->q:I

    .line 27
    iput-object p1, p0, Lpu1;->z:Ljava/lang/Object;

    iput-object p2, p0, Lpu1;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public constructor <init>(Lus2;Li22;Lk73;Lk73;Lk73;Lk73;Lk73;Lk73;Lkt0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lpu1;->q:I

    .line 3
    .line 4
    iput-object p1, p0, Lpu1;->v:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lpu1;->w:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lpu1;->s:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lpu1;->t:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lpu1;->u:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lpu1;->x:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lpu1;->y:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p8, p0, Lpu1;->z:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-direct {p0, p1, p9}, Llv4;-><init>(ILkt0;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lpu1;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    check-cast p1, Liv0;

    .line 6
    .line 7
    check-cast p2, Lkt0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lpu1;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpu1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lpu1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lpu1;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lpu1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lpu1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lpu1;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lpu1;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lpu1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object p0, Ljv0;->m:Ljv0;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lpu1;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lpu1;

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lpu1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 11

    .line 1
    iget p2, p0, Lpu1;->q:I

    .line 2
    .line 3
    iget-object v0, p0, Lpu1;->z:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lpu1;

    .line 9
    .line 10
    check-cast v0, Lo55;

    .line 11
    .line 12
    iget-object p0, p0, Lpu1;->x:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {p2, v0, p0, p1}, Lpu1;-><init>(Lo55;Ljava/lang/String;Lkt0;)V

    .line 17
    .line 18
    .line 19
    return-object p2

    .line 20
    :pswitch_0
    new-instance p2, Lpu1;

    .line 21
    .line 22
    iget-object p0, p0, Lpu1;->y:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lgj4;

    .line 25
    .line 26
    check-cast v0, Lcj4;

    .line 27
    .line 28
    invoke-direct {p2, p0, v0, p1}, Lpu1;-><init>(Lgj4;Lcj4;Lkt0;)V

    .line 29
    .line 30
    .line 31
    return-object p2

    .line 32
    :pswitch_1
    new-instance v1, Lpu1;

    .line 33
    .line 34
    iget-object p2, p0, Lpu1;->v:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v2, p2

    .line 37
    check-cast v2, Lus2;

    .line 38
    .line 39
    iget-object p2, p0, Lpu1;->w:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v3, p2

    .line 42
    check-cast v3, Li22;

    .line 43
    .line 44
    iget-object p2, p0, Lpu1;->s:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v4, p2

    .line 47
    check-cast v4, Lk73;

    .line 48
    .line 49
    iget-object p2, p0, Lpu1;->t:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v5, p2

    .line 52
    check-cast v5, Lk73;

    .line 53
    .line 54
    iget-object p2, p0, Lpu1;->u:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v6, p2

    .line 57
    check-cast v6, Lk73;

    .line 58
    .line 59
    iget-object p2, p0, Lpu1;->x:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v7, p2

    .line 62
    check-cast v7, Lk73;

    .line 63
    .line 64
    iget-object p0, p0, Lpu1;->y:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v8, p0

    .line 67
    check-cast v8, Lk73;

    .line 68
    .line 69
    move-object v9, v0

    .line 70
    check-cast v9, Lk73;

    .line 71
    .line 72
    move-object v10, p1

    .line 73
    invoke-direct/range {v1 .. v10}, Lpu1;-><init>(Lus2;Li22;Lk73;Lk73;Lk73;Lk73;Lk73;Lk73;Lkt0;)V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :pswitch_2
    move-object v10, p1

    .line 78
    new-instance v2, Lpu1;

    .line 79
    .line 80
    iget-object p1, p0, Lpu1;->s:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v3, p1

    .line 83
    check-cast v3, Lk73;

    .line 84
    .line 85
    iget-object p1, p0, Lpu1;->w:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v4, p1

    .line 88
    check-cast v4, Ljava/lang/String;

    .line 89
    .line 90
    iget-object p1, p0, Lpu1;->y:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v5, p1

    .line 93
    check-cast v5, Landroid/content/Context;

    .line 94
    .line 95
    iget-object p1, p0, Lpu1;->t:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v6, p1

    .line 98
    check-cast v6, Lk73;

    .line 99
    .line 100
    move-object v7, v0

    .line 101
    check-cast v7, Lbf0;

    .line 102
    .line 103
    iget-object p1, p0, Lpu1;->u:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v8, p1

    .line 106
    check-cast v8, Lk73;

    .line 107
    .line 108
    iget-object p0, p0, Lpu1;->x:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v9, p0

    .line 111
    check-cast v9, Ljava/lang/String;

    .line 112
    .line 113
    invoke-direct/range {v2 .. v10}, Lpu1;-><init>(Lk73;Ljava/lang/String;Landroid/content/Context;Lk73;Lbf0;Lk73;Ljava/lang/String;Lkt0;)V

    .line 114
    .line 115
    .line 116
    return-object v2

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lpu1;->q:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    sget-object v4, Lma5;->a:Lma5;

    .line 8
    .line 9
    iget-object v5, v1, Lpu1;->z:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v0, Ljv0;->m:Ljv0;

    .line 19
    .line 20
    iget v2, v1, Lpu1;->r:I

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    if-ne v2, v7, :cond_0

    .line 25
    .line 26
    iget-object v2, v1, Lpu1;->y:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lxr4;

    .line 29
    .line 30
    iget-object v3, v1, Lpu1;->u:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Ljava/util/Iterator;

    .line 33
    .line 34
    iget-object v5, v1, Lpu1;->w:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v5, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v6, v1, Lpu1;->t:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v6, Ljava/util/Map;

    .line 41
    .line 42
    iget-object v9, v1, Lpu1;->s:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v9, Ljava/util/Map;

    .line 45
    .line 46
    iget-object v10, v1, Lpu1;->v:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v10, Lo55;

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v11, p1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-static {v6}, Ln23;->w(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v4, v8

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    check-cast v5, Lo55;

    .line 65
    .line 66
    iget-object v2, v5, Lo55;->o:Lxr4;

    .line 67
    .line 68
    iget-object v3, v1, Lpu1;->x:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Ljava/lang/String;

    .line 71
    .line 72
    new-instance v6, Lxy2;

    .line 73
    .line 74
    invoke-direct {v6}, Lxy2;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v9, "full_feature_unlock"

    .line 78
    .line 79
    filled-new-array {v3, v9}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v3}, Lnt;->X([Ljava/lang/Object;)Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    move-object v10, v5

    .line 92
    move-object v9, v6

    .line 93
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_4

    .line 98
    .line 99
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Ljava/lang/String;

    .line 104
    .line 105
    iget-object v11, v10, Lo55;->c:Lw80;

    .line 106
    .line 107
    iput-object v10, v1, Lpu1;->v:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v9, v1, Lpu1;->s:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v6, v1, Lpu1;->t:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v5, v1, Lpu1;->w:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v3, v1, Lpu1;->u:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v2, v1, Lpu1;->y:Ljava/lang/Object;

    .line 118
    .line 119
    iput v7, v1, Lpu1;->r:I

    .line 120
    .line 121
    invoke-virtual {v11, v5, v1}, Lw80;->f(Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    if-ne v11, v0, :cond_3

    .line 126
    .line 127
    move-object v4, v0

    .line 128
    goto :goto_2

    .line 129
    :cond_3
    :goto_1
    check-cast v11, Ljava/lang/String;

    .line 130
    .line 131
    if-eqz v11, :cond_2

    .line 132
    .line 133
    invoke-interface {v6, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Ljava/lang/String;

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    check-cast v9, Lxy2;

    .line 144
    .line 145
    invoke-virtual {v9}, Lxy2;->b()Lxy2;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v8, v0}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    :goto_2
    return-object v4

    .line 156
    :pswitch_0
    iget-object v0, v1, Lpu1;->y:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lgj4;

    .line 159
    .line 160
    sget-object v9, Ljv0;->m:Ljv0;

    .line 161
    .line 162
    iget v10, v1, Lpu1;->r:I

    .line 163
    .line 164
    if-eqz v10, :cond_8

    .line 165
    .line 166
    if-eq v10, v7, :cond_7

    .line 167
    .line 168
    if-eq v10, v2, :cond_6

    .line 169
    .line 170
    if-ne v10, v3, :cond_5

    .line 171
    .line 172
    iget-object v0, v1, Lpu1;->x:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lwj4;

    .line 175
    .line 176
    iget-object v2, v1, Lpu1;->w:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v2, Lcj4;

    .line 179
    .line 180
    iget-object v3, v1, Lpu1;->u:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v3, Lgn1;

    .line 183
    .line 184
    iget-object v5, v1, Lpu1;->t:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v5, Lej4;

    .line 187
    .line 188
    iget-object v6, v1, Lpu1;->s:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v6, Lgj4;

    .line 191
    .line 192
    iget-object v1, v1, Lpu1;->v:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, Lqb2;

    .line 195
    .line 196
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    move-object v8, v0

    .line 200
    move-object v0, v6

    .line 201
    move-object v6, v5

    .line 202
    move-object v5, v2

    .line 203
    move-object v2, v1

    .line 204
    move-object/from16 v1, p1

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_5
    invoke-static {v6}, Ln23;->w(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    move-object v4, v8

    .line 211
    goto/16 :goto_c

    .line 212
    .line 213
    :cond_6
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v2, p1

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_7
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    move-object/from16 v6, p1

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_8
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iput v7, v1, Lpu1;->r:I

    .line 229
    .line 230
    sget v6, Lgj4;->g:I

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Lgj4;->a(Lmt0;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    if-ne v6, v9, :cond_9

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_9
    :goto_3
    check-cast v6, Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-eqz v6, :cond_10

    .line 246
    .line 247
    iget-object v6, v0, Lgj4;->b:Lnn1;

    .line 248
    .line 249
    iput v2, v1, Lpu1;->r:I

    .line 250
    .line 251
    sget-object v2, Lqb2;->c:Lem0;

    .line 252
    .line 253
    invoke-virtual {v2, v6, v1}, Lem0;->m(Lnn1;Lmt0;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    if-ne v2, v9, :cond_a

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_a
    :goto_4
    check-cast v2, Lqb2;

    .line 261
    .line 262
    sget-object v6, Lej4;->a:Lej4;

    .line 263
    .line 264
    iget-object v7, v0, Lgj4;->a:Lgn1;

    .line 265
    .line 266
    check-cast v5, Lcj4;

    .line 267
    .line 268
    iget-object v8, v0, Lgj4;->c:Lwj4;

    .line 269
    .line 270
    sget-object v10, Lyn1;->a:Lyn1;

    .line 271
    .line 272
    iput-object v2, v1, Lpu1;->v:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object v0, v1, Lpu1;->s:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v6, v1, Lpu1;->t:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v7, v1, Lpu1;->u:Ljava/lang/Object;

    .line 279
    .line 280
    iput-object v5, v1, Lpu1;->w:Ljava/lang/Object;

    .line 281
    .line 282
    iput-object v8, v1, Lpu1;->x:Ljava/lang/Object;

    .line 283
    .line 284
    iput v3, v1, Lpu1;->r:I

    .line 285
    .line 286
    invoke-virtual {v10, v1}, Lyn1;->b(Lmt0;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    if-ne v1, v9, :cond_b

    .line 291
    .line 292
    :goto_5
    move-object v4, v9

    .line 293
    goto/16 :goto_c

    .line 294
    .line 295
    :cond_b
    move-object v3, v7

    .line 296
    :goto_6
    check-cast v1, Ljava/util/Map;

    .line 297
    .line 298
    iget-object v7, v2, Lqb2;->a:Ljava/lang/String;

    .line 299
    .line 300
    iget-object v2, v2, Lqb2;->b:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    new-instance v6, Ldj4;

    .line 321
    .line 322
    sget-object v9, Lik1;->n:Lik1;

    .line 323
    .line 324
    new-instance v9, Lmj4;

    .line 325
    .line 326
    iget-object v10, v5, Lcj4;->a:Ljava/lang/String;

    .line 327
    .line 328
    iget-object v11, v5, Lcj4;->b:Ljava/lang/String;

    .line 329
    .line 330
    iget v12, v5, Lcj4;->c:I

    .line 331
    .line 332
    iget-wide v13, v5, Lcj4;->d:J

    .line 333
    .line 334
    new-instance v5, Ls21;

    .line 335
    .line 336
    sget-object v15, Lsj4;->n:Lsj4;

    .line 337
    .line 338
    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v15

    .line 342
    check-cast v15, Lsx0;

    .line 343
    .line 344
    if-nez v15, :cond_c

    .line 345
    .line 346
    sget-object v15, Lr21;->n:Lr21;

    .line 347
    .line 348
    :goto_7
    move-object/from16 p0, v3

    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_c
    iget-object v15, v15, Lsx0;->a:Lf00;

    .line 352
    .line 353
    invoke-virtual {v15}, Lf00;->l()Z

    .line 354
    .line 355
    .line 356
    move-result v15

    .line 357
    if-eqz v15, :cond_d

    .line 358
    .line 359
    sget-object v15, Lr21;->o:Lr21;

    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_d
    sget-object v15, Lr21;->p:Lr21;

    .line 363
    .line 364
    goto :goto_7

    .line 365
    :goto_8
    sget-object v3, Lsj4;->m:Lsj4;

    .line 366
    .line 367
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Lsx0;

    .line 372
    .line 373
    if-nez v1, :cond_e

    .line 374
    .line 375
    sget-object v1, Lr21;->n:Lr21;

    .line 376
    .line 377
    :goto_9
    move-object/from16 v16, v4

    .line 378
    .line 379
    goto :goto_a

    .line 380
    :cond_e
    iget-object v1, v1, Lsx0;->a:Lf00;

    .line 381
    .line 382
    invoke-virtual {v1}, Lf00;->l()Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-eqz v1, :cond_f

    .line 387
    .line 388
    sget-object v1, Lr21;->o:Lr21;

    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_f
    sget-object v1, Lr21;->p:Lr21;

    .line 392
    .line 393
    goto :goto_9

    .line 394
    :goto_a
    invoke-virtual {v8}, Lwj4;->a()D

    .line 395
    .line 396
    .line 397
    move-result-wide v3

    .line 398
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 399
    .line 400
    .line 401
    iput-object v15, v5, Ls21;->a:Lr21;

    .line 402
    .line 403
    iput-object v1, v5, Ls21;->b:Lr21;

    .line 404
    .line 405
    iput-wide v3, v5, Ls21;->c:D

    .line 406
    .line 407
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 417
    .line 418
    .line 419
    iput-object v10, v9, Lmj4;->a:Ljava/lang/String;

    .line 420
    .line 421
    iput-object v11, v9, Lmj4;->b:Ljava/lang/String;

    .line 422
    .line 423
    iput v12, v9, Lmj4;->c:I

    .line 424
    .line 425
    iput-wide v13, v9, Lmj4;->d:J

    .line 426
    .line 427
    iput-object v5, v9, Lmj4;->e:Ls21;

    .line 428
    .line 429
    iput-object v7, v9, Lmj4;->f:Ljava/lang/String;

    .line 430
    .line 431
    iput-object v2, v9, Lmj4;->g:Ljava/lang/String;

    .line 432
    .line 433
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 434
    .line 435
    .line 436
    invoke-static/range {p0 .. p0}, Lej4;->a(Lgn1;)Lcs;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 441
    .line 442
    .line 443
    iput-object v9, v6, Ldj4;->a:Lmj4;

    .line 444
    .line 445
    iput-object v1, v6, Ldj4;->b:Lcs;

    .line 446
    .line 447
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 448
    .line 449
    .line 450
    sget v1, Lgj4;->g:I

    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    :try_start_0
    iget-object v0, v0, Lgj4;->d:Lyj1;

    .line 456
    .line 457
    invoke-virtual {v0, v6}, Lyj1;->a(Ldj4;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 458
    .line 459
    .line 460
    goto :goto_b

    .line 461
    :cond_10
    move-object/from16 v16, v4

    .line 462
    .line 463
    :catch_0
    :goto_b
    move-object/from16 v4, v16

    .line 464
    .line 465
    :goto_c
    return-object v4

    .line 466
    :pswitch_1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 467
    .line 468
    iget v2, v1, Lpu1;->r:I

    .line 469
    .line 470
    if-eqz v2, :cond_12

    .line 471
    .line 472
    if-eq v2, v7, :cond_11

    .line 473
    .line 474
    invoke-static {v6}, Ln23;->w(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    goto :goto_e

    .line 478
    :cond_11
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    goto :goto_d

    .line 482
    :cond_12
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    iget-object v2, v1, Lpu1;->v:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v2, Lus2;

    .line 488
    .line 489
    invoke-interface {v2}, Lus2;->getLifecycle()Lms2;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    check-cast v2, Lxs2;

    .line 494
    .line 495
    iget-object v2, v2, Lxs2;->j:Lxr4;

    .line 496
    .line 497
    invoke-static {v2}, Ldo5;->l(Lxr4;)Laz3;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    new-instance v3, Lc22;

    .line 502
    .line 503
    iget-object v4, v1, Lpu1;->w:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v4, Li22;

    .line 506
    .line 507
    iget-object v6, v1, Lpu1;->s:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v6, Lk73;

    .line 510
    .line 511
    iget-object v9, v1, Lpu1;->t:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v9, Lk73;

    .line 514
    .line 515
    iget-object v10, v1, Lpu1;->u:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v10, Lk73;

    .line 518
    .line 519
    iget-object v11, v1, Lpu1;->x:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v11, Lk73;

    .line 522
    .line 523
    iget-object v12, v1, Lpu1;->y:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v12, Lk73;

    .line 526
    .line 527
    check-cast v5, Lk73;

    .line 528
    .line 529
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 530
    .line 531
    .line 532
    iput-object v4, v3, Lc22;->m:Li22;

    .line 533
    .line 534
    iput-object v6, v3, Lc22;->n:Lk73;

    .line 535
    .line 536
    iput-object v9, v3, Lc22;->o:Lk73;

    .line 537
    .line 538
    iput-object v10, v3, Lc22;->p:Lk73;

    .line 539
    .line 540
    iput-object v11, v3, Lc22;->q:Lk73;

    .line 541
    .line 542
    iput-object v12, v3, Lc22;->r:Lk73;

    .line 543
    .line 544
    iput-object v5, v3, Lc22;->s:Lk73;

    .line 545
    .line 546
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 547
    .line 548
    .line 549
    iput v7, v1, Lpu1;->r:I

    .line 550
    .line 551
    iget-object v2, v2, Laz3;->m:Lvr4;

    .line 552
    .line 553
    invoke-interface {v2, v3, v1}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    if-ne v1, v0, :cond_13

    .line 558
    .line 559
    move-object v8, v0

    .line 560
    goto :goto_e

    .line 561
    :cond_13
    :goto_d
    invoke-static {}, Lv4;->g()V

    .line 562
    .line 563
    .line 564
    :goto_e
    return-object v8

    .line 565
    :pswitch_2
    move-object/from16 v16, v4

    .line 566
    .line 567
    const-string v0, "is_pending"

    .line 568
    .line 569
    iget-object v4, v1, Lpu1;->t:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v4, Lk73;

    .line 572
    .line 573
    iget-object v9, v1, Lpu1;->y:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v9, Landroid/content/Context;

    .line 576
    .line 577
    sget-object v10, Ljv0;->m:Ljv0;

    .line 578
    .line 579
    iget v11, v1, Lpu1;->r:I

    .line 580
    .line 581
    if-eqz v11, :cond_17

    .line 582
    .line 583
    if-eq v11, v7, :cond_16

    .line 584
    .line 585
    if-eq v11, v2, :cond_15

    .line 586
    .line 587
    if-ne v11, v3, :cond_14

    .line 588
    .line 589
    iget-object v0, v1, Lpu1;->v:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v0, Ljava/io/File;

    .line 592
    .line 593
    check-cast v0, Ljava/lang/Throwable;

    .line 594
    .line 595
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    goto/16 :goto_16

    .line 599
    .line 600
    :cond_14
    invoke-static {v6}, Ln23;->w(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    move-object v4, v8

    .line 604
    goto/16 :goto_17

    .line 605
    .line 606
    :cond_15
    iget-object v0, v1, Lpu1;->v:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v0, Ljava/io/File;

    .line 609
    .line 610
    :try_start_1
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    move-object/from16 v17, v4

    .line 614
    .line 615
    goto/16 :goto_13

    .line 616
    .line 617
    :catchall_0
    move-exception v0

    .line 618
    move-object/from16 v17, v4

    .line 619
    .line 620
    goto/16 :goto_14

    .line 621
    .line 622
    :cond_16
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 623
    .line 624
    .line 625
    move-object/from16 v5, p1

    .line 626
    .line 627
    goto :goto_f

    .line 628
    :cond_17
    invoke-static/range {p1 .. p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    :try_start_2
    check-cast v5, Lbf0;

    .line 632
    .line 633
    iput v7, v1, Lpu1;->r:I

    .line 634
    .line 635
    invoke-static {v4, v5, v9, v1}, Lkw3;->k(Lk73;Lbf0;Landroid/content/Context;Lmt0;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    if-ne v5, v10, :cond_18

    .line 640
    .line 641
    goto/16 :goto_15

    .line 642
    .line 643
    :cond_18
    :goto_f
    check-cast v5, Ljava/io/File;

    .line 644
    .line 645
    iget-object v6, v1, Lpu1;->u:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v6, Lk73;

    .line 648
    .line 649
    invoke-interface {v6}, Lur4;->getValue()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v6

    .line 653
    check-cast v6, Ljava/util/List;

    .line 654
    .line 655
    invoke-static {v6}, Lsl0;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    check-cast v6, Lrt1;

    .line 660
    .line 661
    iget-wide v11, v6, Lrt1;->B:J

    .line 662
    .line 663
    new-instance v6, Ljava/util/Date;

    .line 664
    .line 665
    invoke-direct {v6, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 666
    .line 667
    .line 668
    new-instance v11, Ljava/text/SimpleDateFormat;

    .line 669
    .line 670
    const-wide v12, -0x224f340404bd8L

    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    invoke-static {v12, v13}, Ldo5;->v(J)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v12

    .line 679
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 680
    .line 681
    .line 682
    move-result-object v13

    .line 683
    invoke-direct {v11, v12, v13}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v11, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    const-wide v11, -0x2250740404bd8L

    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    invoke-static {v11, v12}, Ldo5;->v(J)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    new-instance v11, Ljava/text/SimpleDateFormat;

    .line 702
    .line 703
    const-string v12, "yyyyMMdd_HHmmss"

    .line 704
    .line 705
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 706
    .line 707
    .line 708
    move-result-object v13

    .line 709
    invoke-direct {v11, v12, v13}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 710
    .line 711
    .line 712
    new-instance v12, Ljava/util/Date;

    .line 713
    .line 714
    invoke-direct {v12}, Ljava/util/Date;-><init>()V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v11, v12}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v11

    .line 721
    new-instance v12, Ljava/lang/StringBuilder;

    .line 722
    .line 723
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 724
    .line 725
    .line 726
    iget-object v13, v1, Lpu1;->s:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v13, Lk73;

    .line 729
    .line 730
    invoke-interface {v13}, Lur4;->getValue()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v13

    .line 734
    check-cast v13, Ljava/lang/String;

    .line 735
    .line 736
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    const/16 v13, 0x2d

    .line 740
    .line 741
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    const-string v6, " by "

    .line 748
    .line 749
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    iget-object v6, v1, Lpu1;->w:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v6, Ljava/lang/String;

    .line 755
    .line 756
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    const-string v6, ".jpg"

    .line 766
    .line 767
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v6

    .line 774
    new-instance v11, Landroid/content/ContentValues;

    .line 775
    .line 776
    invoke-direct {v11}, Landroid/content/ContentValues;-><init>()V

    .line 777
    .line 778
    .line 779
    const-string v12, "_display_name"

    .line 780
    .line 781
    invoke-virtual {v11, v12, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    const-string v6, "mime_type"

    .line 785
    .line 786
    const-string v12, "image/jpeg"

    .line 787
    .line 788
    invoke-virtual {v11, v6, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    const-string v6, "relative_path"

    .line 792
    .line 793
    const-string v12, "Pictures/RedFox/FPSRecord"

    .line 794
    .line 795
    invoke-virtual {v11, v6, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    new-instance v6, Ljava/lang/Integer;

    .line 799
    .line 800
    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v11, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 807
    .line 808
    .line 809
    move-result-object v6

    .line 810
    sget-object v12, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 811
    .line 812
    invoke-virtual {v6, v12, v11}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 813
    .line 814
    .line 815
    move-result-object v12

    .line 816
    if-eqz v12, :cond_1b

    .line 817
    .line 818
    invoke-virtual {v6, v12}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 819
    .line 820
    .line 821
    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 822
    if-eqz v13, :cond_19

    .line 823
    .line 824
    :try_start_3
    new-instance v14, Ljava/io/FileInputStream;

    .line 825
    .line 826
    invoke-direct {v14, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 827
    .line 828
    .line 829
    const/16 v15, 0x2000

    .line 830
    .line 831
    move-object/from16 v17, v4

    .line 832
    .line 833
    :try_start_4
    invoke-static {v14, v13, v15}, Lts3;->m(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    .line 834
    .line 835
    .line 836
    move-result-wide v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 837
    :try_start_5
    invoke-virtual {v14}, Ljava/io/FileInputStream;->close()V

    .line 838
    .line 839
    .line 840
    new-instance v14, Ljava/lang/Long;

    .line 841
    .line 842
    invoke-direct {v14, v3, v4}, Ljava/lang/Long;-><init>(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 843
    .line 844
    .line 845
    :try_start_6
    invoke-interface {v13}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 846
    .line 847
    .line 848
    goto :goto_12

    .line 849
    :catchall_1
    move-exception v0

    .line 850
    goto :goto_14

    .line 851
    :goto_10
    move-object v2, v0

    .line 852
    goto :goto_11

    .line 853
    :catchall_2
    move-exception v0

    .line 854
    goto :goto_10

    .line 855
    :catchall_3
    move-exception v0

    .line 856
    move-object v2, v0

    .line 857
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 858
    :catchall_4
    move-exception v0

    .line 859
    :try_start_8
    invoke-static {v14, v2}, Lq21;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 860
    .line 861
    .line 862
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 863
    :catchall_5
    move-exception v0

    .line 864
    move-object/from16 v17, v4

    .line 865
    .line 866
    goto :goto_10

    .line 867
    :goto_11
    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 868
    :catchall_6
    move-exception v0

    .line 869
    :try_start_a
    invoke-static {v13, v2}, Lq21;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 870
    .line 871
    .line 872
    throw v0

    .line 873
    :cond_19
    move-object/from16 v17, v4

    .line 874
    .line 875
    :goto_12
    invoke-virtual {v11}, Landroid/content/ContentValues;->clear()V

    .line 876
    .line 877
    .line 878
    new-instance v3, Ljava/lang/Integer;

    .line 879
    .line 880
    const/4 v4, 0x0

    .line 881
    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v11, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v6, v12, v11, v8, v8}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 888
    .line 889
    .line 890
    sget-object v0, Lic1;->a:Lr51;

    .line 891
    .line 892
    sget-object v0, Ley2;->a:Le32;

    .line 893
    .line 894
    new-instance v3, Lou1;

    .line 895
    .line 896
    iget-object v6, v1, Lpu1;->x:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v6, Ljava/lang/String;

    .line 899
    .line 900
    invoke-direct {v3, v9, v6, v8, v4}, Lou1;-><init>(Landroid/content/Context;Ljava/lang/String;Lkt0;I)V

    .line 901
    .line 902
    .line 903
    iput-object v5, v1, Lpu1;->v:Ljava/lang/Object;

    .line 904
    .line 905
    iput v2, v1, Lpu1;->r:I

    .line 906
    .line 907
    invoke-static {v0, v3, v1}, Lzd2;->X(Lzu0;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    if-ne v0, v10, :cond_1a

    .line 912
    .line 913
    goto :goto_15

    .line 914
    :cond_1a
    move-object v0, v5

    .line 915
    :goto_13
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 916
    .line 917
    .line 918
    goto :goto_16

    .line 919
    :cond_1b
    move-object/from16 v17, v4

    .line 920
    .line 921
    new-instance v0, Ljava/lang/Exception;

    .line 922
    .line 923
    const-string v2, "Failed to create MediaStore entry"

    .line 924
    .line 925
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 929
    :goto_14
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 930
    .line 931
    move-object/from16 v4, v17

    .line 932
    .line 933
    invoke-interface {v4, v2}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    sget-object v2, Lic1;->a:Lr51;

    .line 937
    .line 938
    sget-object v2, Ley2;->a:Le32;

    .line 939
    .line 940
    new-instance v3, Lnu1;

    .line 941
    .line 942
    invoke-direct {v3, v9, v0, v8, v7}, Lnu1;-><init>(Landroid/content/Context;Ljava/lang/Throwable;Lkt0;I)V

    .line 943
    .line 944
    .line 945
    iput-object v8, v1, Lpu1;->v:Ljava/lang/Object;

    .line 946
    .line 947
    const/4 v4, 0x3

    .line 948
    iput v4, v1, Lpu1;->r:I

    .line 949
    .line 950
    invoke-static {v2, v3, v1}, Lzd2;->X(Lzu0;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    if-ne v0, v10, :cond_1c

    .line 955
    .line 956
    :goto_15
    move-object v4, v10

    .line 957
    goto :goto_17

    .line 958
    :cond_1c
    :goto_16
    move-object/from16 v4, v16

    .line 959
    .line 960
    :goto_17
    return-object v4

    .line 961
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
