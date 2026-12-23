.class public final Ltp4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lfo1;


# instance fields
.field public a:Lua2;

.field public b:Lm41;

.field public c:Lir4;

.field public d:Lac1;


# virtual methods
.method public a(Lgf4;FLkt0;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lyd2;->w:Lab4;

    .line 2
    .line 3
    check-cast p3, Lmt0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, v0, p3}, Ltp4;->c(Lqe4;FLvw1;Lmt0;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b(Lqe4;FLvw1;Lmt0;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lpp4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lpp4;

    .line 7
    .line 8
    iget v1, v0, Lpp4;->s:I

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
    iput v1, v0, Lpp4;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpp4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lpp4;-><init>(Ltp4;Lmt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lpp4;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v2, v0, Lpp4;->s:I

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
    iget-object p3, v0, Lpp4;->p:Lvw1;

    .line 37
    .line 38
    invoke-static {p4}, Loc5;->z(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p4}, Loc5;->z(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p4, p0, Ltp4;->d:Lac1;

    .line 53
    .line 54
    new-instance v4, Lx41;

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    move-object v5, p0

    .line 58
    move-object v8, p1

    .line 59
    move v6, p2

    .line 60
    move-object v7, p3

    .line 61
    invoke-direct/range {v4 .. v9}, Lx41;-><init>(Ltp4;FLvw1;Lqe4;Lkt0;)V

    .line 62
    .line 63
    .line 64
    iput-object v7, v0, Lpp4;->p:Lvw1;

    .line 65
    .line 66
    iput v3, v0, Lpp4;->s:I

    .line 67
    .line 68
    invoke-static {p4, v4, v0}, Lzd2;->X(Lzu0;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    if-ne p4, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    move-object p3, v7

    .line 76
    :goto_1
    check-cast p4, Lvg;

    .line 77
    .line 78
    new-instance p0, Ljava/lang/Float;

    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p3, p0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    return-object p4
.end method

.method public final c(Lqe4;FLvw1;Lmt0;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lrp4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lrp4;

    .line 7
    .line 8
    iget v1, v0, Lrp4;->r:I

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
    iput v1, v0, Lrp4;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrp4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lrp4;-><init>(Ltp4;Lmt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lrp4;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v2, v0, Lrp4;->r:I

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
    invoke-static {p4}, Loc5;->z(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p4}, Loc5;->z(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Lrp4;->r:I

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2, p3, v0}, Ltp4;->b(Lqe4;FLvw1;Lmt0;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    if-ne p4, v1, :cond_3

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_3
    :goto_1
    check-cast p4, Lvg;

    .line 60
    .line 61
    iget-object p0, p4, Lvg;->a:Ljava/lang/Float;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    iget-object p1, p4, Lvg;->b:Lzg;

    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    cmpg-float p0, p0, p2

    .line 71
    .line 72
    if-nez p0, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-virtual {p1}, Lzg;->a()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    :goto_2
    new-instance p0, Ljava/lang/Float;

    .line 86
    .line 87
    invoke-direct {p0, p2}, Ljava/lang/Float;-><init>(F)V

    .line 88
    .line 89
    .line 90
    return-object p0
.end method

.method public final d(Lqe4;FFLqp4;Lmt0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p5, Lsp4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lsp4;

    .line 7
    .line 8
    iget v1, v0, Lsp4;->r:I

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
    iput v1, v0, Lsp4;->r:I

    .line 18
    .line 19
    :goto_0
    move-object p5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lsp4;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lsp4;-><init>(Ltp4;Lmt0;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p5, Lsp4;->p:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Ljv0;->m:Ljv0;

    .line 30
    .line 31
    iget v2, p5, Lsp4;->r:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {v0}, Loc5;->z(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {v0}, Loc5;->z(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v2, 0x0

    .line 58
    cmpg-float v0, v0, v2

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    cmpg-float v0, v0, v2

    .line 68
    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    :goto_2
    const/16 p0, 0x1c

    .line 72
    .line 73
    invoke-static {p2, p3, p0}, Lsb2;->a(FFI)Lzg;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_4
    iput v3, p5, Lsp4;->r:I

    .line 79
    .line 80
    iget-object v0, p0, Ltp4;->b:Lm41;

    .line 81
    .line 82
    sget-object v3, Lld5;->a:Lo85;

    .line 83
    .line 84
    new-instance v3, Lo20;

    .line 85
    .line 86
    iget-object v4, v0, Lm41;->a:Lhr2;

    .line 87
    .line 88
    const/16 v5, 0x13

    .line 89
    .line 90
    invoke-direct {v3, v5}, Lo20;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iput-object v4, v3, Lo20;->n:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 96
    .line 97
    .line 98
    new-instance v4, Lah;

    .line 99
    .line 100
    invoke-direct {v4, v2}, Lah;-><init>(F)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Lah;

    .line 104
    .line 105
    invoke-direct {v2, p3}, Lah;-><init>(F)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v4, v2}, Lo20;->r(Leh;Leh;)Leh;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lah;

    .line 113
    .line 114
    iget v2, v2, Lah;->a:F

    .line 115
    .line 116
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    cmpl-float v2, v2, v3

    .line 125
    .line 126
    if-ltz v2, :cond_5

    .line 127
    .line 128
    new-instance p0, Lzv5;

    .line 129
    .line 130
    const/16 v2, 0x11

    .line 131
    .line 132
    invoke-direct {p0, v2}, Lzv5;-><init>(I)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lzv5;->n:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 138
    .line 139
    .line 140
    :goto_3
    move v0, p2

    .line 141
    goto :goto_4

    .line 142
    :cond_5
    new-instance v0, Lhr2;

    .line 143
    .line 144
    iget-object p0, p0, Ltp4;->c:Lir4;

    .line 145
    .line 146
    const/16 v2, 0xd

    .line 147
    .line 148
    const/4 v3, 0x0

    .line 149
    invoke-direct {v0, v2, v3}, Lhr2;-><init>(IZ)V

    .line 150
    .line 151
    .line 152
    iput-object p0, v0, Lhr2;->n:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 155
    .line 156
    .line 157
    move-object p0, v0

    .line 158
    goto :goto_3

    .line 159
    :goto_4
    new-instance p2, Ljava/lang/Float;

    .line 160
    .line 161
    invoke-direct {p2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 162
    .line 163
    .line 164
    move v0, p3

    .line 165
    new-instance p3, Ljava/lang/Float;

    .line 166
    .line 167
    invoke-direct {p3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 168
    .line 169
    .line 170
    invoke-interface/range {p0 .. p5}, Lqs;->b(Lqe4;Ljava/lang/Float;Ljava/lang/Float;Lvw1;Lsp4;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-ne v0, v1, :cond_6

    .line 175
    .line 176
    return-object v1

    .line 177
    :cond_6
    :goto_5
    check-cast v0, Lvg;

    .line 178
    .line 179
    iget-object p0, v0, Lvg;->b:Lzg;

    .line 180
    .line 181
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Ltp4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p1, Ltp4;

    .line 7
    .line 8
    iget-object v0, p1, Ltp4;->c:Lir4;

    .line 9
    .line 10
    iget-object v2, p0, Ltp4;->c:Lir4;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lir4;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p1, Ltp4;->b:Lm41;

    .line 19
    .line 20
    iget-object v2, p0, Ltp4;->b:Lm41;

    .line 21
    .line 22
    invoke-static {v0, v2}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object p1, p1, Ltp4;->a:Lua2;

    .line 29
    .line 30
    iget-object p0, p0, Ltp4;->a:Lua2;

    .line 31
    .line 32
    if-eq p1, p0, :cond_0

    .line 33
    .line 34
    return v1

    .line 35
    :cond_0
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Ltp4;->c:Lir4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lir4;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Ltp4;->b:Lm41;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Ltp4;->a:Lua2;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method
