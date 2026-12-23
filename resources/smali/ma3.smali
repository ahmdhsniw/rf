.class public final Lma3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public a:Lqa3;

.field public b:Lqa3;

.field public c:Ltw1;

.field public d:Liv0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgr2;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, v1}, Lgr2;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p0, v0, Lgr2;->n:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lma3;->c:Ltw1;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(JJLmt0;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p5, Lka3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lka3;

    .line 7
    .line 8
    iget v1, v0, Lka3;->r:I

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
    iput v1, v0, Lka3;->r:I

    .line 18
    .line 19
    :goto_0
    move-object p5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lka3;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lka3;-><init>(Lma3;Lmt0;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p5, Lka3;->p:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Ljv0;->m:Ljv0;

    .line 30
    .line 31
    iget v2, p5, Lka3;->r:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    invoke-static {v0}, Loc5;->z(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_5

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
    invoke-static {v0}, Loc5;->z(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    invoke-static {v0}, Loc5;->z(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lma3;->a:Lqa3;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0}, Lqa3;->T0()Lqa3;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    move-object v0, v3

    .line 69
    :goto_2
    const-wide/16 v6, 0x0

    .line 70
    .line 71
    if-nez v0, :cond_6

    .line 72
    .line 73
    iget-object p0, p0, Lma3;->b:Lqa3;

    .line 74
    .line 75
    if-eqz p0, :cond_9

    .line 76
    .line 77
    iput v5, p5, Lka3;->r:I

    .line 78
    .line 79
    invoke-virtual/range {p0 .. p5}, Lqa3;->R(JJLkt0;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-ne v0, v1, :cond_5

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_5
    :goto_3
    check-cast v0, Lbe5;

    .line 87
    .line 88
    iget-wide v6, v0, Lbe5;->a:J

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_6
    iget-object p0, p0, Lma3;->a:Lqa3;

    .line 92
    .line 93
    if-eqz p0, :cond_7

    .line 94
    .line 95
    invoke-virtual {p0}, Lqa3;->T0()Lqa3;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    :cond_7
    move-object p0, v3

    .line 100
    if-eqz p0, :cond_9

    .line 101
    .line 102
    iput v4, p5, Lka3;->r:I

    .line 103
    .line 104
    invoke-virtual/range {p0 .. p5}, Lqa3;->R(JJLkt0;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-ne v0, v1, :cond_8

    .line 109
    .line 110
    :goto_4
    return-object v1

    .line 111
    :cond_8
    :goto_5
    check-cast v0, Lbe5;

    .line 112
    .line 113
    iget-wide v6, v0, Lbe5;->a:J

    .line 114
    .line 115
    :cond_9
    :goto_6
    invoke-static {v6, v7}, Lbe5;->a(J)Lbe5;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0
.end method

.method public final b(JLmt0;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lla3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lla3;

    .line 7
    .line 8
    iget v1, v0, Lla3;->r:I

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
    iput v1, v0, Lla3;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lla3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lla3;-><init>(Lma3;Lmt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lla3;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v2, v0, Lla3;->r:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p3}, Loc5;->z(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p3}, Loc5;->z(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lma3;->a:Lqa3;

    .line 51
    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Lqa3;->T0()Lqa3;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :cond_3
    if-eqz v3, :cond_5

    .line 59
    .line 60
    iput v4, v0, Lla3;->r:I

    .line 61
    .line 62
    invoke-virtual {v3, p1, p2, v0}, Lqa3;->d0(JLkt0;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    if-ne p3, v1, :cond_4

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_4
    :goto_1
    check-cast p3, Lbe5;

    .line 70
    .line 71
    iget-wide p0, p3, Lbe5;->a:J

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    const-wide/16 p0, 0x0

    .line 75
    .line 76
    :goto_2
    invoke-static {p0, p1}, Lbe5;->a(J)Lbe5;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public final c()Liv0;
    .locals 0

    .line 1
    iget-object p0, p0, Lma3;->c:Ltw1;

    .line 2
    .line 3
    invoke-interface {p0}, Ltw1;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Liv0;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    .line 13
    .line 14
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method
