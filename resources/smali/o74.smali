.class public final Lo74;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final a:Lj74;


# direct methods
.method public constructor <init>(Lj74;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo74;->a:Lj74;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(JLmt0;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lk74;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lk74;

    .line 11
    .line 12
    iget v3, v2, Lk74;->r:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lk74;->r:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lk74;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lk74;-><init>(Lo74;Lmt0;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lk74;->p:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Ljv0;->m:Ljv0;

    .line 32
    .line 33
    iget v4, v2, Lk74;->r:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v6, :cond_1

    .line 40
    .line 41
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :cond_2
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput v6, v2, Lk74;->r:I

    .line 55
    .line 56
    iget-object v0, v0, Lo74;->a:Lj74;

    .line 57
    .line 58
    iget-object v0, v0, Lj74;->a:Ld74;

    .line 59
    .line 60
    new-instance v1, Lqa;

    .line 61
    .line 62
    const/4 v4, 0x6

    .line 63
    invoke-direct {v1, v4}, Lqa;-><init>(I)V

    .line 64
    .line 65
    .line 66
    move-wide/from16 v7, p1

    .line 67
    .line 68
    iput-wide v7, v1, Lqa;->n:J

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 71
    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-static {v2, v0, v6, v4, v1}, Le74;->H(Lkt0;Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-ne v1, v3, :cond_3

    .line 79
    .line 80
    return-object v3

    .line 81
    :cond_3
    :goto_1
    check-cast v1, Lp74;

    .line 82
    .line 83
    if-eqz v1, :cond_7

    .line 84
    .line 85
    new-instance v6, Li74;

    .line 86
    .line 87
    iget-wide v7, v1, Lp74;->a:J

    .line 88
    .line 89
    iget-object v9, v1, Lp74;->b:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v10, v1, Lp74;->c:Ljava/lang/String;

    .line 92
    .line 93
    sget-object v0, Lie4;->m:Lem0;

    .line 94
    .line 95
    iget-object v2, v1, Lp74;->d:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v0, Lie4;->q:Luj1;

    .line 104
    .line 105
    invoke-virtual {v0}, Le1;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_5

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    move-object v4, v3

    .line 120
    check-cast v4, Lie4;

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-static {v4, v2}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_4

    .line 131
    .line 132
    move-object v5, v3

    .line 133
    :cond_5
    check-cast v5, Lie4;

    .line 134
    .line 135
    if-nez v5, :cond_6

    .line 136
    .line 137
    sget-object v5, Lie4;->n:Lie4;

    .line 138
    .line 139
    :cond_6
    move-object v11, v5

    .line 140
    iget-wide v12, v1, Lp74;->e:J

    .line 141
    .line 142
    iget-wide v14, v1, Lp74;->f:J

    .line 143
    .line 144
    invoke-direct/range {v6 .. v15}, Li74;-><init>(JLjava/lang/String;Ljava/lang/String;Lie4;JJ)V

    .line 145
    .line 146
    .line 147
    return-object v6

    .line 148
    :cond_7
    return-object v5
.end method

.method public final b(JLjava/lang/String;Ljava/lang/String;Lmt0;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    instance-of v4, v3, Ln74;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, Ln74;

    .line 13
    .line 14
    iget v5, v4, Ln74;->u:I

    .line 15
    .line 16
    const/high16 v6, -0x80000000

    .line 17
    .line 18
    and-int v7, v5, v6

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    sub-int/2addr v5, v6

    .line 23
    iput v5, v4, Ln74;->u:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v4, Ln74;

    .line 27
    .line 28
    invoke-direct {v4, v0, v3}, Ln74;-><init>(Lo74;Lmt0;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v3, v4, Ln74;->s:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v5, Ljv0;->m:Ljv0;

    .line 34
    .line 35
    iget v6, v4, Ln74;->u:I

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    sget-object v8, Lma5;->a:Lma5;

    .line 39
    .line 40
    iget-object v0, v0, Lo74;->a:Lj74;

    .line 41
    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v10, 0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz v6, :cond_3

    .line 46
    .line 47
    if-eq v6, v10, :cond_2

    .line 48
    .line 49
    if-ne v6, v9, :cond_1

    .line 50
    .line 51
    invoke-static {v3}, Loc5;->z(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object v8

    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v11

    .line 61
    :cond_2
    iget-wide v1, v4, Ln74;->p:J

    .line 62
    .line 63
    iget-object v6, v4, Ln74;->r:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v12, v4, Ln74;->q:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v3}, Loc5;->z(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object v15, v12

    .line 71
    :goto_1
    move-object/from16 v16, v6

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-static {v3}, Loc5;->z(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v3, p3

    .line 78
    .line 79
    iput-object v3, v4, Ln74;->q:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v6, p4

    .line 82
    .line 83
    iput-object v6, v4, Ln74;->r:Ljava/lang/String;

    .line 84
    .line 85
    iput-wide v1, v4, Ln74;->p:J

    .line 86
    .line 87
    iput v10, v4, Ln74;->u:I

    .line 88
    .line 89
    iget-object v12, v0, Lj74;->a:Ld74;

    .line 90
    .line 91
    new-instance v13, Lqa;

    .line 92
    .line 93
    const/4 v14, 0x6

    .line 94
    invoke-direct {v13, v14}, Lqa;-><init>(I)V

    .line 95
    .line 96
    .line 97
    iput-wide v1, v13, Lqa;->n:J

    .line 98
    .line 99
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 100
    .line 101
    .line 102
    invoke-static {v4, v12, v10, v7, v13}, Le74;->H(Lkt0;Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    if-ne v12, v5, :cond_4

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    move-object v15, v3

    .line 110
    move-object v3, v12

    .line 111
    goto :goto_1

    .line 112
    :goto_2
    check-cast v3, Lp74;

    .line 113
    .line 114
    if-nez v3, :cond_5

    .line 115
    .line 116
    move-object/from16 v22, v8

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v20

    .line 123
    iget-wide v13, v3, Lp74;->a:J

    .line 124
    .line 125
    iget-object v6, v3, Lp74;->d:Ljava/lang/String;

    .line 126
    .line 127
    move-object/from16 v22, v8

    .line 128
    .line 129
    iget-wide v7, v3, Lp74;->e:J

    .line 130
    .line 131
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance v12, Lp74;

    .line 141
    .line 142
    move-object/from16 v17, v6

    .line 143
    .line 144
    move-wide/from16 v18, v7

    .line 145
    .line 146
    invoke-direct/range {v12 .. v21}, Lp74;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 147
    .line 148
    .line 149
    iput-object v11, v4, Ln74;->q:Ljava/lang/String;

    .line 150
    .line 151
    iput-object v11, v4, Ln74;->r:Ljava/lang/String;

    .line 152
    .line 153
    iput-wide v1, v4, Ln74;->p:J

    .line 154
    .line 155
    iput v9, v4, Ln74;->u:I

    .line 156
    .line 157
    iget-object v1, v0, Lj74;->a:Ld74;

    .line 158
    .line 159
    new-instance v2, Lbd3;

    .line 160
    .line 161
    const/16 v3, 0x10

    .line 162
    .line 163
    invoke-direct {v2, v3}, Lbd3;-><init>(I)V

    .line 164
    .line 165
    .line 166
    iput-object v0, v2, Lbd3;->o:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v12, v2, Lbd3;->n:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 171
    .line 172
    .line 173
    const/4 v0, 0x0

    .line 174
    invoke-static {v4, v1, v0, v10, v2}, Le74;->H(Lkt0;Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-ne v0, v5, :cond_6

    .line 179
    .line 180
    :goto_3
    return-object v5

    .line 181
    :cond_6
    :goto_4
    return-object v22
.end method
