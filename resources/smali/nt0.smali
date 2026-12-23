.class public final synthetic Lnt0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ltw1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnt0;->m:I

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
    .locals 12

    .line 1
    iget v0, p0, Lnt0;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lnt0;->n:Ltw1;

    .line 8
    .line 9
    check-cast p1, Lm03;

    .line 10
    .line 11
    check-cast p2, Lf03;

    .line 12
    .line 13
    check-cast p3, Lis0;

    .line 14
    .line 15
    invoke-interface {p0}, Ltw1;->a()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lud1;

    .line 20
    .line 21
    iget p0, p0, Lud1;->m:F

    .line 22
    .line 23
    iget-wide v2, p3, Lis0;->a:J

    .line 24
    .line 25
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 26
    .line 27
    invoke-static {p0, v0}, Lud1;->c(FF)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-interface {p1, p0}, Ln71;->W(F)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :cond_0
    invoke-static {v1, v2, v3}, Ljs0;->f(IJ)I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    iget-wide v4, p3, Lis0;->a:J

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const/16 v10, 0xb

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-static/range {v4 .. v10}, Lis0;->b(JIIIII)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    invoke-interface {p2, v0, v1}, Lf03;->e(J)Lqm3;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iget p2, p0, Lqm3;->m:I

    .line 57
    .line 58
    iget p3, p0, Lqm3;->n:I

    .line 59
    .line 60
    new-instance v0, Ll9;

    .line 61
    .line 62
    const/16 v1, 0xb

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ll9;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput-object p0, v0, Ll9;->n:Lqm3;

    .line 68
    .line 69
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 70
    .line 71
    .line 72
    sget-object p0, Lhi1;->m:Lhi1;

    .line 73
    .line 74
    invoke-interface {p1, p2, p3, p0, v0}, Lm03;->q0(IILjava/util/Map;Lvw1;)Ll03;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_0
    iget-object v0, p0, Lnt0;->n:Ltw1;

    .line 80
    .line 81
    check-cast p1, Lbr1;

    .line 82
    .line 83
    move-object v9, p2

    .line 84
    check-cast v9, Liy1;

    .line 85
    .line 86
    check-cast p3, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    and-int/lit8 p1, p0, 0x11

    .line 96
    .line 97
    const/16 p2, 0x10

    .line 98
    .line 99
    const/4 p3, 0x1

    .line 100
    if-eq p1, p2, :cond_1

    .line 101
    .line 102
    move v1, p3

    .line 103
    :cond_1
    and-int/2addr p0, p3

    .line 104
    invoke-virtual {v9, p0, v1}, Liy1;->O(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_2

    .line 109
    .line 110
    sget-object v8, Lk41;->h:Lgp0;

    .line 111
    .line 112
    const/high16 v10, 0x30000000

    .line 113
    .line 114
    const/16 v11, 0x1fe

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    const/4 v2, 0x0

    .line 118
    const/4 v3, 0x0

    .line 119
    const/4 v4, 0x0

    .line 120
    const/4 v5, 0x0

    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v7, 0x0

    .line 123
    invoke-static/range {v0 .. v11}, Lp85;->e(Ltw1;Ls33;ZLml4;Lnc0;Lsc0;Lha0;Luh3;Lkx1;Liy1;II)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    invoke-virtual {v9}, Liy1;->R()V

    .line 128
    .line 129
    .line 130
    :goto_0
    sget-object p0, Lma5;->a:Lma5;

    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
