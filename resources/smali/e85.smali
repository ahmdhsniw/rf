.class public final Le85;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final k:[Ljava/lang/String;


# instance fields
.field public a:Ld74;

.field public b:Ljava/util/LinkedHashMap;

.field public c:Z

.field public d:Lm;

.field public e:Ljava/util/LinkedHashMap;

.field public f:[Ljava/lang/String;

.field public g:Lrc3;

.field public h:Lb41;

.field public i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public j:Ltw1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "UPDATE"

    .line 2
    .line 3
    const-string v1, "DELETE"

    .line 4
    .line 5
    const-string v2, "INSERT"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Le85;->k:[Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Llo3;Lmt0;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lv75;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lv75;

    .line 7
    .line 8
    iget v1, v0, Lv75;->s:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv75;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv75;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lv75;-><init>(Le85;Lmt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lv75;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v1, v0, Lv75;->s:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lv75;->p:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/util/Set;

    .line 42
    .line 43
    invoke-static {p0}, Loc5;->z(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    iget-object p1, v0, Lv75;->p:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Llo3;

    .line 57
    .line 58
    invoke-static {p0}, Loc5;->z(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p0}, Loc5;->z(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Lyz4;

    .line 66
    .line 67
    const/16 v1, 0x16

    .line 68
    .line 69
    invoke-direct {p0, v1}, Lyz4;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object p1, v0, Lv75;->p:Ljava/lang/Object;

    .line 73
    .line 74
    iput v3, v0, Lv75;->s:I

    .line 75
    .line 76
    const-string v1, "SELECT * FROM room_table_modification_log WHERE invalidated = 1"

    .line 77
    .line 78
    invoke-interface {p1, v1, p0, v0}, Llo3;->a(Ljava/lang/String;Lvw1;Lmt0;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-ne p0, p2, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    :goto_1
    check-cast p0, Ljava/util/Set;

    .line 86
    .line 87
    move-object v1, p0

    .line 88
    check-cast v1, Ljava/util/Collection;

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_5

    .line 95
    .line 96
    iput-object p0, v0, Lv75;->p:Ljava/lang/Object;

    .line 97
    .line 98
    iput v2, v0, Lv75;->s:I

    .line 99
    .line 100
    const-string v1, "UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1"

    .line 101
    .line 102
    invoke-static {p1, v1, v0}, Ltl2;->k(Llo3;Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, p2, :cond_5

    .line 107
    .line 108
    :goto_2
    return-object p2

    .line 109
    :cond_5
    return-object p0
.end method

.method public final b(Lmt0;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Le85;->a:Ld74;

    .line 2
    .line 3
    instance-of v1, p1, Ly75;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Ly75;

    .line 9
    .line 10
    iget v2, v1, Ly75;->s:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ly75;->s:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ly75;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Ly75;-><init>(Le85;Lmt0;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Ly75;->q:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Ljv0;->m:Ljv0;

    .line 30
    .line 31
    iget v3, v1, Ly75;->s:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    if-ne v3, v6, :cond_1

    .line 39
    .line 40
    iget-object v0, v1, Ly75;->p:Llj;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, v0, Ld74;->g:Llj;

    .line 59
    .line 60
    invoke-virtual {p1}, Llj;->b()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    sget-object v7, Lli1;->m:Lli1;

    .line 65
    .line 66
    if-eqz v3, :cond_c

    .line 67
    .line 68
    :try_start_1
    iget-object v3, p0, Le85;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69
    .line 70
    invoke-virtual {v3, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 71
    .line 72
    .line 73
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    if-nez v3, :cond_3

    .line 75
    .line 76
    invoke-virtual {p1}, Llj;->V()V

    .line 77
    .line 78
    .line 79
    return-object v7

    .line 80
    :cond_3
    :try_start_2
    iget-object v3, p0, Le85;->j:Ltw1;

    .line 81
    .line 82
    invoke-interface {v3}, Ltw1;->a()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 92
    if-nez v3, :cond_4

    .line 93
    .line 94
    invoke-virtual {p1}, Llj;->V()V

    .line 95
    .line 96
    .line 97
    return-object v7

    .line 98
    :cond_4
    :try_start_3
    new-instance v3, Lz75;

    .line 99
    .line 100
    invoke-direct {v3, p0, v4, v6}, Lz75;-><init>(Le85;Lkt0;I)V

    .line 101
    .line 102
    .line 103
    iput-object p1, v1, Ly75;->p:Llj;

    .line 104
    .line 105
    iput v6, v1, Ly75;->s:I

    .line 106
    .line 107
    invoke-virtual {v0, v5, v3, v1}, Ld74;->s(ZLjx1;Lmt0;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 111
    if-ne v0, v2, :cond_5

    .line 112
    .line 113
    return-object v2

    .line 114
    :cond_5
    move-object v10, v0

    .line 115
    move-object v0, p1

    .line 116
    move-object p1, v10

    .line 117
    :goto_1
    :try_start_4
    check-cast p1, Ljava/util/Set;

    .line 118
    .line 119
    move-object v1, p1

    .line 120
    check-cast v1, Ljava/util/Collection;

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_b

    .line 127
    .line 128
    iget-object v1, p0, Le85;->h:Lb41;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_6

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_6
    iget-object v1, v1, Lb41;->a:Lxr4;

    .line 144
    .line 145
    :cond_7
    invoke-virtual {v1}, Lxr4;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    move-object v3, v2

    .line 150
    check-cast v3, [I

    .line 151
    .line 152
    array-length v4, v3

    .line 153
    new-array v7, v4, [I

    .line 154
    .line 155
    move v8, v5

    .line 156
    :goto_2
    if-ge v8, v4, :cond_9

    .line 157
    .line 158
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-interface {p1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-eqz v9, :cond_8

    .line 167
    .line 168
    aget v9, v3, v8

    .line 169
    .line 170
    add-int/2addr v9, v6

    .line 171
    goto :goto_3

    .line 172
    :cond_8
    aget v9, v3, v8

    .line 173
    .line 174
    :goto_3
    aput v9, v7, v8

    .line 175
    .line 176
    add-int/lit8 v8, v8, 0x1

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_9
    sget-object v3, Lq21;->t:Lj5;

    .line 180
    .line 181
    if-nez v2, :cond_a

    .line 182
    .line 183
    move-object v2, v3

    .line 184
    :cond_a
    invoke-virtual {v1, v2, v7}, Lxr4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_7

    .line 189
    .line 190
    :goto_4
    iget-object p0, p0, Le85;->d:Lm;

    .line 191
    .line 192
    invoke-virtual {p0, p1}, Lm;->g(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 193
    .line 194
    .line 195
    :cond_b
    invoke-virtual {v0}, Llj;->V()V

    .line 196
    .line 197
    .line 198
    return-object p1

    .line 199
    :catchall_1
    move-exception p0

    .line 200
    move-object v0, p1

    .line 201
    :goto_5
    invoke-virtual {v0}, Llj;->V()V

    .line 202
    .line 203
    .line 204
    throw p0

    .line 205
    :cond_c
    return-object v7
.end method

.method public final c(Ltw1;Ltw1;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Le85;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ltw1;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Le85;->a:Ld74;

    .line 21
    .line 22
    iget-object p1, p1, Ld74;->a:Ljt0;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    new-instance v1, Lev0;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v2, Lev0;->n:Lem0;

    .line 33
    .line 34
    iput-object v2, v1, Lb0;->m:Lyu0;

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lzr4;

    .line 40
    .line 41
    const/4 v3, 0x6

    .line 42
    invoke-direct {v2, p0, p2, v0, v3}, Lzr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkt0;I)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x2

    .line 46
    invoke-static {p1, v1, v0, v2, p0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const-string p0, "coroutineScope"

    .line 51
    .line 52
    invoke-static {p0}, Lzd2;->W(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_1
    return-void
.end method

.method public final d(Lak3;ILmt0;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, La85;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, La85;

    .line 15
    .line 16
    iget v5, v4, La85;->x:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, La85;->x:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, La85;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, La85;-><init>(Le85;Lmt0;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, La85;->v:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Ljv0;->m:Ljv0;

    .line 36
    .line 37
    iget v6, v4, La85;->x:I

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    if-eqz v6, :cond_3

    .line 42
    .line 43
    if-eq v6, v8, :cond_2

    .line 44
    .line 45
    if-ne v6, v7, :cond_1

    .line 46
    .line 47
    iget v1, v4, La85;->u:I

    .line 48
    .line 49
    iget v2, v4, La85;->t:I

    .line 50
    .line 51
    iget v6, v4, La85;->s:I

    .line 52
    .line 53
    iget-object v9, v4, La85;->r:[Ljava/lang/String;

    .line 54
    .line 55
    iget-object v10, v4, La85;->q:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v11, v4, La85;->p:Llo3;

    .line 58
    .line 59
    invoke-static {v3}, Loc5;->z(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move/from16 p3, v8

    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    return-object v0

    .line 73
    :cond_2
    iget v1, v4, La85;->s:I

    .line 74
    .line 75
    iget-object v2, v4, La85;->p:Llo3;

    .line 76
    .line 77
    invoke-static {v3}, Loc5;->z(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v16, v2

    .line 81
    .line 82
    move v2, v1

    .line 83
    move-object/from16 v1, v16

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-static {v3}, Loc5;->z(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v6, "INSERT OR IGNORE INTO room_table_modification_log VALUES("

    .line 92
    .line 93
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v6, ", 0)"

    .line 100
    .line 101
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iput-object v1, v4, La85;->p:Llo3;

    .line 109
    .line 110
    iput v2, v4, La85;->s:I

    .line 111
    .line 112
    iput v8, v4, La85;->x:I

    .line 113
    .line 114
    invoke-static {v1, v3, v4}, Ltl2;->k(Llo3;Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-ne v3, v5, :cond_4

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_4
    :goto_1
    iget-object v3, v0, Le85;->f:[Ljava/lang/String;

    .line 122
    .line 123
    aget-object v3, v3, v2

    .line 124
    .line 125
    sget-object v6, Le85;->k:[Ljava/lang/String;

    .line 126
    .line 127
    const/4 v9, 0x0

    .line 128
    const/4 v10, 0x3

    .line 129
    move-object v11, v6

    .line 130
    move v6, v2

    .line 131
    move v2, v9

    .line 132
    move-object v9, v11

    .line 133
    move-object v11, v1

    .line 134
    move v1, v10

    .line 135
    move-object v10, v3

    .line 136
    :goto_2
    if-ge v2, v1, :cond_7

    .line 137
    .line 138
    aget-object v3, v9, v2

    .line 139
    .line 140
    iget-boolean v12, v0, Le85;->c:Z

    .line 141
    .line 142
    if-eqz v12, :cond_5

    .line 143
    .line 144
    const-string v12, "TEMP"

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    const-string v12, ""

    .line 148
    .line 149
    :goto_3
    new-instance v13, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v14, "room_table_modification_trigger_"

    .line 152
    .line 153
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const/16 v14, 0x5f

    .line 160
    .line 161
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    const-string v14, " TRIGGER IF NOT EXISTS `"

    .line 172
    .line 173
    const-string v15, "` AFTER "

    .line 174
    .line 175
    move/from16 p3, v8

    .line 176
    .line 177
    const-string v8, "CREATE "

    .line 178
    .line 179
    invoke-static {v8, v12, v14, v13, v15}, Lrv0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    const-string v12, " ON `"

    .line 184
    .line 185
    const-string v13, "` BEGIN UPDATE room_table_modification_log SET invalidated = 1 WHERE table_id = "

    .line 186
    .line 187
    invoke-static {v8, v3, v12, v10, v13}, Lrv0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string v3, " AND invalidated = 0; END"

    .line 191
    .line 192
    invoke-static {v8, v6, v3}, Lil3;->r(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    iput-object v11, v4, La85;->p:Llo3;

    .line 197
    .line 198
    iput-object v10, v4, La85;->q:Ljava/lang/String;

    .line 199
    .line 200
    iput-object v9, v4, La85;->r:[Ljava/lang/String;

    .line 201
    .line 202
    iput v6, v4, La85;->s:I

    .line 203
    .line 204
    iput v2, v4, La85;->t:I

    .line 205
    .line 206
    iput v1, v4, La85;->u:I

    .line 207
    .line 208
    iput v7, v4, La85;->x:I

    .line 209
    .line 210
    invoke-static {v11, v3, v4}, Ltl2;->k(Llo3;Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    if-ne v3, v5, :cond_6

    .line 215
    .line 216
    :goto_4
    return-object v5

    .line 217
    :cond_6
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 218
    .line 219
    move/from16 v8, p3

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_7
    sget-object v0, Lma5;->a:Lma5;

    .line 223
    .line 224
    return-object v0
.end method

.method public final e(Lak3;ILmt0;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lb85;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lb85;

    .line 7
    .line 8
    iget v1, v0, Lb85;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lb85;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb85;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lb85;-><init>(Le85;Lmt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lb85;->u:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v2, v0, Lb85;->w:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget p0, v0, Lb85;->t:I

    .line 37
    .line 38
    iget p1, v0, Lb85;->s:I

    .line 39
    .line 40
    iget-object p2, v0, Lb85;->r:[Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, v0, Lb85;->q:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v4, v0, Lb85;->p:Llo3;

    .line 45
    .line 46
    invoke-static {p3}, Loc5;->z(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object p3, p2

    .line 50
    move-object p2, v4

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0

    .line 59
    :cond_2
    invoke-static {p3}, Loc5;->z(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Le85;->f:[Ljava/lang/String;

    .line 63
    .line 64
    aget-object p0, p0, p2

    .line 65
    .line 66
    sget-object p2, Le85;->k:[Ljava/lang/String;

    .line 67
    .line 68
    const/4 p3, 0x0

    .line 69
    const/4 v2, 0x3

    .line 70
    move v7, v2

    .line 71
    move-object v2, p0

    .line 72
    move p0, v7

    .line 73
    move-object v7, p2

    .line 74
    move-object p2, p1

    .line 75
    move p1, p3

    .line 76
    move-object p3, v7

    .line 77
    :goto_1
    if-ge p1, p0, :cond_4

    .line 78
    .line 79
    aget-object v4, p3, p1

    .line 80
    .line 81
    new-instance v5, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v6, "room_table_modification_trigger_"

    .line 84
    .line 85
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const/16 v6, 0x5f

    .line 92
    .line 93
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    new-instance v5, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v6, "DROP TRIGGER IF EXISTS `"

    .line 106
    .line 107
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const/16 v4, 0x60

    .line 114
    .line 115
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    iput-object p2, v0, Lb85;->p:Llo3;

    .line 123
    .line 124
    iput-object v2, v0, Lb85;->q:Ljava/lang/String;

    .line 125
    .line 126
    iput-object p3, v0, Lb85;->r:[Ljava/lang/String;

    .line 127
    .line 128
    iput p1, v0, Lb85;->s:I

    .line 129
    .line 130
    iput p0, v0, Lb85;->t:I

    .line 131
    .line 132
    iput v3, v0, Lb85;->w:I

    .line 133
    .line 134
    invoke-static {p2, v4, v0}, Ltl2;->k(Llo3;Ljava/lang/String;Lmt0;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    if-ne v4, v1, :cond_3

    .line 139
    .line 140
    return-object v1

    .line 141
    :cond_3
    :goto_2
    add-int/2addr p1, v3

    .line 142
    goto :goto_1

    .line 143
    :cond_4
    sget-object p0, Lma5;->a:Lma5;

    .line 144
    .line 145
    return-object p0
.end method

.method public final f(Lmt0;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Le85;->a:Ld74;

    .line 2
    .line 3
    instance-of v1, p1, Lc85;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lc85;

    .line 9
    .line 10
    iget v2, v1, Lc85;->s:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lc85;->s:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lc85;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lc85;-><init>(Le85;Lmt0;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lc85;->q:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Ljv0;->m:Ljv0;

    .line 30
    .line 31
    iget v3, v1, Lc85;->s:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v5, :cond_1

    .line 38
    .line 39
    iget-object p0, v1, Lc85;->p:Llj;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, v0, Ld74;->g:Llj;

    .line 57
    .line 58
    invoke-virtual {p1}, Llj;->b()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    :try_start_1
    new-instance v3, Lu53;

    .line 65
    .line 66
    const/16 v6, 0x1c

    .line 67
    .line 68
    invoke-direct {v3, p0, v4, v6}, Lu53;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 69
    .line 70
    .line 71
    iput-object p1, v1, Lc85;->p:Llj;

    .line 72
    .line 73
    iput v5, v1, Lc85;->s:I

    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    invoke-virtual {v0, p0, v3, v1}, Ld74;->s(ZLjx1;Lmt0;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    if-ne p0, v2, :cond_3

    .line 81
    .line 82
    return-object v2

    .line 83
    :cond_3
    move-object p0, p1

    .line 84
    :goto_1
    invoke-virtual {p0}, Llj;->V()V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :catchall_1
    move-exception p0

    .line 89
    move-object v7, p1

    .line 90
    move-object p1, p0

    .line 91
    move-object p0, v7

    .line 92
    :goto_2
    invoke-virtual {p0}, Llj;->V()V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :cond_4
    :goto_3
    sget-object p0, Lma5;->a:Lma5;

    .line 97
    .line 98
    return-object p0
.end method
