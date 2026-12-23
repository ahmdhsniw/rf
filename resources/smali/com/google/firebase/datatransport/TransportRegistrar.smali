.class public Lcom/google/firebase/datatransport/TransportRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-transport"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Laj0;)Lg75;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$2(Lwo0;)Lg75;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Laj0;)Lg75;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$1(Lwo0;)Lg75;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Laj0;)Lg75;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$0(Lwo0;)Lg75;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lwo0;)Lg75;
    .locals 1

    .line 1
    const-class v0, Landroid/content/Context;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lwo0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p0}, Li75;->b(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Li75;->a()Li75;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Lnd0;->f:Lnd0;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Li75;->c(Lnd0;)Lh75;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static synthetic lambda$getComponents$1(Lwo0;)Lg75;
    .locals 1

    .line 1
    const-class v0, Landroid/content/Context;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lwo0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p0}, Li75;->b(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Li75;->a()Li75;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Lnd0;->f:Lnd0;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Li75;->c(Lnd0;)Lh75;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static synthetic lambda$getComponents$2(Lwo0;)Lg75;
    .locals 1

    .line 1
    const-class v0, Landroid/content/Context;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lwo0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p0}, Li75;->b(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Li75;->a()Li75;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Lnd0;->e:Lnd0;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Li75;->c(Lnd0;)Lh75;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfo0;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p0, Lg75;

    .line 2
    .line 3
    invoke-static {p0}, Lfo0;->b(Ljava/lang/Class;)Leo0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "fire-transport"

    .line 8
    .line 9
    iput-object v1, v0, Leo0;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-class v2, Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v2}, Lr71;->b(Ljava/lang/Class;)Lr71;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v0, v3}, Leo0;->a(Lr71;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lg15;

    .line 21
    .line 22
    const/4 v4, 0x3

    .line 23
    invoke-direct {v3, v4}, Lg15;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v3, v0, Leo0;->f:Lzo0;

    .line 27
    .line 28
    invoke-virtual {v0}, Leo0;->b()Lfo0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v3, Lcy3;

    .line 33
    .line 34
    const-class v4, Ljr2;

    .line 35
    .line 36
    invoke-direct {v3, v4, p0}, Lcy3;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Lfo0;->a(Lcy3;)Leo0;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v2}, Lr71;->b(Ljava/lang/Class;)Lr71;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v3, v4}, Leo0;->a(Lr71;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lg15;

    .line 51
    .line 52
    const/4 v5, 0x4

    .line 53
    invoke-direct {v4, v5}, Lg15;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object v4, v3, Leo0;->f:Lzo0;

    .line 57
    .line 58
    invoke-virtual {v3}, Leo0;->b()Lfo0;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v4, Lcy3;

    .line 63
    .line 64
    const-class v5, Le75;

    .line 65
    .line 66
    invoke-direct {v4, v5, p0}, Lcy3;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v4}, Lfo0;->a(Lcy3;)Leo0;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {v2}, Lr71;->b(Ljava/lang/Class;)Lr71;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {p0, v2}, Leo0;->a(Lr71;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lg15;

    .line 81
    .line 82
    const/4 v4, 0x5

    .line 83
    invoke-direct {v2, v4}, Lg15;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iput-object v2, p0, Leo0;->f:Lzo0;

    .line 87
    .line 88
    invoke-virtual {p0}, Leo0;->b()Lfo0;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-string v2, "21.0.0"

    .line 93
    .line 94
    invoke-static {v1, v2}, Lyy;->a(Ljava/lang/String;Ljava/lang/String;)Lyy;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-class v2, Lyy;

    .line 99
    .line 100
    invoke-static {v1, v2}, Lfo0;->c(Ljava/lang/Object;Ljava/lang/Class;)Lfo0;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    filled-new-array {v0, v3, p0, v1}, [Lfo0;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method
