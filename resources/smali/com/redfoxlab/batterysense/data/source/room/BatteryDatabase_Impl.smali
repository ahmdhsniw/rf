.class public final Lcom/redfoxlab/batterysense/data/source/room/BatteryDatabase_Impl;
.super Lcom/redfoxlab/batterysense/data/source/room/BatteryDatabase;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final l:Lyv4;

.field public final m:Lyv4;

.field public final n:Lyv4;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/redfoxlab/batterysense/data/source/room/BatteryDatabase;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj60;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lj60;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p0, v0, Lj60;->n:Lcom/redfoxlab/batterysense/data/source/room/BatteryDatabase_Impl;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lyv4;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lyv4;-><init>(Ltw1;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/redfoxlab/batterysense/data/source/room/BatteryDatabase_Impl;->l:Lyv4;

    .line 21
    .line 22
    new-instance v0, Lj60;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, v1}, Lj60;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p0, v0, Lj60;->n:Lcom/redfoxlab/batterysense/data/source/room/BatteryDatabase_Impl;

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lyv4;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lyv4;-><init>(Ltw1;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/redfoxlab/batterysense/data/source/room/BatteryDatabase_Impl;->m:Lyv4;

    .line 39
    .line 40
    new-instance v0, Lj60;

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-direct {v0, v1}, Lj60;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object p0, v0, Lj60;->n:Lcom/redfoxlab/batterysense/data/source/room/BatteryDatabase_Impl;

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lyv4;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Lyv4;-><init>(Ltw1;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lcom/redfoxlab/batterysense/data/source/room/BatteryDatabase_Impl;->n:Lyv4;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final c(Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final d()Lpe2;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lpe2;

    .line 12
    .line 13
    const-string v3, "batterycapacity"

    .line 14
    .line 15
    const-string v4, "session"

    .line 16
    .line 17
    const-string v5, "batteryhistory"

    .line 18
    .line 19
    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v2, p0, v0, v1, v3}, Lpe2;-><init>(Ld74;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;[Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v2
.end method

.method public final e()Loh1;
    .locals 1

    .line 1
    new-instance v0, Lej;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lej;-><init>(Lcom/redfoxlab/batterysense/data/source/room/BatteryDatabase_Impl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final h()Ljava/util/Set;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final i()Ljava/util/LinkedHashMap;
    .locals 2

    .line 1
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v0, Lq60;

    .line 7
    .line 8
    invoke-static {v0}, Lg14;->a(Ljava/lang/Class;)Lmi0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lgi1;->m:Lgi1;

    .line 13
    .line 14
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-class v0, Lf30;

    .line 18
    .line 19
    invoke-static {v0}, Lg14;->a(Ljava/lang/Class;)Lmi0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-class v0, Lkj4;

    .line 27
    .line 28
    invoke-static {v0}, Lg14;->a(Ljava/lang/Class;)Lmi0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object p0
.end method

.method public final t()Lf30;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/redfoxlab/batterysense/data/source/room/BatteryDatabase_Impl;->m:Lyv4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyv4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lf30;

    .line 8
    .line 9
    return-object p0
.end method

.method public final u()Lq60;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/redfoxlab/batterysense/data/source/room/BatteryDatabase_Impl;->l:Lyv4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyv4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lq60;

    .line 8
    .line 9
    return-object p0
.end method

.method public final v()Lkj4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/redfoxlab/batterysense/data/source/room/BatteryDatabase_Impl;->n:Lyv4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyv4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkj4;

    .line 8
    .line 9
    return-object p0
.end method
