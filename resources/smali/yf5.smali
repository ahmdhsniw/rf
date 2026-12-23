.class public final synthetic Lyf5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public synthetic m:Ljava/util/List;

.field public synthetic n:J

.field public synthetic o:Leg5;

.field public synthetic p:Lk73;

.field public synthetic q:Lk73;

.field public synthetic r:Luh3;


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lyf5;->m:Ljava/util/List;

    .line 2
    .line 3
    iget-wide v1, p0, Lyf5;->n:J

    .line 4
    .line 5
    iget-object v3, p0, Lyf5;->o:Leg5;

    .line 6
    .line 7
    iget-object v4, p0, Lyf5;->p:Lk73;

    .line 8
    .line 9
    iget-object v5, p0, Lyf5;->q:Lk73;

    .line 10
    .line 11
    iget-object p0, p0, Lyf5;->r:Luh3;

    .line 12
    .line 13
    check-cast p1, Lcq2;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v6, Lih4;

    .line 19
    .line 20
    const/16 v7, 0x1d

    .line 21
    .line 22
    invoke-direct {v6, v7}, Lih4;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    new-instance v8, Lfz3;

    .line 30
    .line 31
    const/16 v9, 0x8

    .line 32
    .line 33
    invoke-direct {v8, v9}, Lfz3;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object v6, v8, Lfz3;->o:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object v0, v8, Lfz3;->n:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 41
    .line 42
    .line 43
    new-instance v6, Lah3;

    .line 44
    .line 45
    const/16 v9, 0x10

    .line 46
    .line 47
    invoke-direct {v6, v9}, Lah3;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v0, v6, Lah3;->n:Ljava/util/List;

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 53
    .line 54
    .line 55
    new-instance v9, Lzf5;

    .line 56
    .line 57
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, v9, Lzf5;->m:Ljava/util/List;

    .line 61
    .line 62
    iput-wide v1, v9, Lzf5;->n:J

    .line 63
    .line 64
    iput-object v3, v9, Lzf5;->o:Leg5;

    .line 65
    .line 66
    iput-object v4, v9, Lzf5;->p:Lk73;

    .line 67
    .line 68
    iput-object v5, v9, Lzf5;->q:Lk73;

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lgp0;

    .line 74
    .line 75
    const v1, 0x799532c4

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    invoke-direct {v0, v1, v2, v9}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v7, v8, v6, v0}, Lcq2;->E(ILvw1;Lvw1;Lgp0;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lbk;

    .line 86
    .line 87
    const/16 v1, 0x11

    .line 88
    .line 89
    invoke-direct {v0, v1}, Lbk;-><init>(I)V

    .line 90
    .line 91
    .line 92
    iput-object p0, v0, Lbk;->n:Luh3;

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 95
    .line 96
    .line 97
    new-instance p0, Lgp0;

    .line 98
    .line 99
    const v1, 0x19f5472f

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, v1, v2, v0}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, p0}, Lcq2;->D(Lcq2;Lkx1;)V

    .line 106
    .line 107
    .line 108
    sget-object p0, Lma5;->a:Lma5;

    .line 109
    .line 110
    return-object p0
.end method
