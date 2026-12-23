.class public final Lwo1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:Llf;

.field public f:Ltc2;

.field public g:Ltc2;


# virtual methods
.method public final a(Ltc2;Lmt0;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lwo1;->e:Llf;

    .line 2
    .line 3
    instance-of v1, p2, Luo1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Luo1;

    .line 9
    .line 10
    iget v2, v1, Luo1;->s:I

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
    iput v2, v1, Luo1;->s:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Luo1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Luo1;-><init>(Lwo1;Lmt0;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Luo1;->q:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Ljv0;->m:Ljv0;

    .line 30
    .line 31
    iget v3, v1, Luo1;->s:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget-object p1, v1, Luo1;->p:Ltc2;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catchall_0
    move-exception p2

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
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    instance-of p2, p1, Lcq3;

    .line 57
    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    iget p2, p0, Lwo1;->b:F

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    instance-of p2, p1, Lr52;

    .line 64
    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    iget p2, p0, Lwo1;->c:F

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    instance-of p2, p1, Lmr1;

    .line 71
    .line 72
    if-eqz p2, :cond_5

    .line 73
    .line 74
    iget p2, p0, Lwo1;->d:F

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_5
    iget p2, p0, Lwo1;->a:F

    .line 78
    .line 79
    :goto_1
    iput-object p1, p0, Lwo1;->g:Ltc2;

    .line 80
    .line 81
    :try_start_1
    iget-object v3, v0, Llf;->e:Lnj3;

    .line 82
    .line 83
    invoke-virtual {v3}, Lnj3;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lud1;

    .line 88
    .line 89
    iget v3, v3, Lud1;->m:F

    .line 90
    .line 91
    invoke-static {v3, p2}, Lud1;->c(FF)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_6

    .line 96
    .line 97
    iget-object v3, p0, Lwo1;->f:Ltc2;

    .line 98
    .line 99
    iput-object p1, v1, Luo1;->p:Ltc2;

    .line 100
    .line 101
    iput v4, v1, Luo1;->s:I

    .line 102
    .line 103
    invoke-static {v0, p2, v3, p1, v1}, Lmh1;->a(Llf;FLtc2;Ltc2;Lmt0;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    if-ne p2, v2, :cond_6

    .line 108
    .line 109
    return-object v2

    .line 110
    :cond_6
    :goto_2
    iput-object p1, p0, Lwo1;->f:Ltc2;

    .line 111
    .line 112
    sget-object p0, Lma5;->a:Lma5;

    .line 113
    .line 114
    return-object p0

    .line 115
    :goto_3
    iput-object p1, p0, Lwo1;->f:Ltc2;

    .line 116
    .line 117
    throw p2
.end method

.method public final b(Lmt0;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lwo1;->e:Llf;

    .line 2
    .line 3
    instance-of v1, p1, Lvo1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lvo1;

    .line 9
    .line 10
    iget v2, v1, Lvo1;->r:I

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
    iput v2, v1, Lvo1;->r:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lvo1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lvo1;-><init>(Lwo1;Lmt0;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lvo1;->p:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Ljv0;->m:Ljv0;

    .line 30
    .line 31
    iget v3, v1, Lvo1;->r:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :catchall_0
    move-exception p1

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
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lwo1;->g:Ltc2;

    .line 55
    .line 56
    instance-of v3, p1, Lcq3;

    .line 57
    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    iget p1, p0, Lwo1;->b:F

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    instance-of v3, p1, Lr52;

    .line 64
    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    iget p1, p0, Lwo1;->c:F

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    instance-of p1, p1, Lmr1;

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    iget p1, p0, Lwo1;->d:F

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_5
    iget p1, p0, Lwo1;->a:F

    .line 78
    .line 79
    :goto_1
    iget-object v3, v0, Llf;->e:Lnj3;

    .line 80
    .line 81
    invoke-virtual {v3}, Lnj3;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lud1;

    .line 86
    .line 87
    iget v3, v3, Lud1;->m:F

    .line 88
    .line 89
    invoke-static {v3, p1}, Lud1;->c(FF)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_7

    .line 94
    .line 95
    :try_start_1
    invoke-static {p1}, Lud1;->a(F)Lud1;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput v4, v1, Lvo1;->r:I

    .line 100
    .line 101
    invoke-virtual {v0, v1, p1}, Llf;->f(Lkt0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    if-ne p1, v2, :cond_6

    .line 106
    .line 107
    return-object v2

    .line 108
    :cond_6
    :goto_2
    iget-object p1, p0, Lwo1;->g:Ltc2;

    .line 109
    .line 110
    iput-object p1, p0, Lwo1;->f:Ltc2;

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :goto_3
    iget-object v0, p0, Lwo1;->g:Ltc2;

    .line 114
    .line 115
    iput-object v0, p0, Lwo1;->f:Ltc2;

    .line 116
    .line 117
    throw p1

    .line 118
    :cond_7
    :goto_4
    sget-object p0, Lma5;->a:Lma5;

    .line 119
    .line 120
    return-object p0
.end method
