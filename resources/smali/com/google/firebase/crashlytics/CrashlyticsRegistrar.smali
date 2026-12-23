.class public Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lcy3;

.field public final b:Lcy3;

.field public final c:Lcy3;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lsj4;->m:Lsj4;

    .line 2
    .line 3
    sget-object v1, Lyn1;->b:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v2, Lwn1;

    .line 16
    .line 17
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-direct {v3, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v3, v2, Lwn1;->a:Ljava/util/concurrent/CountDownLatch;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    iput-object v3, v2, Lwn1;->b:Lsx0;

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcy3;

    .line 5
    .line 6
    const-class v1, Lt00;

    .line 7
    .line 8
    const-class v2, Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcy3;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Lcy3;

    .line 14
    .line 15
    new-instance v0, Lcy3;

    .line 16
    .line 17
    const-class v1, Le90;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lcy3;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Lcy3;

    .line 23
    .line 24
    new-instance v0, Lcy3;

    .line 25
    .line 26
    const-class v1, Let2;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lcy3;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Lcy3;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 6

    .line 1
    const-class v0, Lhn1;

    .line 2
    .line 3
    invoke-static {v0}, Lfo0;->b(Ljava/lang/Class;)Leo0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "fire-cls"

    .line 8
    .line 9
    iput-object v1, v0, Leo0;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-class v2, Lgn1;

    .line 12
    .line 13
    invoke-static {v2}, Lr71;->b(Ljava/lang/Class;)Lr71;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Leo0;->a(Lr71;)V

    .line 18
    .line 19
    .line 20
    const-class v2, Lnn1;

    .line 21
    .line 22
    invoke-static {v2}, Lr71;->b(Ljava/lang/Class;)Lr71;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Leo0;->a(Lr71;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lr71;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Lcy3;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-direct {v2, v3, v4, v5}, Lr71;-><init>(Lcy3;II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Leo0;->a(Lr71;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lr71;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Lcy3;

    .line 44
    .line 45
    invoke-direct {v2, v3, v4, v5}, Lr71;-><init>(Lcy3;II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Leo0;->a(Lr71;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lr71;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Lcy3;

    .line 54
    .line 55
    invoke-direct {v2, v3, v4, v5}, Lr71;-><init>(Lcy3;II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Leo0;->a(Lr71;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lr71;

    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    const-class v4, Lgy0;

    .line 65
    .line 66
    invoke-direct {v2, v5, v3, v4}, Lr71;-><init>(IILjava/lang/Class;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Leo0;->a(Lr71;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lr71;

    .line 73
    .line 74
    const-class v4, Lj8;

    .line 75
    .line 76
    invoke-direct {v2, v5, v3, v4}, Lr71;-><init>(IILjava/lang/Class;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Leo0;->a(Lr71;)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lr71;

    .line 83
    .line 84
    const-class v4, Lqn1;

    .line 85
    .line 86
    invoke-direct {v2, v5, v3, v4}, Lr71;-><init>(IILjava/lang/Class;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Leo0;->a(Lr71;)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Lc4;

    .line 93
    .line 94
    const/4 v3, 0x3

    .line 95
    invoke-direct {v2, v3}, Lc4;-><init>(I)V

    .line 96
    .line 97
    .line 98
    iput-object p0, v2, Lc4;->n:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 101
    .line 102
    .line 103
    iput-object v2, v0, Leo0;->f:Lzo0;

    .line 104
    .line 105
    invoke-virtual {v0}, Leo0;->c()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Leo0;->b()Lfo0;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const-string v0, "21.1.0"

    .line 113
    .line 114
    invoke-static {v1, v0}, Lyy;->a(Ljava/lang/String;Ljava/lang/String;)Lyy;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-class v1, Lyy;

    .line 119
    .line 120
    invoke-static {v0, v1}, Lfo0;->c(Ljava/lang/Object;Ljava/lang/Class;)Lfo0;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    filled-new-array {p0, v0}, [Lfo0;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0
.end method
