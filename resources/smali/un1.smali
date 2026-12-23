.class public final Lun1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lyw3;


# instance fields
.field public final synthetic a:I

.field public b:Lyw3;

.field public c:Lyw3;

.field public d:Lyw3;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lun1;->a:I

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
    .locals 6

    .line 1
    iget v0, p0, Lun1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lun1;->b:Lyw3;

    .line 8
    .line 9
    invoke-interface {v0}, Lax3;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lzu0;

    .line 14
    .line 15
    iget-object v2, p0, Lun1;->c:Lyw3;

    .line 16
    .line 17
    invoke-interface {v2}, Lax3;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lm45;

    .line 22
    .line 23
    iget-object p0, p0, Lun1;->d:Lyw3;

    .line 24
    .line 25
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lw21;

    .line 30
    .line 31
    new-instance v3, Lkk4;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p0, v3, Lkk4;->a:Lw21;

    .line 46
    .line 47
    new-instance p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p0, v3, Lkk4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 53
    .line 54
    invoke-static {v0}, Le74;->d(Lzu0;)Ljt0;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance v0, Lik4;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-direct {v0, v3, v2, v1}, Lik4;-><init>(Lkk4;Lkt0;I)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x3

    .line 65
    invoke-static {p0, v2, v2, v0, v1}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 66
    .line 67
    .line 68
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 69
    .line 70
    .line 71
    return-object v3

    .line 72
    :pswitch_0
    iget-object v0, p0, Lun1;->d:Lyw3;

    .line 73
    .line 74
    check-cast v0, Lzi4;

    .line 75
    .line 76
    iget-object v0, v0, Lzi4;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Landroid/content/Context;

    .line 79
    .line 80
    iget-object v2, p0, Lun1;->b:Lyw3;

    .line 81
    .line 82
    invoke-interface {v2}, Lax3;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lzu0;

    .line 87
    .line 88
    iget-object p0, p0, Lun1;->c:Lyw3;

    .line 89
    .line 90
    invoke-interface {p0}, Lax3;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lyi4;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v3, Lhr2;

    .line 106
    .line 107
    new-instance v4, Lfh1;

    .line 108
    .line 109
    const/4 v5, 0x1

    .line 110
    invoke-direct {v4, v5}, Lfh1;-><init>(I)V

    .line 111
    .line 112
    .line 113
    iput-object p0, v4, Lfh1;->n:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 116
    .line 117
    .line 118
    const/4 v5, 0x6

    .line 119
    invoke-direct {v3, v5, v1}, Lhr2;-><init>(IZ)V

    .line 120
    .line 121
    .line 122
    iput-object v4, v3, Lhr2;->n:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {v2}, Le74;->d(Lzu0;)Ljt0;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v2, Lc41;

    .line 129
    .line 130
    const/4 v4, 0x4

    .line 131
    invoke-direct {v2, v4}, Lc41;-><init>(I)V

    .line 132
    .line 133
    .line 134
    iput-object v0, v2, Lc41;->n:Landroid/content/Context;

    .line 135
    .line 136
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 137
    .line 138
    .line 139
    invoke-static {p0, v3, v1, v2}, Lg84;->p(Lmi4;Lhr2;Ljt0;Ltw1;)La41;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
