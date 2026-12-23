.class public final synthetic Lbe6;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public synthetic a:Lgb6;

.field public synthetic b:Lsd6;

.field public synthetic c:[Z


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p0, Lbe6;->b:Lsd6;

    .line 4
    .line 5
    new-instance v0, Lde6;

    .line 6
    .line 7
    iget-object v1, p0, Lbe6;->a:Lgb6;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lde6;->b:Lgb6;

    .line 13
    .line 14
    iget-object v2, v1, Lgb6;->b:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v3, p1, Lsd6;->d:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    iget-object v3, p1, Lsd6;->a:Lrx1;

    .line 21
    .line 22
    invoke-interface {v3, v2}, Lrx1;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v3, v2

    .line 27
    check-cast v3, Ljava/lang/String;

    .line 28
    .line 29
    iput-object v3, p1, Lsd6;->d:Ljava/lang/String;

    .line 30
    .line 31
    :cond_0
    iput-object v3, v0, Lde6;->c:Ljava/lang/String;

    .line 32
    .line 33
    const-string v2, ""

    .line 34
    .line 35
    iput-object v2, v0, Lde6;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget-boolean v2, p1, Lsd6;->b:Z

    .line 38
    .line 39
    iput-boolean v2, v0, Lde6;->e:Z

    .line 40
    .line 41
    iget-object p1, p1, Lsd6;->c:Lr82;

    .line 42
    .line 43
    iput-object p1, v0, Lde6;->f:Lr82;

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iput-object p1, v0, Lde6;->a:Lnh0;

    .line 47
    .line 48
    new-instance p1, Lwt;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v2, p1, Lwt;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 61
    .line 62
    .line 63
    iput-object p1, v0, Lde6;->g:Lwt;

    .line 64
    .line 65
    new-instance p1, Lj43;

    .line 66
    .line 67
    const/16 v2, 0x19

    .line 68
    .line 69
    invoke-direct {p1, v2}, Lj43;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p1, Lj43;->o:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object v3, p1, Lj43;->n:Ljava/lang/Object;

    .line 75
    .line 76
    new-instance v2, Lel5;

    .line 77
    .line 78
    const/16 v4, 0x8

    .line 79
    .line 80
    invoke-direct {v2, v4}, Lel5;-><init>(I)V

    .line 81
    .line 82
    .line 83
    iput-object v1, v2, Lel5;->n:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object v3, v2, Lel5;->o:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 88
    .line 89
    .line 90
    invoke-static {v2}, Lwi2;->t(Lpu4;)Lpu4;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, p1, Lj43;->p:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 97
    .line 98
    .line 99
    iput-object p1, v0, Lde6;->h:Lj43;

    .line 100
    .line 101
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 102
    .line 103
    .line 104
    new-instance p1, Ltd6;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v0, p1, Ltd6;->a:Lde6;

    .line 110
    .line 111
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Lbe6;->c:[Z

    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    const/4 v1, 0x1

    .line 118
    aput-boolean v1, p0, v0

    .line 119
    .line 120
    return-object p1
.end method
