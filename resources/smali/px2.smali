.class public abstract Lpx2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz42;

    .line 2
    .line 3
    invoke-direct {v0}, Lz42;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v0, Ln24;->CONFIG_NAME_FIELD_NUMBER:I

    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lpx2;->a()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception v0

    .line 13
    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    throw v1
.end method

.method public static a()V
    .locals 7

    .line 1
    sget-object v0, Lsx2;->c:Lsx2;

    .line 2
    .line 3
    invoke-static {v0}, Lm24;->h(Lar3;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lii0;->a:Lii0;

    .line 7
    .line 8
    invoke-static {v0}, Lm24;->h(Lar3;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lz42;

    .line 12
    .line 13
    invoke-direct {v0}, Lz42;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v0, v1}, Lm24;->f(Lhj2;Z)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Ld52;->a:Lhj3;

    .line 21
    .line 22
    sget-object v0, Lf73;->b:Lf73;

    .line 23
    .line 24
    sget-object v2, Ld52;->a:Lhj3;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lf73;->e(Lhj3;)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Ld52;->b:Lgj3;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lf73;->d(Lgj3;)V

    .line 32
    .line 33
    .line 34
    sget-object v2, Ld52;->c:Lzi2;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lf73;->c(Lzi2;)V

    .line 37
    .line 38
    .line 39
    sget-object v2, Ld52;->d:Lxi2;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lf73;->b(Lxi2;)V

    .line 42
    .line 43
    .line 44
    sget-object v2, Lz63;->b:Lz63;

    .line 45
    .line 46
    sget-object v3, Lz42;->d:Lqq3;

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lz63;->a(Lqq3;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lr45;->a()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    new-instance v3, Li5;

    .line 59
    .line 60
    new-instance v4, Lg5;

    .line 61
    .line 62
    const-class v5, Lox2;

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-direct {v4, v5, v6}, Lg5;-><init>(Ljava/lang/Class;I)V

    .line 66
    .line 67
    .line 68
    filled-new-array {v4}, [Lg5;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const-class v5, Lc5;

    .line 73
    .line 74
    invoke-direct {v3, v5, v4}, Lhj2;-><init>(Ljava/lang/Class;[Lg5;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v1}, Lm24;->f(Lhj2;Z)V

    .line 78
    .line 79
    .line 80
    sget-object v1, Ln5;->a:Lhj3;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lf73;->e(Lhj3;)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Ln5;->b:Lgj3;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lf73;->d(Lgj3;)V

    .line 88
    .line 89
    .line 90
    sget-object v1, Ln5;->c:Lzi2;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lf73;->c(Lzi2;)V

    .line 93
    .line 94
    .line 95
    sget-object v1, Ln5;->d:Lxi2;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lf73;->b(Lxi2;)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Li5;->d:Lqq3;

    .line 101
    .line 102
    invoke-virtual {v2, v0}, Lz63;->a(Lqq3;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method
