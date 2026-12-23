.class public final synthetic Lzb4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lxy1;


# static fields
.field public static final a:Lzb4;

.field private static final descriptor:Lbi4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzb4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzb4;->a:Lzb4;

    .line 7
    .line 8
    new-instance v1, Lqn3;

    .line 9
    .line 10
    const-string v2, "com.mikepenz.aboutlibraries.entity.Scm"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lqn3;-><init>(Ljava/lang/String;Lxy1;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "connection"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lqn3;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "developerConnection"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lqn3;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "url"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lqn3;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lzb4;->descriptor:Lbi4;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Ln41;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object p0, Lzb4;->descriptor:Lbi4;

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
    :goto_0
    if-eqz v3, :cond_4

    .line 16
    .line 17
    invoke-interface {p1, p0}, Lzq0;->h(Lbi4;)I

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    const/4 v9, -0x1

    .line 22
    if-eq v8, v9, :cond_3

    .line 23
    .line 24
    if-eqz v8, :cond_2

    .line 25
    .line 26
    if-eq v8, v0, :cond_1

    .line 27
    .line 28
    const/4 v9, 0x2

    .line 29
    if-ne v8, v9, :cond_0

    .line 30
    .line 31
    sget-object v8, Lkt4;->a:Lkt4;

    .line 32
    .line 33
    invoke-interface {p1, p0, v9, v8, v7}, Lzq0;->g(Lbi4;ILzg2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    check-cast v7, Ljava/lang/String;

    .line 38
    .line 39
    or-int/lit8 v4, v4, 0x4

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p0, Loa5;

    .line 43
    .line 44
    invoke-direct {p0, v8}, Loa5;-><init>(I)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_1
    sget-object v8, Lkt4;->a:Lkt4;

    .line 49
    .line 50
    invoke-interface {p1, p0, v0, v8, v6}, Lzq0;->g(Lbi4;ILzg2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Ljava/lang/String;

    .line 55
    .line 56
    or-int/lit8 v4, v4, 0x2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    sget-object v8, Lkt4;->a:Lkt4;

    .line 60
    .line 61
    invoke-interface {p1, p0, v1, v8, v5}, Lzq0;->g(Lbi4;ILzg2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Ljava/lang/String;

    .line 66
    .line 67
    or-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    move v3, v1

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    invoke-interface {p1, p0}, Lzq0;->p(Lbi4;)V

    .line 73
    .line 74
    .line 75
    new-instance p0, Lbc4;

    .line 76
    .line 77
    and-int/lit8 p1, v4, 0x7

    .line 78
    .line 79
    const/4 v0, 0x7

    .line 80
    if-ne v0, p1, :cond_5

    .line 81
    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v5, p0, Lbc4;->a:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v6, p0, Lbc4;->b:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v7, p0, Lbc4;->c:Ljava/lang/String;

    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_5
    sget-object p0, Lzb4;->descriptor:Lbi4;

    .line 93
    .line 94
    invoke-static {v4, v0, p0}, Ltl2;->v(IILbi4;)V

    .line 95
    .line 96
    .line 97
    throw v2
.end method

.method public final b()[Lzg2;
    .locals 4

    .line 1
    sget-object p0, Lkt4;->a:Lkt4;

    .line 2
    .line 3
    invoke-static {p0}, Lkw3;->x(Lzg2;)Lzg2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lkw3;->x(Lzg2;)Lzg2;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p0}, Lkw3;->x(Lzg2;)Lzg2;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v2, 0x3

    .line 16
    new-array v2, v2, [Lzg2;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v0, v2, v3

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    aput-object v1, v2, v0

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    aput-object p0, v2, v0

    .line 26
    .line 27
    return-object v2
.end method

.method public final c(Lkotlinx/serialization/json/internal/b;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lbc4;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lzb4;->descriptor:Lbi4;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/internal/b;->a(Lbi4;)Lkotlinx/serialization/json/internal/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lkt4;->a:Lkt4;

    .line 13
    .line 14
    iget-object v1, p2, Lbc4;->a:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p1, p0, v2, v0, v1}, Lkotlinx/serialization/json/internal/b;->n(Lbi4;ILzg2;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iget-object v2, p2, Lbc4;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p0, v1, v0, v2}, Lkotlinx/serialization/json/internal/b;->n(Lbi4;ILzg2;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    iget-object p2, p2, Lbc4;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, p0, v1, v0, p2}, Lkotlinx/serialization/json/internal/b;->n(Lbi4;ILzg2;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/internal/b;->t(Lbi4;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final d()Lbi4;
    .locals 0

    .line 1
    sget-object p0, Lzb4;->descriptor:Lbi4;

    .line 2
    .line 3
    return-object p0
.end method
