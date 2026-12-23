.class public final synthetic Lq84;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:I

.field public synthetic o:I

.field public synthetic p:Ljava/lang/Object;

.field public synthetic q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lq84;->m:I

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
    .locals 13

    .line 1
    iget v0, p0, Lq84;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lq84;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ldk5;

    .line 11
    .line 12
    iget v2, p0, Lq84;->n:I

    .line 13
    .line 14
    iget-object v3, p0, Lq84;->q:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lqm3;

    .line 17
    .line 18
    iget v4, p0, Lq84;->o:I

    .line 19
    .line 20
    iget-object p0, p0, Lq84;->r:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lm03;

    .line 23
    .line 24
    check-cast p1, Lpm3;

    .line 25
    .line 26
    iget-object v0, v0, Ldk5;->C:Ljx1;

    .line 27
    .line 28
    iget v5, v3, Lqm3;->m:I

    .line 29
    .line 30
    sub-int/2addr v2, v5

    .line 31
    iget v5, v3, Lqm3;->n:I

    .line 32
    .line 33
    sub-int/2addr v4, v5

    .line 34
    int-to-long v5, v2

    .line 35
    const/16 v2, 0x20

    .line 36
    .line 37
    shl-long/2addr v5, v2

    .line 38
    int-to-long v7, v4

    .line 39
    const-wide v9, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v7, v9

    .line 45
    or-long v4, v5, v7

    .line 46
    .line 47
    invoke-static {v4, v5}, Lpc2;->a(J)Lpc2;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {p0}, Lrd2;->getLayoutDirection()Lfm2;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {v0, v2, p0}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lhc2;

    .line 60
    .line 61
    iget-wide v4, p0, Lhc2;->a:J

    .line 62
    .line 63
    invoke-static {p1, v3, v4, v5}, Lpm3;->k(Lpm3;Lqm3;J)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_0
    iget-object v0, p0, Lq84;->p:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, [Lqm3;

    .line 70
    .line 71
    iget-object v2, p0, Lq84;->q:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lr84;

    .line 74
    .line 75
    iget v4, p0, Lq84;->n:I

    .line 76
    .line 77
    iget v8, p0, Lq84;->o:I

    .line 78
    .line 79
    iget-object p0, p0, Lq84;->r:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, [I

    .line 82
    .line 83
    check-cast p1, Lpm3;

    .line 84
    .line 85
    array-length v9, v0

    .line 86
    const/4 v3, 0x0

    .line 87
    move v10, v3

    .line 88
    move v11, v10

    .line 89
    :goto_0
    if-ge v10, v9, :cond_3

    .line 90
    .line 91
    aget-object v7, v0, v10

    .line 92
    .line 93
    add-int/lit8 v12, v11, 0x1

    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7}, Lqm3;->l()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    instance-of v5, v3, Lo84;

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    if-eqz v5, :cond_0

    .line 106
    .line 107
    check-cast v3, Lo84;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_0
    move-object v3, v6

    .line 111
    :goto_1
    if-eqz v3, :cond_1

    .line 112
    .line 113
    iget-object v6, v3, Lo84;->c:Lk41;

    .line 114
    .line 115
    :cond_1
    move-object v3, v6

    .line 116
    if-eqz v3, :cond_2

    .line 117
    .line 118
    iget v5, v7, Lqm3;->n:I

    .line 119
    .line 120
    sget-object v6, Lfm2;->m:Lfm2;

    .line 121
    .line 122
    invoke-virtual/range {v3 .. v8}, Lk41;->n(IILfm2;Lqm3;I)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    goto :goto_2

    .line 127
    :cond_2
    iget-object v3, v2, Lr84;->b:Ll80;

    .line 128
    .line 129
    iget v5, v7, Lqm3;->n:I

    .line 130
    .line 131
    invoke-virtual {v3, v5, v4}, Ll80;->a(II)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    :goto_2
    aget v5, p0, v11

    .line 136
    .line 137
    invoke-static {p1, v7, v5, v3}, Lpm3;->j(Lpm3;Lqm3;II)V

    .line 138
    .line 139
    .line 140
    add-int/lit8 v10, v10, 0x1

    .line 141
    .line 142
    move v11, v12

    .line 143
    goto :goto_0

    .line 144
    :cond_3
    return-object v1

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
