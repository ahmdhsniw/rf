.class public abstract Lqi3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lcf4;


# instance fields
.field public A:Lk73;

.field public B:Lnj3;

.field public C:Lnj3;

.field public D:Lnj3;

.field public E:Lnj3;

.field public a:Z

.field public b:Lhi3;

.field public c:Lnj3;

.field public d:Lji3;

.field public e:I

.field public f:I

.field public g:J

.field public h:J

.field public i:F

.field public j:F

.field public k:Lv51;

.field public l:Z

.field public m:Lnj3;

.field public n:Ln71;

.field public o:I

.field public p:Lh63;

.field public q:Lkj3;

.field public r:Lkj3;

.field public s:Lqp2;

.field public t:Lai3;

.field public u:Llz1;

.field public v:Ld00;

.field public w:Lnj3;

.field public x:Lno2;

.field public y:Lnp2;

.field public z:Lk73;


# direct methods
.method public static synthetic g(Lqi3;ILlv4;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v0, v0, v2, v1}, Lk41;->D(FFLjava/lang/Object;I)Lir4;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, p1, v0, p2}, Lqi3;->f(ILir4;Lmt0;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static r(Lqi3;Lp73;Ljx1;Lmt0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Loi3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Loi3;

    .line 7
    .line 8
    iget v1, v0, Loi3;->u:I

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
    iput v1, v0, Loi3;->u:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loi3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Loi3;-><init>(Lqi3;Lmt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Loi3;->s:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v2, v0, Loi3;->u:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Loi3;->p:Lqi3;

    .line 41
    .line 42
    invoke-static {p3}, Loc5;->z(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    iget-object p0, v0, Loi3;->r:Llv4;

    .line 53
    .line 54
    move-object p2, p0

    .line 55
    check-cast p2, Ljx1;

    .line 56
    .line 57
    iget-object p1, v0, Loi3;->q:Lp73;

    .line 58
    .line 59
    iget-object p0, v0, Loi3;->p:Lqi3;

    .line 60
    .line 61
    invoke-static {p3}, Loc5;->z(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p3}, Loc5;->z(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object p0, v0, Loi3;->p:Lqi3;

    .line 69
    .line 70
    iput-object p1, v0, Loi3;->q:Lp73;

    .line 71
    .line 72
    move-object p3, p2

    .line 73
    check-cast p3, Llv4;

    .line 74
    .line 75
    iput-object p3, v0, Loi3;->r:Llv4;

    .line 76
    .line 77
    iput v5, v0, Loi3;->u:I

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lqi3;->i(Lmt0;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    if-ne p3, v1, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    :goto_1
    iget-object p3, p0, Lqi3;->k:Lv51;

    .line 87
    .line 88
    invoke-virtual {p3}, Lv51;->b()Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-nez p3, :cond_5

    .line 93
    .line 94
    iget-object p3, p0, Lqi3;->d:Lji3;

    .line 95
    .line 96
    iget-object p3, p3, Lji3;->o:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p3, Lkj3;

    .line 99
    .line 100
    invoke-virtual {p3}, Lkj3;->g()I

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    iget-object v2, p0, Lqi3;->r:Lkj3;

    .line 105
    .line 106
    invoke-virtual {v2, p3}, Lkj3;->h(I)V

    .line 107
    .line 108
    .line 109
    :cond_5
    iget-object p3, p0, Lqi3;->k:Lv51;

    .line 110
    .line 111
    iput-object p0, v0, Loi3;->p:Lqi3;

    .line 112
    .line 113
    iput-object v3, v0, Loi3;->q:Lp73;

    .line 114
    .line 115
    iput-object v3, v0, Loi3;->r:Llv4;

    .line 116
    .line 117
    iput v4, v0, Loi3;->u:I

    .line 118
    .line 119
    invoke-virtual {p3, p1, p2, v0}, Lv51;->d(Lp73;Ljx1;Lmt0;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v1, :cond_6

    .line 124
    .line 125
    :goto_2
    return-object v1

    .line 126
    :cond_6
    :goto_3
    const/4 p1, -0x1

    .line 127
    iget-object p0, p0, Lqi3;->q:Lkj3;

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Lkj3;->h(I)V

    .line 130
    .line 131
    .line 132
    sget-object p0, Lma5;->a:Lma5;

    .line 133
    .line 134
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqi3;->C:Lnj3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqi3;->k:Lv51;

    .line 2
    .line 3
    invoke-virtual {p0}, Lv51;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqi3;->B:Lnj3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d(Lp73;Ljx1;Lmt0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lqi3;->r(Lqi3;Lp73;Ljx1;Lmt0;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lqi3;->k:Lv51;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lv51;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(ILir4;Lmt0;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v3, p3, Lmi3;

    .line 2
    .line 3
    if-eqz v3, :cond_0

    .line 4
    .line 5
    move-object v3, p3

    .line 6
    check-cast v3, Lmi3;

    .line 7
    .line 8
    iget v4, v3, Lmi3;->t:I

    .line 9
    .line 10
    const/high16 v5, -0x80000000

    .line 11
    .line 12
    and-int v6, v4, v5

    .line 13
    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    sub-int/2addr v4, v5

    .line 17
    iput v4, v3, Lmi3;->t:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v3, Lmi3;

    .line 22
    .line 23
    invoke-direct {v3, p0, p3}, Lmi3;-><init>(Lqi3;Lmt0;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v2, v6, Lmi3;->r:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v7, Ljv0;->m:Ljv0;

    .line 30
    .line 31
    iget v3, v6, Lmi3;->t:I

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    sget-object v9, Lma5;->a:Lma5;

    .line 36
    .line 37
    const/4 v10, 0x2

    .line 38
    const/4 v5, 0x1

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    if-eq v3, v5, :cond_2

    .line 42
    .line 43
    if-ne v3, v10, :cond_1

    .line 44
    .line 45
    invoke-static {v2}, Loc5;->z(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v9

    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Ln23;->w(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v8

    .line 55
    :cond_2
    iget v0, v6, Lmi3;->p:I

    .line 56
    .line 57
    iget-object v3, v6, Lmi3;->q:Lir4;

    .line 58
    .line 59
    invoke-static {v2}, Loc5;->z(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move v2, v4

    .line 63
    move-object v4, v3

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {v2}, Loc5;->z(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lqi3;->d:Lji3;

    .line 69
    .line 70
    iget-object v2, v2, Lji3;->o:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lkj3;

    .line 73
    .line 74
    invoke-virtual {v2}, Lkj3;->g()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-ne p1, v2, :cond_4

    .line 79
    .line 80
    invoke-virtual {p0}, Lqi3;->k()F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    cmpg-float v2, v2, v4

    .line 85
    .line 86
    if-nez v2, :cond_4

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    invoke-virtual {p0}, Lqi3;->m()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_5

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_5
    iput-object p2, v6, Lmi3;->q:Lir4;

    .line 97
    .line 98
    iput p1, v6, Lmi3;->p:I

    .line 99
    .line 100
    iput v5, v6, Lmi3;->t:I

    .line 101
    .line 102
    invoke-virtual {p0, v6}, Lqi3;->i(Lmt0;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-ne v3, v7, :cond_6

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_6
    move v0, p1

    .line 110
    move v2, v4

    .line 111
    move-object v4, p2

    .line 112
    :goto_2
    invoke-virtual {p0, v0}, Lqi3;->j(I)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {p0}, Lqi3;->o()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    int-to-float v3, v3

    .line 121
    mul-float/2addr v3, v2

    .line 122
    move v2, v0

    .line 123
    new-instance v0, Lni3;

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    move-object v1, p0

    .line 127
    invoke-direct/range {v0 .. v5}, Lni3;-><init>(Lqi3;IFLyg;Lkt0;)V

    .line 128
    .line 129
    .line 130
    iput-object v8, v6, Lmi3;->q:Lir4;

    .line 131
    .line 132
    iput v10, v6, Lmi3;->t:I

    .line 133
    .line 134
    sget-object v2, Lp73;->m:Lp73;

    .line 135
    .line 136
    invoke-virtual {p0, v2, v0, v6}, Lqi3;->d(Lp73;Ljx1;Lmt0;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-ne v0, v7, :cond_7

    .line 141
    .line 142
    :goto_3
    return-object v7

    .line 143
    :cond_7
    :goto_4
    return-object v9
.end method

.method public final h(Lhi3;ZZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lqi3;->t:Lai3;

    .line 6
    .line 7
    iget-boolean v11, v0, Lqi3;->l:Z

    .line 8
    .line 9
    iget-object v3, v0, Lqi3;->s:Lqp2;

    .line 10
    .line 11
    iget-object v4, v1, Lhi3;->a:Ljava/util/List;

    .line 12
    .line 13
    iget v12, v1, Lhi3;->l:I

    .line 14
    .line 15
    iget-object v13, v1, Lhi3;->i:Ln03;

    .line 16
    .line 17
    iget-object v5, v1, Lhi3;->j:Ln03;

    .line 18
    .line 19
    iget v6, v1, Lhi3;->k:F

    .line 20
    .line 21
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    iput v7, v3, Lqp2;->e:I

    .line 26
    .line 27
    iget v3, v1, Lhi3;->b:I

    .line 28
    .line 29
    iget v7, v1, Lhi3;->c:I

    .line 30
    .line 31
    add-int/2addr v3, v7

    .line 32
    iput v3, v0, Lqi3;->o:I

    .line 33
    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    iget-boolean v3, v0, Lqi3;->a:Z

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    iput-object v1, v0, Lqi3;->b:Lhi3;

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const/4 v14, 0x1

    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    iput-boolean v14, v0, Lqi3;->a:Z

    .line 47
    .line 48
    :cond_1
    iget-object v3, v0, Lqi3;->d:Lji3;

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    if-eqz p3, :cond_3

    .line 52
    .line 53
    iget-object v3, v3, Lji3;->p:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Lij3;

    .line 56
    .line 57
    invoke-virtual {v3, v6}, Lij3;->h(F)V

    .line 58
    .line 59
    .line 60
    :cond_2
    move v15, v14

    .line 61
    move v14, v7

    .line 62
    goto/16 :goto_10

    .line 63
    .line 64
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    iget-object v8, v5, Ln03;->d:Ljava/lang/Object;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    const/4 v8, 0x0

    .line 73
    :goto_0
    iput-object v8, v3, Lji3;->q:Ljava/lang/Object;

    .line 74
    .line 75
    iget-boolean v8, v3, Lji3;->m:Z

    .line 76
    .line 77
    if-nez v8, :cond_5

    .line 78
    .line 79
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_7

    .line 84
    .line 85
    :cond_5
    iput-boolean v14, v3, Lji3;->m:Z

    .line 86
    .line 87
    if-eqz v5, :cond_6

    .line 88
    .line 89
    iget v4, v5, Ln03;->a:I

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_6
    move v4, v7

    .line 93
    :goto_1
    iget-object v5, v3, Lji3;->o:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v5, Lkj3;

    .line 96
    .line 97
    invoke-virtual {v5, v4}, Lkj3;->h(I)V

    .line 98
    .line 99
    .line 100
    iget-object v5, v3, Lji3;->r:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v5, Lip2;

    .line 103
    .line 104
    invoke-virtual {v5, v4}, Lip2;->a(I)V

    .line 105
    .line 106
    .line 107
    iget-object v3, v3, Lji3;->p:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v3, Lij3;

    .line 110
    .line 111
    invoke-virtual {v3, v6}, Lij3;->h(F)V

    .line 112
    .line 113
    .line 114
    :cond_7
    if-eqz v11, :cond_2

    .line 115
    .line 116
    iget-object v3, v2, Lai3;->o:Lj43;

    .line 117
    .line 118
    iget-object v4, v2, Lai3;->e:Lf63;

    .line 119
    .line 120
    iput-object v1, v3, Lj43;->o:Ljava/lang/Object;

    .line 121
    .line 122
    iget-object v5, v2, Lai3;->n:Lqp2;

    .line 123
    .line 124
    iput-object v5, v3, Lj43;->p:Ljava/lang/Object;

    .line 125
    .line 126
    iget-object v5, v2, Lai3;->a:Lhr2;

    .line 127
    .line 128
    iget v6, v2, Lai3;->g:I

    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    const/4 v9, -0x1

    .line 132
    if-eq v6, v9, :cond_d

    .line 133
    .line 134
    invoke-virtual {v3}, Lj43;->l()I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eq v6, v10, :cond_d

    .line 139
    .line 140
    iput-boolean v14, v2, Lai3;->l:Z

    .line 141
    .line 142
    invoke-virtual {v3}, Lj43;->e()Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-eqz v6, :cond_d

    .line 147
    .line 148
    iget v6, v2, Lai3;->h:I

    .line 149
    .line 150
    if-gez v6, :cond_8

    .line 151
    .line 152
    move v6, v7

    .line 153
    :cond_8
    iput v6, v2, Lai3;->h:I

    .line 154
    .line 155
    invoke-virtual {v3}, Lj43;->g()Lhi3;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    iget-object v6, v6, Lhi3;->a:Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-eqz v6, :cond_9

    .line 166
    .line 167
    move v6, v9

    .line 168
    goto :goto_2

    .line 169
    :cond_9
    invoke-virtual {v3}, Lj43;->l()I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    sub-int/2addr v6, v14

    .line 174
    :goto_2
    if-eq v6, v9, :cond_b

    .line 175
    .line 176
    iget v10, v2, Lai3;->i:I

    .line 177
    .line 178
    if-le v10, v6, :cond_a

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_a
    move v6, v10

    .line 182
    :goto_3
    iput v6, v2, Lai3;->i:I

    .line 183
    .line 184
    :cond_b
    iget v6, v2, Lai3;->f:F

    .line 185
    .line 186
    cmpg-float v6, v6, v8

    .line 187
    .line 188
    if-gtz v6, :cond_c

    .line 189
    .line 190
    invoke-virtual {v3}, Lj43;->f()I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    iget v10, v2, Lai3;->m:I

    .line 195
    .line 196
    sub-int/2addr v10, v14

    .line 197
    invoke-virtual {v2, v6, v10}, Lai3;->f(II)V

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_c
    invoke-virtual {v3}, Lj43;->d()I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    invoke-virtual {v2, v7, v6}, Lai3;->f(II)V

    .line 206
    .line 207
    .line 208
    :cond_d
    :goto_4
    invoke-virtual {v3}, Lj43;->l()I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    iput v6, v2, Lai3;->m:I

    .line 213
    .line 214
    invoke-virtual {v3}, Lj43;->e()Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-eqz v6, :cond_1e

    .line 219
    .line 220
    invoke-virtual {v3}, Lj43;->g()Lhi3;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    iget-object v6, v6, Lhi3;->q:Ljava/util/List;

    .line 225
    .line 226
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    invoke-virtual {v3}, Lj43;->g()Lhi3;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    iget-object v10, v10, Lhi3;->a:Ljava/util/List;

    .line 235
    .line 236
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    add-int/2addr v10, v6

    .line 241
    invoke-virtual {v3}, Lj43;->g()Lhi3;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    iget-object v6, v6, Lhi3;->r:Ljava/util/List;

    .line 246
    .line 247
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    add-int/2addr v6, v10

    .line 252
    move v10, v7

    .line 253
    :goto_5
    if-ge v10, v6, :cond_19

    .line 254
    .line 255
    invoke-virtual {v3}, Lj43;->g()Lhi3;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    iget-object v7, v7, Lhi3;->q:Ljava/util/List;

    .line 260
    .line 261
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    move/from16 p3, v8

    .line 266
    .line 267
    invoke-virtual {v3}, Lj43;->g()Lhi3;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    iget-object v8, v8, Lhi3;->a:Ljava/util/List;

    .line 272
    .line 273
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    if-ge v10, v7, :cond_e

    .line 278
    .line 279
    invoke-virtual {v3}, Lj43;->g()Lhi3;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    iget-object v7, v7, Lhi3;->q:Ljava/util/List;

    .line 284
    .line 285
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    check-cast v7, Ln03;

    .line 290
    .line 291
    iget v7, v7, Ln03;->a:I

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_e
    if-lt v10, v7, :cond_f

    .line 295
    .line 296
    add-int v15, v7, v8

    .line 297
    .line 298
    if-ge v10, v15, :cond_f

    .line 299
    .line 300
    invoke-virtual {v3}, Lj43;->g()Lhi3;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    iget-object v8, v8, Lhi3;->a:Ljava/util/List;

    .line 305
    .line 306
    sub-int v7, v10, v7

    .line 307
    .line 308
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    check-cast v7, Ln03;

    .line 313
    .line 314
    iget v7, v7, Ln03;->a:I

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_f
    add-int v15, v7, v8

    .line 318
    .line 319
    if-lt v10, v15, :cond_10

    .line 320
    .line 321
    invoke-virtual {v3}, Lj43;->g()Lhi3;

    .line 322
    .line 323
    .line 324
    move-result-object v15

    .line 325
    iget-object v15, v15, Lhi3;->r:Ljava/util/List;

    .line 326
    .line 327
    sub-int v7, v10, v7

    .line 328
    .line 329
    sub-int/2addr v7, v8

    .line 330
    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    check-cast v7, Ln03;

    .line 335
    .line 336
    iget v7, v7, Ln03;->a:I

    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_10
    move v7, v9

    .line 340
    :goto_6
    invoke-virtual {v3}, Lj43;->g()Lhi3;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    iget-object v8, v8, Lhi3;->q:Ljava/util/List;

    .line 345
    .line 346
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    invoke-virtual {v3}, Lj43;->g()Lhi3;

    .line 351
    .line 352
    .line 353
    move-result-object v15

    .line 354
    iget-object v15, v15, Lhi3;->a:Ljava/util/List;

    .line 355
    .line 356
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 357
    .line 358
    .line 359
    move-result v15

    .line 360
    if-ge v10, v8, :cond_11

    .line 361
    .line 362
    invoke-virtual {v3}, Lj43;->g()Lhi3;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    iget-object v8, v8, Lhi3;->q:Ljava/util/List;

    .line 367
    .line 368
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    check-cast v8, Ln03;

    .line 373
    .line 374
    iget-object v8, v8, Ln03;->d:Ljava/lang/Object;

    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_11
    if-lt v10, v8, :cond_12

    .line 378
    .line 379
    add-int v14, v8, v15

    .line 380
    .line 381
    if-ge v10, v14, :cond_12

    .line 382
    .line 383
    invoke-virtual {v3}, Lj43;->g()Lhi3;

    .line 384
    .line 385
    .line 386
    move-result-object v14

    .line 387
    iget-object v14, v14, Lhi3;->a:Ljava/util/List;

    .line 388
    .line 389
    sub-int v8, v10, v8

    .line 390
    .line 391
    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    check-cast v8, Ln03;

    .line 396
    .line 397
    iget-object v8, v8, Ln03;->d:Ljava/lang/Object;

    .line 398
    .line 399
    goto :goto_7

    .line 400
    :cond_12
    add-int v14, v8, v15

    .line 401
    .line 402
    if-lt v10, v14, :cond_13

    .line 403
    .line 404
    invoke-virtual {v3}, Lj43;->g()Lhi3;

    .line 405
    .line 406
    .line 407
    move-result-object v14

    .line 408
    iget-object v14, v14, Lhi3;->r:Ljava/util/List;

    .line 409
    .line 410
    sub-int v8, v10, v8

    .line 411
    .line 412
    sub-int/2addr v8, v15

    .line 413
    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    check-cast v8, Ln03;

    .line 418
    .line 419
    iget-object v8, v8, Ln03;->d:Ljava/lang/Object;

    .line 420
    .line 421
    goto :goto_7

    .line 422
    :cond_13
    sget-object v8, Lxd0;->c:Lg84;

    .line 423
    .line 424
    :goto_7
    invoke-virtual {v3}, Lj43;->g()Lhi3;

    .line 425
    .line 426
    .line 427
    move-result-object v14

    .line 428
    iget v14, v14, Lhi3;->b:I

    .line 429
    .line 430
    if-eq v7, v9, :cond_17

    .line 431
    .line 432
    invoke-virtual {v4, v7}, Lfc2;->a(I)Z

    .line 433
    .line 434
    .line 435
    move-result v15

    .line 436
    if-eqz v15, :cond_15

    .line 437
    .line 438
    invoke-virtual {v4, v7}, Lfc2;->b(I)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v15

    .line 442
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    check-cast v15, Lxd0;

    .line 446
    .line 447
    iget v15, v15, Lxd0;->b:I

    .line 448
    .line 449
    invoke-virtual {v4, v7}, Lfc2;->b(I)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v16

    .line 453
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    move-object/from16 v9, v16

    .line 457
    .line 458
    check-cast v9, Lxd0;

    .line 459
    .line 460
    iget-object v9, v9, Lxd0;->a:Ljava/lang/Object;

    .line 461
    .line 462
    if-ne v15, v14, :cond_14

    .line 463
    .line 464
    invoke-static {v9, v8}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v9

    .line 468
    if-nez v9, :cond_15

    .line 469
    .line 470
    :cond_14
    const/4 v15, 0x1

    .line 471
    goto :goto_8

    .line 472
    :cond_15
    const/4 v15, 0x1

    .line 473
    goto :goto_9

    .line 474
    :goto_8
    iput-boolean v15, v2, Lai3;->l:Z

    .line 475
    .line 476
    :goto_9
    invoke-virtual {v4, v7}, Lfc2;->b(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    check-cast v9, Lxd0;

    .line 481
    .line 482
    if-eqz v9, :cond_16

    .line 483
    .line 484
    iput v14, v9, Lxd0;->b:I

    .line 485
    .line 486
    iput-object v8, v9, Lxd0;->a:Ljava/lang/Object;

    .line 487
    .line 488
    goto :goto_a

    .line 489
    :cond_16
    new-instance v9, Lxd0;

    .line 490
    .line 491
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 492
    .line 493
    .line 494
    iput-object v8, v9, Lxd0;->a:Ljava/lang/Object;

    .line 495
    .line 496
    iput v14, v9, Lxd0;->b:I

    .line 497
    .line 498
    :goto_a
    invoke-virtual {v4, v7, v9}, Lf63;->i(ILjava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    iget v8, v2, Lai3;->h:I

    .line 502
    .line 503
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 504
    .line 505
    .line 506
    move-result v8

    .line 507
    iput v8, v2, Lai3;->h:I

    .line 508
    .line 509
    iget v8, v2, Lai3;->i:I

    .line 510
    .line 511
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 512
    .line 513
    .line 514
    move-result v8

    .line 515
    iput v8, v2, Lai3;->i:I

    .line 516
    .line 517
    iget-object v8, v2, Lai3;->b:Lf63;

    .line 518
    .line 519
    invoke-virtual {v8, v7}, Lf63;->g(I)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    check-cast v7, Ljava/util/List;

    .line 524
    .line 525
    if-eqz v7, :cond_18

    .line 526
    .line 527
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 528
    .line 529
    .line 530
    move-result v8

    .line 531
    const/4 v9, 0x0

    .line 532
    :goto_b
    if-ge v9, v8, :cond_18

    .line 533
    .line 534
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v14

    .line 538
    check-cast v14, Lpp2;

    .line 539
    .line 540
    invoke-interface {v14}, Lpp2;->cancel()V

    .line 541
    .line 542
    .line 543
    add-int/lit8 v9, v9, 0x1

    .line 544
    .line 545
    goto :goto_b

    .line 546
    :cond_17
    const/4 v15, 0x1

    .line 547
    :cond_18
    add-int/lit8 v10, v10, 0x1

    .line 548
    .line 549
    move/from16 v8, p3

    .line 550
    .line 551
    move v14, v15

    .line 552
    const/4 v7, 0x0

    .line 553
    const/4 v9, -0x1

    .line 554
    goto/16 :goto_5

    .line 555
    .line 556
    :cond_19
    move/from16 p3, v8

    .line 557
    .line 558
    move v15, v14

    .line 559
    iget-boolean v4, v2, Lai3;->l:Z

    .line 560
    .line 561
    if-eqz v4, :cond_1d

    .line 562
    .line 563
    iget v4, v2, Lai3;->f:F

    .line 564
    .line 565
    cmpg-float v4, v4, p3

    .line 566
    .line 567
    if-gtz v4, :cond_1a

    .line 568
    .line 569
    move v10, v15

    .line 570
    goto :goto_c

    .line 571
    :cond_1a
    const/4 v10, 0x0

    .line 572
    :goto_c
    invoke-virtual {v3}, Lj43;->e()Z

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    if-eqz v4, :cond_1c

    .line 577
    .line 578
    invoke-virtual {v3}, Lj43;->g()Lhi3;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    invoke-static {v4}, Ltz2;->q(Lhi3;)I

    .line 583
    .line 584
    .line 585
    invoke-virtual {v3}, Lj43;->g()Lhi3;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    iget-object v4, v4, Lhi3;->t:Ln71;

    .line 590
    .line 591
    if-eqz v4, :cond_1b

    .line 592
    .line 593
    iget-object v4, v5, Lhr2;->n:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v4, Lo51;

    .line 596
    .line 597
    iget v4, v4, Lqi3;->o:I

    .line 598
    .line 599
    move v6, v4

    .line 600
    goto :goto_d

    .line 601
    :cond_1b
    const/4 v6, 0x0

    .line 602
    :goto_d
    invoke-virtual {v3}, Lj43;->d()I

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    invoke-virtual {v3}, Lj43;->f()I

    .line 607
    .line 608
    .line 609
    move-result v5

    .line 610
    invoke-virtual {v3}, Lj43;->i()I

    .line 611
    .line 612
    .line 613
    move-result v8

    .line 614
    invoke-virtual {v3}, Lj43;->h()I

    .line 615
    .line 616
    .line 617
    move-result v7

    .line 618
    const/4 v9, 0x0

    .line 619
    const/4 v14, 0x0

    .line 620
    invoke-virtual/range {v2 .. v10}, Lai3;->d(Lj43;IIIIIFZ)V

    .line 621
    .line 622
    .line 623
    goto :goto_e

    .line 624
    :cond_1c
    const/4 v14, 0x0

    .line 625
    :goto_e
    iput-boolean v14, v2, Lai3;->l:Z

    .line 626
    .line 627
    goto :goto_f

    .line 628
    :cond_1d
    const/4 v14, 0x0

    .line 629
    goto :goto_f

    .line 630
    :cond_1e
    move v15, v14

    .line 631
    move v14, v7

    .line 632
    invoke-virtual {v2}, Lai3;->g()V

    .line 633
    .line 634
    .line 635
    :goto_f
    invoke-virtual {v3}, Lj43;->l()I

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    iput v3, v2, Lai3;->g:I

    .line 640
    .line 641
    :goto_10
    iget-object v3, v0, Lqi3;->m:Lnj3;

    .line 642
    .line 643
    invoke-virtual {v3, v1}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    iget-boolean v3, v1, Lhi3;->m:Z

    .line 647
    .line 648
    iget-object v4, v0, Lqi3;->B:Lnj3;

    .line 649
    .line 650
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    invoke-virtual {v4, v3}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    if-eqz v13, :cond_1f

    .line 658
    .line 659
    iget v7, v13, Ln03;->a:I

    .line 660
    .line 661
    goto :goto_11

    .line 662
    :cond_1f
    move v7, v14

    .line 663
    :goto_11
    if-nez v7, :cond_21

    .line 664
    .line 665
    if-eqz v12, :cond_20

    .line 666
    .line 667
    goto :goto_12

    .line 668
    :cond_20
    move v15, v14

    .line 669
    :cond_21
    :goto_12
    iget-object v3, v0, Lqi3;->C:Lnj3;

    .line 670
    .line 671
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    invoke-virtual {v3, v4}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    if-eqz v13, :cond_22

    .line 679
    .line 680
    iget v3, v13, Ln03;->a:I

    .line 681
    .line 682
    iput v3, v0, Lqi3;->e:I

    .line 683
    .line 684
    :cond_22
    iput v12, v0, Lqi3;->f:I

    .line 685
    .line 686
    invoke-static {}, Lqm2;->s()Lyp4;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    if-eqz v3, :cond_23

    .line 691
    .line 692
    invoke-virtual {v3}, Lyp4;->e()Lvw1;

    .line 693
    .line 694
    .line 695
    move-result-object v15

    .line 696
    goto :goto_13

    .line 697
    :cond_23
    const/4 v15, 0x0

    .line 698
    :goto_13
    invoke-static {v3}, Lqm2;->y(Lyp4;)Lyp4;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    const/16 v5, 0x20

    .line 703
    .line 704
    const-wide v6, 0xffffffffL

    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    if-nez v11, :cond_25

    .line 710
    .line 711
    :cond_24
    :goto_14
    invoke-static {v3, v4, v15}, Lqm2;->D(Lyp4;Lyp4;Lvw1;)V

    .line 712
    .line 713
    .line 714
    goto :goto_16

    .line 715
    :cond_25
    :try_start_0
    iget v8, v1, Lhi3;->h:I

    .line 716
    .line 717
    invoke-virtual {v0}, Lqi3;->m()I

    .line 718
    .line 719
    .line 720
    move-result v9

    .line 721
    if-lt v8, v9, :cond_26

    .line 722
    .line 723
    goto :goto_14

    .line 724
    :cond_26
    iget v8, v0, Lqi3;->j:F

    .line 725
    .line 726
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 727
    .line 728
    .line 729
    move-result v8

    .line 730
    const/high16 v9, 0x3f000000    # 0.5f

    .line 731
    .line 732
    cmpg-float v8, v8, v9

    .line 733
    .line 734
    if-gtz v8, :cond_27

    .line 735
    .line 736
    goto :goto_14

    .line 737
    :cond_27
    iget v8, v0, Lqi3;->j:F

    .line 738
    .line 739
    invoke-virtual {v0}, Lqi3;->l()Lhi3;

    .line 740
    .line 741
    .line 742
    move-result-object v9

    .line 743
    iget-object v9, v9, Lhi3;->e:Leg3;

    .line 744
    .line 745
    sget-object v10, Leg3;->m:Leg3;

    .line 746
    .line 747
    if-ne v9, v10, :cond_28

    .line 748
    .line 749
    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    .line 750
    .line 751
    .line 752
    move-result v8

    .line 753
    invoke-virtual {v0}, Lqi3;->p()J

    .line 754
    .line 755
    .line 756
    move-result-wide v9

    .line 757
    and-long/2addr v9, v6

    .line 758
    long-to-int v9, v9

    .line 759
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 760
    .line 761
    .line 762
    move-result v9

    .line 763
    neg-float v9, v9

    .line 764
    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    .line 765
    .line 766
    .line 767
    move-result v9

    .line 768
    cmpg-float v8, v8, v9

    .line 769
    .line 770
    if-nez v8, :cond_29

    .line 771
    .line 772
    goto :goto_15

    .line 773
    :cond_28
    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    .line 774
    .line 775
    .line 776
    move-result v8

    .line 777
    invoke-virtual {v0}, Lqi3;->p()J

    .line 778
    .line 779
    .line 780
    move-result-wide v9

    .line 781
    shr-long/2addr v9, v5

    .line 782
    long-to-int v9, v9

    .line 783
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 784
    .line 785
    .line 786
    move-result v9

    .line 787
    neg-float v9, v9

    .line 788
    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    .line 789
    .line 790
    .line 791
    move-result v9

    .line 792
    cmpg-float v8, v8, v9

    .line 793
    .line 794
    if-nez v8, :cond_29

    .line 795
    .line 796
    goto :goto_15

    .line 797
    :cond_29
    invoke-virtual {v0}, Lqi3;->q()Z

    .line 798
    .line 799
    .line 800
    move-result v8

    .line 801
    if-eqz v8, :cond_24

    .line 802
    .line 803
    :goto_15
    iget v8, v0, Lqi3;->j:F

    .line 804
    .line 805
    invoke-virtual {v2, v8, v1}, Lai3;->e(FLhi3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 806
    .line 807
    .line 808
    goto :goto_14

    .line 809
    :catchall_0
    move-exception v0

    .line 810
    goto :goto_19

    .line 811
    :goto_16
    invoke-virtual {v0}, Lqi3;->m()I

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    invoke-static {v1, v2}, Lsi3;->a(Lhi3;I)J

    .line 816
    .line 817
    .line 818
    move-result-wide v2

    .line 819
    iput-wide v2, v0, Lqi3;->g:J

    .line 820
    .line 821
    invoke-virtual {v0}, Lqi3;->m()I

    .line 822
    .line 823
    .line 824
    iget-object v2, v1, Lhi3;->e:Leg3;

    .line 825
    .line 826
    sget-object v3, Leg3;->n:Leg3;

    .line 827
    .line 828
    if-ne v2, v3, :cond_2a

    .line 829
    .line 830
    invoke-virtual {v1}, Lhi3;->i()J

    .line 831
    .line 832
    .line 833
    move-result-wide v2

    .line 834
    shr-long/2addr v2, v5

    .line 835
    :goto_17
    long-to-int v2, v2

    .line 836
    goto :goto_18

    .line 837
    :cond_2a
    invoke-virtual {v1}, Lhi3;->i()J

    .line 838
    .line 839
    .line 840
    move-result-wide v2

    .line 841
    and-long/2addr v2, v6

    .line 842
    goto :goto_17

    .line 843
    :goto_18
    iget-object v1, v1, Lhi3;->n:Lg84;

    .line 844
    .line 845
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    invoke-static {v14, v14, v2}, Lfi2;->w(III)I

    .line 849
    .line 850
    .line 851
    move-result v1

    .line 852
    int-to-long v1, v1

    .line 853
    iget-wide v3, v0, Lqi3;->g:J

    .line 854
    .line 855
    cmp-long v5, v1, v3

    .line 856
    .line 857
    if-lez v5, :cond_2b

    .line 858
    .line 859
    move-wide v1, v3

    .line 860
    :cond_2b
    iput-wide v1, v0, Lqi3;->h:J

    .line 861
    .line 862
    return-void

    .line 863
    :goto_19
    invoke-static {v3, v4, v15}, Lqm2;->D(Lyp4;Lyp4;Lvw1;)V

    .line 864
    .line 865
    .line 866
    throw v0
.end method

.method public final i(Lmt0;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lqi3;->m:Lnj3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lsi3;->b:Lhi3;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lqi3;->v:Ld00;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ld00;->i(Lmt0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Ljv0;->m:Ljv0;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lma5;->a:Lma5;

    .line 23
    .line 24
    return-object p0
.end method

.method public final j(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqi3;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lqi3;->m()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    add-int/lit8 p0, p0, -0x1

    .line 13
    .line 14
    invoke-static {p1, v1, p0}, Lfi2;->w(III)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    return v1
.end method

.method public final k()F
    .locals 0

    .line 1
    iget-object p0, p0, Lqi3;->d:Lji3;

    .line 2
    .line 3
    iget-object p0, p0, Lji3;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lij3;

    .line 6
    .line 7
    invoke-virtual {p0}, Lij3;->g()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final l()Lhi3;
    .locals 0

    .line 1
    iget-object p0, p0, Lqi3;->m:Lnj3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhi3;

    .line 8
    .line 9
    return-object p0
.end method

.method public abstract m()I
.end method

.method public final n()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqi3;->m:Lnj3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhi3;

    .line 8
    .line 9
    iget p0, p0, Lhi3;->b:I

    .line 10
    .line 11
    return p0
.end method

.method public final o()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqi3;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lqi3;->m:Lnj3;

    .line 6
    .line 7
    invoke-virtual {p0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lhi3;

    .line 12
    .line 13
    iget p0, p0, Lhi3;->c:I

    .line 14
    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final p()J
    .locals 2

    .line 1
    iget-object p0, p0, Lqi3;->c:Lnj3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwc3;

    .line 8
    .line 9
    iget-wide v0, p0, Lwc3;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final q()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lqi3;->p()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    float-to-int v0, v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lqi3;->p()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide v2, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v0, v2

    .line 26
    long-to-int p0, v0

    .line 27
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    float-to-int p0, p0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final s(IFZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqi3;->d:Lji3;

    .line 2
    .line 3
    iget-object v1, v0, Lji3;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkj3;

    .line 6
    .line 7
    iget-object v2, v0, Lji3;->p:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lij3;

    .line 10
    .line 11
    invoke-virtual {v1}, Lkj3;->g()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ne v1, p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Lij3;->g()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    cmpg-float v1, v1, p2

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p0, Lqi3;->t:Lai3;

    .line 27
    .line 28
    invoke-virtual {v1}, Lai3;->g()V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v0, Lji3;->o:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lkj3;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lkj3;->h(I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lji3;->r:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lip2;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Lip2;->a(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p2}, Lij3;->h(F)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-object p1, v0, Lji3;->q:Ljava/lang/Object;

    .line 50
    .line 51
    if-eqz p3, :cond_2

    .line 52
    .line 53
    iget-object p0, p0, Lqi3;->w:Lnj3;

    .line 54
    .line 55
    invoke-virtual {p0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lwm2;

    .line 60
    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0}, Lwm2;->k()V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void

    .line 67
    :cond_2
    iget-object p0, p0, Lqi3;->A:Lk73;

    .line 68
    .line 69
    sget-object p1, Lma5;->a:Lma5;

    .line 70
    .line 71
    invoke-interface {p0, p1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
