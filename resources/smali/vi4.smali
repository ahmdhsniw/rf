.class public final synthetic Lvi4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lxy1;


# static fields
.field public static final a:Lvi4;

.field private static final descriptor:Lbi4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lvi4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvi4;->a:Lvi4;

    .line 7
    .line 8
    new-instance v1, Lqn3;

    .line 9
    .line 10
    const-string v2, "com.google.firebase.sessions.SessionData"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lqn3;-><init>(Ljava/lang/String;Lxy1;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sessionDetails"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lqn3;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "backgroundTime"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Lqn3;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "processDataMap"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lqn3;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lvi4;->descriptor:Lbi4;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Ln41;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object p0, Lvi4;->descriptor:Lbi4;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Ln41;->A(Lbi4;)Lzq0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lxi4;->d:[Lqn2;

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
    move-object v8, v7

    .line 17
    :goto_0
    if-eqz v4, :cond_4

    .line 18
    .line 19
    invoke-interface {p1, p0}, Lzq0;->h(Lbi4;)I

    .line 20
    .line 21
    .line 22
    move-result v9

    .line 23
    const/4 v10, -0x1

    .line 24
    if-eq v9, v10, :cond_3

    .line 25
    .line 26
    if-eqz v9, :cond_2

    .line 27
    .line 28
    if-eq v9, v1, :cond_1

    .line 29
    .line 30
    const/4 v10, 0x2

    .line 31
    if-ne v9, v10, :cond_0

    .line 32
    .line 33
    aget-object v9, v0, v10

    .line 34
    .line 35
    invoke-interface {v9}, Lqn2;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    check-cast v9, Lzg2;

    .line 40
    .line 41
    invoke-interface {p1, p0, v10, v9, v8}, Lzq0;->g(Lbi4;ILzg2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Ljava/util/Map;

    .line 46
    .line 47
    or-int/lit8 v5, v5, 0x4

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance p0, Loa5;

    .line 51
    .line 52
    invoke-direct {p0, v9}, Loa5;-><init>(I)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_1
    sget-object v9, Lj45;->a:Lj45;

    .line 57
    .line 58
    invoke-interface {p1, p0, v1, v9, v7}, Lzq0;->g(Lbi4;ILzg2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Ll45;

    .line 63
    .line 64
    or-int/lit8 v5, v5, 0x2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sget-object v9, Laj4;->a:Laj4;

    .line 68
    .line 69
    invoke-interface {p1, p0, v2, v9, v6}, Lzq0;->u(Lbi4;ILzg2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Lcj4;

    .line 74
    .line 75
    or-int/lit8 v5, v5, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move v4, v2

    .line 79
    goto :goto_0

    .line 80
    :cond_4
    invoke-interface {p1, p0}, Lzq0;->p(Lbi4;)V

    .line 81
    .line 82
    .line 83
    new-instance p0, Lxi4;

    .line 84
    .line 85
    and-int/lit8 p1, v5, 0x1

    .line 86
    .line 87
    if-ne v1, p1, :cond_7

    .line 88
    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v6, p0, Lxi4;->a:Lcj4;

    .line 93
    .line 94
    and-int/lit8 p1, v5, 0x2

    .line 95
    .line 96
    if-nez p1, :cond_5

    .line 97
    .line 98
    iput-object v3, p0, Lxi4;->b:Ll45;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    iput-object v7, p0, Lxi4;->b:Ll45;

    .line 102
    .line 103
    :goto_1
    and-int/lit8 p1, v5, 0x4

    .line 104
    .line 105
    if-nez p1, :cond_6

    .line 106
    .line 107
    iput-object v3, p0, Lxi4;->c:Ljava/util/Map;

    .line 108
    .line 109
    :goto_2
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_6
    iput-object v8, p0, Lxi4;->c:Ljava/util/Map;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_7
    sget-object p0, Lvi4;->descriptor:Lbi4;

    .line 117
    .line 118
    invoke-static {v5, v1, p0}, Ltl2;->v(IILbi4;)V

    .line 119
    .line 120
    .line 121
    throw v3
.end method

.method public final b()[Lzg2;
    .locals 5

    .line 1
    sget-object p0, Lxi4;->d:[Lqn2;

    .line 2
    .line 3
    sget-object v0, Lj45;->a:Lj45;

    .line 4
    .line 5
    invoke-static {v0}, Lkw3;->x(Lzg2;)Lzg2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    aget-object p0, p0, v1

    .line 11
    .line 12
    invoke-interface {p0}, Lqn2;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzg2;

    .line 17
    .line 18
    invoke-static {p0}, Lkw3;->x(Lzg2;)Lzg2;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x3

    .line 23
    new-array v2, v2, [Lzg2;

    .line 24
    .line 25
    sget-object v3, Laj4;->a:Laj4;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    aput-object v3, v2, v4

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    aput-object v0, v2, v3

    .line 32
    .line 33
    aput-object p0, v2, v1

    .line 34
    .line 35
    return-object v2
.end method

.method public final c(Lkotlinx/serialization/json/internal/b;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lxi4;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lvi4;->descriptor:Lbi4;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/internal/b;->a(Lbi4;)Lkotlinx/serialization/json/internal/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lxi4;->d:[Lqn2;

    .line 13
    .line 14
    sget-object v1, Laj4;->a:Laj4;

    .line 15
    .line 16
    iget-object v2, p2, Lxi4;->a:Lcj4;

    .line 17
    .line 18
    iget-object v3, p2, Lxi4;->c:Ljava/util/Map;

    .line 19
    .line 20
    iget-object p2, p2, Lxi4;->b:Ll45;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {p1, p0, v4, v1, v2}, Lkotlinx/serialization/json/internal/b;->o(Lbi4;ILzg2;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/internal/b;->u(Lbi4;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-eqz p2, :cond_1

    .line 34
    .line 35
    :goto_0
    sget-object v1, Lj45;->a:Lj45;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-virtual {p1, p0, v2, v1, p2}, Lkotlinx/serialization/json/internal/b;->n(Lbi4;ILzg2;Ljava/lang/Object;)V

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
    if-eqz v3, :cond_3

    .line 49
    .line 50
    :goto_1
    const/4 p2, 0x2

    .line 51
    aget-object v0, v0, p2

    .line 52
    .line 53
    invoke-interface {v0}, Lqn2;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lzg2;

    .line 58
    .line 59
    invoke-virtual {p1, p0, p2, v0, v3}, Lkotlinx/serialization/json/internal/b;->n(Lbi4;ILzg2;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/internal/b;->t(Lbi4;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final d()Lbi4;
    .locals 0

    .line 1
    sget-object p0, Lvi4;->descriptor:Lbi4;

    .line 2
    .line 3
    return-object p0
.end method
