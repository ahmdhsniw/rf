.class public final Lwe2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"


# static fields
.field public static final synthetic d:[Lyg2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/ThreadLocal;

.field public final c:Lep3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lgw3;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    sget-object v1, Lae0;->m:Lae0;

    .line 5
    .line 6
    const-class v2, Lwe2;

    .line 7
    .line 8
    const-string v3, "dataStore"

    .line 9
    .line 10
    const-string v4, "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lhw3;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    new-array v1, v1, [Lyg2;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v0, v1, v2

    .line 20
    .line 21
    sput-object v1, Lwe2;->d:[Lyg2;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lwe2;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lwe2;->b:Ljava/lang/ThreadLocal;

    .line 15
    .line 16
    new-instance v0, Lhr2;

    .line 17
    .line 18
    new-instance v1, Ll72;

    .line 19
    .line 20
    const/16 v2, 0xb

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ll72;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x6

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v0, v2, v3}, Lhr2;-><init>(IZ)V

    .line 31
    .line 32
    .line 33
    iput-object v1, v0, Lhr2;->n:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v1, Lfh1;

    .line 36
    .line 37
    const/16 v2, 0xf

    .line 38
    .line 39
    invoke-direct {v1, v2}, Lfh1;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object p0, v1, Lfh1;->n:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 45
    .line 46
    .line 47
    sget-object v2, Lic1;->a:Lr51;

    .line 48
    .line 49
    sget-object v2, Lf51;->o:Lf51;

    .line 50
    .line 51
    invoke-static {}, Lvi2;->e()Lou4;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v2, v4}, Lzd2;->O(Lxu0;Lzu0;)Lzu0;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Le74;->d(Lzu0;)Ljt0;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v4, Lfp3;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p2, v4, Lfp3;->a:Ljava/lang/String;

    .line 69
    .line 70
    new-instance p2, Ljava/lang/Object;

    .line 71
    .line 72
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p2, v4, Lfp3;->b:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 78
    .line 79
    .line 80
    sget-object v5, Lwe2;->d:[Lyg2;

    .line 81
    .line 82
    aget-object v3, v5, v3

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object v3, v4, Lfp3;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v3, Lep3;

    .line 90
    .line 91
    if-nez v3, :cond_1

    .line 92
    .line 93
    monitor-enter p2

    .line 94
    :try_start_0
    iget-object v3, v4, Lfp3;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, Lep3;

    .line 97
    .line 98
    if-nez v3, :cond_0

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p1}, Lfh1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Ljava/util/List;

    .line 112
    .line 113
    new-instance v3, Lms1;

    .line 114
    .line 115
    const/16 v5, 0x14

    .line 116
    .line 117
    invoke-direct {v3, v5}, Lms1;-><init>(I)V

    .line 118
    .line 119
    .line 120
    iput-object p1, v3, Lms1;->n:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v4, v3, Lms1;->o:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v1, v2, v3}, Lu32;->r(Lhr2;Ljava/util/List;Liv0;Ltw1;)Lep3;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, v4, Lfp3;->c:Ljava/lang/Object;

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :catchall_0
    move-exception p0

    .line 135
    goto :goto_1

    .line 136
    :cond_0
    :goto_0
    iget-object p1, v4, Lfp3;->c:Ljava/lang/Object;

    .line 137
    .line 138
    move-object v3, p1

    .line 139
    check-cast v3, Lep3;

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    .line 144
    monitor-exit p2

    .line 145
    goto :goto_2

    .line 146
    :goto_1
    monitor-exit p2

    .line 147
    throw p0

    .line 148
    :cond_1
    :goto_2
    iput-object v3, p0, Lwe2;->c:Lep3;

    .line 149
    .line 150
    return-void
.end method
