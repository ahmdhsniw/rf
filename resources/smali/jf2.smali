.class public final Ljf2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final c:Ljf2;


# instance fields
.field public a:Llj;

.field public b:Lxr0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljf2;

    .line 2
    .line 3
    new-instance v1, Llj;

    .line 4
    .line 5
    sget-object v2, Lli0;->o:Lli0;

    .line 6
    .line 7
    const/16 v3, 0x18

    .line 8
    .line 9
    invoke-direct {v1, v3}, Llj;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const-string v3, "    "

    .line 13
    .line 14
    iput-object v3, v1, Llj;->b:Ljava/lang/Object;

    .line 15
    .line 16
    const-string v3, "type"

    .line 17
    .line 18
    iput-object v3, v1, Llj;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object v2, v1, Llj;->d:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Ljf2;->a:Llj;

    .line 29
    .line 30
    new-instance v1, Lxr0;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    const/16 v3, 0x10

    .line 38
    .line 39
    invoke-direct {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v2, v1, Lxr0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 45
    .line 46
    .line 47
    iput-object v1, v0, Ljf2;->b:Lxr0;

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 50
    .line 51
    .line 52
    sput-object v0, Ljf2;->c:Ljf2;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(Lzg2;Ljava/lang/String;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ljf2;->a:Llj;

    .line 8
    .line 9
    new-instance v4, Lf90;

    .line 10
    .line 11
    invoke-direct {v4, p2, v0}, Lf90;-><init>(Ljava/lang/String;Llj;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lkotlinx/serialization/json/internal/a;

    .line 15
    .line 16
    sget-object v3, Llk5;->o:Llk5;

    .line 17
    .line 18
    invoke-interface {p1}, Lzg2;->d()Lbi4;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const/4 v6, 0x0

    .line 23
    move-object v2, p0

    .line 24
    invoke-direct/range {v1 .. v6}, Lkotlinx/serialization/json/internal/a;-><init>(Ljf2;Llk5;Lf90;Lbi4;Lae4;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lkotlinx/serialization/json/internal/a;->a(Lzg2;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v4}, Lf90;->h()B

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/16 p2, 0xa

    .line 36
    .line 37
    if-ne p1, p2, :cond_0

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string p1, "Expected EOF after parsing, but had "

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v4, Lf90;->r:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Ljava/lang/String;

    .line 50
    .line 51
    iget p2, v4, Lf90;->n:I

    .line 52
    .line 53
    add-int/lit8 p2, p2, -0x1

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p1, " instead"

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const/4 p1, 0x0

    .line 72
    const/4 p2, 0x6

    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-static {v4, p0, p1, v0, p2}, Lf90;->x(Lf90;Ljava/lang/String;ILjava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    throw v0
.end method

.method public final b(Lzg2;Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lao0;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lao0;-><init>(IB)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Ljg0;->c:Ljg0;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v2, v1, Ljg0;->a:Lbt;

    .line 15
    .line 16
    invoke-virtual {v2}, Lbt;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move-object v2, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v2}, Lbt;->removeLast()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :goto_0
    check-cast v2, [C

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget v3, v1, Ljg0;->b:I

    .line 34
    .line 35
    array-length v4, v2

    .line 36
    sub-int/2addr v3, v4

    .line 37
    iput v3, v1, Ljg0;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    move-object v4, v2

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    :goto_1
    monitor-exit v1

    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    const/16 v1, 0x80

    .line 47
    .line 48
    new-array v4, v1, [C

    .line 49
    .line 50
    :cond_2
    iput-object v4, v0, Lao0;->o:Ljava/lang/Object;

    .line 51
    .line 52
    :try_start_1
    new-instance v1, Lkotlinx/serialization/json/internal/b;

    .line 53
    .line 54
    sget-object v2, Llk5;->o:Llk5;

    .line 55
    .line 56
    sget-object v3, Llk5;->t:Luj1;

    .line 57
    .line 58
    invoke-virtual {v3}, Luj1;->a()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    new-array v3, v3, [Lkotlinx/serialization/json/internal/b;

    .line 63
    .line 64
    new-instance v4, Lsg6;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, v4, Lsg6;->n:Ljava/lang/Object;

    .line 70
    .line 71
    const/4 v5, 0x1

    .line 72
    iput-boolean v5, v4, Lsg6;->m:Z

    .line 73
    .line 74
    invoke-direct {v1, v4, p0, v2, v3}, Lkotlinx/serialization/json/internal/b;-><init>(Lsg6;Ljf2;Llk5;[Lkotlinx/serialization/json/internal/b;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p1, p2}, Lkotlinx/serialization/json/internal/b;->p(Lzg2;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lao0;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    invoke-virtual {v0}, Lao0;->n()V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :catchall_1
    move-exception p0

    .line 89
    invoke-virtual {v0}, Lao0;->n()V

    .line 90
    .line 91
    .line 92
    throw p0

    .line 93
    :goto_2
    monitor-exit v1

    .line 94
    throw p0
.end method
