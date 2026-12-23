.class public final Lt7;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljx1;

.field public synthetic o:Lgp0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lt7;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lt7;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Liy1;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    and-int/lit8 v0, p2, 0x3

    .line 20
    .line 21
    if-eq v0, v2, :cond_0

    .line 22
    .line 23
    move v0, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v4

    .line 26
    :goto_0
    and-int/2addr p2, v3

    .line 27
    invoke-virtual {p1, p2, v0}, Liy1;->O(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    sget-object p2, Lv7;->a:Lwh3;

    .line 34
    .line 35
    new-instance p2, Lt7;

    .line 36
    .line 37
    iget-object v0, p0, Lt7;->n:Ljx1;

    .line 38
    .line 39
    iget-object p0, p0, Lt7;->o:Lgp0;

    .line 40
    .line 41
    invoke-direct {p2, v4}, Lt7;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p2, Lt7;->n:Ljx1;

    .line 45
    .line 46
    iput-object p0, p2, Lt7;->o:Lgp0;

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 49
    .line 50
    .line 51
    const p0, -0x1b6383e2

    .line 52
    .line 53
    .line 54
    invoke-static {p0, p2, p1}, Lny2;->v(ILfx1;Liy1;)Lgp0;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const/16 p2, 0x1b6

    .line 59
    .line 60
    invoke-static {p0, p1, p2}, Lv7;->b(Lgp0;Liy1;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {p1}, Liy1;->R()V

    .line 65
    .line 66
    .line 67
    :goto_1
    return-object v1

    .line 68
    :pswitch_0
    check-cast p1, Liy1;

    .line 69
    .line 70
    check-cast p2, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    and-int/lit8 v5, p2, 0x3

    .line 81
    .line 82
    if-eq v5, v2, :cond_2

    .line 83
    .line 84
    move v2, v3

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    move v2, v4

    .line 87
    :goto_2
    and-int/2addr p2, v3

    .line 88
    invoke-virtual {p1, p2, v2}, Liy1;->O(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_4

    .line 93
    .line 94
    iget-object p2, p0, Lt7;->n:Ljx1;

    .line 95
    .line 96
    if-nez p2, :cond_3

    .line 97
    .line 98
    const p2, -0x41afc885

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Liy1;->X(I)V

    .line 102
    .line 103
    .line 104
    :goto_3
    invoke-virtual {p1, v4}, Liy1;->q(Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_3
    const v2, 0x2f6df146

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v2}, Liy1;->X(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p2, p1, v0}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :goto_4
    iget-object p0, p0, Lt7;->o:Lgp0;

    .line 119
    .line 120
    invoke-virtual {p0, p1, v0}, Lgp0;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_4
    invoke-virtual {p1}, Liy1;->R()V

    .line 125
    .line 126
    .line 127
    :goto_5
    return-object v1

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
