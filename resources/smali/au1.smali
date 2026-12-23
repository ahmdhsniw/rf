.class public final synthetic Lau1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lau1;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lau1;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    const v2, -0x73c450aa

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object p0, p0, Lau1;->n:Ljava/util/List;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lln2;

    .line 26
    .line 27
    iget p0, p0, Lln2;->a:I

    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    check-cast p1, Lyn2;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    new-instance v5, Lvk;

    .line 44
    .line 45
    const/16 v6, 0x12

    .line 46
    .line 47
    invoke-direct {v5, v6}, Lvk;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object p0, v5, Lvk;->n:Ljava/util/List;

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 53
    .line 54
    .line 55
    new-instance v6, Lbu1;

    .line 56
    .line 57
    invoke-direct {v6, v4}, Lbu1;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object p0, v6, Lbu1;->n:Ljava/util/List;

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 63
    .line 64
    .line 65
    new-instance p0, Lgp0;

    .line 66
    .line 67
    invoke-direct {p0, v2, v4, v6}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0, v3, v5, p0}, Lyn2;->D(ILfz3;Lvw1;Lgp0;)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :pswitch_1
    check-cast p1, Lyn2;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    new-instance v5, Lvk;

    .line 84
    .line 85
    const/16 v6, 0x11

    .line 86
    .line 87
    invoke-direct {v5, v6}, Lvk;-><init>(I)V

    .line 88
    .line 89
    .line 90
    iput-object p0, v5, Lvk;->n:Ljava/util/List;

    .line 91
    .line 92
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 93
    .line 94
    .line 95
    new-instance v6, Lbu1;

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    invoke-direct {v6, v7}, Lbu1;-><init>(I)V

    .line 99
    .line 100
    .line 101
    iput-object p0, v6, Lbu1;->n:Ljava/util/List;

    .line 102
    .line 103
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 104
    .line 105
    .line 106
    new-instance p0, Lgp0;

    .line 107
    .line 108
    invoke-direct {p0, v2, v4, v6}, Lgp0;-><init>(IZLjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0, v3, v5, p0}, Lyn2;->D(ILfz3;Lvw1;Lgp0;)V

    .line 112
    .line 113
    .line 114
    return-object v1

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
