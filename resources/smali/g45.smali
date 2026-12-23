.class public final Lg45;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lcom/redfoxlab/prism/service/tile/TileBypassChargingService;

.field public t:Lb14;

.field public final synthetic u:Lb14;


# direct methods
.method public constructor <init>(Lkt0;Lb14;Lb14;Lcom/redfoxlab/prism/service/tile/TileBypassChargingService;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lg45;->q:I

    .line 3
    .line 4
    iput-object p4, p0, Lg45;->s:Lcom/redfoxlab/prism/service/tile/TileBypassChargingService;

    .line 5
    .line 6
    iput-object p2, p0, Lg45;->t:Lb14;

    .line 7
    .line 8
    iput-object p3, p0, Lg45;->u:Lb14;

    .line 9
    .line 10
    const/4 p2, 0x2

    .line 11
    invoke-direct {p0, p2, p1}, Llv4;-><init>(ILkt0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lkt0;Lb14;Lcom/redfoxlab/prism/service/tile/TileBypassChargingService;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lg45;->q:I

    .line 15
    iput-object p2, p0, Lg45;->u:Lb14;

    iput-object p3, p0, Lg45;->s:Lcom/redfoxlab/prism/service/tile/TileBypassChargingService;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Llv4;-><init>(ILkt0;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lg45;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    check-cast p1, Liv0;

    .line 6
    .line 7
    check-cast p2, Lkt0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lg45;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lg45;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lg45;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lg45;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lg45;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lg45;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 2

    .line 1
    iget p2, p0, Lg45;->q:I

    .line 2
    .line 3
    iget-object v0, p0, Lg45;->u:Lb14;

    .line 4
    .line 5
    iget-object v1, p0, Lg45;->s:Lcom/redfoxlab/prism/service/tile/TileBypassChargingService;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lg45;

    .line 11
    .line 12
    iget-object p0, p0, Lg45;->t:Lb14;

    .line 13
    .line 14
    invoke-direct {p2, p1, p0, v0, v1}, Lg45;-><init>(Lkt0;Lb14;Lb14;Lcom/redfoxlab/prism/service/tile/TileBypassChargingService;)V

    .line 15
    .line 16
    .line 17
    return-object p2

    .line 18
    :pswitch_0
    new-instance p0, Lg45;

    .line 19
    .line 20
    invoke-direct {p0, p1, v0, v1}, Lg45;-><init>(Lkt0;Lb14;Lcom/redfoxlab/prism/service/tile/TileBypassChargingService;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lg45;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v9, p0, Lg45;->t:Lb14;

    .line 13
    .line 14
    sget-object v0, Ljv0;->m:Ljv0;

    .line 15
    .line 16
    iget v5, p0, Lg45;->r:I

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    if-ne v5, v3, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v2}, Ln23;->w(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lhs2;->c:Lzl0;

    .line 35
    .line 36
    iget-object v7, p0, Lg45;->s:Lcom/redfoxlab/prism/service/tile/TileBypassChargingService;

    .line 37
    .line 38
    invoke-virtual {p1, v7}, Lzl0;->m(Landroid/content/Context;)Lhs2;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lhs2;->a()Lgs2;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    new-instance p1, Lwk;

    .line 47
    .line 48
    iget-object v6, p0, Lg45;->u:Lb14;

    .line 49
    .line 50
    invoke-direct {p1, v4, v9, v6, v7}, Lwk;-><init>(Lkt0;Lb14;Lb14;Lcom/redfoxlab/prism/service/tile/TileBypassChargingService;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Ld03;->P(Ljx1;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    sget-object p1, Lic1;->a:Lr51;

    .line 57
    .line 58
    sget-object p1, Ley2;->a:Le32;

    .line 59
    .line 60
    new-instance v5, Lru0;

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    invoke-direct/range {v5 .. v10}, Lru0;-><init>(Lb14;Lcom/redfoxlab/prism/service/tile/TileBypassChargingService;Lgs2;Lb14;Lkt0;)V

    .line 64
    .line 65
    .line 66
    iput v3, p0, Lg45;->r:I

    .line 67
    .line 68
    invoke-static {p1, v5, p0}, Lzd2;->X(Lzu0;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, v0, :cond_2

    .line 73
    .line 74
    move-object v1, v0

    .line 75
    :cond_2
    :goto_0
    return-object v1

    .line 76
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 77
    .line 78
    iget v5, p0, Lg45;->r:I

    .line 79
    .line 80
    if-eqz v5, :cond_4

    .line 81
    .line 82
    if-ne v5, v3, :cond_3

    .line 83
    .line 84
    iget-object p0, p0, Lg45;->t:Lb14;

    .line 85
    .line 86
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-static {v2}, Ln23;->w(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object v1, v4

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lg45;->s:Lcom/redfoxlab/prism/service/tile/TileBypassChargingService;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/redfoxlab/prism/service/tile/TileBypassChargingService;->b()Llj;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object p1, p1, Llj;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lh60;

    .line 107
    .line 108
    invoke-virtual {p1}, Lh60;->c()Lt40;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object v2, p0, Lg45;->u:Lb14;

    .line 113
    .line 114
    iput-object v2, p0, Lg45;->t:Lb14;

    .line 115
    .line 116
    iput v3, p0, Lg45;->r:I

    .line 117
    .line 118
    invoke-static {p1, p0}, Lal5;->w(Lip1;Lkt0;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v0, :cond_5

    .line 123
    .line 124
    move-object v1, v0

    .line 125
    goto :goto_2

    .line 126
    :cond_5
    move-object p0, v2

    .line 127
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    iput-boolean p1, p0, Lb14;->m:Z

    .line 134
    .line 135
    :goto_2
    return-object v1

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
