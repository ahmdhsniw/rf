.class public final Lgb3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgb3;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Lq33;Lr33;)Lr33;
    .locals 2

    .line 1
    instance-of v0, p0, Lx33;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lx33;

    .line 6
    .line 7
    invoke-virtual {p0}, Lx33;->g()Lr33;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Llb3;->f(Lr33;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lr33;->o:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lu10;

    .line 19
    .line 20
    invoke-direct {v0}, Lr33;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Llb3;->d(Lq33;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, v0, Lr33;->o:I

    .line 28
    .line 29
    iput-object p0, v0, Lu10;->A:Lq33;

    .line 30
    .line 31
    new-instance p0, Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p0, v0, Lu10;->C:Ljava/util/HashSet;

    .line 37
    .line 38
    move-object p0, v0

    .line 39
    :goto_0
    iget-boolean v0, p0, Lr33;->z:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const-string v0, "A ModifierNodeElement cannot return an already attached node from create() "

    .line 44
    .line 45
    invoke-static {v0}, Lda2;->b(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lr33;->u:Z

    .line 50
    .line 51
    iget-object v0, p1, Lr33;->r:Lr33;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iput-object p0, v0, Lr33;->q:Lr33;

    .line 56
    .line 57
    iput-object v0, p0, Lr33;->r:Lr33;

    .line 58
    .line 59
    :cond_2
    iput-object p0, p1, Lr33;->r:Lr33;

    .line 60
    .line 61
    iput-object p1, p0, Lr33;->q:Lr33;

    .line 62
    .line 63
    return-object p0
.end method

.method public static b(Lr33;)Lr33;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lr33;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Llb3;->a:Lq63;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "autoInvalidateRemovedNode called on unattached node"

    .line 10
    .line 11
    invoke-static {v0}, Lda2;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, -0x1

    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-static {p0, v0, v1}, Llb3;->a(Lr33;II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lr33;->P0()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lr33;->J0()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lr33;->r:Lr33;

    .line 26
    .line 27
    iget-object v1, p0, Lr33;->q:Lr33;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iput-object v1, v0, Lr33;->q:Lr33;

    .line 33
    .line 34
    iput-object v2, p0, Lr33;->r:Lr33;

    .line 35
    .line 36
    :cond_2
    if-eqz v1, :cond_3

    .line 37
    .line 38
    iput-object v0, v1, Lr33;->r:Lr33;

    .line 39
    .line 40
    iput-object v2, p0, Lr33;->q:Lr33;

    .line 41
    .line 42
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    return-object v1
.end method

.method public static h(Lq33;Lq33;Lr33;)V
    .locals 2

    .line 1
    instance-of p0, p0, Lx33;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    instance-of p0, p1, Lx33;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    check-cast p1, Lx33;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lx33;->h(Lr33;)V

    .line 16
    .line 17
    .line 18
    iget-boolean p0, p2, Lr33;->z:Z

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-static {p2}, Llb3;->c(Lr33;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iput-boolean v0, p2, Lr33;->v:Z

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    instance-of p0, p2, Lu10;

    .line 30
    .line 31
    if-eqz p0, :cond_5

    .line 32
    .line 33
    move-object p0, p2

    .line 34
    check-cast p0, Lu10;

    .line 35
    .line 36
    iget-boolean v1, p0, Lr33;->z:Z

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lu10;->T0()V

    .line 41
    .line 42
    .line 43
    :cond_2
    iput-object p1, p0, Lu10;->A:Lq33;

    .line 44
    .line 45
    invoke-static {p1}, Llb3;->d(Lq33;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, Lr33;->o:I

    .line 50
    .line 51
    iget-boolean p1, p0, Lr33;->z:Z

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-virtual {p0, p1}, Lu10;->S0(Z)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-boolean p0, p2, Lr33;->z:Z

    .line 60
    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    invoke-static {p2}, Llb3;->c(Lr33;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_4
    iput-boolean v0, p2, Lr33;->v:Z

    .line 68
    .line 69
    return-void

    .line 70
    :cond_5
    const-string p0, "Unknown Modifier.Node type"

    .line 71
    .line 72
    invoke-static {p0}, Lda2;->b(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public c(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgb3;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr33;

    .line 4
    .line 5
    iget p0, p0, Lr33;->p:I

    .line 6
    .line 7
    and-int/2addr p0, p1

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public d(Lr33;Lkb3;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lr33;->q:Lr33;

    .line 2
    .line 3
    :goto_0
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lgb3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lfb3;

    .line 8
    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lgb3;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lwm2;

    .line 14
    .line 15
    invoke-virtual {p1}, Lwm2;->u()Lwm2;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p1, Lwm2;->R:Lgb3;

    .line 22
    .line 23
    iget-object p1, p1, Lgb3;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lja2;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_1
    iput-object p1, p2, Lkb3;->I:Lkb3;

    .line 30
    .line 31
    iput-object p2, p0, Lgb3;->e:Ljava/lang/Object;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget v0, p1, Lr33;->o:I

    .line 35
    .line 36
    and-int/lit8 v0, v0, 0x2

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {p1, p2}, Lr33;->R0(Lkb3;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Lr33;->q:Lr33;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    :goto_2
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object p0, p0, Lgb3;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr33;

    .line 4
    .line 5
    :goto_0
    if-eqz p0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lr33;->O0()V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lr33;->u:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Llb3;->a:Lq63;

    .line 15
    .line 16
    iget-boolean v0, p0, Lr33;->z:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string v0, "autoInvalidateInsertedNode called on unattached node"

    .line 21
    .line 22
    invoke-static {v0}, Lda2;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, -0x1

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {p0, v0, v1}, Llb3;->a(Lr33;II)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-boolean v0, p0, Lr33;->v:Z

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {p0}, Llb3;->c(Lr33;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lr33;->u:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lr33;->v:Z

    .line 41
    .line 42
    iget-object p0, p0, Lr33;->r:Lr33;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    return-void
.end method

.method public f(ILu63;Lu63;Lr33;Z)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    iget-object v6, v0, Lgb3;->k:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, Leb3;

    .line 16
    .line 17
    if-nez v6, :cond_0

    .line 18
    .line 19
    new-instance v6, Leb3;

    .line 20
    .line 21
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, v6, Leb3;->f:Lgb3;

    .line 25
    .line 26
    iput-object v4, v6, Leb3;->a:Lr33;

    .line 27
    .line 28
    iput v1, v6, Leb3;->b:I

    .line 29
    .line 30
    iput-object v2, v6, Leb3;->c:Lu63;

    .line 31
    .line 32
    iput-object v3, v6, Leb3;->d:Lu63;

    .line 33
    .line 34
    iput-boolean v5, v6, Leb3;->e:Z

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 37
    .line 38
    .line 39
    iput-object v6, v0, Lgb3;->k:Ljava/lang/Object;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iput-object v4, v6, Leb3;->a:Lr33;

    .line 43
    .line 44
    iput v1, v6, Leb3;->b:I

    .line 45
    .line 46
    iput-object v2, v6, Leb3;->c:Lu63;

    .line 47
    .line 48
    iput-object v3, v6, Leb3;->d:Lu63;

    .line 49
    .line 50
    iput-boolean v5, v6, Leb3;->e:Z

    .line 51
    .line 52
    :goto_0
    iget-object v4, v6, Leb3;->f:Lgb3;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    iput-object v5, v0, Lgb3;->k:Ljava/lang/Object;

    .line 56
    .line 57
    iget v2, v2, Lu63;->b:I

    .line 58
    .line 59
    sub-int/2addr v2, v1

    .line 60
    iget v3, v3, Lu63;->b:I

    .line 61
    .line 62
    sub-int/2addr v3, v1

    .line 63
    add-int v1, v2, v3

    .line 64
    .line 65
    const/4 v5, 0x1

    .line 66
    add-int/2addr v1, v5

    .line 67
    const/4 v7, 0x2

    .line 68
    div-int/2addr v1, v7

    .line 69
    new-instance v8, Lqc2;

    .line 70
    .line 71
    mul-int/lit8 v9, v1, 0x3

    .line 72
    .line 73
    invoke-direct {v8, v9}, Lqc2;-><init>(I)V

    .line 74
    .line 75
    .line 76
    new-instance v9, Lqc2;

    .line 77
    .line 78
    mul-int/lit8 v10, v1, 0x4

    .line 79
    .line 80
    invoke-direct {v9, v10}, Lqc2;-><init>(I)V

    .line 81
    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    invoke-virtual {v9, v10, v2, v10, v3}, Lqc2;->e(IIII)V

    .line 85
    .line 86
    .line 87
    mul-int/2addr v1, v7

    .line 88
    add-int/2addr v1, v5

    .line 89
    new-array v11, v1, [I

    .line 90
    .line 91
    new-array v12, v1, [I

    .line 92
    .line 93
    const/4 v13, 0x5

    .line 94
    new-array v13, v13, [I

    .line 95
    .line 96
    :goto_1
    iget v14, v9, Lqc2;->b:I

    .line 97
    .line 98
    if-eqz v14, :cond_1d

    .line 99
    .line 100
    move/from16 p1, v7

    .line 101
    .line 102
    iget-object v7, v9, Lqc2;->a:[I

    .line 103
    .line 104
    move/from16 p2, v10

    .line 105
    .line 106
    add-int/lit8 v10, v14, -0x1

    .line 107
    .line 108
    iput v10, v9, Lqc2;->b:I

    .line 109
    .line 110
    aget v10, v7, v10

    .line 111
    .line 112
    const/16 p3, 0x3

    .line 113
    .line 114
    add-int/lit8 v15, v14, -0x2

    .line 115
    .line 116
    iput v15, v9, Lqc2;->b:I

    .line 117
    .line 118
    aget v15, v7, v15

    .line 119
    .line 120
    add-int/lit8 v5, v14, -0x3

    .line 121
    .line 122
    iput v5, v9, Lqc2;->b:I

    .line 123
    .line 124
    aget v5, v7, v5

    .line 125
    .line 126
    add-int/lit8 v14, v14, -0x4

    .line 127
    .line 128
    iput v14, v9, Lqc2;->b:I

    .line 129
    .line 130
    aget v7, v7, v14

    .line 131
    .line 132
    sub-int v14, v5, v7

    .line 133
    .line 134
    move/from16 p5, v1

    .line 135
    .line 136
    sub-int v1, v10, v15

    .line 137
    .line 138
    move-object/from16 v16, v11

    .line 139
    .line 140
    const/4 v11, 0x1

    .line 141
    if-lt v14, v11, :cond_1c

    .line 142
    .line 143
    if-ge v1, v11, :cond_1

    .line 144
    .line 145
    goto/16 :goto_19

    .line 146
    .line 147
    :cond_1
    add-int v17, v14, v1

    .line 148
    .line 149
    add-int/lit8 v17, v17, 0x1

    .line 150
    .line 151
    move/from16 p4, v11

    .line 152
    .line 153
    div-int/lit8 v11, v17, 0x2

    .line 154
    .line 155
    div-int/lit8 v17, p5, 0x2

    .line 156
    .line 157
    add-int/lit8 v18, v17, 0x1

    .line 158
    .line 159
    aput v7, v16, v18

    .line 160
    .line 161
    aput v5, v12, v18

    .line 162
    .line 163
    move/from16 v18, v1

    .line 164
    .line 165
    move/from16 v1, p2

    .line 166
    .line 167
    :goto_2
    if-ge v1, v11, :cond_1c

    .line 168
    .line 169
    sub-int v19, v14, v18

    .line 170
    .line 171
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(I)I

    .line 172
    .line 173
    .line 174
    move-result v20

    .line 175
    move/from16 v21, v11

    .line 176
    .line 177
    and-int/lit8 v11, v20, 0x1

    .line 178
    .line 179
    move-object/from16 v20, v12

    .line 180
    .line 181
    move/from16 v12, p4

    .line 182
    .line 183
    if-ne v11, v12, :cond_2

    .line 184
    .line 185
    const/4 v11, 0x1

    .line 186
    goto :goto_3

    .line 187
    :cond_2
    move/from16 v11, p2

    .line 188
    .line 189
    :goto_3
    neg-int v12, v1

    .line 190
    move/from16 v22, v11

    .line 191
    .line 192
    move v11, v12

    .line 193
    :goto_4
    const/16 v23, 0x4

    .line 194
    .line 195
    if-gt v11, v1, :cond_b

    .line 196
    .line 197
    if-eq v11, v12, :cond_5

    .line 198
    .line 199
    if-eq v11, v1, :cond_3

    .line 200
    .line 201
    add-int/lit8 v24, v11, 0x1

    .line 202
    .line 203
    add-int v24, v24, v17

    .line 204
    .line 205
    move/from16 v25, v11

    .line 206
    .line 207
    aget v11, v16, v24

    .line 208
    .line 209
    add-int/lit8 v24, v25, -0x1

    .line 210
    .line 211
    add-int v24, v24, v17

    .line 212
    .line 213
    move-object/from16 v26, v13

    .line 214
    .line 215
    aget v13, v16, v24

    .line 216
    .line 217
    if-le v11, v13, :cond_4

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_3
    move/from16 v25, v11

    .line 221
    .line 222
    move-object/from16 v26, v13

    .line 223
    .line 224
    :cond_4
    add-int/lit8 v11, v25, -0x1

    .line 225
    .line 226
    add-int v11, v11, v17

    .line 227
    .line 228
    aget v11, v16, v11

    .line 229
    .line 230
    add-int/lit8 v13, v11, 0x1

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_5
    move/from16 v25, v11

    .line 234
    .line 235
    move-object/from16 v26, v13

    .line 236
    .line 237
    :goto_5
    add-int/lit8 v11, v25, 0x1

    .line 238
    .line 239
    add-int v11, v11, v17

    .line 240
    .line 241
    aget v11, v16, v11

    .line 242
    .line 243
    move v13, v11

    .line 244
    :goto_6
    sub-int v24, v13, v7

    .line 245
    .line 246
    add-int v24, v24, v15

    .line 247
    .line 248
    sub-int v24, v24, v25

    .line 249
    .line 250
    if-eqz v1, :cond_6

    .line 251
    .line 252
    const/16 v27, 0x1

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_6
    move/from16 v27, p2

    .line 256
    .line 257
    :goto_7
    if-ne v13, v11, :cond_7

    .line 258
    .line 259
    const/16 v28, 0x1

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_7
    move/from16 v28, p2

    .line 263
    .line 264
    :goto_8
    and-int v27, v27, v28

    .line 265
    .line 266
    sub-int v27, v24, v27

    .line 267
    .line 268
    move/from16 v30, v24

    .line 269
    .line 270
    move/from16 v24, v11

    .line 271
    .line 272
    move/from16 v11, v30

    .line 273
    .line 274
    :goto_9
    if-ge v13, v5, :cond_8

    .line 275
    .line 276
    if-ge v11, v10, :cond_8

    .line 277
    .line 278
    invoke-virtual {v6, v13, v11}, Leb3;->a(II)Z

    .line 279
    .line 280
    .line 281
    move-result v28

    .line 282
    if-eqz v28, :cond_8

    .line 283
    .line 284
    add-int/lit8 v13, v13, 0x1

    .line 285
    .line 286
    add-int/lit8 v11, v11, 0x1

    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_8
    add-int v28, v17, v25

    .line 290
    .line 291
    aput v13, v16, v28

    .line 292
    .line 293
    if-eqz v22, :cond_9

    .line 294
    .line 295
    move/from16 v28, v11

    .line 296
    .line 297
    sub-int v11, v19, v25

    .line 298
    .line 299
    move/from16 v29, v14

    .line 300
    .line 301
    add-int/lit8 v14, v12, 0x1

    .line 302
    .line 303
    if-lt v11, v14, :cond_a

    .line 304
    .line 305
    add-int/lit8 v14, v1, -0x1

    .line 306
    .line 307
    if-gt v11, v14, :cond_a

    .line 308
    .line 309
    add-int v11, v17, v11

    .line 310
    .line 311
    aget v11, v20, v11

    .line 312
    .line 313
    if-gt v11, v13, :cond_a

    .line 314
    .line 315
    aput v24, v26, p2

    .line 316
    .line 317
    const/4 v11, 0x1

    .line 318
    aput v27, v26, v11

    .line 319
    .line 320
    aput v13, v26, p1

    .line 321
    .line 322
    aput v28, v26, p3

    .line 323
    .line 324
    aput p2, v26, v23

    .line 325
    .line 326
    const/4 v11, 0x1

    .line 327
    goto/16 :goto_11

    .line 328
    .line 329
    :cond_9
    move/from16 v29, v14

    .line 330
    .line 331
    :cond_a
    add-int/lit8 v11, v25, 0x2

    .line 332
    .line 333
    move-object/from16 v13, v26

    .line 334
    .line 335
    move/from16 v14, v29

    .line 336
    .line 337
    goto/16 :goto_4

    .line 338
    .line 339
    :cond_b
    move-object/from16 v26, v13

    .line 340
    .line 341
    move/from16 v29, v14

    .line 342
    .line 343
    and-int/lit8 v11, v19, 0x1

    .line 344
    .line 345
    if-nez v11, :cond_c

    .line 346
    .line 347
    const/4 v11, 0x1

    .line 348
    goto :goto_a

    .line 349
    :cond_c
    move/from16 v11, p2

    .line 350
    .line 351
    :goto_a
    move v13, v12

    .line 352
    :goto_b
    if-gt v13, v1, :cond_1b

    .line 353
    .line 354
    if-eq v13, v12, :cond_f

    .line 355
    .line 356
    if-eq v13, v1, :cond_d

    .line 357
    .line 358
    add-int/lit8 v14, v13, 0x1

    .line 359
    .line 360
    add-int v14, v14, v17

    .line 361
    .line 362
    aget v14, v20, v14

    .line 363
    .line 364
    add-int/lit8 v22, v13, -0x1

    .line 365
    .line 366
    add-int v22, v22, v17

    .line 367
    .line 368
    move/from16 v24, v11

    .line 369
    .line 370
    aget v11, v20, v22

    .line 371
    .line 372
    if-ge v14, v11, :cond_e

    .line 373
    .line 374
    goto :goto_c

    .line 375
    :cond_d
    move/from16 v24, v11

    .line 376
    .line 377
    :cond_e
    add-int/lit8 v11, v13, -0x1

    .line 378
    .line 379
    add-int v11, v11, v17

    .line 380
    .line 381
    aget v11, v20, v11

    .line 382
    .line 383
    add-int/lit8 v14, v11, -0x1

    .line 384
    .line 385
    goto :goto_d

    .line 386
    :cond_f
    move/from16 v24, v11

    .line 387
    .line 388
    :goto_c
    add-int/lit8 v11, v13, 0x1

    .line 389
    .line 390
    add-int v11, v11, v17

    .line 391
    .line 392
    aget v11, v20, v11

    .line 393
    .line 394
    move v14, v11

    .line 395
    :goto_d
    sub-int v22, v5, v14

    .line 396
    .line 397
    sub-int v22, v22, v13

    .line 398
    .line 399
    sub-int v22, v10, v22

    .line 400
    .line 401
    if-eqz v1, :cond_10

    .line 402
    .line 403
    const/16 v25, 0x1

    .line 404
    .line 405
    goto :goto_e

    .line 406
    :cond_10
    move/from16 v25, p2

    .line 407
    .line 408
    :goto_e
    if-ne v14, v11, :cond_11

    .line 409
    .line 410
    const/16 v27, 0x1

    .line 411
    .line 412
    goto :goto_f

    .line 413
    :cond_11
    move/from16 v27, p2

    .line 414
    .line 415
    :goto_f
    and-int v25, v25, v27

    .line 416
    .line 417
    add-int v25, v22, v25

    .line 418
    .line 419
    move/from16 v30, v22

    .line 420
    .line 421
    move/from16 v22, v11

    .line 422
    .line 423
    move/from16 v11, v30

    .line 424
    .line 425
    :goto_10
    if-le v14, v7, :cond_12

    .line 426
    .line 427
    if-le v11, v15, :cond_12

    .line 428
    .line 429
    move/from16 v27, v11

    .line 430
    .line 431
    add-int/lit8 v11, v14, -0x1

    .line 432
    .line 433
    move/from16 v28, v13

    .line 434
    .line 435
    add-int/lit8 v13, v27, -0x1

    .line 436
    .line 437
    invoke-virtual {v6, v11, v13}, Leb3;->a(II)Z

    .line 438
    .line 439
    .line 440
    move-result v11

    .line 441
    if-eqz v11, :cond_13

    .line 442
    .line 443
    add-int/lit8 v14, v14, -0x1

    .line 444
    .line 445
    add-int/lit8 v11, v27, -0x1

    .line 446
    .line 447
    move/from16 v13, v28

    .line 448
    .line 449
    goto :goto_10

    .line 450
    :cond_12
    move/from16 v27, v11

    .line 451
    .line 452
    move/from16 v28, v13

    .line 453
    .line 454
    :cond_13
    add-int v13, v17, v28

    .line 455
    .line 456
    aput v14, v20, v13

    .line 457
    .line 458
    if-eqz v24, :cond_1a

    .line 459
    .line 460
    sub-int v11, v19, v28

    .line 461
    .line 462
    if-lt v11, v12, :cond_1a

    .line 463
    .line 464
    if-gt v11, v1, :cond_1a

    .line 465
    .line 466
    add-int v11, v17, v11

    .line 467
    .line 468
    aget v11, v16, v11

    .line 469
    .line 470
    if-lt v11, v14, :cond_1a

    .line 471
    .line 472
    aput v14, v26, p2

    .line 473
    .line 474
    const/4 v11, 0x1

    .line 475
    aput v27, v26, v11

    .line 476
    .line 477
    aput v22, v26, p1

    .line 478
    .line 479
    aput v25, v26, p3

    .line 480
    .line 481
    aput v11, v26, v23

    .line 482
    .line 483
    :goto_11
    aget v1, v26, p1

    .line 484
    .line 485
    aget v12, v26, p2

    .line 486
    .line 487
    sub-int/2addr v1, v12

    .line 488
    aget v12, v26, p3

    .line 489
    .line 490
    aget v13, v26, v11

    .line 491
    .line 492
    sub-int/2addr v12, v13

    .line 493
    invoke-static {v1, v12}, Ljava/lang/Math;->min(II)I

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    if-lez v1, :cond_19

    .line 498
    .line 499
    aget v1, v26, p2

    .line 500
    .line 501
    aget v12, v26, v11

    .line 502
    .line 503
    aget v11, v26, p3

    .line 504
    .line 505
    sub-int/2addr v11, v12

    .line 506
    aget v13, v26, p1

    .line 507
    .line 508
    sub-int/2addr v13, v1

    .line 509
    if-eq v11, v13, :cond_18

    .line 510
    .line 511
    invoke-static {v13, v11}, Ljava/lang/Math;->min(II)I

    .line 512
    .line 513
    .line 514
    move-result v13

    .line 515
    aget v11, v26, v23

    .line 516
    .line 517
    if-eqz v11, :cond_14

    .line 518
    .line 519
    const/4 v14, 0x1

    .line 520
    goto :goto_12

    .line 521
    :cond_14
    move/from16 v14, p2

    .line 522
    .line 523
    :goto_12
    aget v17, v26, p3

    .line 524
    .line 525
    const/16 v18, 0x1

    .line 526
    .line 527
    aget v19, v26, v18

    .line 528
    .line 529
    move/from16 p4, v1

    .line 530
    .line 531
    sub-int v1, v17, v19

    .line 532
    .line 533
    aget v21, v26, p1

    .line 534
    .line 535
    aget v22, v26, p2

    .line 536
    .line 537
    move/from16 v23, v11

    .line 538
    .line 539
    sub-int v11, v21, v22

    .line 540
    .line 541
    if-le v1, v11, :cond_15

    .line 542
    .line 543
    move/from16 v1, v18

    .line 544
    .line 545
    goto :goto_13

    .line 546
    :cond_15
    move/from16 v1, p2

    .line 547
    .line 548
    :goto_13
    or-int/2addr v1, v14

    .line 549
    xor-int/lit8 v1, v1, 0x1

    .line 550
    .line 551
    add-int v1, p4, v1

    .line 552
    .line 553
    if-eqz v23, :cond_16

    .line 554
    .line 555
    move/from16 v11, v18

    .line 556
    .line 557
    goto :goto_14

    .line 558
    :cond_16
    move/from16 v11, p2

    .line 559
    .line 560
    :goto_14
    sub-int v14, v17, v19

    .line 561
    .line 562
    move/from16 p4, v1

    .line 563
    .line 564
    sub-int v1, v21, v22

    .line 565
    .line 566
    if-le v14, v1, :cond_17

    .line 567
    .line 568
    move/from16 v1, v18

    .line 569
    .line 570
    goto :goto_15

    .line 571
    :cond_17
    move/from16 v1, p2

    .line 572
    .line 573
    :goto_15
    xor-int/lit8 v1, v1, 0x1

    .line 574
    .line 575
    or-int/2addr v1, v11

    .line 576
    xor-int/lit8 v1, v1, 0x1

    .line 577
    .line 578
    add-int/2addr v12, v1

    .line 579
    move/from16 v1, p4

    .line 580
    .line 581
    goto :goto_16

    .line 582
    :cond_18
    move/from16 p4, v1

    .line 583
    .line 584
    const/16 v18, 0x1

    .line 585
    .line 586
    :goto_16
    invoke-virtual {v8, v1, v12, v13}, Lqc2;->d(III)V

    .line 587
    .line 588
    .line 589
    goto :goto_17

    .line 590
    :cond_19
    move/from16 v18, v11

    .line 591
    .line 592
    :goto_17
    aget v1, v26, p2

    .line 593
    .line 594
    aget v11, v26, v18

    .line 595
    .line 596
    invoke-virtual {v9, v7, v1, v15, v11}, Lqc2;->e(IIII)V

    .line 597
    .line 598
    .line 599
    aget v1, v26, p1

    .line 600
    .line 601
    aget v7, v26, p3

    .line 602
    .line 603
    invoke-virtual {v9, v1, v5, v7, v10}, Lqc2;->e(IIII)V

    .line 604
    .line 605
    .line 606
    :goto_18
    move/from16 v7, p1

    .line 607
    .line 608
    move/from16 v10, p2

    .line 609
    .line 610
    move/from16 v1, p5

    .line 611
    .line 612
    move-object/from16 v11, v16

    .line 613
    .line 614
    move-object/from16 v12, v20

    .line 615
    .line 616
    move-object/from16 v13, v26

    .line 617
    .line 618
    const/4 v5, 0x1

    .line 619
    goto/16 :goto_1

    .line 620
    .line 621
    :cond_1a
    add-int/lit8 v13, v28, 0x2

    .line 622
    .line 623
    move/from16 v11, v24

    .line 624
    .line 625
    goto/16 :goto_b

    .line 626
    .line 627
    :cond_1b
    add-int/lit8 v1, v1, 0x1

    .line 628
    .line 629
    move-object/from16 v12, v20

    .line 630
    .line 631
    move/from16 v11, v21

    .line 632
    .line 633
    move-object/from16 v13, v26

    .line 634
    .line 635
    move/from16 v14, v29

    .line 636
    .line 637
    const/16 p4, 0x1

    .line 638
    .line 639
    goto/16 :goto_2

    .line 640
    .line 641
    :cond_1c
    :goto_19
    move-object/from16 v20, v12

    .line 642
    .line 643
    move-object/from16 v26, v13

    .line 644
    .line 645
    goto :goto_18

    .line 646
    :cond_1d
    move/from16 p1, v7

    .line 647
    .line 648
    move/from16 p2, v10

    .line 649
    .line 650
    const/16 p3, 0x3

    .line 651
    .line 652
    iget v1, v8, Lqc2;->b:I

    .line 653
    .line 654
    rem-int/lit8 v5, v1, 0x3

    .line 655
    .line 656
    if-nez v5, :cond_1e

    .line 657
    .line 658
    :goto_1a
    move/from16 v5, p3

    .line 659
    .line 660
    goto :goto_1b

    .line 661
    :cond_1e
    const-string v5, "Array size not a multiple of 3"

    .line 662
    .line 663
    invoke-static {v5}, Lda2;->b(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    goto :goto_1a

    .line 667
    :goto_1b
    if-le v1, v5, :cond_1f

    .line 668
    .line 669
    sub-int/2addr v1, v5

    .line 670
    move/from16 v5, p2

    .line 671
    .line 672
    invoke-virtual {v8, v5, v1}, Lqc2;->f(II)V

    .line 673
    .line 674
    .line 675
    goto :goto_1c

    .line 676
    :cond_1f
    move/from16 v5, p2

    .line 677
    .line 678
    :goto_1c
    invoke-virtual {v8, v2, v3, v5}, Lqc2;->d(III)V

    .line 679
    .line 680
    .line 681
    move v1, v5

    .line 682
    move v2, v1

    .line 683
    move v3, v2

    .line 684
    :cond_20
    iget v7, v8, Lqc2;->b:I

    .line 685
    .line 686
    if-ge v1, v7, :cond_29

    .line 687
    .line 688
    iget-object v7, v8, Lqc2;->a:[I

    .line 689
    .line 690
    aget v9, v7, v1

    .line 691
    .line 692
    add-int/lit8 v10, v1, 0x2

    .line 693
    .line 694
    aget v10, v7, v10

    .line 695
    .line 696
    sub-int/2addr v9, v10

    .line 697
    add-int/lit8 v11, v1, 0x1

    .line 698
    .line 699
    aget v7, v7, v11

    .line 700
    .line 701
    sub-int/2addr v7, v10

    .line 702
    add-int/lit8 v1, v1, 0x3

    .line 703
    .line 704
    :goto_1d
    if-ge v2, v9, :cond_23

    .line 705
    .line 706
    iget-object v11, v6, Leb3;->a:Lr33;

    .line 707
    .line 708
    iget-object v11, v11, Lr33;->r:Lr33;

    .line 709
    .line 710
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    iget v12, v11, Lr33;->o:I

    .line 714
    .line 715
    and-int/lit8 v12, v12, 0x2

    .line 716
    .line 717
    if-eqz v12, :cond_22

    .line 718
    .line 719
    iget-object v12, v11, Lr33;->t:Lkb3;

    .line 720
    .line 721
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    iget-object v13, v12, Lkb3;->I:Lkb3;

    .line 725
    .line 726
    iget-object v12, v12, Lkb3;->H:Lkb3;

    .line 727
    .line 728
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    if-eqz v13, :cond_21

    .line 732
    .line 733
    iput-object v12, v13, Lkb3;->H:Lkb3;

    .line 734
    .line 735
    :cond_21
    iput-object v13, v12, Lkb3;->I:Lkb3;

    .line 736
    .line 737
    iget-object v13, v6, Leb3;->a:Lr33;

    .line 738
    .line 739
    invoke-virtual {v4, v13, v12}, Lgb3;->d(Lr33;Lkb3;)V

    .line 740
    .line 741
    .line 742
    :cond_22
    invoke-static {v11}, Lgb3;->b(Lr33;)Lr33;

    .line 743
    .line 744
    .line 745
    move-result-object v11

    .line 746
    iput-object v11, v6, Leb3;->a:Lr33;

    .line 747
    .line 748
    add-int/lit8 v2, v2, 0x1

    .line 749
    .line 750
    goto :goto_1d

    .line 751
    :cond_23
    :goto_1e
    if-ge v3, v7, :cond_27

    .line 752
    .line 753
    iget v9, v6, Leb3;->b:I

    .line 754
    .line 755
    add-int/2addr v9, v3

    .line 756
    iget-object v11, v6, Leb3;->a:Lr33;

    .line 757
    .line 758
    iget-object v12, v6, Leb3;->d:Lu63;

    .line 759
    .line 760
    invoke-virtual {v12, v9}, Lu63;->g(I)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v9

    .line 764
    check-cast v9, Lq33;

    .line 765
    .line 766
    invoke-static {v9, v11}, Lgb3;->a(Lq33;Lr33;)Lr33;

    .line 767
    .line 768
    .line 769
    move-result-object v9

    .line 770
    iput-object v9, v6, Leb3;->a:Lr33;

    .line 771
    .line 772
    iget-boolean v11, v6, Leb3;->e:Z

    .line 773
    .line 774
    if-eqz v11, :cond_26

    .line 775
    .line 776
    iget-object v9, v9, Lr33;->r:Lr33;

    .line 777
    .line 778
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    iget-object v9, v9, Lr33;->t:Lkb3;

    .line 782
    .line 783
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    iget-object v11, v6, Leb3;->a:Lr33;

    .line 787
    .line 788
    invoke-static {v11}, Lga;->i(Lr33;)Lnm2;

    .line 789
    .line 790
    .line 791
    move-result-object v11

    .line 792
    if-eqz v11, :cond_24

    .line 793
    .line 794
    new-instance v12, Lpm2;

    .line 795
    .line 796
    iget-object v13, v4, Lgb3;->b:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v13, Lwm2;

    .line 799
    .line 800
    invoke-direct {v12, v13, v11}, Lpm2;-><init>(Lwm2;Lnm2;)V

    .line 801
    .line 802
    .line 803
    iget-object v11, v6, Leb3;->a:Lr33;

    .line 804
    .line 805
    invoke-virtual {v11, v12}, Lr33;->R0(Lkb3;)V

    .line 806
    .line 807
    .line 808
    iget-object v11, v6, Leb3;->a:Lr33;

    .line 809
    .line 810
    invoke-virtual {v4, v11, v12}, Lgb3;->d(Lr33;Lkb3;)V

    .line 811
    .line 812
    .line 813
    iget-object v11, v9, Lkb3;->I:Lkb3;

    .line 814
    .line 815
    iput-object v11, v12, Lkb3;->I:Lkb3;

    .line 816
    .line 817
    iput-object v9, v12, Lkb3;->H:Lkb3;

    .line 818
    .line 819
    iput-object v12, v9, Lkb3;->I:Lkb3;

    .line 820
    .line 821
    goto :goto_1f

    .line 822
    :cond_24
    iget-object v11, v6, Leb3;->a:Lr33;

    .line 823
    .line 824
    invoke-virtual {v11, v9}, Lr33;->R0(Lkb3;)V

    .line 825
    .line 826
    .line 827
    :goto_1f
    iget-object v9, v6, Leb3;->a:Lr33;

    .line 828
    .line 829
    invoke-virtual {v9}, Lr33;->I0()V

    .line 830
    .line 831
    .line 832
    iget-object v9, v6, Leb3;->a:Lr33;

    .line 833
    .line 834
    invoke-virtual {v9}, Lr33;->O0()V

    .line 835
    .line 836
    .line 837
    iget-object v9, v6, Leb3;->a:Lr33;

    .line 838
    .line 839
    sget-object v11, Llb3;->a:Lq63;

    .line 840
    .line 841
    iget-boolean v11, v9, Lr33;->z:Z

    .line 842
    .line 843
    if-nez v11, :cond_25

    .line 844
    .line 845
    const-string v11, "autoInvalidateInsertedNode called on unattached node"

    .line 846
    .line 847
    invoke-static {v11}, Lda2;->b(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    :cond_25
    const/4 v11, -0x1

    .line 851
    const/4 v12, 0x1

    .line 852
    invoke-static {v9, v11, v12}, Llb3;->a(Lr33;II)V

    .line 853
    .line 854
    .line 855
    goto :goto_20

    .line 856
    :cond_26
    const/4 v12, 0x1

    .line 857
    iput-boolean v12, v9, Lr33;->u:Z

    .line 858
    .line 859
    :goto_20
    add-int/lit8 v3, v3, 0x1

    .line 860
    .line 861
    goto :goto_1e

    .line 862
    :cond_27
    const/4 v12, 0x1

    .line 863
    :goto_21
    add-int/lit8 v7, v10, -0x1

    .line 864
    .line 865
    if-lez v10, :cond_20

    .line 866
    .line 867
    iget-object v9, v6, Leb3;->a:Lr33;

    .line 868
    .line 869
    iget-object v9, v9, Lr33;->r:Lr33;

    .line 870
    .line 871
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    iput-object v9, v6, Leb3;->a:Lr33;

    .line 875
    .line 876
    iget-object v9, v6, Leb3;->c:Lu63;

    .line 877
    .line 878
    iget v10, v6, Leb3;->b:I

    .line 879
    .line 880
    add-int/2addr v10, v2

    .line 881
    invoke-virtual {v9, v10}, Lu63;->g(I)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v9

    .line 885
    check-cast v9, Lq33;

    .line 886
    .line 887
    iget-object v10, v6, Leb3;->d:Lu63;

    .line 888
    .line 889
    iget v11, v6, Leb3;->b:I

    .line 890
    .line 891
    add-int/2addr v11, v3

    .line 892
    invoke-virtual {v10, v11}, Lu63;->g(I)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v10

    .line 896
    check-cast v10, Lq33;

    .line 897
    .line 898
    invoke-static {v9, v10}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v11

    .line 902
    if-nez v11, :cond_28

    .line 903
    .line 904
    iget-object v11, v6, Leb3;->a:Lr33;

    .line 905
    .line 906
    invoke-static {v9, v10, v11}, Lgb3;->h(Lq33;Lq33;Lr33;)V

    .line 907
    .line 908
    .line 909
    :cond_28
    add-int/lit8 v2, v2, 0x1

    .line 910
    .line 911
    add-int/lit8 v3, v3, 0x1

    .line 912
    .line 913
    move v10, v7

    .line 914
    goto :goto_21

    .line 915
    :cond_29
    iput-object v6, v0, Lgb3;->k:Ljava/lang/Object;

    .line 916
    .line 917
    iget-object v1, v0, Lgb3;->f:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v1, Lgx4;

    .line 920
    .line 921
    iget-object v1, v1, Lr33;->q:Lr33;

    .line 922
    .line 923
    move v10, v5

    .line 924
    :goto_22
    if-eqz v1, :cond_2a

    .line 925
    .line 926
    iget-object v2, v0, Lgb3;->c:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v2, Lfb3;

    .line 929
    .line 930
    if-eq v1, v2, :cond_2a

    .line 931
    .line 932
    iget v2, v1, Lr33;->o:I

    .line 933
    .line 934
    or-int/2addr v10, v2

    .line 935
    iput v10, v1, Lr33;->p:I

    .line 936
    .line 937
    iget-object v1, v1, Lr33;->q:Lr33;

    .line 938
    .line 939
    goto :goto_22

    .line 940
    :cond_2a
    return-void
.end method

.method public g()V
    .locals 6

    .line 1
    iget-object v0, p0, Lgb3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwm2;

    .line 4
    .line 5
    iget-object v1, p0, Lgb3;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lja2;

    .line 8
    .line 9
    iget-object v2, p0, Lgb3;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lgx4;

    .line 12
    .line 13
    iget-object v2, v2, Lr33;->q:Lr33;

    .line 14
    .line 15
    :goto_0
    if-eqz v2, :cond_3

    .line 16
    .line 17
    invoke-static {v2}, Lga;->i(Lr33;)Lnm2;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    iget-object v4, v2, Lr33;->t:Lkb3;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    check-cast v4, Lpm2;

    .line 28
    .line 29
    iget-object v5, v4, Lpm2;->n0:Lnm2;

    .line 30
    .line 31
    invoke-virtual {v4, v3}, Lpm2;->C1(Lnm2;)V

    .line 32
    .line 33
    .line 34
    if-eq v5, v2, :cond_1

    .line 35
    .line 36
    iget-object v3, v4, Lkb3;->f0:Lhh3;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    check-cast v3, Lp22;

    .line 41
    .line 42
    invoke-virtual {v3}, Lp22;->c()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    new-instance v4, Lpm2;

    .line 47
    .line 48
    invoke-direct {v4, v0, v3}, Lpm2;-><init>(Lwm2;Lnm2;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v4}, Lr33;->R0(Lkb3;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_1
    iput-object v4, v1, Lkb3;->I:Lkb3;

    .line 55
    .line 56
    iput-object v1, v4, Lkb3;->H:Lkb3;

    .line 57
    .line 58
    move-object v1, v4

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual {v2, v1}, Lr33;->R0(Lkb3;)V

    .line 61
    .line 62
    .line 63
    :goto_2
    iget-object v2, v2, Lr33;->q:Lr33;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-virtual {v0}, Lwm2;->u()Lwm2;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    iget-object v0, v0, Lwm2;->R:Lgb3;

    .line 73
    .line 74
    iget-object v0, v0, Lgb3;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lja2;

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/4 v0, 0x0

    .line 80
    :goto_3
    iput-object v0, v1, Lkb3;->I:Lkb3;

    .line 81
    .line 82
    iput-object v1, p0, Lgb3;->e:Ljava/lang/Object;

    .line 83
    .line 84
    return-void
.end method

.method public i(Lvd6;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Lgb3;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lgb3;->k:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 11
    .line 12
    .line 13
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    :try_start_1
    iget-object v1, p0, Lgb3;->k:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    invoke-static {v1}, Lby1;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :catch_0
    const/4 v1, 0x0

    .line 27
    :try_start_2
    iput-object v1, p0, Lgb3;->k:Ljava/lang/Object;

    .line 28
    .line 29
    :cond_0
    :goto_0
    iget-object v1, p0, Lgb3;->k:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lgb3;->j:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lua2;

    .line 38
    .line 39
    new-instance v2, Lke6;

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    invoke-direct {v2, v3}, Lke6;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p0, v2, Lke6;->n:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Lih6;->a(Ltt;)Lel5;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v3, p0, Lgb3;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Lai4;

    .line 57
    .line 58
    invoke-virtual {v1, v2, v3}, Lua2;->B(Ltt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Lby1;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Lgb3;->k:Ljava/lang/Object;

    .line 67
    .line 68
    :cond_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    iget-object v0, p0, Lgb3;->j:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lua2;

    .line 72
    .line 73
    new-instance v2, Lo20;

    .line 74
    .line 75
    const/16 v3, 0x1a

    .line 76
    .line 77
    invoke-direct {v2, v3}, Lo20;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iput-object p0, v2, Lo20;->n:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v1, v2, Lo20;->o:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object p1, v2, Lo20;->p:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object p2, v2, Lo20;->q:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, Lih6;->a(Ltt;)Lel5;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    sget-object p1, Lub1;->m:Lub1;

    .line 96
    .line 97
    invoke-virtual {v0, p0, p1}, Lua2;->B(Ltt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 103
    throw p0
.end method

.method public j(Landroid/net/Uri;)Llp5;
    .locals 7

    .line 1
    iget-object v0, p0, Lgb3;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgg6;

    .line 4
    .line 5
    iget-object v1, p0, Lgb3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lgb3;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lff6;

    .line 12
    .line 13
    const-string v3, "Read "

    .line 14
    .line 15
    :try_start_0
    iget-object p0, p0, Lgb3;->h:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lry5;

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    add-int/lit8 v4, v4, 0x5

    .line 28
    .line 29
    new-instance v5, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Lry5;->b(Ljava/lang/String;)Lzg6;

    .line 48
    .line 49
    .line 50
    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    :try_start_1
    invoke-virtual {v2, p1}, Lff6;->a(Landroid/net/Uri;)Lo20;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3}, Lun2;->I(Lo20;)Ljava/io/InputStream;

    .line 56
    .line 57
    .line 58
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    :try_start_2
    iget-object v4, v0, Lgg6;->a:Lgd6;

    .line 60
    .line 61
    const/4 v5, 0x7

    .line 62
    invoke-virtual {v4, v5}, Ljq5;->t(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Liq5;

    .line 67
    .line 68
    iget-object v5, v0, Lgg6;->b:Ldq5;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v3}, Ljl0;->G(Ljava/io/InputStream;)Ljl0;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    iget-object v4, v4, Liq5;->a:Ljq5;

    .line 78
    .line 79
    invoke-static {v4, v6, v5}, Ljq5;->d(Ljq5;Ljl0;Ldq5;)Ljq5;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const/4 v5, 0x0

    .line 84
    invoke-virtual {v6, v5}, Ljl0;->L(I)V

    .line 85
    .line 86
    .line 87
    const/4 v5, 0x1

    .line 88
    invoke-static {v4, v5}, Ljq5;->r(Ljq5;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 92
    if-eqz v5, :cond_1

    .line 93
    .line 94
    if-eqz v3, :cond_0

    .line 95
    .line 96
    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-exception v3

    .line 101
    goto :goto_2

    .line 102
    :cond_0
    :goto_0
    :try_start_4
    invoke-virtual {p0}, Lzg6;->close()V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 103
    .line 104
    .line 105
    return-object v4

    .line 106
    :catch_0
    move-exception p0

    .line 107
    goto :goto_5

    .line 108
    :catch_1
    move-exception p0

    .line 109
    goto :goto_4

    .line 110
    :cond_1
    :try_start_5
    new-instance v4, Lrr5;

    .line 111
    .line 112
    invoke-direct {v4}, Lrr5;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v5, Lwq5;

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-direct {v5, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 125
    :catchall_1
    move-exception v4

    .line 126
    if-eqz v3, :cond_2

    .line 127
    .line 128
    :try_start_6
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :catchall_2
    move-exception v3

    .line 133
    :try_start_7
    invoke-virtual {v4, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    :goto_1
    throw v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 137
    :goto_2
    :try_start_8
    invoke-virtual {p0}, Lzg6;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :catchall_3
    move-exception p0

    .line 142
    :try_start_9
    invoke-virtual {v3, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    :goto_3
    throw v3
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 146
    :goto_4
    :try_start_a
    invoke-virtual {v2, p1}, Lff6;->a(Landroid/net/Uri;)Lo20;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iget-object v4, v3, Lo20;->n:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v4, Lsf6;

    .line 153
    .line 154
    iget-object v3, v3, Lo20;->q:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v3, Landroid/net/Uri;

    .line 157
    .line 158
    invoke-interface {v4, v3}, Lsf6;->b(Landroid/net/Uri;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-nez v3, :cond_3

    .line 163
    .line 164
    iget-object p0, v0, Lgg6;->a:Lgd6;

    .line 165
    .line 166
    return-object p0

    .line 167
    :cond_3
    throw p0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    .line 168
    :goto_5
    invoke-static {v2, p1, p0, v1}, Lxh2;->A(Lff6;Landroid/net/Uri;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    throw p0
.end method

.method public k(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lgb3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lgb3;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lff6;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, ".tmp"

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "Write "

    .line 36
    .line 37
    :try_start_0
    iget-object p0, p0, Lgb3;->h:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lry5;

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    add-int/lit8 v4, v4, 0x6

    .line 50
    .line 51
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {v3}, Lry5;->b(Ljava/lang/String;)Lzg6;

    .line 70
    .line 71
    .line 72
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    :try_start_1
    new-instance v3, Lel5;

    .line 74
    .line 75
    const/16 v4, 0x9

    .line 76
    .line 77
    invoke-direct {v3, v4}, Lel5;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    :try_start_2
    new-instance v5, Lg86;

    .line 81
    .line 82
    invoke-direct {v5, v4}, Lg86;-><init>(I)V

    .line 83
    .line 84
    .line 85
    filled-new-array {v3}, [Lel5;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iput-object v4, v5, Lg86;->n:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lff6;->a(Landroid/net/Uri;)Lo20;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v5, v4}, Lg86;->a(Lo20;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Ljava/io/OutputStream;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    .line 101
    :try_start_3
    check-cast p2, Llp5;

    .line 102
    .line 103
    invoke-virtual {p2, v4}, Llp5;->b(Ljava/io/OutputStream;)V

    .line 104
    .line 105
    .line 106
    iget-object p2, v3, Lel5;->o:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p2, Lnf6;

    .line 109
    .line 110
    if-eqz p2, :cond_1

    .line 111
    .line 112
    iget-object p2, v3, Lel5;->n:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p2, Ljava/io/OutputStream;

    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    .line 117
    .line 118
    .line 119
    iget-object p2, v3, Lel5;->o:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p2, Lnf6;

    .line 122
    .line 123
    iget-object p2, p2, Lnf6;->m:Ljava/io/FileOutputStream;

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p2}, Ljava/io/FileDescriptor;->sync()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 130
    .line 131
    .line 132
    :try_start_4
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 133
    .line 134
    .line 135
    :try_start_5
    invoke-virtual {p0}, Lzg6;->close()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v2}, Lff6;->a(Landroid/net/Uri;)Lo20;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {v1, p1}, Lff6;->a(Landroid/net/Uri;)Lo20;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object p2, p0, Lo20;->n:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p2, Lsf6;

    .line 149
    .line 150
    iget-object v0, p1, Lo20;->n:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lsf6;

    .line 153
    .line 154
    if-ne p2, v0, :cond_0

    .line 155
    .line 156
    iget-object p0, p0, Lo20;->q:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Landroid/net/Uri;

    .line 159
    .line 160
    iget-object p1, p1, Lo20;->q:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p1, Landroid/net/Uri;

    .line 163
    .line 164
    invoke-interface {p2, p0, p1}, Lsf6;->f(Landroid/net/Uri;Landroid/net/Uri;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_0
    new-instance p0, Lml0;

    .line 169
    .line 170
    const-string p1, "Cannot rename file across backends"

    .line 171
    .line 172
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 176
    :catch_0
    move-exception p0

    .line 177
    goto :goto_4

    .line 178
    :catchall_0
    move-exception p1

    .line 179
    goto :goto_2

    .line 180
    :catch_1
    move-exception p2

    .line 181
    goto :goto_1

    .line 182
    :cond_1
    :try_start_6
    new-instance p2, Lml0;

    .line 183
    .line 184
    const-string v3, "Cannot sync underlying stream"

    .line 185
    .line 186
    invoke-direct {p2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 190
    :catchall_1
    move-exception p2

    .line 191
    if-eqz v4, :cond_2

    .line 192
    .line 193
    :try_start_7
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :catchall_2
    move-exception v3

    .line 198
    :try_start_8
    invoke-virtual {p2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    :cond_2
    :goto_0
    throw p2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 202
    :goto_1
    :try_start_9
    invoke-static {v1, p1, p2, v0}, Lxh2;->A(Lff6;Landroid/net/Uri;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 207
    :goto_2
    :try_start_a
    invoke-virtual {p0}, Lzg6;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :catchall_3
    move-exception p0

    .line 212
    :try_start_b
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    :goto_3
    throw p1
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0

    .line 216
    :goto_4
    invoke-virtual {v1, v2}, Lff6;->a(Landroid/net/Uri;)Lo20;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iget-object p2, p1, Lo20;->n:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p2, Lsf6;

    .line 223
    .line 224
    iget-object p1, p1, Lo20;->q:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p1, Landroid/net/Uri;

    .line 227
    .line 228
    invoke-interface {p2, p1}, Lsf6;->b(Landroid/net/Uri;)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_3

    .line 233
    .line 234
    :try_start_c
    invoke-virtual {v1, v2}, Lff6;->a(Landroid/net/Uri;)Lo20;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iget-object p2, p1, Lo20;->n:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p2, Lsf6;

    .line 241
    .line 242
    iget-object p1, p1, Lo20;->q:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p1, Landroid/net/Uri;

    .line 245
    .line 246
    invoke-interface {p2, p1}, Lsf6;->e(Landroid/net/Uri;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :catch_2
    move-exception p1

    .line 251
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    :cond_3
    :goto_5
    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lgb3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "["

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lgb3;->g:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lr33;

    .line 21
    .line 22
    iget-object p0, p0, Lgb3;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lgx4;

    .line 25
    .line 26
    const-string v2, "]"

    .line 27
    .line 28
    if-ne v1, p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-eq v1, p0, :cond_2

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v3, v1, Lr33;->r:Lr33;

    .line 46
    .line 47
    if-ne v3, p0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string v3, ","

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, v1, Lr33;->r:Lr33;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
