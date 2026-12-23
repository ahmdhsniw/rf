.class public final synthetic Laj4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lxy1;


# static fields
.field public static final a:Laj4;

.field private static final descriptor:Lbi4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Laj4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laj4;->a:Laj4;

    .line 7
    .line 8
    new-instance v1, Lqn3;

    .line 9
    .line 10
    const-string v2, "com.google.firebase.sessions.SessionDetails"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lqn3;-><init>(Ljava/lang/String;Lxy1;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sessionId"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lqn3;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "firstSessionId"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lqn3;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "sessionIndex"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lqn3;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "sessionStartTimestampUs"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lqn3;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Laj4;->descriptor:Lbi4;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Ln41;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Laj4;->descriptor:Lbi4;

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
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    move v5, v0

    .line 13
    move v6, v1

    .line 14
    move v9, v6

    .line 15
    move-object v7, v2

    .line 16
    move-object v8, v7

    .line 17
    :goto_0
    if-eqz v5, :cond_5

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
    if-eq v10, v11, :cond_4

    .line 25
    .line 26
    if-eqz v10, :cond_3

    .line 27
    .line 28
    if-eq v10, v0, :cond_2

    .line 29
    .line 30
    const/4 v11, 0x2

    .line 31
    if-eq v10, v11, :cond_1

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    if-ne v10, v3, :cond_0

    .line 35
    .line 36
    invoke-interface {p1, p0, v3}, Lzq0;->z(Lbi4;I)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    or-int/lit8 v6, v6, 0x8

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p0, Loa5;

    .line 44
    .line 45
    invoke-direct {p0, v10}, Loa5;-><init>(I)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_1
    invoke-interface {p1, p0, v11}, Lzq0;->v(Lbi4;I)I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    or-int/lit8 v6, v6, 0x4

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-interface {p1, p0, v0}, Lzq0;->m(Lbi4;I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    or-int/lit8 v6, v6, 0x2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-interface {p1, p0, v1}, Lzq0;->m(Lbi4;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    or-int/lit8 v6, v6, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    move v5, v1

    .line 71
    goto :goto_0

    .line 72
    :cond_5
    invoke-interface {p1, p0}, Lzq0;->p(Lbi4;)V

    .line 73
    .line 74
    .line 75
    new-instance p0, Lcj4;

    .line 76
    .line 77
    and-int/lit8 p1, v6, 0xf

    .line 78
    .line 79
    const/16 v0, 0xf

    .line 80
    .line 81
    if-ne v0, p1, :cond_6

    .line 82
    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v7, p0, Lcj4;->a:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v8, p0, Lcj4;->b:Ljava/lang/String;

    .line 89
    .line 90
    iput v9, p0, Lcj4;->c:I

    .line 91
    .line 92
    iput-wide v3, p0, Lcj4;->d:J

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_6
    sget-object p0, Laj4;->descriptor:Lbi4;

    .line 96
    .line 97
    invoke-static {v6, v0, p0}, Ltl2;->v(IILbi4;)V

    .line 98
    .line 99
    .line 100
    throw v2
.end method

.method public final b()[Lzg2;
    .locals 2

    .line 1
    const/4 p0, 0x4

    .line 2
    new-array p0, p0, [Lzg2;

    .line 3
    .line 4
    sget-object v0, Lkt4;->a:Lkt4;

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
    sget-object v0, Lnc2;->a:Lnc2;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    aput-object v0, p0, v1

    .line 16
    .line 17
    sget-object v0, Lww2;->a:Lww2;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    aput-object v0, p0, v1

    .line 21
    .line 22
    return-object p0
.end method

.method public final c(Lkotlinx/serialization/json/internal/b;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcj4;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Laj4;->descriptor:Lbi4;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/internal/b;->a(Lbi4;)Lkotlinx/serialization/json/internal/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Lcj4;->a:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, p0, v1, v0}, Lkotlinx/serialization/json/internal/b;->s(Lbi4;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iget-object v1, p2, Lcj4;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, p0, v0, v1}, Lkotlinx/serialization/json/internal/b;->s(Lbi4;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget v0, p2, Lcj4;->c:I

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-virtual {p1, p0, v1}, Lkotlinx/serialization/json/internal/b;->f(Lbi4;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/internal/b;->j(I)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    iget-wide v1, p2, Lcj4;->d:J

    .line 35
    .line 36
    invoke-virtual {p1, p0, v0, v1, v2}, Lkotlinx/serialization/json/internal/b;->l(Lbi4;IJ)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/internal/b;->t(Lbi4;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final d()Lbi4;
    .locals 0

    .line 1
    sget-object p0, Laj4;->descriptor:Lbi4;

    .line 2
    .line 3
    return-object p0
.end method
