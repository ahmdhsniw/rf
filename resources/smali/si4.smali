.class public final synthetic Lsi4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lxy1;


# static fields
.field public static final a:Lsi4;

.field private static final descriptor:Lbi4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lsi4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsi4;->a:Lsi4;

    .line 7
    .line 8
    new-instance v1, Lqn3;

    .line 9
    .line 10
    const-string v2, "com.google.firebase.sessions.settings.SessionConfigs"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lqn3;-><init>(Ljava/lang/String;Lxy1;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sessionsEnabled"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lqn3;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "sessionSamplingRate"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lqn3;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "sessionTimeoutSeconds"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lqn3;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "cacheDurationSeconds"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lqn3;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "cacheUpdatedTimeSeconds"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lqn3;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lsi4;->descriptor:Lbi4;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Ln41;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Lsi4;->descriptor:Lbi4;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Ln41;->A(Lbi4;)Lzq0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v0

    .line 11
    move v4, v1

    .line 12
    move-object v5, v2

    .line 13
    move-object v6, v5

    .line 14
    move-object v7, v6

    .line 15
    move-object v8, v7

    .line 16
    move-object v9, v8

    .line 17
    :goto_0
    if-eqz v3, :cond_6

    .line 18
    .line 19
    invoke-interface {p1, p0}, Lzq0;->h(Lbi4;)I

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    const/4 v11, -0x1

    .line 24
    if-eq v10, v11, :cond_5

    .line 25
    .line 26
    if-eqz v10, :cond_4

    .line 27
    .line 28
    if-eq v10, v0, :cond_3

    .line 29
    .line 30
    const/4 v11, 0x2

    .line 31
    if-eq v10, v11, :cond_2

    .line 32
    .line 33
    const/4 v11, 0x3

    .line 34
    if-eq v10, v11, :cond_1

    .line 35
    .line 36
    const/4 v11, 0x4

    .line 37
    if-ne v10, v11, :cond_0

    .line 38
    .line 39
    sget-object v10, Lww2;->a:Lww2;

    .line 40
    .line 41
    invoke-interface {p1, p0, v11, v10, v9}, Lzq0;->g(Lbi4;ILzg2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    check-cast v9, Ljava/lang/Long;

    .line 46
    .line 47
    or-int/lit8 v4, v4, 0x10

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance p0, Loa5;

    .line 51
    .line 52
    invoke-direct {p0, v10}, Loa5;-><init>(I)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_1
    sget-object v10, Lnc2;->a:Lnc2;

    .line 57
    .line 58
    invoke-interface {p1, p0, v11, v10, v8}, Lzq0;->g(Lbi4;ILzg2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Ljava/lang/Integer;

    .line 63
    .line 64
    or-int/lit8 v4, v4, 0x8

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sget-object v10, Lnc2;->a:Lnc2;

    .line 68
    .line 69
    invoke-interface {p1, p0, v11, v10, v7}, Lzq0;->g(Lbi4;ILzg2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Ljava/lang/Integer;

    .line 74
    .line 75
    or-int/lit8 v4, v4, 0x4

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    sget-object v10, Lpd1;->a:Lpd1;

    .line 79
    .line 80
    invoke-interface {p1, p0, v0, v10, v6}, Lzq0;->g(Lbi4;ILzg2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Ljava/lang/Double;

    .line 85
    .line 86
    or-int/lit8 v4, v4, 0x2

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    sget-object v10, Lz90;->a:Lz90;

    .line 90
    .line 91
    invoke-interface {p1, p0, v1, v10, v5}, Lzq0;->g(Lbi4;ILzg2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Ljava/lang/Boolean;

    .line 96
    .line 97
    or-int/lit8 v4, v4, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    move v3, v1

    .line 101
    goto :goto_0

    .line 102
    :cond_6
    invoke-interface {p1, p0}, Lzq0;->p(Lbi4;)V

    .line 103
    .line 104
    .line 105
    new-instance p0, Lui4;

    .line 106
    .line 107
    and-int/lit8 p1, v4, 0x1f

    .line 108
    .line 109
    const/16 v0, 0x1f

    .line 110
    .line 111
    if-ne v0, p1, :cond_7

    .line 112
    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v5, p0, Lui4;->a:Ljava/lang/Boolean;

    .line 117
    .line 118
    iput-object v6, p0, Lui4;->b:Ljava/lang/Double;

    .line 119
    .line 120
    iput-object v7, p0, Lui4;->c:Ljava/lang/Integer;

    .line 121
    .line 122
    iput-object v8, p0, Lui4;->d:Ljava/lang/Integer;

    .line 123
    .line 124
    iput-object v9, p0, Lui4;->e:Ljava/lang/Long;

    .line 125
    .line 126
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 127
    .line 128
    .line 129
    return-object p0

    .line 130
    :cond_7
    sget-object p0, Lsi4;->descriptor:Lbi4;

    .line 131
    .line 132
    invoke-static {v4, v0, p0}, Ltl2;->v(IILbi4;)V

    .line 133
    .line 134
    .line 135
    throw v2
.end method

.method public final b()[Lzg2;
    .locals 6

    .line 1
    sget-object p0, Lz90;->a:Lz90;

    .line 2
    .line 3
    invoke-static {p0}, Lkw3;->x(Lzg2;)Lzg2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lpd1;->a:Lpd1;

    .line 8
    .line 9
    invoke-static {v0}, Lkw3;->x(Lzg2;)Lzg2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lnc2;->a:Lnc2;

    .line 14
    .line 15
    invoke-static {v1}, Lkw3;->x(Lzg2;)Lzg2;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v1}, Lkw3;->x(Lzg2;)Lzg2;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v3, Lww2;->a:Lww2;

    .line 24
    .line 25
    invoke-static {v3}, Lkw3;->x(Lzg2;)Lzg2;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x5

    .line 30
    new-array v4, v4, [Lzg2;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    aput-object p0, v4, v5

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    aput-object v0, v4, p0

    .line 37
    .line 38
    const/4 p0, 0x2

    .line 39
    aput-object v2, v4, p0

    .line 40
    .line 41
    const/4 p0, 0x3

    .line 42
    aput-object v1, v4, p0

    .line 43
    .line 44
    const/4 p0, 0x4

    .line 45
    aput-object v3, v4, p0

    .line 46
    .line 47
    return-object v4
.end method

.method public final c(Lkotlinx/serialization/json/internal/b;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lui4;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lsi4;->descriptor:Lbi4;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/internal/b;->a(Lbi4;)Lkotlinx/serialization/json/internal/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lz90;->a:Lz90;

    .line 13
    .line 14
    iget-object v1, p2, Lui4;->a:Ljava/lang/Boolean;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p1, p0, v2, v0, v1}, Lkotlinx/serialization/json/internal/b;->n(Lbi4;ILzg2;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lpd1;->a:Lpd1;

    .line 21
    .line 22
    iget-object v1, p2, Lui4;->b:Ljava/lang/Double;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {p1, p0, v2, v0, v1}, Lkotlinx/serialization/json/internal/b;->n(Lbi4;ILzg2;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lnc2;->a:Lnc2;

    .line 29
    .line 30
    iget-object v1, p2, Lui4;->c:Ljava/lang/Integer;

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-virtual {p1, p0, v2, v0, v1}, Lkotlinx/serialization/json/internal/b;->n(Lbi4;ILzg2;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    iget-object v2, p2, Lui4;->d:Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p1, p0, v1, v0, v2}, Lkotlinx/serialization/json/internal/b;->n(Lbi4;ILzg2;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lww2;->a:Lww2;

    .line 43
    .line 44
    iget-object p2, p2, Lui4;->e:Ljava/lang/Long;

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    invoke-virtual {p1, p0, v1, v0, p2}, Lkotlinx/serialization/json/internal/b;->n(Lbi4;ILzg2;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/internal/b;->t(Lbi4;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final d()Lbi4;
    .locals 0

    .line 1
    sget-object p0, Lsi4;->descriptor:Lbi4;

    .line 2
    .line 3
    return-object p0
.end method
