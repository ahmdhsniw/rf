.class public final Lbi2;
.super Lye5;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public b:Llm;

.field public c:Lxr4;

.field public d:Lxr4;

.field public e:Lxr4;

.field public f:Lxr4;

.field public g:Lxr4;

.field public h:Lxr4;

.field public i:Lxr4;

.field public j:Lxr4;

.field public k:Lxr4;

.field public l:Lxr4;

.field public m:Lxr4;

.field public n:Lxr4;

.field public o:Lxr4;

.field public p:Lxr4;


# virtual methods
.method public final e(Lmt0;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lbi2;->b:Llm;

    .line 6
    .line 7
    instance-of v3, v1, Lzh2;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lzh2;

    .line 13
    .line 14
    iget v4, v3, Lzh2;->r:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lzh2;->r:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lzh2;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lzh2;-><init>(Lbi2;Lmt0;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lzh2;->p:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Ljv0;->m:Ljv0;

    .line 34
    .line 35
    iget v5, v3, Lzh2;->r:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    if-ne v5, v6, :cond_1

    .line 41
    .line 42
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    return-object v0

    .line 53
    :cond_2
    invoke-static {v1}, Loc5;->z(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const-string v1, "Global"

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Llm;->h(Ljava/lang/String;)Lip1;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput v6, v3, Lzh2;->r:I

    .line 63
    .line 64
    invoke-static {v1, v3}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-ne v1, v4, :cond_3

    .line 69
    .line 70
    return-object v4

    .line 71
    :cond_3
    :goto_1
    move-object v3, v1

    .line 72
    check-cast v3, Lfs3;

    .line 73
    .line 74
    sget-object v1, Lma5;->a:Lma5;

    .line 75
    .line 76
    if-nez v3, :cond_4

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_4
    iget-object v4, v0, Lbi2;->i:Lxr4;

    .line 80
    .line 81
    invoke-virtual {v4}, Lxr4;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    move-object/from16 v19, v4

    .line 86
    .line 87
    check-cast v19, Ljava/lang/String;

    .line 88
    .line 89
    iget-object v4, v0, Lbi2;->k:Lxr4;

    .line 90
    .line 91
    invoke-virtual {v4}, Lxr4;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    move-object/from16 v20, v4

    .line 96
    .line 97
    check-cast v20, Ljava/lang/String;

    .line 98
    .line 99
    iget-object v0, v0, Lbi2;->m:Lxr4;

    .line 100
    .line 101
    invoke-virtual {v0}, Lxr4;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    move-object/from16 v21, v0

    .line 106
    .line 107
    check-cast v21, Ljava/lang/String;

    .line 108
    .line 109
    const/16 v22, 0x7fff

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    const/4 v5, 0x0

    .line 113
    const/4 v6, 0x0

    .line 114
    const/4 v7, 0x0

    .line 115
    const/4 v8, 0x0

    .line 116
    const/4 v9, 0x0

    .line 117
    const/4 v10, 0x0

    .line 118
    const/4 v11, 0x0

    .line 119
    const/4 v12, 0x0

    .line 120
    const/4 v13, 0x0

    .line 121
    const/4 v14, 0x0

    .line 122
    const/4 v15, 0x0

    .line 123
    const/16 v16, 0x0

    .line 124
    .line 125
    const/16 v17, 0x0

    .line 126
    .line 127
    const/16 v18, 0x0

    .line 128
    .line 129
    invoke-static/range {v3 .. v22}, Lfs3;->a(Lfs3;Ljava/lang/String;Loq4;Loq4;Loq4;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lfs3;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v2, v0}, Llm;->j(Lfs3;)V

    .line 134
    .line 135
    .line 136
    return-object v1
.end method
