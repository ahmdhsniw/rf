.class public final synthetic Lj45;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lxy1;


# static fields
.field public static final a:Lj45;

.field private static final descriptor:Lbi4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lj45;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj45;->a:Lj45;

    .line 7
    .line 8
    new-instance v1, Lqn3;

    .line 9
    .line 10
    const-string v2, "com.google.firebase.sessions.Time"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lqn3;-><init>(Ljava/lang/String;Lxy1;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "ms"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lqn3;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "us"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Lqn3;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "seconds"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lqn3;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lj45;->descriptor:Lbi4;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Ln41;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Lj45;->descriptor:Lbi4;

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
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    move v8, v0

    .line 12
    move v9, v1

    .line 13
    move-wide v4, v2

    .line 14
    move-wide v6, v4

    .line 15
    :goto_0
    if-eqz v8, :cond_4

    .line 16
    .line 17
    invoke-interface {p1, p0}, Lzq0;->h(Lbi4;)I

    .line 18
    .line 19
    .line 20
    move-result v10

    .line 21
    const/4 v11, -0x1

    .line 22
    if-eq v10, v11, :cond_3

    .line 23
    .line 24
    if-eqz v10, :cond_2

    .line 25
    .line 26
    if-eq v10, v0, :cond_1

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    if-ne v10, v6, :cond_0

    .line 30
    .line 31
    invoke-interface {p1, p0, v6}, Lzq0;->z(Lbi4;I)J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    or-int/lit8 v9, v9, 0x4

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p0, Loa5;

    .line 39
    .line 40
    invoke-direct {p0, v10}, Loa5;-><init>(I)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_1
    invoke-interface {p1, p0, v0}, Lzq0;->z(Lbi4;I)J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    or-int/lit8 v9, v9, 0x2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-interface {p1, p0, v1}, Lzq0;->z(Lbi4;I)J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    or-int/lit8 v9, v9, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move v8, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_4
    invoke-interface {p1, p0}, Lzq0;->p(Lbi4;)V

    .line 61
    .line 62
    .line 63
    new-instance p0, Ll45;

    .line 64
    .line 65
    and-int/lit8 p1, v9, 0x1

    .line 66
    .line 67
    if-ne v0, p1, :cond_7

    .line 68
    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-wide v2, p0, Ll45;->a:J

    .line 73
    .line 74
    and-int/lit8 p1, v9, 0x2

    .line 75
    .line 76
    const-wide/16 v0, 0x3e8

    .line 77
    .line 78
    if-nez p1, :cond_5

    .line 79
    .line 80
    mul-long v4, v2, v0

    .line 81
    .line 82
    :cond_5
    iput-wide v4, p0, Ll45;->b:J

    .line 83
    .line 84
    and-int/lit8 p1, v9, 0x4

    .line 85
    .line 86
    if-nez p1, :cond_6

    .line 87
    .line 88
    div-long/2addr v2, v0

    .line 89
    iput-wide v2, p0, Ll45;->c:J

    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_6
    iput-wide v6, p0, Ll45;->c:J

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_7
    sget-object p0, Lj45;->descriptor:Lbi4;

    .line 96
    .line 97
    invoke-static {v9, v0, p0}, Ltl2;->v(IILbi4;)V

    .line 98
    .line 99
    .line 100
    const/4 p0, 0x0

    .line 101
    throw p0
.end method

.method public final b()[Lzg2;
    .locals 2

    .line 1
    const/4 p0, 0x3

    .line 2
    new-array p0, p0, [Lzg2;

    .line 3
    .line 4
    sget-object v0, Lww2;->a:Lww2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput-object v0, p0, v1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    aput-object v0, p0, v1

    .line 14
    .line 15
    return-object p0
.end method

.method public final c(Lkotlinx/serialization/json/internal/b;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p2, Ll45;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lj45;->descriptor:Lbi4;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/internal/b;->a(Lbi4;)Lkotlinx/serialization/json/internal/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-wide v0, p2, Ll45;->a:J

    .line 13
    .line 14
    iget-wide v2, p2, Ll45;->c:J

    .line 15
    .line 16
    iget-wide v4, p2, Ll45;->b:J

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-virtual {p1, p0, p2, v0, v1}, Lkotlinx/serialization/json/internal/b;->l(Lbi4;IJ)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/internal/b;->u(Lbi4;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const-wide/16 v6, 0x3e8

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    mul-long v8, v0, v6

    .line 32
    .line 33
    cmp-long p2, v4, v8

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    :goto_0
    const/4 p2, 0x1

    .line 38
    invoke-virtual {p1, p0, p2, v4, v5}, Lkotlinx/serialization/json/internal/b;->l(Lbi4;IJ)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/internal/b;->u(Lbi4;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    div-long/2addr v0, v6

    .line 49
    cmp-long p2, v2, v0

    .line 50
    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    :goto_1
    const/4 p2, 0x2

    .line 54
    invoke-virtual {p1, p0, p2, v2, v3}, Lkotlinx/serialization/json/internal/b;->l(Lbi4;IJ)V

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/internal/b;->t(Lbi4;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final d()Lbi4;
    .locals 0

    .line 1
    sget-object p0, Lj45;->descriptor:Lbi4;

    .line 2
    .line 3
    return-object p0
.end method
