.class public final Lsb4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lbx3;


# instance fields
.field public final synthetic a:I

.field public b:Lbx3;

.field public c:Lbx3;

.field public d:Lbx3;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsb4;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lsb4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lzv4;

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    invoke-direct {v0, v1}, Lzv4;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcw4;

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    invoke-direct {v1, v2}, Lcw4;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lsb4;->b:Lbx3;

    .line 19
    .line 20
    check-cast v2, Lt51;

    .line 21
    .line 22
    invoke-virtual {v2}, Lt51;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ls51;

    .line 27
    .line 28
    iget-object v3, p0, Lsb4;->c:Lbx3;

    .line 29
    .line 30
    check-cast v3, Lkc5;

    .line 31
    .line 32
    invoke-virtual {v3}, Lkc5;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lzy;

    .line 37
    .line 38
    iget-object p0, p0, Lsb4;->d:Lbx3;

    .line 39
    .line 40
    check-cast p0, Lyi5;

    .line 41
    .line 42
    invoke-virtual {p0}, Lyi5;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lo20;

    .line 47
    .line 48
    new-instance v4, Li75;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, v4, Li75;->a:Lyk0;

    .line 54
    .line 55
    iput-object v1, v4, Li75;->b:Lyk0;

    .line 56
    .line 57
    iput-object v2, v4, Li75;->c:Ls51;

    .line 58
    .line 59
    iput-object v3, v4, Li75;->d:Lzy;

    .line 60
    .line 61
    iget-object v0, p0, Lo20;->n:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 64
    .line 65
    new-instance v1, Ly;

    .line 66
    .line 67
    const/16 v2, 0x12

    .line 68
    .line 69
    invoke-direct {v1, v2}, Ly;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object p0, v1, Ly;->n:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 81
    .line 82
    .line 83
    return-object v4

    .line 84
    :pswitch_0
    iget-object v0, p0, Lsb4;->b:Lbx3;

    .line 85
    .line 86
    invoke-interface {v0}, Lax3;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroid/content/Context;

    .line 91
    .line 92
    iget-object v1, p0, Lsb4;->c:Lbx3;

    .line 93
    .line 94
    invoke-interface {v1}, Lax3;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lh94;

    .line 99
    .line 100
    iget-object p0, p0, Lsb4;->d:Lbx3;

    .line 101
    .line 102
    check-cast p0, Lnk1;

    .line 103
    .line 104
    invoke-virtual {p0}, Lnk1;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Liz;

    .line 109
    .line 110
    new-instance v2, Llj;

    .line 111
    .line 112
    const/16 v3, 0x17

    .line 113
    .line 114
    invoke-direct {v2, v3}, Llj;-><init>(I)V

    .line 115
    .line 116
    .line 117
    iput-object v0, v2, Llj;->d:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v1, v2, Llj;->b:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object p0, v2, Llj;->c:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 124
    .line 125
    .line 126
    return-object v2

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
