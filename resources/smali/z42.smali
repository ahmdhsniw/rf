.class public final Lz42;
.super Lhj2;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final d:Lqq3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrg1;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrg1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lqq3;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, v1, Lqq3;->b:Lrq3;

    .line 14
    .line 15
    const-class v0, Lw42;

    .line 16
    .line 17
    iput-object v0, v1, Lqq3;->a:Ljava/lang/Class;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lz42;->d:Lqq3;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lg5;

    .line 2
    .line 3
    const-class v1, Lox2;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lg5;-><init>(Ljava/lang/Class;I)V

    .line 8
    .line 9
    .line 10
    filled-new-array {v0}, [Lg5;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-class v1, Lv42;

    .line 15
    .line 16
    invoke-direct {p0, v1, v0}, Lhj2;-><init>(Ljava/lang/Class;[Lg5;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static j(IILm32;I)Lgj2;
    .locals 4

    .line 1
    new-instance v0, Lgj2;

    .line 2
    .line 3
    invoke-static {}, Ly42;->B()Lx42;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Lc52;->B()Lb52;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lry1;->e()V

    .line 12
    .line 13
    .line 14
    iget-object v3, v2, Lry1;->n:Lvy1;

    .line 15
    .line 16
    check-cast v3, Lc52;

    .line 17
    .line 18
    invoke-virtual {v3, p2}, Lc52;->C(Lm32;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lry1;->e()V

    .line 22
    .line 23
    .line 24
    iget-object p2, v2, Lry1;->n:Lvy1;

    .line 25
    .line 26
    check-cast p2, Lc52;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lc52;->D(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lry1;->b()Lvy1;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lc52;

    .line 36
    .line 37
    invoke-virtual {v1}, Lry1;->e()V

    .line 38
    .line 39
    .line 40
    iget-object p2, v1, Lry1;->n:Lvy1;

    .line 41
    .line 42
    check-cast p2, Ly42;

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ly42;->E(Lc52;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lry1;->e()V

    .line 48
    .line 49
    .line 50
    iget-object p1, v1, Lry1;->n:Lvy1;

    .line 51
    .line 52
    check-cast p1, Ly42;

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Ly42;->D(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lry1;->b()Lvy1;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ly42;

    .line 62
    .line 63
    invoke-direct {v0, p0, p3}, Lgj2;-><init>(Lvy1;I)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public static k(Lv42;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv42;->B()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ldd5;->c(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lv42;->z()Lld0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lld0;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x10

    .line 17
    .line 18
    if-lt v0, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lv42;->A()Lc52;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lz42;->l(Lc52;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string p0, "key too short"

    .line 29
    .line 30
    invoke-static {p0}, Lrg1;->o(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static l(Lc52;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lc52;->A()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    if-lt v0, v1, :cond_a

    .line 8
    .line 9
    invoke-virtual {p0}, Lc52;->z()Lm32;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    const-string v2, "tag size too big"

    .line 19
    .line 20
    if-eq v0, v1, :cond_8

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-eq v0, v1, :cond_6

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    if-eq v0, v1, :cond_4

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x5

    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lc52;->A()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const/16 v0, 0x1c

    .line 39
    .line 40
    if-gt p0, v0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v2}, Lrg1;->o(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const-string p0, "unknown hash type"

    .line 48
    .line 49
    invoke-static {p0}, Lrg1;->o(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-virtual {p0}, Lc52;->A()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    const/16 v0, 0x40

    .line 58
    .line 59
    if-gt p0, v0, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-static {v2}, Lrg1;->o(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    invoke-virtual {p0}, Lc52;->A()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    const/16 v0, 0x20

    .line 71
    .line 72
    if-gt p0, v0, :cond_5

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    invoke-static {v2}, Lrg1;->o(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_6
    invoke-virtual {p0}, Lc52;->A()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    const/16 v0, 0x30

    .line 84
    .line 85
    if-gt p0, v0, :cond_7

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_7
    invoke-static {v2}, Lrg1;->o(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_8
    invoke-virtual {p0}, Lc52;->A()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    const/16 v0, 0x14

    .line 97
    .line 98
    if-gt p0, v0, :cond_9

    .line 99
    .line 100
    :goto_0
    return-void

    .line 101
    :cond_9
    invoke-static {v2}, Lrg1;->o(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_a
    const-string p0, "tag size too small"

    .line 106
    .line 107
    invoke-static {p0}, Lrg1;->o(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Lcq5;
    .locals 1

    .line 1
    new-instance v0, Lh5;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lh5;-><init>(Lz42;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final g()Lji2;
    .locals 0

    .line 1
    sget-object p0, Lji2;->o:Lji2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Lld0;)Lg1;
    .locals 0

    .line 1
    invoke-static {}, Ljl1;->a()Ljl1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1, p0}, Lv42;->D(Lld0;Ljl1;)Lv42;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final bridge synthetic i(Lg1;)V
    .locals 0

    .line 1
    check-cast p1, Lv42;

    .line 2
    .line 3
    invoke-static {p1}, Lz42;->k(Lv42;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
