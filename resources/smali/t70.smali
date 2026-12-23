.class public final Lt70;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkt0;I)V
    .locals 0

    .line 11
    iput p3, p0, Lt70;->q:I

    invoke-direct {p0, p1, p2}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public constructor <init>(La41;Lkt0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lt70;->q:I

    .line 3
    .line 4
    iput-object p1, p0, Lt70;->s:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    invoke-direct {p0, p1, p2}, Llv4;-><init>(ILkt0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lt70;->q:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    sget-object v2, Lma5;->a:Lma5;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lfm1;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p3, Lkt0;

    .line 17
    .line 18
    new-instance p0, Lt70;

    .line 19
    .line 20
    const/4 p2, 0x2

    .line 21
    invoke-direct {p0, v1, p3, p2}, Lt70;-><init>(ILkt0;I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lt70;->s:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lt70;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast p1, Ljp1;

    .line 32
    .line 33
    check-cast p2, Ljava/lang/Throwable;

    .line 34
    .line 35
    check-cast p3, Lkt0;

    .line 36
    .line 37
    new-instance p1, Lt70;

    .line 38
    .line 39
    iget-object p0, p0, Lt70;->s:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, La41;

    .line 42
    .line 43
    invoke-direct {p1, p0, p3}, Lt70;-><init>(La41;Lkt0;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2}, Lt70;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_1
    check-cast p1, La80;

    .line 52
    .line 53
    check-cast p2, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    check-cast p3, Lkt0;

    .line 60
    .line 61
    new-instance p2, Lt70;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-direct {p2, v1, p3, v0}, Lt70;-><init>(ILkt0;I)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p2, Lt70;->s:Ljava/lang/Object;

    .line 68
    .line 69
    iput p0, p2, Lt70;->r:I

    .line 70
    .line 71
    invoke-virtual {p2, v2}, Lt70;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lt70;->q:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lt70;->s:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lfm1;

    .line 13
    .line 14
    sget-object v4, Ljv0;->m:Ljv0;

    .line 15
    .line 16
    iget v5, p0, Lt70;->r:I

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    if-ne v5, v2, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {v1}, Ln23;->w(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    move-object p1, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object v3, p0, Lt70;->s:Ljava/lang/Object;

    .line 35
    .line 36
    iput v2, p0, Lt70;->r:I

    .line 37
    .line 38
    iget-object p1, v0, Lfm1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    iget-object p1, v0, Lfm1;->a:Ljava/io/File;

    .line 47
    .line 48
    new-instance v1, Lk31;

    .line 49
    .line 50
    invoke-direct {v1, v0, v3}, Lk31;-><init>(Lfm1;Lkt0;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v1, p0}, Lk41;->B(Ljava/io/File;Lvw1;Lmt0;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v4, :cond_3

    .line 58
    .line 59
    move-object p1, v4

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const-string p0, "This scope has already been closed."

    .line 62
    .line 63
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    :goto_1
    return-object p1

    .line 68
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 69
    .line 70
    iget v4, p0, Lt70;->r:I

    .line 71
    .line 72
    if-eqz v4, :cond_5

    .line 73
    .line 74
    if-ne v4, v2, :cond_4

    .line 75
    .line 76
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    invoke-static {v1}, Ln23;->w(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lt70;->s:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, La41;

    .line 90
    .line 91
    iput v2, p0, Lt70;->r:I

    .line 92
    .line 93
    invoke-virtual {p1, p0}, La41;->b(Lmt0;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-ne p0, v0, :cond_6

    .line 98
    .line 99
    move-object v3, v0

    .line 100
    goto :goto_3

    .line 101
    :cond_6
    :goto_2
    sget-object v3, Lma5;->a:Lma5;

    .line 102
    .line 103
    :goto_3
    return-object v3

    .line 104
    :pswitch_1
    iget-object v0, p0, Lt70;->s:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, La80;

    .line 107
    .line 108
    iget p0, p0, Lt70;->r:I

    .line 109
    .line 110
    sget-object v1, Ljv0;->m:Ljv0;

    .line 111
    .line 112
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 118
    .line 119
    .line 120
    new-instance p0, Lyi3;

    .line 121
    .line 122
    invoke-direct {p0, v0, p1}, Lyi3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
