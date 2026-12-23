.class public final Lj21;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Ll21;

.field public t:I


# direct methods
.method public constructor <init>(ILkt0;Ll21;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lj21;->q:I

    .line 3
    .line 4
    iput-object p3, p0, Lj21;->s:Ll21;

    .line 5
    .line 6
    iput p1, p0, Lj21;->t:I

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p2}, Llv4;-><init>(ILkt0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ll21;Lkt0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lj21;->q:I

    .line 13
    iput-object p1, p0, Lj21;->s:Ll21;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Llv4;-><init>(ILkt0;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lj21;->q:I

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
    invoke-virtual {p0, p2, p1}, Lj21;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lj21;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lj21;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lj21;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lj21;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lj21;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Lj21;->q:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lj21;

    .line 7
    .line 8
    iget-object v0, p0, Lj21;->s:Ll21;

    .line 9
    .line 10
    iget p0, p0, Lj21;->t:I

    .line 11
    .line 12
    invoke-direct {p2, p0, p1, v0}, Lj21;-><init>(ILkt0;Ll21;)V

    .line 13
    .line 14
    .line 15
    return-object p2

    .line 16
    :pswitch_0
    new-instance p2, Lj21;

    .line 17
    .line 18
    iget-object p0, p0, Lj21;->s:Ll21;

    .line 19
    .line 20
    invoke-direct {p2, p0, p1}, Lj21;-><init>(Ll21;Lkt0;)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lj21;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lj21;->s:Ll21;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    sget-object v4, Lma5;->a:Lma5;

    .line 9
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
    iget v6, p0, Lj21;->r:I

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v3, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    invoke-static {v2}, Ln23;->w(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v4, v5

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v1, Ll21;->b:Llm;

    .line 35
    .line 36
    iget v1, p0, Lj21;->t:I

    .line 37
    .line 38
    iput v3, p0, Lj21;->r:I

    .line 39
    .line 40
    iget-object p1, p1, Llm;->a:Lg62;

    .line 41
    .line 42
    check-cast p1, Lkm;

    .line 43
    .line 44
    iget-object p1, p1, Lkm;->l:Ldr;

    .line 45
    .line 46
    invoke-virtual {p1, v1, p0}, Ldr;->z(ILmt0;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-ne p0, v0, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object p0, v4

    .line 54
    :goto_0
    if-ne p0, v0, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move-object p0, v4

    .line 58
    :goto_1
    if-ne p0, v0, :cond_4

    .line 59
    .line 60
    move-object v4, v0

    .line 61
    :cond_4
    :goto_2
    return-object v4

    .line 62
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 63
    .line 64
    iget v6, p0, Lj21;->t:I

    .line 65
    .line 66
    const/4 v7, 0x2

    .line 67
    if-eqz v6, :cond_7

    .line 68
    .line 69
    if-eq v6, v3, :cond_6

    .line 70
    .line 71
    if-ne v6, v7, :cond_5

    .line 72
    .line 73
    :try_start_0
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_5
    invoke-static {v2}, Ln23;->w(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object v4, v5

    .line 81
    goto :goto_5

    .line 82
    :cond_6
    iget v2, p0, Lj21;->r:I

    .line 83
    .line 84
    :try_start_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_7
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :try_start_2
    iget-object p1, v1, Ll21;->b:Llm;

    .line 92
    .line 93
    const v2, 0x1bd50

    .line 94
    .line 95
    .line 96
    iput v2, p0, Lj21;->r:I

    .line 97
    .line 98
    iput v3, p0, Lj21;->t:I

    .line 99
    .line 100
    invoke-virtual {p1, p0}, Llm;->k(Llv4;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v0, :cond_8

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_8
    :goto_3
    sget-object p1, Lic1;->a:Lr51;

    .line 108
    .line 109
    sget-object p1, Ley2;->a:Le32;

    .line 110
    .line 111
    new-instance v3, Lpl;

    .line 112
    .line 113
    const/16 v6, 0x8

    .line 114
    .line 115
    invoke-direct {v3, v1, v5, v6}, Lpl;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 116
    .line 117
    .line 118
    iput v2, p0, Lj21;->r:I

    .line 119
    .line 120
    iput v7, p0, Lj21;->t:I

    .line 121
    .line 122
    invoke-static {p1, v3, p0}, Lzd2;->X(Lzu0;Ljx1;Lkt0;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 126
    if-ne p0, v0, :cond_9

    .line 127
    .line 128
    :goto_4
    move-object v4, v0

    .line 129
    :catch_0
    :cond_9
    :goto_5
    return-object v4

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
