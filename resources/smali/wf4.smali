.class public final Lwf4;
.super Lcq5;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final E:Lah;

.field public static final F:Lah;


# instance fields
.field public A:Lpf4;

.field public B:Lof4;

.field public C:F

.field public D:Lof4;

.field public n:Lnj3;

.field public o:Lnj3;

.field public p:Ljava/lang/Object;

.field public q:Ly65;

.field public r:J

.field public s:Lgr2;

.field public t:Lrq4;

.field public u:Lij3;

.field public v:Lre0;

.field public w:Ly73;

.field public x:Lw73;

.field public y:J

.field public z:Lu63;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lah;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lah;-><init>(F)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lwf4;->E:Lah;

    .line 8
    .line 9
    new-instance v0, Lah;

    .line 10
    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lah;-><init>(F)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lwf4;->F:Lah;

    .line 17
    .line 18
    return-void
.end method

.method public static c0(Lpf4;J)V
    .locals 8

    .line 1
    iget-wide v0, p0, Lpf4;->a:J

    .line 2
    .line 3
    add-long v3, v0, p1

    .line 4
    .line 5
    iput-wide v3, p0, Lpf4;->a:J

    .line 6
    .line 7
    iget-wide p1, p0, Lpf4;->h:J

    .line 8
    .line 9
    cmp-long v0, v3, p1

    .line 10
    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    if-ltz v0, :cond_0

    .line 14
    .line 15
    iput v1, p0, Lpf4;->d:F

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v2, p0, Lpf4;->b:Lud5;

    .line 19
    .line 20
    iget-object v5, p0, Lpf4;->e:Lah;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lpf4;->f:Lah;

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    sget-object p1, Lwf4;->E:Lah;

    .line 30
    .line 31
    :cond_1
    move-object v7, p1

    .line 32
    sget-object v6, Lwf4;->F:Lah;

    .line 33
    .line 34
    invoke-interface/range {v2 .. v7}, Lrd5;->o(JLeh;Leh;Leh;)Leh;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lah;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lah;->a(I)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-static {p1, p2, v1}, Lfi2;->v(FFF)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, Lpf4;->d:F

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {v5, v0}, Lah;->a(I)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    long-to-float v2, v3

    .line 57
    long-to-float p1, p1

    .line 58
    div-float/2addr v2, p1

    .line 59
    sub-float p1, v1, v2

    .line 60
    .line 61
    mul-float/2addr p1, v0

    .line 62
    mul-float/2addr v2, v1

    .line 63
    add-float/2addr v2, p1

    .line 64
    iput v2, p0, Lpf4;->d:F

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final Z(Lmt0;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-interface {p1}, Lkt0;->j()Lzu0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lej2;->u(Lzu0;)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v1, v0, v1

    .line 11
    .line 12
    sget-object v2, Lma5;->a:Lma5;

    .line 13
    .line 14
    if-gtz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lwf4;->a0()V

    .line 17
    .line 18
    .line 19
    return-object v2

    .line 20
    :cond_0
    iput v0, p0, Lwf4;->C:F

    .line 21
    .line 22
    iget-object p0, p0, Lwf4;->D:Lof4;

    .line 23
    .line 24
    invoke-interface {p1}, Lkt0;->j()Lzu0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lem2;->k(Lzu0;)Lpe;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p0, p1}, Lpe;->a(Lvw1;Lkt0;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object p1, Ljv0;->m:Ljv0;

    .line 37
    .line 38
    if-ne p0, p1, :cond_1

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    return-object v2
.end method

.method public final a0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwf4;->q:Ly65;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ly65;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lwf4;->z:Lu63;

    .line 9
    .line 10
    invoke-virtual {v0}, Lu63;->d()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lwf4;->A:Lpf4;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lwf4;->A:Lpf4;

    .line 19
    .line 20
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lwf4;->g0(F)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lwf4;->f0()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final b0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lwf4;->u:Lij3;

    .line 2
    .line 3
    iget-object v1, p0, Lwf4;->q:Ly65;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v2, p0, Lwf4;->A:Lpf4;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v2, :cond_4

    .line 12
    .line 13
    iget-wide v4, p0, Lwf4;->r:J

    .line 14
    .line 15
    const-wide/16 v6, 0x0

    .line 16
    .line 17
    cmp-long v2, v4, v6

    .line 18
    .line 19
    if-lez v2, :cond_3

    .line 20
    .line 21
    invoke-virtual {v0}, Lij3;->g()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/high16 v4, 0x3f800000    # 1.0f

    .line 26
    .line 27
    cmpg-float v2, v2, v4

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v2, p0, Lwf4;->o:Lnj3;

    .line 33
    .line 34
    invoke-virtual {v2}, Lnj3;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v4, p0, Lwf4;->n:Lnj3;

    .line 39
    .line 40
    invoke-virtual {v4}, Lnj3;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v2, v4}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance v2, Lpf4;

    .line 52
    .line 53
    invoke-direct {v2}, Lpf4;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lij3;->g()F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iput v4, v2, Lpf4;->d:F

    .line 61
    .line 62
    iget-wide v4, p0, Lwf4;->r:J

    .line 63
    .line 64
    iput-wide v4, v2, Lpf4;->g:J

    .line 65
    .line 66
    long-to-double v4, v4

    .line 67
    invoke-virtual {v0}, Lij3;->g()F

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    float-to-double v6, v6

    .line 72
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 73
    .line 74
    sub-double/2addr v8, v6

    .line 75
    mul-double/2addr v8, v4

    .line 76
    invoke-static {v8, v9}, Ld03;->N(D)J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    iput-wide v4, v2, Lpf4;->h:J

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-virtual {v0}, Lij3;->g()F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-object v5, v2, Lpf4;->e:Lah;

    .line 88
    .line 89
    invoke-virtual {v5, v4, v0}, Lah;->e(IF)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    :goto_0
    move-object v2, v3

    .line 94
    :cond_4
    :goto_1
    if-eqz v2, :cond_5

    .line 95
    .line 96
    iget-wide v4, p0, Lwf4;->r:J

    .line 97
    .line 98
    iput-wide v4, v2, Lpf4;->g:J

    .line 99
    .line 100
    iget-object v0, p0, Lwf4;->z:Lu63;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Lu63;->a(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ly65;->m(Lpf4;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    iput-object v3, p0, Lwf4;->A:Lpf4;

    .line 109
    .line 110
    return-void
.end method

.method public final d0(Lmt0;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lwf4;->z:Lu63;

    .line 2
    .line 3
    instance-of v1, p1, Lrf4;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lrf4;

    .line 9
    .line 10
    iget v2, v1, Lrf4;->r:I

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
    iput v2, v1, Lrf4;->r:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lrf4;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lrf4;-><init>(Lwf4;Lmt0;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lmt0;->n:Lzu0;

    .line 28
    .line 29
    iget-object v2, v1, Lrf4;->p:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Ljv0;->m:Ljv0;

    .line 32
    .line 33
    iget v4, v1, Lrf4;->r:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const-wide/high16 v7, -0x8000000000000000L

    .line 38
    .line 39
    sget-object v9, Lma5;->a:Lma5;

    .line 40
    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    if-eq v4, v6, :cond_2

    .line 44
    .line 45
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    :goto_1
    invoke-static {v2}, Loc5;->z(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-static {v2}, Loc5;->z(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lu63;->i()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    iget-object v2, p0, Lwf4;->A:Lpf4;

    .line 69
    .line 70
    if-nez v2, :cond_4

    .line 71
    .line 72
    return-object v9

    .line 73
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Lej2;->u(Lzu0;)F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const/4 v4, 0x0

    .line 81
    cmpg-float v2, v2, v4

    .line 82
    .line 83
    if-nez v2, :cond_5

    .line 84
    .line 85
    invoke-virtual {p0}, Lwf4;->a0()V

    .line 86
    .line 87
    .line 88
    iput-wide v7, p0, Lwf4;->y:J

    .line 89
    .line 90
    return-object v9

    .line 91
    :cond_5
    iget-wide v10, p0, Lwf4;->y:J

    .line 92
    .line 93
    cmp-long v2, v10, v7

    .line 94
    .line 95
    if-nez v2, :cond_6

    .line 96
    .line 97
    iget-object v2, p0, Lwf4;->B:Lof4;

    .line 98
    .line 99
    iput v6, v1, Lrf4;->r:I

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Lem2;->k(Lzu0;)Lpe;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1, v2, v1}, Lpe;->a(Lvw1;Lkt0;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v3, :cond_6

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    :goto_2
    invoke-virtual {v0}, Lu63;->j()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_8

    .line 120
    .line 121
    iget-object p1, p0, Lwf4;->A:Lpf4;

    .line 122
    .line 123
    if-eqz p1, :cond_7

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_7
    iput-wide v7, p0, Lwf4;->y:J

    .line 127
    .line 128
    return-object v9

    .line 129
    :cond_8
    :goto_3
    iput v5, v1, Lrf4;->r:I

    .line 130
    .line 131
    invoke-virtual {p0, v1}, Lwf4;->Z(Lmt0;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v3, :cond_6

    .line 136
    .line 137
    :goto_4
    return-object v3
.end method

.method public final e0(FLjava/lang/Object;Llv4;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, v0, p1

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpg-float v0, p1, v0

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "Expecting fraction between 0 and 1. Got "

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lap3;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v5, p0, Lwf4;->q:Ly65;

    .line 31
    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v0, p0, Lwf4;->n:Lnj3;

    .line 36
    .line 37
    invoke-virtual {v0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v0, p0, Lwf4;->x:Lw73;

    .line 42
    .line 43
    new-instance v1, Ltf4;

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    move-object v4, p0

    .line 47
    move v6, p1

    .line 48
    move-object v2, p2

    .line 49
    invoke-direct/range {v1 .. v7}, Ltf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwf4;Ly65;FLkt0;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, p3}, Lw73;->a(Lw73;Lvw1;Lkt0;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object p1, Ljv0;->m:Ljv0;

    .line 57
    .line 58
    if-ne p0, p1, :cond_2

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_2
    :goto_1
    sget-object p0, Lma5;->a:Lma5;

    .line 62
    .line 63
    return-object p0
.end method

.method public final f0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lwf4;->q:Ly65;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lwf4;->u:Lij3;

    .line 7
    .line 8
    invoke-virtual {p0}, Lij3;->g()F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    float-to-double v1, p0

    .line 13
    iget-object p0, v0, Ly65;->m:Ly71;

    .line 14
    .line 15
    invoke-virtual {p0}, Ly71;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    long-to-double v3, v3

    .line 26
    mul-double/2addr v1, v3

    .line 27
    invoke-static {v1, v2}, Ld03;->N(D)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-virtual {v0, v1, v2}, Ly65;->l(J)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final g0(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwf4;->u:Lij3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lij3;->h(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h0(Lrq4;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwf4;->t:Lrq4;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lwf4;->t:Lrq4;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lrq4;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lwf4;->t:Lrq4;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, v0, Lrq4;->h:Lc4;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lc4;->f()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iput-object p1, p0, Lwf4;->t:Lrq4;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Lrq4;->f()V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object p1, p0, Lwf4;->t:Lrq4;

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    sget-object v0, Lts3;->t:Lyz4;

    .line 39
    .line 40
    iget-object v1, p0, Lwf4;->s:Lgr2;

    .line 41
    .line 42
    invoke-virtual {p1, p0, v0, v1}, Lrq4;->e(Ljava/lang/Object;Lvw1;Ltw1;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    return-void
.end method

.method public final i0(Lmt0;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lwf4;->w:Ly73;

    .line 2
    .line 3
    instance-of v1, p1, Luf4;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Luf4;

    .line 9
    .line 10
    iget v2, v1, Luf4;->s:I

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
    iput v2, v1, Luf4;->s:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Luf4;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Luf4;-><init>(Lwf4;Lmt0;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Luf4;->q:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Ljv0;->m:Ljv0;

    .line 30
    .line 31
    iget v3, v1, Luf4;->s:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v6, :cond_2

    .line 39
    .line 40
    if-ne v3, v5, :cond_1

    .line 41
    .line 42
    iget-object v0, v1, Luf4;->p:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_2
    iget-object v3, v1, Luf4;->p:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object p1, v3

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lwf4;->n:Lnj3;

    .line 65
    .line 66
    invoke-virtual {p1}, Lnj3;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, v1, Luf4;->p:Ljava/lang/Object;

    .line 71
    .line 72
    iput v6, v1, Luf4;->s:I

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ly73;->d(Lkt0;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-ne v3, v2, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    :goto_1
    iput-object p1, v1, Luf4;->p:Ljava/lang/Object;

    .line 82
    .line 83
    iput v5, v1, Luf4;->s:I

    .line 84
    .line 85
    new-instance v3, Lre0;

    .line 86
    .line 87
    invoke-static {v1}, Lsb2;->z(Lkt0;)Lkt0;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-direct {v3, v6, v1}, Lre0;-><init>(ILkt0;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Lre0;->v()V

    .line 95
    .line 96
    .line 97
    iput-object v3, p0, Lwf4;->v:Lre0;

    .line 98
    .line 99
    invoke-virtual {v0, v4}, Ly73;->f(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Lre0;->t()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-ne v0, v2, :cond_5

    .line 107
    .line 108
    :goto_2
    return-object v2

    .line 109
    :cond_5
    move-object v7, v0

    .line 110
    move-object v0, p1

    .line 111
    move-object p1, v7

    .line 112
    :goto_3
    invoke-static {p1, v0}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    sget-object p0, Lma5;->a:Lma5;

    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_6
    const-wide/high16 v0, -0x8000000000000000L

    .line 122
    .line 123
    iput-wide v0, p0, Lwf4;->y:J

    .line 124
    .line 125
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 126
    .line 127
    const-string p1, "targetState while waiting for composition"

    .line 128
    .line 129
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p0
.end method

.method public final j0(Lmt0;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lwf4;->w:Ly73;

    .line 2
    .line 3
    instance-of v1, p1, Lvf4;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lvf4;

    .line 9
    .line 10
    iget v2, v1, Lvf4;->s:I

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
    iput v2, v1, Lvf4;->s:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lvf4;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lvf4;-><init>(Lwf4;Lmt0;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lvf4;->q:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Ljv0;->m:Ljv0;

    .line 30
    .line 31
    iget v3, v1, Lvf4;->s:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v6, :cond_2

    .line 39
    .line 40
    if-ne v3, v5, :cond_1

    .line 41
    .line 42
    iget-object v0, v1, Lvf4;->p:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_2
    iget-object v3, v1, Lvf4;->p:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object p1, v3

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lwf4;->n:Lnj3;

    .line 65
    .line 66
    invoke-virtual {p1}, Lnj3;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, v1, Lvf4;->p:Ljava/lang/Object;

    .line 71
    .line 72
    iput v6, v1, Lvf4;->s:I

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ly73;->d(Lkt0;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-ne v3, v2, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    :goto_1
    iget-object v3, p0, Lwf4;->p:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {p1, v3}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_5

    .line 88
    .line 89
    invoke-virtual {v0, v4}, Ly73;->f(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    iput-object p1, v1, Lvf4;->p:Ljava/lang/Object;

    .line 94
    .line 95
    iput v5, v1, Lvf4;->s:I

    .line 96
    .line 97
    new-instance v3, Lre0;

    .line 98
    .line 99
    invoke-static {v1}, Lsb2;->z(Lkt0;)Lkt0;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-direct {v3, v6, v1}, Lre0;-><init>(ILkt0;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Lre0;->v()V

    .line 107
    .line 108
    .line 109
    iput-object v3, p0, Lwf4;->v:Lre0;

    .line 110
    .line 111
    invoke-virtual {v0, v4}, Ly73;->f(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Lre0;->t()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-ne v0, v2, :cond_6

    .line 119
    .line 120
    :goto_2
    return-object v2

    .line 121
    :cond_6
    move-object v7, v0

    .line 122
    move-object v0, p1

    .line 123
    move-object p1, v7

    .line 124
    :goto_3
    invoke-static {p1, v0}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_7

    .line 129
    .line 130
    :goto_4
    sget-object p0, Lma5;->a:Lma5;

    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_7
    const-wide/high16 v1, -0x8000000000000000L

    .line 134
    .line 135
    iput-wide v1, p0, Lwf4;->y:J

    .line 136
    .line 137
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 138
    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v2, "snapTo() was canceled because state was changed to "

    .line 142
    .line 143
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string p1, " instead of "

    .line 150
    .line 151
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p0
.end method

.method public final n()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lwf4;->o:Lnj3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final p()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lwf4;->n:Lnj3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnj3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final w(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwf4;->o:Lnj3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnj3;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x(Ly65;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwf4;->q:Ly65;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lwf4;->q:Ly65;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "An instance of SeekableTransitionState has been used in different Transitions. Previous instance: "

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, ", new instance: "

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lap3;->b(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    iput-object p1, p0, Lwf4;->q:Ly65;

    .line 40
    .line 41
    return-void
.end method

.method public final y()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lwf4;->q:Ly65;

    .line 3
    .line 4
    iget-object v0, p0, Lwf4;->t:Lrq4;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lrq4;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
