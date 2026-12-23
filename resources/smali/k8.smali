.class public final Lk8;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lj8;


# static fields
.field public static volatile c:Lk8;


# instance fields
.field public a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

.field public b:Ljava/util/concurrent/ConcurrentHashMap;


# virtual methods
.method public final a(Lua2;Ljava/lang/String;)Lhn1;
    .locals 5

    .line 1
    iget-object v0, p0, Lk8;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    sget-object v1, Lkw5;->c:Lp24;

    .line 4
    .line 5
    invoke-virtual {v1, p2}, Lp82;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object p0, p0, Lk8;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 33
    .line 34
    const-string v1, "fiam"

    .line 35
    .line 36
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/16 v3, 0x17

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    new-instance v1, Lel5;

    .line 45
    .line 46
    const/4 v4, 0x4

    .line 47
    invoke-direct {v1, v4}, Lel5;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object p1, v1, Lel5;->o:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance p1, Lzx5;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-direct {p1, v4}, Lzx5;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p1, Lzx5;->b:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a(Lzx5;)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Ljava/util/HashSet;

    .line 67
    .line 68
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p0, v1, Lel5;->n:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const-string v1, "clx"

    .line 78
    .line 79
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    new-instance v1, Lzk3;

    .line 86
    .line 87
    invoke-direct {v1, v3}, Lzk3;-><init>(I)V

    .line 88
    .line 89
    .line 90
    iput-object p1, v1, Lzk3;->n:Ljava/lang/Object;

    .line 91
    .line 92
    new-instance p1, Lzx5;

    .line 93
    .line 94
    const/4 v4, 0x1

    .line 95
    invoke-direct {p1, v4}, Lzx5;-><init>(I)V

    .line 96
    .line 97
    .line 98
    iput-object v1, p1, Lzx5;->b:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a(Lzx5;)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    move-object v1, v2

    .line 111
    :goto_0
    if-eqz v1, :cond_4

    .line 112
    .line 113
    invoke-virtual {v0, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    new-instance p0, Lhn1;

    .line 117
    .line 118
    invoke-direct {p0, v3}, Lhn1;-><init>(I)V

    .line 119
    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_4
    :goto_1
    return-object v2
.end method
