.class public final synthetic Lce6;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lut;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lce6;->a:I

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
    .locals 2

    .line 1
    iget v0, p0, Lce6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lce6;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/io/IOException;

    .line 9
    .line 10
    check-cast p1, Ljava/io/IOException;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    throw p0

    .line 16
    :pswitch_0
    iget-object p0, p0, Lce6;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lwf6;

    .line 19
    .line 20
    check-cast p1, Ldg6;

    .line 21
    .line 22
    iget-object p0, p0, Lwf6;->e:Laj0;

    .line 23
    .line 24
    invoke-virtual {p0}, Laj0;->j()Lv0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_1
    iget-object p0, p0, Lce6;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lyd6;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lyd6;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lby1;->c(Ljava/lang/Object;)Lc82;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_2
    iget-object p0, p0, Lce6;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lcf6;

    .line 45
    .line 46
    check-cast p1, Ljava/lang/Void;

    .line 47
    .line 48
    iget-object p0, p0, Lcf6;->d:Lpu4;

    .line 49
    .line 50
    invoke-interface {p0}, Lpu4;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    invoke-static {p0}, Lby1;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_3
    iget-object p0, p0, Lce6;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lj43;

    .line 64
    .line 65
    check-cast p1, Lwe6;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v0, Lp56;

    .line 71
    .line 72
    const/4 v1, 0x3

    .line 73
    invoke-direct {v0, v1}, Lp56;-><init>(I)V

    .line 74
    .line 75
    .line 76
    iput-object p0, v0, Lp56;->c:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object p1, v0, Lp56;->b:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lj43;->o:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lgb6;

    .line 86
    .line 87
    invoke-virtual {p0}, Lgb6;->a()Li43;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    new-instance p1, Lj85;

    .line 92
    .line 93
    invoke-direct {p1, v0}, Lj85;-><init>(Ljava/util/concurrent/Callable;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Li43;->execute(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
