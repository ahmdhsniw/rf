.class public final Lcom/redfoxlab/thermaledit/source/room/ThermalDatabase_Impl;
.super Lcom/redfoxlab/thermaledit/source/room/ThermalDatabase;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# instance fields
.field public final l:Lyv4;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/redfoxlab/thermaledit/source/room/ThermalDatabase;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpq4;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lpq4;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p0, v0, Lpq4;->n:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lyv4;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lyv4;-><init>(Ltw1;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/redfoxlab/thermaledit/source/room/ThermalDatabase_Impl;->l:Lyv4;

    .line 22
    .line 23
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
    .locals 4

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
    const-string v3, "thermalconf"

    .line 14
    .line 15
    filled-new-array {v3}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-direct {v2, p0, v0, v1, v3}, Lpe2;-><init>(Ld74;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;[Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v2
.end method

.method public final e()Loh1;
    .locals 1

    .line 1
    new-instance v0, Lej;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lej;-><init>(Lcom/redfoxlab/thermaledit/source/room/ThermalDatabase_Impl;)V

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
    const-class v0, Lx25;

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
    return-object p0
.end method

.method public final t()Lx25;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/redfoxlab/thermaledit/source/room/ThermalDatabase_Impl;->l:Lyv4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyv4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx25;

    .line 8
    .line 9
    return-object p0
.end method
