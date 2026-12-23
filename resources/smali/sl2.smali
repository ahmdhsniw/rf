.class public final Lsl2;
.super Lye5;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public b:Landroid/content/Context;

.field public c:Llm;

.field public d:Lxr4;

.field public e:Laz3;

.field public f:Lxr4;

.field public g:Laz3;

.field public h:Lxr4;

.field public i:Laz3;

.field public j:Lxr4;

.field public k:Lxr4;

.field public l:Lxr4;

.field public m:Lxr4;

.field public n:Lxr4;

.field public o:Lxr4;

.field public p:Lxr4;

.field public q:Laz3;

.field public r:Laz3;

.field public s:Lxr4;

.field public t:Lxr4;

.field public u:Lxr4;

.field public v:Lxr4;

.field public w:Lxr4;

.field public x:Lxr4;


# virtual methods
.method public final e()V
    .locals 5

    .line 1
    invoke-static {p0}, Lgq5;->y(Lye5;)Lal0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lic1;->a:Lr51;

    .line 6
    .line 7
    sget-object v1, Lf51;->o:Lf51;

    .line 8
    .line 9
    new-instance v2, Lol2;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v2, v3, v4, p0}, Lol2;-><init>(ILkt0;Lsl2;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    invoke-static {v0, v1, v4, v2, p0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsl2;->v:Lxr4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxr4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :try_start_0
    sget-object v1, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->setLaunchGuardEnabled(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    const-wide v0, -0xdd9040404bd8L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    const-wide v0, -0xdd9740404bd8L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    :cond_0
    :goto_0
    iget-object v0, p0, Lsl2;->m:Lxr4;

    .line 38
    .line 39
    invoke-virtual {v0}, Lxr4;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/util/List;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    new-instance v1, Ljava/util/ArrayList;

    .line 48
    .line 49
    const/16 v2, 0xa

    .line 50
    .line 51
    invoke-static {v0, v2}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lsj;

    .line 73
    .line 74
    iget-object v2, v2, Lsj;->n:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    sget-object v1, Lgi1;->m:Lgi1;

    .line 81
    .line 82
    :cond_2
    const-wide v2, -0xdd0940404bd8L

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    invoke-static {v2, v3}, Ldo5;->v(J)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    :try_start_1
    sget-object v0, La14;->d:Lcom/redfoxlab/prism/xposed/IRedfoxManager;

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-interface {v0, v1}, Lcom/redfoxlab/prism/xposed/IRedfoxManager;->setLaunchGuardBlockList(Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :catch_1
    const-wide v0, -0xdd1340404bd8L

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    const-wide v0, -0xdd1a40404bd8L

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    invoke-static {v0, v1}, Ldo5;->v(J)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_2
    sget-object v0, La14;->c:La14;

    .line 115
    .line 116
    iget-object v1, p0, Lsl2;->t:Lxr4;

    .line 117
    .line 118
    invoke-virtual {v1}, Lxr4;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, La14;->setLaunchGuardBlockMode(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lsl2;->k:Lxr4;

    .line 128
    .line 129
    invoke-virtual {v1}, Lxr4;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, La14;->setLaunchGuardWhiteList(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lsl2;->x:Lxr4;

    .line 139
    .line 140
    invoke-virtual {p0}, Lxr4;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    invoke-virtual {v0, p0}, La14;->setLaunchGuardCompatMode(Z)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lgq5;->y(Lye5;)Lal0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lic1;->a:Lr51;

    .line 9
    .line 10
    sget-object v1, Lf51;->o:Lf51;

    .line 11
    .line 12
    new-instance v2, Lll2;

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v2, p0, p1, v4, v3}, Lll2;-><init>(Lsl2;Ljava/lang/String;Lkt0;I)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    invoke-static {v0, v1, v4, v2, p0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 21
    .line 22
    .line 23
    return-void
.end method
