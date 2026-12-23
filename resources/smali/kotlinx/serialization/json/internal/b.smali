.class public final Lkotlinx/serialization/json/internal/b;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final a:Lsg6;

.field public final b:Ljf2;

.field public final c:Llk5;

.field public final d:[Lkotlinx/serialization/json/internal/b;

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lsg6;Ljf2;Llk5;[Lkotlinx/serialization/json/internal/b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkotlinx/serialization/json/internal/b;->a:Lsg6;

    .line 8
    .line 9
    iput-object p2, p0, Lkotlinx/serialization/json/internal/b;->b:Ljf2;

    .line 10
    .line 11
    iput-object p3, p0, Lkotlinx/serialization/json/internal/b;->c:Llk5;

    .line 12
    .line 13
    iput-object p4, p0, Lkotlinx/serialization/json/internal/b;->d:[Lkotlinx/serialization/json/internal/b;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p4, :cond_1

    .line 20
    .line 21
    aget-object p2, p4, p1

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    if-eq p2, p0, :cond_1

    .line 26
    .line 27
    :cond_0
    aput-object p0, p4, p1

    .line 28
    .line 29
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lbi4;)Lkotlinx/serialization/json/internal/b;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkotlinx/serialization/json/internal/b;->b:Ljf2;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lmi2;->A(Ljf2;Lbi4;)Llk5;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-char v2, v1, Llk5;->m:C

    .line 11
    .line 12
    iget-object v3, p0, Lkotlinx/serialization/json/internal/b;->a:Lsg6;

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Lsg6;->d(C)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iput-boolean v2, v3, Lsg6;->m:Z

    .line 19
    .line 20
    iget-object v2, p0, Lkotlinx/serialization/json/internal/b;->f:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v4, p0, Lkotlinx/serialization/json/internal/b;->g:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Lbi4;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    :cond_0
    invoke-virtual {v3}, Lsg6;->a()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Lsg6;->h(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/16 p1, 0x3a

    .line 39
    .line 40
    invoke-virtual {v3, p1}, Lsg6;->d(C)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v4}, Lkotlinx/serialization/json/internal/b;->r(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput-object p1, p0, Lkotlinx/serialization/json/internal/b;->f:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p1, p0, Lkotlinx/serialization/json/internal/b;->g:Ljava/lang/String;

    .line 50
    .line 51
    :cond_1
    iget-object p1, p0, Lkotlinx/serialization/json/internal/b;->c:Llk5;

    .line 52
    .line 53
    if-ne p1, v1, :cond_2

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_2
    iget-object p0, p0, Lkotlinx/serialization/json/internal/b;->d:[Lkotlinx/serialization/json/internal/b;

    .line 57
    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    aget-object p1, p0, p1

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    new-instance p1, Lkotlinx/serialization/json/internal/b;

    .line 70
    .line 71
    invoke-direct {p1, v3, v0, v1, p0}, Lkotlinx/serialization/json/internal/b;-><init>(Lsg6;Ljf2;Llk5;[Lkotlinx/serialization/json/internal/b;)V

    .line 72
    .line 73
    .line 74
    return-object p1
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/b;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/b;->r(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lkotlinx/serialization/json/internal/b;->a:Lsg6;

    .line 14
    .line 15
    iget-object p0, p0, Lsg6;->n:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lao0;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lao0;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final c(B)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/b;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/b;->r(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lkotlinx/serialization/json/internal/b;->a:Lsg6;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lsg6;->c(B)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final d(C)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/b;->r(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e(D)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/b;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/internal/b;->r(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Lkotlinx/serialization/json/internal/b;->a:Lsg6;

    .line 14
    .line 15
    iget-object p0, p0, Lsg6;->n:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lao0;

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Lao0;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmpg-double p0, v0, v2

    .line 36
    .line 37
    if-gtz p0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance p1, Luf2;

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-static {p0, p2}, Lxc5;->A(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string p2, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    .line 52
    .line 53
    invoke-direct {p1, p0, p2}, Luf2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1
.end method

.method public final f(Lbi4;I)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkotlinx/serialization/json/internal/b;->c:Llk5;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x2c

    .line 11
    .line 12
    iget-object v2, p0, Lkotlinx/serialization/json/internal/b;->a:Lsg6;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v0, v3, :cond_7

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/16 v5, 0x3a

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    if-eq v0, v6, :cond_4

    .line 22
    .line 23
    const/4 v6, 0x3

    .line 24
    if-eq v0, v6, :cond_1

    .line 25
    .line 26
    iget-boolean v0, v2, Lsg6;->m:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lsg6;->d(C)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v2}, Lsg6;->a()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lkotlinx/serialization/json/internal/b;->b:Ljf2;

    .line 37
    .line 38
    invoke-static {v0, p1}, Lny2;->t(Ljf2;Lbi4;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, p2}, Lbi4;->e(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/b;->r(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v5}, Lsg6;->d(C)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lsg6;->i()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    if-nez p2, :cond_2

    .line 56
    .line 57
    iput-boolean v3, p0, Lkotlinx/serialization/json/internal/b;->e:Z

    .line 58
    .line 59
    :cond_2
    if-ne p2, v3, :cond_3

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Lsg6;->d(C)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lsg6;->i()V

    .line 65
    .line 66
    .line 67
    iput-boolean v4, p0, Lkotlinx/serialization/json/internal/b;->e:Z

    .line 68
    .line 69
    :cond_3
    return-void

    .line 70
    :cond_4
    iget-boolean p1, v2, Lsg6;->m:Z

    .line 71
    .line 72
    if-nez p1, :cond_6

    .line 73
    .line 74
    rem-int/2addr p2, v6

    .line 75
    if-nez p2, :cond_5

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Lsg6;->d(C)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Lsg6;->a()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    invoke-virtual {v2, v5}, Lsg6;->d(C)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Lsg6;->i()V

    .line 88
    .line 89
    .line 90
    move v3, v4

    .line 91
    :goto_0
    iput-boolean v3, p0, Lkotlinx/serialization/json/internal/b;->e:Z

    .line 92
    .line 93
    return-void

    .line 94
    :cond_6
    iput-boolean v3, p0, Lkotlinx/serialization/json/internal/b;->e:Z

    .line 95
    .line 96
    invoke-virtual {v2}, Lsg6;->a()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_7
    iget-boolean p0, v2, Lsg6;->m:Z

    .line 101
    .line 102
    if-nez p0, :cond_8

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Lsg6;->d(C)V

    .line 105
    .line 106
    .line 107
    :cond_8
    invoke-virtual {v2}, Lsg6;->a()V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final g(F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/b;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/internal/b;->r(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Lkotlinx/serialization/json/internal/b;->a:Lsg6;

    .line 14
    .line 15
    iget-object p0, p0, Lsg6;->n:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lao0;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Lao0;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 31
    .line 32
    .line 33
    cmpg-float p0, p0, v0

    .line 34
    .line 35
    if-gtz p0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance p1, Luf2;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-static {p0, v0}, Lxc5;->A(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string v0, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    .line 50
    .line 51
    invoke-direct {p1, p0, v0}, Luf2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1
.end method

.method public final h(Lbi4;)Lkotlinx/serialization/json/internal/b;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lft4;->a(Lbi4;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    iget-object v3, p0, Lkotlinx/serialization/json/internal/b;->c:Llk5;

    .line 11
    .line 12
    iget-object v4, p0, Lkotlinx/serialization/json/internal/b;->b:Ljf2;

    .line 13
    .line 14
    iget-object v5, p0, Lkotlinx/serialization/json/internal/b;->a:Lsg6;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    instance-of p1, v5, Lxq0;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, v5, Lsg6;->n:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lao0;

    .line 26
    .line 27
    iget-boolean p0, p0, Lkotlinx/serialization/json/internal/b;->e:Z

    .line 28
    .line 29
    new-instance v5, Lxq0;

    .line 30
    .line 31
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, v5, Lsg6;->n:Ljava/lang/Object;

    .line 35
    .line 36
    iput-boolean v1, v5, Lsg6;->m:Z

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 39
    .line 40
    .line 41
    iput-boolean p0, v5, Lxq0;->p:Z

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 44
    .line 45
    .line 46
    :goto_0
    new-instance p0, Lkotlinx/serialization/json/internal/b;

    .line 47
    .line 48
    invoke-direct {p0, v5, v4, v3, v2}, Lkotlinx/serialization/json/internal/b;-><init>(Lsg6;Ljf2;Llk5;[Lkotlinx/serialization/json/internal/b;)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_1
    invoke-interface {p1}, Lbi4;->f()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    sget-object v0, Lxf2;->a:Lz92;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    instance-of p1, v5, Lwq0;

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-object p1, v5, Lsg6;->n:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lao0;

    .line 74
    .line 75
    iget-boolean p0, p0, Lkotlinx/serialization/json/internal/b;->e:Z

    .line 76
    .line 77
    new-instance v5, Lwq0;

    .line 78
    .line 79
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p1, v5, Lsg6;->n:Ljava/lang/Object;

    .line 83
    .line 84
    iput-boolean v1, v5, Lsg6;->m:Z

    .line 85
    .line 86
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 87
    .line 88
    .line 89
    iput-boolean p0, v5, Lwq0;->p:Z

    .line 90
    .line 91
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 92
    .line 93
    .line 94
    :goto_1
    new-instance p0, Lkotlinx/serialization/json/internal/b;

    .line 95
    .line 96
    invoke-direct {p0, v5, v4, v3, v2}, Lkotlinx/serialization/json/internal/b;-><init>(Lsg6;Ljf2;Llk5;[Lkotlinx/serialization/json/internal/b;)V

    .line 97
    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_3
    iget-object v0, p0, Lkotlinx/serialization/json/internal/b;->f:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    invoke-interface {p1}, Lbi4;->b()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lkotlinx/serialization/json/internal/b;->g:Ljava/lang/String;

    .line 109
    .line 110
    :cond_4
    return-object p0
.end method

.method public final i(Loq3;I)Lkotlinx/serialization/json/internal/b;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/internal/b;->f(Lbi4;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lnu2;->j(I)Lbi4;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/b;->h(Lbi4;)Lkotlinx/serialization/json/internal/b;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final j(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/b;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/b;->r(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lkotlinx/serialization/json/internal/b;->a:Lsg6;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lsg6;->e(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final k(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/b;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/b;->r(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lkotlinx/serialization/json/internal/b;->a:Lsg6;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lsg6;->f(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final l(Lbi4;IJ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/internal/b;->f(Lbi4;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p3, p4}, Lkotlinx/serialization/json/internal/b;->k(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object p0, p0, Lkotlinx/serialization/json/internal/b;->a:Lsg6;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsg6;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lao0;

    .line 9
    .line 10
    const-string v0, "null"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lao0;->p(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final n(Lbi4;ILzg2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/internal/b;->f(Lbi4;I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p3}, Lzg2;->d()Lbi4;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Lbi4;->h()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, p3, p4}, Lkotlinx/serialization/json/internal/b;->p(Lzg2;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-nez p4, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/b;->m()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0, p3, p4}, Lkotlinx/serialization/json/internal/b;->p(Lzg2;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public final o(Lbi4;ILzg2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/internal/b;->f(Lbi4;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p3, p4}, Lkotlinx/serialization/json/internal/b;->p(Lzg2;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final p(Lzg2;Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkotlinx/serialization/json/internal/b;->b:Ljf2;

    .line 5
    .line 6
    iget-object v1, v0, Ljf2;->a:Llj;

    .line 7
    .line 8
    instance-of v2, p1, Lko3;

    .line 9
    .line 10
    iget-object v3, v1, Llj;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Lli0;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    sget-object v5, Lli0;->m:Lli0;

    .line 18
    .line 19
    if-eq v3, v5, :cond_4

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_4

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    if-eq v3, v5, :cond_2

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    if-ne v3, v5, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {}, Lrg1;->m()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-interface {p1}, Lzg2;->d()Lbi4;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v3}, Lbi4;->c()Lem2;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sget-object v5, Lvt4;->h:Lvt4;

    .line 48
    .line 49
    invoke-static {v3, v5}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_3

    .line 54
    .line 55
    sget-object v5, Lvt4;->k:Lvt4;

    .line 56
    .line 57
    invoke-static {v3, v5}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    :cond_3
    :goto_0
    invoke-interface {p1}, Lzg2;->d()Lbi4;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v0, v3}, Ltz2;->h(Ljf2;Lbi4;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_1
    move-object v3, v4

    .line 73
    :goto_2
    if-eqz v2, :cond_6

    .line 74
    .line 75
    check-cast p1, Lko3;

    .line 76
    .line 77
    if-nez p2, :cond_5

    .line 78
    .line 79
    invoke-interface {p1}, Lzg2;->d()Lbi4;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string p1, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    .line 84
    .line 85
    const-string p2, "Value for serializer "

    .line 86
    .line 87
    invoke-static {p0, p2, p1}, Ln23;->y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object p0, Lxc5;->z:Lue0;

    .line 95
    .line 96
    throw v4

    .line 97
    :cond_6
    if-eqz v3, :cond_c

    .line 98
    .line 99
    invoke-interface {p1}, Lzg2;->d()Lbi4;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v2}, Lny2;->t(Ljf2;Lbi4;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v2}, Lal5;->o(Lbi4;)Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_8

    .line 118
    .line 119
    invoke-interface {p1}, Lzg2;->d()Lbi4;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-interface {p0}, Lbi4;->b()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-interface {p1}, Lzg2;->d()Lbi4;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {p1}, Lbi4;->b()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object p2, v1, Llj;->d:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p2, Lli0;

    .line 138
    .line 139
    sget-object v0, Lli0;->n:Lli0;

    .line 140
    .line 141
    if-ne p2, v0, :cond_7

    .line 142
    .line 143
    invoke-static {p0, p1}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_7

    .line 148
    .line 149
    const-string p0, "in ALL_JSON_OBJECTS class discriminator mode"

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v0, "as base class \'"

    .line 155
    .line 156
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const/16 p0, 0x27

    .line 163
    .line 164
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    :goto_3
    const-string p2, "\' cannot be serialized "

    .line 172
    .line 173
    const-string v0, " because it has property name that conflicts with JSON class discriminator \'"

    .line 174
    .line 175
    const-string v1, "Class \'"

    .line 176
    .line 177
    invoke-static {v1, p1, p2, p0, v0}, Lrv0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    const-string p1, "\'."

    .line 182
    .line 183
    invoke-static {p0, v3, p1}, Lpp3;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    new-instance p1, Luf2;

    .line 188
    .line 189
    const-string p2, "You can either change class discriminator in JsonConfiguration, or rename property with @SerialName annotation."

    .line 190
    .line 191
    invoke-direct {p1, p0, p2}, Luf2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw p1

    .line 195
    :cond_8
    invoke-interface {p1}, Lzg2;->d()Lbi4;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-interface {v0}, Lbi4;->c()Lem2;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    instance-of v1, v0, Lgi4;

    .line 207
    .line 208
    if-nez v1, :cond_b

    .line 209
    .line 210
    instance-of v1, v0, Lsq3;

    .line 211
    .line 212
    if-nez v1, :cond_a

    .line 213
    .line 214
    instance-of v0, v0, Ljo3;

    .line 215
    .line 216
    if-nez v0, :cond_9

    .line 217
    .line 218
    invoke-interface {p1}, Lzg2;->d()Lbi4;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-interface {v0}, Lbi4;->b()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iput-object v3, p0, Lkotlinx/serialization/json/internal/b;->f:Ljava/lang/String;

    .line 227
    .line 228
    iput-object v0, p0, Lkotlinx/serialization/json/internal/b;->g:Ljava/lang/String;

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_9
    const-string p0, "Actual serializer for polymorphic cannot be polymorphic itself"

    .line 232
    .line 233
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_a
    const-string p0, "Primitives cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    .line 238
    .line 239
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_b
    const-string p0, "Enums cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    .line 244
    .line 245
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_c
    :goto_4
    invoke-interface {p1, p0, p2}, Lzg2;->c(Lkotlinx/serialization/json/internal/b;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method public final q(S)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/b;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/b;->r(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lkotlinx/serialization/json/internal/b;->a:Lsg6;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lsg6;->g(S)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lkotlinx/serialization/json/internal/b;->a:Lsg6;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lsg6;->h(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final s(Lbi4;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/internal/b;->f(Lbi4;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p3}, Lkotlinx/serialization/json/internal/b;->r(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final t(Lbi4;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lkotlinx/serialization/json/internal/b;->a:Lsg6;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p1, Lsg6;->m:Z

    .line 11
    .line 12
    iget-object p0, p0, Lkotlinx/serialization/json/internal/b;->c:Llk5;

    .line 13
    .line 14
    iget-char p0, p0, Llk5;->n:C

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lsg6;->d(C)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final u(Lbi4;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
