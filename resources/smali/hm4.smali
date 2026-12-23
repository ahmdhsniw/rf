.class public final Lhm4;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Llm4;


# direct methods
.method public synthetic constructor <init>(Llm4;Lkt0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhm4;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lhm4;->s:Llm4;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Llv4;-><init>(ILkt0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lhm4;->q:I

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
    invoke-virtual {p0, p2, p1}, Lhm4;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhm4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lhm4;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lhm4;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lhm4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lhm4;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget p2, p0, Lhm4;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Lhm4;->s:Llm4;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lhm4;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lhm4;-><init>(Llm4;Lkt0;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lhm4;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lhm4;-><init>(Llm4;Lkt0;I)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lhm4;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v3, p0, Lhm4;->s:Llm4;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Ljv0;->m:Ljv0;

    .line 15
    .line 16
    iget v6, p0, Lhm4;->r:I

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v4, :cond_0

    .line 21
    .line 22
    :try_start_0
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catch_0
    move-exception p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v2}, Ln23;->w(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :try_start_1
    iget-object p1, v3, Llm4;->d:Lw21;

    .line 37
    .line 38
    new-instance v2, Ljm4;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-direct {v2, v3, v5, v6}, Ljm4;-><init>(Llm4;Lkt0;I)V

    .line 42
    .line 43
    .line 44
    iput v4, p0, Lhm4;->r:I

    .line 45
    .line 46
    invoke-interface {p1, v2, p0}, Lw21;->a(Ljx1;Lmt0;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
    if-ne p0, v0, :cond_2

    .line 51
    .line 52
    move-object v1, v0

    .line 53
    goto :goto_1

    .line 54
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    iget-object p0, v3, Llm4;->g:Lxi4;

    .line 58
    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    invoke-static {}, Lm45;->a()Ll45;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 v0, 0x5

    .line 66
    invoke-static {p0, v5, p1, v5, v0}, Lxi4;->a(Lxi4;Lcj4;Ll45;Ljava/util/Map;I)Lxi4;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iput-object p0, v3, Llm4;->g:Lxi4;

    .line 71
    .line 72
    :cond_2
    :goto_1
    return-object v1

    .line 73
    :cond_3
    const-string p0, "localSessionData"

    .line 74
    .line 75
    invoke-static {p0}, Lzd2;->W(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v5

    .line 79
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 80
    .line 81
    iget v6, p0, Lhm4;->r:I

    .line 82
    .line 83
    if-eqz v6, :cond_5

    .line 84
    .line 85
    if-ne v6, v4, :cond_4

    .line 86
    .line 87
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-static {v2}, Ln23;->w(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object v1, v5

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, v3, Llm4;->d:Lw21;

    .line 100
    .line 101
    invoke-interface {p1}, Lw21;->getData()Lip1;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance v2, Lzk;

    .line 106
    .line 107
    invoke-direct {v2, v3, v5}, Lzk;-><init>(Llm4;Lkt0;)V

    .line 108
    .line 109
    .line 110
    new-instance v5, Lsp1;

    .line 111
    .line 112
    invoke-direct {v5, v4}, Lsp1;-><init>(I)V

    .line 113
    .line 114
    .line 115
    iput-object p1, v5, Lsp1;->n:Lip1;

    .line 116
    .line 117
    iput-object v2, v5, Lsp1;->o:Lkx1;

    .line 118
    .line 119
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 120
    .line 121
    .line 122
    new-instance p1, Lyb;

    .line 123
    .line 124
    const/16 v2, 0xc

    .line 125
    .line 126
    invoke-direct {p1, v2}, Lyb;-><init>(I)V

    .line 127
    .line 128
    .line 129
    iput-object v3, p1, Lyb;->n:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 132
    .line 133
    .line 134
    iput v4, p0, Lhm4;->r:I

    .line 135
    .line 136
    invoke-virtual {v5, p1, p0}, Lsp1;->b(Ljp1;Lkt0;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    if-ne p0, v0, :cond_6

    .line 141
    .line 142
    move-object v1, v0

    .line 143
    :cond_6
    :goto_2
    return-object v1

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
