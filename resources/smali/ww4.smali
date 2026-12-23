.class public final Lww4;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lww4;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lww4;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/util/List;

    .line 10
    .line 11
    move-object v8, p2

    .line 12
    check-cast v8, Liy1;

    .line 13
    .line 14
    check-cast p3, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    iget p0, p0, Lww4;->n:I

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const/4 p3, 0x0

    .line 26
    if-ge p0, p2, :cond_0

    .line 27
    .line 28
    const p2, 0x1a02cad6

    .line 29
    .line 30
    .line 31
    invoke-virtual {v8, p2}, Liy1;->X(I)V

    .line 32
    .line 33
    .line 34
    sget-object v3, Lg84;->F:Lg84;

    .line 35
    .line 36
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lrw4;

    .line 41
    .line 42
    new-instance p1, Lf61;

    .line 43
    .line 44
    invoke-direct {p1, v2}, Lf61;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object p0, p1, Lf61;->n:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 50
    .line 51
    .line 52
    new-instance v4, Ltq0;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, v4, Ltq0;->m:Lkx1;

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 60
    .line 61
    .line 62
    const-wide/16 v6, 0x0

    .line 63
    .line 64
    const/16 v9, 0xc00

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-virtual/range {v3 .. v9}, Lg84;->n(Ls33;FJLiy1;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, p3}, Liy1;->q(Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const p0, 0x1a05327a

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, p0}, Liy1;->X(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, p3}, Liy1;->q(Z)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-object v1

    .line 84
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 85
    .line 86
    move-object v8, p2

    .line 87
    check-cast v8, Liy1;

    .line 88
    .line 89
    check-cast p3, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    sget-object v3, Lg84;->F:Lg84;

    .line 95
    .line 96
    iget p0, p0, Lww4;->n:I

    .line 97
    .line 98
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lrw4;

    .line 103
    .line 104
    new-instance p1, Lf61;

    .line 105
    .line 106
    invoke-direct {p1, v2}, Lf61;-><init>(I)V

    .line 107
    .line 108
    .line 109
    iput-object p0, p1, Lf61;->n:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 112
    .line 113
    .line 114
    new-instance v4, Ltq0;

    .line 115
    .line 116
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object p1, v4, Ltq0;->m:Lkx1;

    .line 120
    .line 121
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 122
    .line 123
    .line 124
    const-wide/16 v6, 0x0

    .line 125
    .line 126
    const/16 v9, 0xc00

    .line 127
    .line 128
    const/4 v5, 0x0

    .line 129
    invoke-virtual/range {v3 .. v9}, Lg84;->n(Ls33;FJLiy1;I)V

    .line 130
    .line 131
    .line 132
    return-object v1

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
