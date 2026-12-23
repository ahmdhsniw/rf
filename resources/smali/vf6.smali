.class public final synthetic Lvf6;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lut;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lvd6;

.field public synthetic c:Ljava/util/ArrayList;

.field public synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvf6;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget v0, p0, Lvf6;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lvf6;->b:Lvd6;

    .line 8
    .line 9
    iget-object v2, p0, Lvf6;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget p0, p0, Lvf6;->d:I

    .line 12
    .line 13
    check-cast p1, Llp5;

    .line 14
    .line 15
    invoke-static {v2}, Lp82;->o(Ljava/lang/Iterable;)Lp82;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v4, Lj83;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, v4, Lj83;->m:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p1, v4, Lj83;->o:Ljava/lang/Object;

    .line 27
    .line 28
    iput p0, v4, Lj83;->n:I

    .line 29
    .line 30
    iput-object v2, v4, Lj83;->p:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 33
    .line 34
    .line 35
    invoke-static {v4}, Lih6;->a(Ltt;)Lel5;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object p1, v0, Lvd6;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    new-instance v0, Lkn0;

    .line 44
    .line 45
    invoke-direct {v0, v3, v1}, Lkn0;-><init>(Lp82;Z)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Ljn0;

    .line 49
    .line 50
    invoke-direct {v1, v0, p0, p1}, Ljn0;-><init>(Lkn0;Lel5;Ljava/util/concurrent/Executor;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, v0, Lkn0;->z:Ljn0;

    .line 54
    .line 55
    invoke-virtual {v0}, Lkn0;->t()V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_0
    iget-object p1, p0, Lvf6;->b:Lvd6;

    .line 60
    .line 61
    iget v0, p0, Lvf6;->d:I

    .line 62
    .line 63
    iget-object p0, p0, Lvf6;->c:Ljava/util/ArrayList;

    .line 64
    .line 65
    new-instance v2, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    :goto_0
    if-ge v1, v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Ljava/util/concurrent/Future;

    .line 77
    .line 78
    invoke-static {v3}, Lby1;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_0

    .line 89
    .line 90
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    iget-object p0, p1, Lvd6;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Lp24;

    .line 96
    .line 97
    invoke-virtual {p0, v1}, Lp24;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-static {}, Ln23;->b()V

    .line 101
    .line 102
    .line 103
    const/4 p0, 0x0

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-static {v2}, Lp82;->o(Ljava/lang/Iterable;)Lp82;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    new-instance p1, Lce0;

    .line 110
    .line 111
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lkn0;

    .line 118
    .line 119
    const/4 v1, 0x1

    .line 120
    invoke-direct {v0, p0, v1}, Lkn0;-><init>(Lp82;Z)V

    .line 121
    .line 122
    .line 123
    new-instance p0, Ljn0;

    .line 124
    .line 125
    invoke-direct {p0, v0, p1}, Ljn0;-><init>(Lkn0;Ljava/util/concurrent/Callable;)V

    .line 126
    .line 127
    .line 128
    iput-object p0, v0, Lkn0;->z:Ljn0;

    .line 129
    .line 130
    invoke-virtual {v0}, Lkn0;->t()V

    .line 131
    .line 132
    .line 133
    move-object p0, v0

    .line 134
    :goto_1
    return-object p0

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
