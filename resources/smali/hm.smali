.class public final Lhm;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:I

.field public t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILkm;Lkt0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhm;->q:I

    .line 17
    iput-object p2, p0, Lhm;->v:Ljava/lang/Object;

    iput p1, p0, Lhm;->s:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public constructor <init>([Lip1;ILjava/util/concurrent/atomic/AtomicInteger;Lfc0;Lkt0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lhm;->q:I

    .line 3
    .line 4
    iput-object p1, p0, Lhm;->t:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lhm;->s:I

    .line 7
    .line 8
    iput-object p3, p0, Lhm;->u:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lhm;->v:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Llv4;-><init>(ILkt0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lhm;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Liv0;

    .line 9
    .line 10
    check-cast p2, Lkt0;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lhm;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhm;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lhm;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ljp1;

    .line 24
    .line 25
    check-cast p2, Lkt0;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lhm;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lhm;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lhm;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 8

    .line 1
    iget v0, p0, Lhm;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lhm;->v:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lhm;

    .line 9
    .line 10
    iget-object p2, p0, Lhm;->t:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p2

    .line 13
    check-cast v3, [Lip1;

    .line 14
    .line 15
    iget-object p2, p0, Lhm;->u:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v5, p2

    .line 18
    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Lfc0;

    .line 22
    .line 23
    iget v4, p0, Lhm;->s:I

    .line 24
    .line 25
    move-object v7, p1

    .line 26
    invoke-direct/range {v2 .. v7}, Lhm;-><init>([Lip1;ILjava/util/concurrent/atomic/AtomicInteger;Lfc0;Lkt0;)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :pswitch_0
    move-object v7, p1

    .line 31
    new-instance p1, Lhm;

    .line 32
    .line 33
    check-cast v1, Lkm;

    .line 34
    .line 35
    iget p0, p0, Lhm;->s:I

    .line 36
    .line 37
    invoke-direct {p1, p0, v1, v7}, Lhm;-><init>(ILkm;Lkt0;)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p1, Lhm;->u:Ljava/lang/Object;

    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lhm;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    iget v2, p0, Lhm;->s:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lhm;->v:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lhm;->u:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    check-cast v4, Lfc0;

    .line 19
    .line 20
    sget-object v6, Ljv0;->m:Ljv0;

    .line 21
    .line 22
    iget v7, p0, Lhm;->r:I

    .line 23
    .line 24
    if-eqz v7, :cond_1

    .line 25
    .line 26
    if-ne v7, v3, :cond_0

    .line 27
    .line 28
    :try_start_0
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_2

    .line 34
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v1, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :try_start_1
    iget-object p1, p0, Lhm;->t:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, [Lip1;

    .line 47
    .line 48
    aget-object p1, p1, v2

    .line 49
    .line 50
    new-instance v7, Lcn0;

    .line 51
    .line 52
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v4, v7, Lcn0;->m:Lfc0;

    .line 56
    .line 57
    iput v2, v7, Lcn0;->n:I

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 60
    .line 61
    .line 62
    iput v3, p0, Lhm;->r:I

    .line 63
    .line 64
    invoke-interface {p1, v7, p0}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    if-ne p0, v6, :cond_2

    .line 69
    .line 70
    move-object v1, v6

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v4, v5}, Lfc0;->d(Ljava/lang/Throwable;)Z

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_1
    return-object v1

    .line 82
    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_4

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Lfc0;->d(Ljava/lang/Throwable;)Z

    .line 89
    .line 90
    .line 91
    :cond_4
    throw p0

    .line 92
    :pswitch_0
    iget-object v0, p0, Lhm;->u:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Ljp1;

    .line 95
    .line 96
    sget-object v6, Ljv0;->m:Ljv0;

    .line 97
    .line 98
    iget v7, p0, Lhm;->r:I

    .line 99
    .line 100
    const/4 v8, 0x2

    .line 101
    if-eqz v7, :cond_7

    .line 102
    .line 103
    if-eq v7, v3, :cond_6

    .line 104
    .line 105
    if-ne v7, v8, :cond_5

    .line 106
    .line 107
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_5
    const-wide p0, -0xce2740404bd8L

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    invoke-static {p0, p1}, Ldo5;->v(J)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object v1, v5

    .line 124
    goto :goto_5

    .line 125
    :cond_6
    iget-object v0, p0, Lhm;->t:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Ljp1;

    .line 128
    .line 129
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_7
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    check-cast v4, Lkm;

    .line 137
    .line 138
    iget-object p1, v4, Lkm;->f:Lk13;

    .line 139
    .line 140
    iput-object v5, p0, Lhm;->u:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object v0, p0, Lhm;->t:Ljava/lang/Object;

    .line 143
    .line 144
    iput v3, p0, Lhm;->r:I

    .line 145
    .line 146
    invoke-virtual {p1, v2, p0}, Lk13;->p(ILmt0;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v6, :cond_8

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_8
    :goto_3
    iput-object v5, p0, Lhm;->u:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v5, p0, Lhm;->t:Ljava/lang/Object;

    .line 156
    .line 157
    iput v8, p0, Lhm;->r:I

    .line 158
    .line 159
    invoke-interface {v0, p1, p0}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    if-ne p0, v6, :cond_9

    .line 164
    .line 165
    :goto_4
    move-object v1, v6

    .line 166
    :cond_9
    :goto_5
    return-object v1

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
