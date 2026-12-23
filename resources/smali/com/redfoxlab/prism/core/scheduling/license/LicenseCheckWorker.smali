.class public final Lcom/redfoxlab/prism/core/scheduling/license/LicenseCheckWorker;
.super Landroidx/work/CoroutineWorker;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final g:Lw80;

.field public final h:Lg62;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lw80;Lg62;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 14
    .line 15
    .line 16
    iput-object p3, p0, Lcom/redfoxlab/prism/core/scheduling/license/LicenseCheckWorker;->g:Lw80;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/redfoxlab/prism/core/scheduling/license/LicenseCheckWorker;->h:Lg62;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b(Lmt0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lxr2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lxr2;

    .line 7
    .line 8
    iget v1, v0, Lxr2;->r:I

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
    iput v1, v0, Lxr2;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxr2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lxr2;-><init>(Lcom/redfoxlab/prism/core/scheduling/license/LicenseCheckWorker;Lmt0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lxr2;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljv0;->m:Ljv0;

    .line 28
    .line 29
    iget v2, v0, Lxr2;->r:I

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
    :try_start_0
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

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
    :try_start_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :try_start_2
    iget-object p1, p0, Lcom/redfoxlab/prism/core/scheduling/license/LicenseCheckWorker;->g:Lw80;

    .line 58
    .line 59
    iput v5, v0, Lxr2;->r:I

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lw80;->g(Lmt0;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v1, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    :goto_1
    iget-object p0, p0, Lcom/redfoxlab/prism/core/scheduling/license/LicenseCheckWorker;->h:Lg62;

    .line 69
    .line 70
    iput v4, v0, Lxr2;->r:I

    .line 71
    .line 72
    check-cast p0, Lkm;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lkm;->D(Lmt0;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-ne p0, v1, :cond_5

    .line 79
    .line 80
    :goto_2
    return-object v1

    .line 81
    :cond_5
    :goto_3
    sget-object p0, Lcs2;->f:Lue0;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object p0, Lcs2;->g:Lcs2;

    .line 87
    .line 88
    if-eqz p0, :cond_6

    .line 89
    .line 90
    iget-object p1, p0, Lcs2;->d:Lns2;

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    move-object p1, v3

    .line 94
    :goto_4
    if-eqz p0, :cond_7

    .line 95
    .line 96
    if-eqz p1, :cond_7

    .line 97
    .line 98
    sget-object v0, Lic1;->a:Lr51;

    .line 99
    .line 100
    sget-object v0, Lf51;->o:Lf51;

    .line 101
    .line 102
    new-instance v1, Lzr2;

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    invoke-direct {v1, p0, v3, v2}, Lzr2;-><init>(Lcs2;Lkt0;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v0, v3, v1, v4}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 109
    .line 110
    .line 111
    :cond_7
    invoke-static {}, Lxu2;->a()Lwu2;

    .line 112
    .line 113
    .line 114
    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 115
    return-object p0

    .line 116
    :catch_0
    new-instance p0, Lvu2;

    .line 117
    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    return-object p0

    .line 122
    :catch_1
    move-exception p0

    .line 123
    throw p0
.end method
