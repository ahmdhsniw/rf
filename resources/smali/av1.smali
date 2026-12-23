.class public final Lav1;
.super Lcq5;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final synthetic n:Lua2;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lua2;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lav1;->n:Lua2;

    .line 2
    .line 3
    iput-object p2, p0, Lav1;->o:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-direct {p0, p1}, Lcq5;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lav1;->n:Lua2;

    .line 2
    .line 3
    iget-object v0, v0, Lua2;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lj11;

    .line 6
    .line 7
    iget-object v0, v0, Lj11;->a:Ls11;

    .line 8
    .line 9
    iget-object p0, p0, Lav1;->o:Ljava/lang/String;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-wide v1, -0x1e98c40404bd8L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, p0

    .line 24
    :goto_0
    iget-object v2, v0, Ls11;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v4, 0x2

    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    sget-object v3, Lzb0;->n:Lzb0;

    .line 34
    .line 35
    invoke-static {v4, v3}, Lts3;->e(ILzb0;)Lyl4;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object v3, v1

    .line 47
    :cond_2
    :goto_1
    check-cast v3, Li73;

    .line 48
    .line 49
    new-instance v1, Ltk;

    .line 50
    .line 51
    const/16 v2, 0xa

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-direct {v1, p0, v0, v5, v2}, Ltk;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkt0;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v1}, Lxc5;->C(Lip1;Ljx1;)Lup1;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-instance v1, Lp11;

    .line 62
    .line 63
    invoke-direct {v1, v0, v5, v4}, Lp11;-><init>(Ls11;Lkt0;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v1}, Lxc5;->B(Lip1;Lkx1;)Lsp1;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public final r(Ljava/lang/Object;)Lh31;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lvs4;

    .line 4
    .line 5
    const-wide v1, -0xd6fa40404bd8L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Ldo5;->v(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lvs4;->a:Ljava/util/List;

    .line 17
    .line 18
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v2, 0xa

    .line 21
    .line 22
    invoke-static {v1, v2}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lkw0;

    .line 44
    .line 45
    new-instance v4, Lmx0;

    .line 46
    .line 47
    iget v5, v2, Lkw0;->a:I

    .line 48
    .line 49
    iget v6, v2, Lkw0;->b:I

    .line 50
    .line 51
    iget-wide v7, v2, Lkw0;->c:D

    .line 52
    .line 53
    invoke-direct {v4, v7, v8, v5, v6}, Lmx0;-><init>(DII)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-wide v4, v0, Lvs4;->c:D

    .line 61
    .line 62
    iget-wide v6, v0, Lvs4;->b:D

    .line 63
    .line 64
    iget-object v1, v0, Lvs4;->d:Lx12;

    .line 65
    .line 66
    new-instance v8, Lg22;

    .line 67
    .line 68
    iget-object v2, v1, Lx12;->a:Ljava/lang/String;

    .line 69
    .line 70
    iget v9, v1, Lx12;->b:I

    .line 71
    .line 72
    iget v10, v1, Lx12;->c:I

    .line 73
    .line 74
    iget v1, v1, Lx12;->d:I

    .line 75
    .line 76
    invoke-direct {v8, v9, v10, v2, v1}, Lg22;-><init>(IILjava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    iget-wide v9, v0, Lvs4;->e:D

    .line 80
    .line 81
    iget-object v1, v0, Lvs4;->f:Ln40;

    .line 82
    .line 83
    new-instance v11, Ll40;

    .line 84
    .line 85
    iget v12, v1, Ln40;->a:I

    .line 86
    .line 87
    iget-wide v13, v1, Ln40;->b:D

    .line 88
    .line 89
    iget v15, v1, Ln40;->c:I

    .line 90
    .line 91
    move-object/from16 p0, v3

    .line 92
    .line 93
    iget-wide v2, v1, Ln40;->d:D

    .line 94
    .line 95
    move-wide/from16 v16, v2

    .line 96
    .line 97
    iget-wide v2, v1, Ln40;->e:D

    .line 98
    .line 99
    move-wide/from16 v18, v2

    .line 100
    .line 101
    iget-boolean v2, v1, Ln40;->f:Z

    .line 102
    .line 103
    iget-boolean v1, v1, Ln40;->g:Z

    .line 104
    .line 105
    move/from16 v21, v1

    .line 106
    .line 107
    move/from16 v20, v2

    .line 108
    .line 109
    invoke-direct/range {v11 .. v21}, Ll40;-><init>(IDIDDZZ)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v0, Lvs4;->g:Lm13;

    .line 113
    .line 114
    new-instance v12, Lr03;

    .line 115
    .line 116
    iget v13, v1, Lm13;->a:F

    .line 117
    .line 118
    iget v14, v1, Lm13;->b:F

    .line 119
    .line 120
    iget v15, v1, Lm13;->c:F

    .line 121
    .line 122
    iget v2, v1, Lm13;->d:F

    .line 123
    .line 124
    iget-object v3, v1, Lm13;->e:Ljava/lang/Float;

    .line 125
    .line 126
    if-eqz v3, :cond_1

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    :goto_1
    move/from16 v17, v3

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_1
    const/4 v3, 0x0

    .line 136
    goto :goto_1

    .line 137
    :goto_2
    iget v1, v1, Lm13;->f:F

    .line 138
    .line 139
    move/from16 v18, v1

    .line 140
    .line 141
    move/from16 v16, v2

    .line 142
    .line 143
    invoke-direct/range {v12 .. v18}, Lr03;-><init>(FFFFFF)V

    .line 144
    .line 145
    .line 146
    iget v13, v0, Lvs4;->h:I

    .line 147
    .line 148
    new-instance v2, Lis4;

    .line 149
    .line 150
    move-object/from16 v3, p0

    .line 151
    .line 152
    invoke-direct/range {v2 .. v13}, Lis4;-><init>(Ljava/util/List;DDLg22;DLl40;Lr03;I)V

    .line 153
    .line 154
    .line 155
    invoke-static {v2}, Lkw3;->v(Ljava/lang/Object;)Lh31;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0
.end method
