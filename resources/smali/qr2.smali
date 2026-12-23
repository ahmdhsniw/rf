.class public final synthetic Lqr2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lxy1;


# static fields
.field public static final a:Lqr2;

.field private static final descriptor:Lbi4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lqr2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqr2;->a:Lqr2;

    .line 7
    .line 8
    new-instance v1, Lqn3;

    .line 9
    .line 10
    const-string v2, "com.mikepenz.aboutlibraries.Libs"

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lqn3;-><init>(Ljava/lang/String;Lxy1;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "libraries"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lqn3;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "licenses"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lqn3;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lqr2;->descriptor:Lbi4;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Ln41;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object p0, Lqr2;->descriptor:Lbi4;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Ln41;->A(Lbi4;)Lzq0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lsr2;->c:[Lqn2;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v1

    .line 13
    move v5, v2

    .line 14
    move-object v6, v3

    .line 15
    move-object v7, v6

    .line 16
    :goto_0
    if-eqz v4, :cond_3

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lzq0;->h(Lbi4;)I

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    const/4 v9, -0x1

    .line 23
    if-eq v8, v9, :cond_2

    .line 24
    .line 25
    if-eqz v8, :cond_1

    .line 26
    .line 27
    if-ne v8, v1, :cond_0

    .line 28
    .line 29
    aget-object v8, v0, v1

    .line 30
    .line 31
    invoke-interface {v8}, Lqn2;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    check-cast v8, Lzg2;

    .line 36
    .line 37
    invoke-interface {p1, p0, v1, v8, v7}, Lzq0;->u(Lbi4;ILzg2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    check-cast v7, Ljava/util/Set;

    .line 42
    .line 43
    or-int/lit8 v5, v5, 0x2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance p0, Loa5;

    .line 47
    .line 48
    invoke-direct {p0, v8}, Loa5;-><init>(I)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_1
    aget-object v8, v0, v2

    .line 53
    .line 54
    invoke-interface {v8}, Lqn2;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    check-cast v8, Lzg2;

    .line 59
    .line 60
    invoke-interface {p1, p0, v2, v8, v6}, Lzq0;->u(Lbi4;ILzg2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Ljava/util/List;

    .line 65
    .line 66
    or-int/lit8 v5, v5, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move v4, v2

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-interface {p1, p0}, Lzq0;->p(Lbi4;)V

    .line 72
    .line 73
    .line 74
    new-instance p0, Lsr2;

    .line 75
    .line 76
    and-int/lit8 p1, v5, 0x3

    .line 77
    .line 78
    const/4 v0, 0x3

    .line 79
    if-ne v0, p1, :cond_4

    .line 80
    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v6, p0, Lsr2;->a:Ljava/util/List;

    .line 85
    .line 86
    iput-object v7, p0, Lsr2;->b:Ljava/util/Set;

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_4
    sget-object p0, Lqr2;->descriptor:Lbi4;

    .line 90
    .line 91
    invoke-static {v5, v0, p0}, Ltl2;->v(IILbi4;)V

    .line 92
    .line 93
    .line 94
    throw v3
.end method

.method public final b()[Lzg2;
    .locals 3

    .line 1
    sget-object p0, Lsr2;->c:[Lqn2;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    new-array v0, v0, [Lzg2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-interface {v2}, Lqn2;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget-object p0, p0, v1

    .line 17
    .line 18
    invoke-interface {p0}, Lqn2;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    aput-object p0, v0, v1

    .line 23
    .line 24
    return-object v0
.end method

.method public final c(Lkotlinx/serialization/json/internal/b;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lsr2;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lqr2;->descriptor:Lbi4;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/internal/b;->a(Lbi4;)Lkotlinx/serialization/json/internal/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lsr2;->c:[Lqn2;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aget-object v2, v0, v1

    .line 16
    .line 17
    invoke-interface {v2}, Lqn2;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lzg2;

    .line 22
    .line 23
    iget-object v3, p2, Lsr2;->a:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {p1, p0, v1, v2, v3}, Lkotlinx/serialization/json/internal/b;->o(Lbi4;ILzg2;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    aget-object v0, v0, v1

    .line 30
    .line 31
    invoke-interface {v0}, Lqn2;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lzg2;

    .line 36
    .line 37
    iget-object p2, p2, Lsr2;->b:Ljava/util/Set;

    .line 38
    .line 39
    invoke-virtual {p1, p0, v1, v0, p2}, Lkotlinx/serialization/json/internal/b;->o(Lbi4;ILzg2;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/internal/b;->t(Lbi4;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final d()Lbi4;
    .locals 0

    .line 1
    sget-object p0, Lqr2;->descriptor:Lbi4;

    .line 2
    .line 3
    return-object p0
.end method
