.class public final Lup1;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lip1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lip1;

.field public synthetic o:Ljx1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lup1;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljp1;Lkt0;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lup1;->m:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v0, Lb14;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lup1;->n:Lip1;

    .line 15
    .line 16
    new-instance v4, Llg;

    .line 17
    .line 18
    iget-object p0, p0, Lup1;->o:Ljx1;

    .line 19
    .line 20
    invoke-direct {v4, v2}, Llg;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, v4, Llg;->n:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p1, v4, Llg;->o:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p0, v4, Llg;->p:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v3, v4, p2}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object p1, Ljv0;->m:Ljv0;

    .line 37
    .line 38
    if-ne p0, p1, :cond_0

    .line 39
    .line 40
    move-object v1, p0

    .line 41
    :cond_0
    return-object v1

    .line 42
    :pswitch_0
    instance-of v0, p2, Ltp1;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    move-object v0, p2

    .line 47
    check-cast v0, Ltp1;

    .line 48
    .line 49
    iget v3, v0, Ltp1;->q:I

    .line 50
    .line 51
    const/high16 v4, -0x80000000

    .line 52
    .line 53
    and-int v5, v3, v4

    .line 54
    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    sub-int/2addr v3, v4

    .line 58
    iput v3, v0, Ltp1;->q:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance v0, Ltp1;

    .line 62
    .line 63
    invoke-direct {v0, p0, p2}, Ltp1;-><init>(Lup1;Lkt0;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object p2, v0, Ltp1;->p:Ljava/lang/Object;

    .line 67
    .line 68
    sget-object v3, Ljv0;->m:Ljv0;

    .line 69
    .line 70
    iget v4, v0, Ltp1;->q:I

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x1

    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    if-eq v4, v6, :cond_3

    .line 77
    .line 78
    if-ne v4, v2, :cond_2

    .line 79
    .line 80
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    .line 86
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v1, v5

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    iget p1, v0, Ltp1;->u:I

    .line 92
    .line 93
    iget-object v4, v0, Ltp1;->t:Li94;

    .line 94
    .line 95
    iget-object v6, v0, Ltp1;->s:Ljp1;

    .line 96
    .line 97
    :try_start_0
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    move v7, p1

    .line 101
    move-object p1, v6

    .line 102
    goto :goto_1

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    goto :goto_4

    .line 105
    :cond_4
    invoke-static {p2}, Loc5;->z(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance v4, Li94;

    .line 109
    .line 110
    iget-object p2, v0, Lmt0;->n:Lzu0;

    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-direct {v4, p1, p2}, Li94;-><init>(Ljp1;Lzu0;)V

    .line 116
    .line 117
    .line 118
    :try_start_1
    iget-object p2, p0, Lup1;->o:Ljx1;

    .line 119
    .line 120
    iput-object p1, v0, Ltp1;->s:Ljp1;

    .line 121
    .line 122
    iput-object v4, v0, Ltp1;->t:Li94;

    .line 123
    .line 124
    const/4 v7, 0x0

    .line 125
    iput v7, v0, Ltp1;->u:I

    .line 126
    .line 127
    iput v6, v0, Ltp1;->q:I

    .line 128
    .line 129
    invoke-interface {p2, v4, v0}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    if-ne p2, v3, :cond_5

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    :goto_1
    invoke-virtual {v4}, Lmt0;->t()V

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Lup1;->n:Lip1;

    .line 140
    .line 141
    iput-object v5, v0, Ltp1;->s:Ljp1;

    .line 142
    .line 143
    iput-object v5, v0, Ltp1;->t:Li94;

    .line 144
    .line 145
    iput v7, v0, Ltp1;->u:I

    .line 146
    .line 147
    iput v2, v0, Ltp1;->q:I

    .line 148
    .line 149
    invoke-interface {p0, p1, v0}, Lip1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-ne p0, v3, :cond_6

    .line 154
    .line 155
    :goto_2
    move-object v1, v3

    .line 156
    :cond_6
    :goto_3
    return-object v1

    .line 157
    :goto_4
    invoke-virtual {v4}, Lmt0;->t()V

    .line 158
    .line 159
    .line 160
    throw p0

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
