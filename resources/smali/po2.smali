.class public final Lpo2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lcf4;


# static fields
.field public static final w:Lhz2;


# instance fields
.field public final a:Lg51;

.field public b:Z

.field public c:Lgo2;

.field public final d:Ljo2;

.field public final e:Lnj3;

.field public final f:Lh63;

.field public g:F

.field public final h:Lv51;

.field public final i:Z

.field public j:Lwm2;

.field public final k:Lno2;

.field public final l:Ld00;

.field public final m:Lri;

.field public final n:Llz1;

.field public final o:Lqp2;

.field public final p:Lzv5;

.field public final q:Lnp2;

.field public final r:Lk73;

.field public final s:Lk73;

.field public final t:Lnj3;

.field public final u:Lnj3;

.field public final v:Lhz2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lm51;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lm51;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ll72;

    .line 8
    .line 9
    const/16 v2, 0x13

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ll72;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lmi2;->t(Ljx1;Lvw1;)Lhz2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lpo2;->w:Lhz2;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(II)V
    .locals 4

    .line 1
    new-instance v0, Lg51;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Lg51;->a:I

    .line 8
    .line 9
    new-instance v2, Lm73;

    .line 10
    .line 11
    const/16 v3, 0x10

    .line 12
    .line 13
    new-array v3, v3, [Lpp2;

    .line 14
    .line 15
    invoke-direct {v2, v3}, Lm73;-><init>([Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v2, v0, Lg51;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iput v1, v0, Lg51;->c:I

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lpo2;->a:Lg51;

    .line 29
    .line 30
    new-instance v0, Ljo2;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, v1}, Ljo2;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lkj3;

    .line 37
    .line 38
    invoke-direct {v2, p1}, Lkj3;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object v2, v0, Ljo2;->b:Lkj3;

    .line 42
    .line 43
    new-instance v2, Lkj3;

    .line 44
    .line 45
    invoke-direct {v2, p2}, Lkj3;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object v2, v0, Ljo2;->c:Lkj3;

    .line 49
    .line 50
    new-instance p2, Lip2;

    .line 51
    .line 52
    const/16 v2, 0x5a

    .line 53
    .line 54
    const/16 v3, 0xc8

    .line 55
    .line 56
    invoke-direct {p2, p1, v2, v3}, Lip2;-><init>(III)V

    .line 57
    .line 58
    .line 59
    iput-object p2, v0, Ljo2;->f:Lip2;

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lpo2;->d:Ljo2;

    .line 65
    .line 66
    sget-object p2, Lro2;->a:Lgo2;

    .line 67
    .line 68
    sget-object v0, Lg84;->x:Lg84;

    .line 69
    .line 70
    new-instance v2, Lnj3;

    .line 71
    .line 72
    invoke-direct {v2, p2, v0}, Lnj3;-><init>(Ljava/lang/Object;Lkq4;)V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Lpo2;->e:Lnj3;

    .line 76
    .line 77
    invoke-static {}, Lny2;->d()Lh63;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iput-object p2, p0, Lpo2;->f:Lh63;

    .line 82
    .line 83
    new-instance p2, Lfh1;

    .line 84
    .line 85
    const/16 v0, 0x12

    .line 86
    .line 87
    invoke-direct {p2, v0}, Lfh1;-><init>(I)V

    .line 88
    .line 89
    .line 90
    iput-object p0, p2, Lfh1;->n:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 93
    .line 94
    .line 95
    invoke-static {p2}, Lnn2;->c(Lvw1;)Lv51;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    iput-object p2, p0, Lpo2;->h:Lv51;

    .line 100
    .line 101
    const/4 p2, 0x1

    .line 102
    iput-boolean p2, p0, Lpo2;->i:Z

    .line 103
    .line 104
    new-instance p2, Lno2;

    .line 105
    .line 106
    invoke-direct {p2, v1}, Lno2;-><init>(I)V

    .line 107
    .line 108
    .line 109
    iput-object p0, p2, Lno2;->b:Lcf4;

    .line 110
    .line 111
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 112
    .line 113
    .line 114
    iput-object p2, p0, Lpo2;->k:Lno2;

    .line 115
    .line 116
    new-instance p2, Ld00;

    .line 117
    .line 118
    invoke-direct {p2}, Ld00;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object p2, p0, Lpo2;->l:Ld00;

    .line 122
    .line 123
    new-instance p2, Lri;

    .line 124
    .line 125
    invoke-direct {p2}, Lri;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object p2, p0, Lpo2;->m:Lri;

    .line 129
    .line 130
    new-instance p2, Llz1;

    .line 131
    .line 132
    const/16 v0, 0x1d

    .line 133
    .line 134
    invoke-direct {p2, v0}, Llz1;-><init>(I)V

    .line 135
    .line 136
    .line 137
    iput-object p2, p0, Lpo2;->n:Llz1;

    .line 138
    .line 139
    new-instance p2, Lqp2;

    .line 140
    .line 141
    new-instance v0, Li9;

    .line 142
    .line 143
    const/16 v1, 0x9

    .line 144
    .line 145
    invoke-direct {v0, v1}, Li9;-><init>(I)V

    .line 146
    .line 147
    .line 148
    iput p1, v0, Li9;->n:I

    .line 149
    .line 150
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 151
    .line 152
    .line 153
    invoke-direct {p2, v0}, Lqp2;-><init>(Lvw1;)V

    .line 154
    .line 155
    .line 156
    iput-object p2, p0, Lpo2;->o:Lqp2;

    .line 157
    .line 158
    new-instance p1, Lzv5;

    .line 159
    .line 160
    const/16 p2, 0x1a

    .line 161
    .line 162
    invoke-direct {p1, p2}, Lzv5;-><init>(I)V

    .line 163
    .line 164
    .line 165
    iput-object p0, p1, Lzv5;->n:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 168
    .line 169
    .line 170
    iput-object p1, p0, Lpo2;->p:Lzv5;

    .line 171
    .line 172
    new-instance p1, Lnp2;

    .line 173
    .line 174
    invoke-direct {p1}, Lnp2;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object p1, p0, Lpo2;->q:Lnp2;

    .line 178
    .line 179
    invoke-static {}, Lnn2;->g()Lk73;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iput-object p1, p0, Lpo2;->r:Lk73;

    .line 184
    .line 185
    invoke-static {}, Lnn2;->g()Lk73;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iput-object p1, p0, Lpo2;->s:Lk73;

    .line 190
    .line 191
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-static {p1}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    iput-object p2, p0, Lpo2;->t:Lnj3;

    .line 198
    .line 199
    invoke-static {p1}, Lxh2;->v(Ljava/lang/Object;)Lnj3;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iput-object p1, p0, Lpo2;->u:Lnj3;

    .line 204
    .line 205
    new-instance p1, Lhz2;

    .line 206
    .line 207
    invoke-direct {p1}, Lhz2;-><init>()V

    .line 208
    .line 209
    .line 210
    iput-object p1, p0, Lpo2;->v:Lhz2;

    .line 211
    .line 212
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpo2;->u:Lnj3;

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
    iget-object p0, p0, Lpo2;->h:Lv51;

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
    iget-object p0, p0, Lpo2;->t:Lnj3;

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
    .locals 6

    .line 1
    instance-of v0, p3, Loo2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Loo2;

    .line 7
    .line 8
    iget v1, v0, Loo2;->t:I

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
    iput v1, v0, Loo2;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loo2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Loo2;-><init>(Lpo2;Lmt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Loo2;->r:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v2, v0, Loo2;->t:I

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
    invoke-static {p3}, Loc5;->z(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    iget-object p1, v0, Loo2;->q:Llv4;

    .line 51
    .line 52
    move-object p2, p1

    .line 53
    check-cast p2, Ljx1;

    .line 54
    .line 55
    iget-object p1, v0, Loo2;->p:Lp73;

    .line 56
    .line 57
    invoke-static {p3}, Loc5;->z(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p3}, Loc5;->z(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p3, p0, Lpo2;->e:Lnj3;

    .line 65
    .line 66
    invoke-virtual {p3}, Lnj3;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    sget-object v2, Lro2;->a:Lgo2;

    .line 71
    .line 72
    if-ne p3, v2, :cond_4

    .line 73
    .line 74
    iput-object p1, v0, Loo2;->p:Lp73;

    .line 75
    .line 76
    move-object p3, p2

    .line 77
    check-cast p3, Llv4;

    .line 78
    .line 79
    iput-object p3, v0, Loo2;->q:Llv4;

    .line 80
    .line 81
    iput v5, v0, Loo2;->t:I

    .line 82
    .line 83
    iget-object p3, p0, Lpo2;->l:Ld00;

    .line 84
    .line 85
    invoke-virtual {p3, v0}, Ld00;->i(Lmt0;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    if-ne p3, v1, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    iput-object v3, v0, Loo2;->p:Lp73;

    .line 93
    .line 94
    iput-object v3, v0, Loo2;->q:Llv4;

    .line 95
    .line 96
    iput v4, v0, Loo2;->t:I

    .line 97
    .line 98
    iget-object p0, p0, Lpo2;->h:Lv51;

    .line 99
    .line 100
    invoke-virtual {p0, p1, p2, v0}, Lv51;->d(Lp73;Ljx1;Lmt0;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v1, :cond_5

    .line 105
    .line 106
    :goto_2
    return-object v1

    .line 107
    :cond_5
    :goto_3
    sget-object p0, Lma5;->a:Lma5;

    .line 108
    .line 109
    return-object p0
.end method

.method public final e(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lpo2;->h:Lv51;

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

.method public final f(Lgo2;ZZ)V
    .locals 12

    .line 1
    iget-object v0, p1, Lgo2;->n:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p1, Lgo2;->q:I

    .line 4
    .line 5
    iget-object v2, p1, Lgo2;->a:Lio2;

    .line 6
    .line 7
    iget v3, p1, Lgo2;->b:I

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v5, p0, Lpo2;->o:Lqp2;

    .line 14
    .line 15
    iput v4, v5, Lqp2;->e:I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    iget-object v7, p0, Lpo2;->d:Ljo2;

    .line 21
    .line 22
    iget-object v8, p0, Lpo2;->v:Lhz2;

    .line 23
    .line 24
    const/4 v9, 0x1

    .line 25
    if-nez p2, :cond_3

    .line 26
    .line 27
    iget-boolean v10, p0, Lpo2;->b:Z

    .line 28
    .line 29
    if-eqz v10, :cond_3

    .line 30
    .line 31
    iput-object p1, p0, Lpo2;->c:Lgo2;

    .line 32
    .line 33
    invoke-static {}, Lqm2;->s()Lyp4;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lyp4;->e()Lvw1;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    :cond_0
    invoke-static {p0}, Lqm2;->y(Lyp4;)Lyp4;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :try_start_0
    iget-object p2, v8, Lhz2;->o:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, Lzg;

    .line 50
    .line 51
    iget-object p2, p2, Lzg;->n:Lnj3;

    .line 52
    .line 53
    invoke-virtual {p2}, Lnj3;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    cmpg-float p2, p2, v5

    .line 64
    .line 65
    if-nez p2, :cond_1

    .line 66
    .line 67
    move v6, v9

    .line 68
    :cond_1
    if-nez v6, :cond_2

    .line 69
    .line 70
    iget-object p2, v7, Ljo2;->c:Lkj3;

    .line 71
    .line 72
    invoke-virtual {p2}, Lkj3;->g()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-ne v3, p2, :cond_2

    .line 77
    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    iget-object p2, v2, Lio2;->b:[Lho2;

    .line 81
    .line 82
    invoke-static {p2}, Lnt;->L([Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lho2;

    .line 87
    .line 88
    if-eqz p2, :cond_2

    .line 89
    .line 90
    iget p2, p2, Lho2;->a:I

    .line 91
    .line 92
    iget-object p3, v7, Ljo2;->b:Lkj3;

    .line 93
    .line 94
    invoke-virtual {p3}, Lkj3;->g()I

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-ne p2, p3, :cond_2

    .line 99
    .line 100
    invoke-virtual {v8}, Lhz2;->x()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catchall_0
    move-exception p2

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    :goto_0
    invoke-static {p0, p1, v4}, Lqm2;->D(Lyp4;Lyp4;Lvw1;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :goto_1
    invoke-static {p0, p1, v4}, Lqm2;->D(Lyp4;Lyp4;Lvw1;)V

    .line 111
    .line 112
    .line 113
    throw p2

    .line 114
    :cond_3
    if-eqz p2, :cond_4

    .line 115
    .line 116
    iput-boolean v9, p0, Lpo2;->b:Z

    .line 117
    .line 118
    :cond_4
    iget v10, p0, Lpo2;->g:F

    .line 119
    .line 120
    iget v11, p1, Lgo2;->d:F

    .line 121
    .line 122
    sub-float/2addr v10, v11

    .line 123
    iput v10, p0, Lpo2;->g:F

    .line 124
    .line 125
    iget-object v10, p0, Lpo2;->e:Lnj3;

    .line 126
    .line 127
    invoke-virtual {v10, p1}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    if-eqz v2, :cond_5

    .line 131
    .line 132
    iget v10, v2, Lio2;->a:I

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    move v10, v6

    .line 136
    :goto_2
    if-nez v10, :cond_7

    .line 137
    .line 138
    if-eqz v3, :cond_6

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    move v10, v6

    .line 142
    goto :goto_4

    .line 143
    :cond_7
    :goto_3
    move v10, v9

    .line 144
    :goto_4
    iget-object v11, p0, Lpo2;->u:Lnj3;

    .line 145
    .line 146
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-virtual {v11, v10}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-boolean v10, p1, Lgo2;->c:Z

    .line 154
    .line 155
    iget-object v11, p0, Lpo2;->t:Lnj3;

    .line 156
    .line 157
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-virtual {v11, v10}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    if-eqz p3, :cond_9

    .line 165
    .line 166
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    int-to-float p0, v3

    .line 170
    cmpl-float p0, p0, v5

    .line 171
    .line 172
    if-ltz p0, :cond_8

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_8
    const-string p0, "scrollOffset should be non-negative"

    .line 176
    .line 177
    invoke-static {p0}, Lga2;->c(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :goto_5
    iget-object p0, v7, Ljo2;->c:Lkj3;

    .line 181
    .line 182
    invoke-virtual {p0, v3}, Lkj3;->h(I)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_c

    .line 186
    .line 187
    :cond_9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    if-eqz v2, :cond_a

    .line 191
    .line 192
    iget-object p3, v2, Lio2;->b:[Lho2;

    .line 193
    .line 194
    invoke-static {p3}, Lnt;->L([Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    check-cast p3, Lho2;

    .line 199
    .line 200
    if-eqz p3, :cond_a

    .line 201
    .line 202
    iget-object v4, p3, Lho2;->b:Ljava/lang/Object;

    .line 203
    .line 204
    :cond_a
    iput-object v4, v7, Ljo2;->e:Ljava/lang/Object;

    .line 205
    .line 206
    iget-boolean p3, v7, Ljo2;->d:Z

    .line 207
    .line 208
    if-nez p3, :cond_b

    .line 209
    .line 210
    if-lez v1, :cond_e

    .line 211
    .line 212
    :cond_b
    iput-boolean v9, v7, Ljo2;->d:Z

    .line 213
    .line 214
    int-to-float p3, v3

    .line 215
    cmpl-float p3, p3, v5

    .line 216
    .line 217
    if-ltz p3, :cond_c

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_c
    new-instance p3, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    const-string v4, "scrollOffset should be non-negative ("

    .line 223
    .line 224
    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v4, ")"

    .line 231
    .line 232
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p3

    .line 239
    invoke-static {p3}, Lga2;->c(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :goto_6
    if-eqz v2, :cond_d

    .line 243
    .line 244
    iget-object p3, v2, Lio2;->b:[Lho2;

    .line 245
    .line 246
    invoke-static {p3}, Lnt;->L([Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p3

    .line 250
    check-cast p3, Lho2;

    .line 251
    .line 252
    if-eqz p3, :cond_d

    .line 253
    .line 254
    iget p3, p3, Lho2;->a:I

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_d
    move p3, v6

    .line 258
    :goto_7
    invoke-virtual {v7, p3, v3}, Ljo2;->a(II)V

    .line 259
    .line 260
    .line 261
    :cond_e
    iget-boolean p3, p0, Lpo2;->i:Z

    .line 262
    .line 263
    if-eqz p3, :cond_16

    .line 264
    .line 265
    iget-object p3, p0, Lpo2;->a:Lg51;

    .line 266
    .line 267
    iget-object v2, p3, Lg51;->e:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v2, Lm73;

    .line 270
    .line 271
    iget v3, p3, Lg51;->a:I

    .line 272
    .line 273
    iget-boolean v4, p3, Lg51;->b:Z

    .line 274
    .line 275
    const/4 v7, -0x1

    .line 276
    if-eq v3, v7, :cond_10

    .line 277
    .line 278
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    if-nez v10, :cond_10

    .line 283
    .line 284
    invoke-static {p1, v4}, Lg51;->b(Lgo2;Z)I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-eq v3, v4, :cond_10

    .line 289
    .line 290
    iput v7, p3, Lg51;->a:I

    .line 291
    .line 292
    iget-object v3, v2, Lm73;->m:[Ljava/lang/Object;

    .line 293
    .line 294
    iget v4, v2, Lm73;->o:I

    .line 295
    .line 296
    move v10, v6

    .line 297
    :goto_8
    if-ge v10, v4, :cond_f

    .line 298
    .line 299
    aget-object v11, v3, v10

    .line 300
    .line 301
    check-cast v11, Lpp2;

    .line 302
    .line 303
    invoke-interface {v11}, Lpp2;->cancel()V

    .line 304
    .line 305
    .line 306
    add-int/lit8 v10, v10, 0x1

    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_f
    invoke-virtual {v2}, Lm73;->h()V

    .line 310
    .line 311
    .line 312
    :cond_10
    iget v3, p3, Lg51;->c:I

    .line 313
    .line 314
    if-eq v3, v7, :cond_15

    .line 315
    .line 316
    iget v4, p3, Lg51;->d:F

    .line 317
    .line 318
    cmpg-float v4, v4, v5

    .line 319
    .line 320
    if-nez v4, :cond_11

    .line 321
    .line 322
    goto :goto_b

    .line 323
    :cond_11
    if-eq v3, v1, :cond_15

    .line 324
    .line 325
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-nez v3, :cond_15

    .line 330
    .line 331
    iget v3, p3, Lg51;->d:F

    .line 332
    .line 333
    cmpg-float v3, v3, v5

    .line 334
    .line 335
    if-gez v3, :cond_12

    .line 336
    .line 337
    move v3, v9

    .line 338
    goto :goto_9

    .line 339
    :cond_12
    move v3, v6

    .line 340
    :goto_9
    invoke-static {p1, v3}, Lg51;->b(Lgo2;Z)I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    iget v4, p3, Lg51;->d:F

    .line 345
    .line 346
    cmpg-float v4, v4, v5

    .line 347
    .line 348
    if-gez v4, :cond_13

    .line 349
    .line 350
    move v6, v9

    .line 351
    :cond_13
    if-eqz v6, :cond_14

    .line 352
    .line 353
    invoke-static {v0}, Lsl0;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Lho2;

    .line 358
    .line 359
    iget v0, v0, Lho2;->a:I

    .line 360
    .line 361
    add-int/2addr v0, v9

    .line 362
    goto :goto_a

    .line 363
    :cond_14
    invoke-static {v0}, Lsl0;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Lho2;

    .line 368
    .line 369
    iget v0, v0, Lho2;->a:I

    .line 370
    .line 371
    sub-int/2addr v0, v9

    .line 372
    :goto_a
    if-ltz v0, :cond_15

    .line 373
    .line 374
    if-ge v0, v1, :cond_15

    .line 375
    .line 376
    iget v0, p3, Lg51;->a:I

    .line 377
    .line 378
    if-eq v3, v0, :cond_15

    .line 379
    .line 380
    if-ltz v3, :cond_15

    .line 381
    .line 382
    iput v3, p3, Lg51;->a:I

    .line 383
    .line 384
    invoke-virtual {v2}, Lm73;->h()V

    .line 385
    .line 386
    .line 387
    iget-object p0, p0, Lpo2;->p:Lzv5;

    .line 388
    .line 389
    invoke-virtual {p0, v3}, Lzv5;->o(I)Ljava/util/ArrayList;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    iget v0, v2, Lm73;->o:I

    .line 394
    .line 395
    invoke-virtual {v2, v0, p0}, Lm73;->d(ILjava/util/List;)V

    .line 396
    .line 397
    .line 398
    :cond_15
    :goto_b
    iput v1, p3, Lg51;->c:I

    .line 399
    .line 400
    :cond_16
    :goto_c
    if-eqz p2, :cond_17

    .line 401
    .line 402
    iget p0, p1, Lgo2;->f:F

    .line 403
    .line 404
    iget-object p2, p1, Lgo2;->i:Ln71;

    .line 405
    .line 406
    iget-object p1, p1, Lgo2;->h:Liv0;

    .line 407
    .line 408
    invoke-virtual {v8, p0, p2, p1}, Lhz2;->y(FLn71;Liv0;)V

    .line 409
    .line 410
    .line 411
    :cond_17
    return-void
.end method

.method public final g()Lgo2;
    .locals 0

    .line 1
    iget-object p0, p0, Lpo2;->e:Lnj3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgo2;

    .line 8
    .line 9
    return-object p0
.end method

.method public final h(FLgo2;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lpo2;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Lpo2;->a:Lg51;

    .line 6
    .line 7
    iget-object v1, v0, Lg51;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lm73;

    .line 10
    .line 11
    iget-object v2, p2, Lgo2;->n:Ljava/util/List;

    .line 12
    .line 13
    iget-object v3, p2, Lgo2;->n:Ljava/util/List;

    .line 14
    .line 15
    iget-object v4, p2, Lgo2;->r:Leg3;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_6

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    cmpg-float v2, p1, v2

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-gez v2, :cond_0

    .line 29
    .line 30
    move v2, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v6

    .line 33
    :goto_0
    invoke-static {p2, v2}, Lg51;->b(Lgo2;Z)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-static {v3}, Lsl0;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    check-cast v8, Lho2;

    .line 44
    .line 45
    iget v8, v8, Lho2;->a:I

    .line 46
    .line 47
    add-int/2addr v8, v5

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-static {v3}, Lsl0;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    check-cast v8, Lho2;

    .line 54
    .line 55
    iget v8, v8, Lho2;->a:I

    .line 56
    .line 57
    sub-int/2addr v8, v5

    .line 58
    :goto_1
    if-ltz v8, :cond_6

    .line 59
    .line 60
    iget v5, p2, Lgo2;->q:I

    .line 61
    .line 62
    if-ge v8, v5, :cond_6

    .line 63
    .line 64
    iget v5, v0, Lg51;->a:I

    .line 65
    .line 66
    if-eq v7, v5, :cond_3

    .line 67
    .line 68
    if-ltz v7, :cond_3

    .line 69
    .line 70
    iget-boolean v5, v0, Lg51;->b:Z

    .line 71
    .line 72
    if-eq v5, v2, :cond_2

    .line 73
    .line 74
    iget-object v5, v1, Lm73;->m:[Ljava/lang/Object;

    .line 75
    .line 76
    iget v8, v1, Lm73;->o:I

    .line 77
    .line 78
    move v9, v6

    .line 79
    :goto_2
    if-ge v9, v8, :cond_2

    .line 80
    .line 81
    aget-object v10, v5, v9

    .line 82
    .line 83
    check-cast v10, Lpp2;

    .line 84
    .line 85
    invoke-interface {v10}, Lpp2;->cancel()V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v9, v9, 0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    iput-boolean v2, v0, Lg51;->b:Z

    .line 92
    .line 93
    iput v7, v0, Lg51;->a:I

    .line 94
    .line 95
    invoke-virtual {v1}, Lm73;->h()V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lpo2;->p:Lzv5;

    .line 99
    .line 100
    invoke-virtual {p0, v7}, Lzv5;->o(I)Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iget v5, v1, Lm73;->o:I

    .line 105
    .line 106
    invoke-virtual {v1, v5, p0}, Lm73;->d(ILjava/util/List;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    if-eqz v2, :cond_5

    .line 110
    .line 111
    invoke-static {v3}, Lsl0;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lho2;

    .line 116
    .line 117
    sget-object v2, Leg3;->m:Leg3;

    .line 118
    .line 119
    if-ne v4, v2, :cond_4

    .line 120
    .line 121
    iget-wide v2, p0, Lho2;->q:J

    .line 122
    .line 123
    const-wide v7, 0xffffffffL

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    and-long/2addr v2, v7

    .line 129
    :goto_3
    long-to-int v2, v2

    .line 130
    goto :goto_4

    .line 131
    :cond_4
    iget-wide v2, p0, Lho2;->q:J

    .line 132
    .line 133
    const/16 v5, 0x20

    .line 134
    .line 135
    shr-long/2addr v2, v5

    .line 136
    goto :goto_3

    .line 137
    :goto_4
    iget v3, p2, Lgo2;->t:I

    .line 138
    .line 139
    invoke-static {p0, v4}, Lei2;->I(Lho2;Leg3;)I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    add-int/2addr p0, v2

    .line 144
    add-int/2addr p0, v3

    .line 145
    iget p2, p2, Lgo2;->p:I

    .line 146
    .line 147
    sub-int/2addr p0, p2

    .line 148
    int-to-float p0, p0

    .line 149
    neg-float p2, p1

    .line 150
    cmpg-float p0, p0, p2

    .line 151
    .line 152
    if-gez p0, :cond_6

    .line 153
    .line 154
    iget-object p0, v1, Lm73;->m:[Ljava/lang/Object;

    .line 155
    .line 156
    iget p2, v1, Lm73;->o:I

    .line 157
    .line 158
    :goto_5
    if-ge v6, p2, :cond_6

    .line 159
    .line 160
    aget-object v1, p0, v6

    .line 161
    .line 162
    check-cast v1, Lpp2;

    .line 163
    .line 164
    invoke-interface {v1}, Lpp2;->a()V

    .line 165
    .line 166
    .line 167
    add-int/lit8 v6, v6, 0x1

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_5
    invoke-static {v3}, Lsl0;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Lho2;

    .line 175
    .line 176
    iget p2, p2, Lgo2;->o:I

    .line 177
    .line 178
    invoke-static {p0, v4}, Lei2;->I(Lho2;Leg3;)I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    sub-int/2addr p2, p0

    .line 183
    int-to-float p0, p2

    .line 184
    cmpg-float p0, p0, p1

    .line 185
    .line 186
    if-gez p0, :cond_6

    .line 187
    .line 188
    iget-object p0, v1, Lm73;->m:[Ljava/lang/Object;

    .line 189
    .line 190
    iget p2, v1, Lm73;->o:I

    .line 191
    .line 192
    :goto_6
    if-ge v6, p2, :cond_6

    .line 193
    .line 194
    aget-object v1, p0, v6

    .line 195
    .line 196
    check-cast v1, Lpp2;

    .line 197
    .line 198
    invoke-interface {v1}, Lpp2;->a()V

    .line 199
    .line 200
    .line 201
    add-int/lit8 v6, v6, 0x1

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_6
    iput p1, v0, Lg51;->d:F

    .line 205
    .line 206
    :cond_7
    return-void
.end method
