.class public final Lbn4;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lcn4;

.field public final synthetic t:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcn4;Ljava/util/ArrayList;Lkt0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lbn4;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lbn4;->s:Lcn4;

    .line 4
    .line 5
    iput-object p2, p0, Lbn4;->t:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Llv4;-><init>(ILkt0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lbn4;->q:I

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
    invoke-virtual {p0, p2, p1}, Lbn4;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbn4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lbn4;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lbn4;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbn4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lbn4;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Lbn4;->q:I

    .line 2
    .line 3
    iget-object v0, p0, Lbn4;->t:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object p0, p0, Lbn4;->s:Lcn4;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lbn4;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lbn4;-><init>(Lcn4;Ljava/util/ArrayList;Lkt0;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lbn4;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lbn4;-><init>(Lcn4;Ljava/util/ArrayList;Lkt0;I)V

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
    iget v0, p0, Lbn4;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lbn4;->t:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lbn4;->s:Lcn4;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    sget-object v6, Lma5;->a:Lma5;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Ljv0;->m:Ljv0;

    .line 17
    .line 18
    iget v7, p0, Lbn4;->r:I

    .line 19
    .line 20
    if-eqz v7, :cond_1

    .line 21
    .line 22
    if-ne v7, v5, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v2, Lcn4;->b:Lzm4;

    .line 36
    .line 37
    iput v5, p0, Lbn4;->r:I

    .line 38
    .line 39
    iget-object p1, p1, Lzm4;->a:Lg62;

    .line 40
    .line 41
    check-cast p1, Lkm;

    .line 42
    .line 43
    iget-object p1, p1, Lkm;->l:Ldr;

    .line 44
    .line 45
    invoke-virtual {p1, v1, p0}, Ldr;->L(Ljava/util/ArrayList;Lmt0;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-ne p0, v0, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move-object p0, v6

    .line 53
    :goto_0
    if-ne p0, v0, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    move-object p0, v6

    .line 57
    :goto_1
    if-ne p0, v0, :cond_4

    .line 58
    .line 59
    move-object v3, v0

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    :goto_2
    move-object v3, v6

    .line 62
    :goto_3
    return-object v3

    .line 63
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 64
    .line 65
    iget v7, p0, Lbn4;->r:I

    .line 66
    .line 67
    if-eqz v7, :cond_6

    .line 68
    .line 69
    if-ne v7, v5, :cond_5

    .line 70
    .line 71
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_6

    .line 75
    :cond_5
    invoke-static {v4}, Ln23;->w(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_7

    .line 79
    :cond_6
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, v2, Lcn4;->b:Lzm4;

    .line 83
    .line 84
    iput v5, p0, Lbn4;->r:I

    .line 85
    .line 86
    iget-object p1, p1, Lzm4;->a:Lg62;

    .line 87
    .line 88
    check-cast p1, Lkm;

    .line 89
    .line 90
    iget-object p1, p1, Lkm;->l:Ldr;

    .line 91
    .line 92
    invoke-virtual {p1, v1, p0}, Ldr;->L(Ljava/util/ArrayList;Lmt0;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-ne p0, v0, :cond_7

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_7
    move-object p0, v6

    .line 100
    :goto_4
    if-ne p0, v0, :cond_8

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    move-object p0, v6

    .line 104
    :goto_5
    if-ne p0, v0, :cond_9

    .line 105
    .line 106
    move-object v3, v0

    .line 107
    goto :goto_7

    .line 108
    :cond_9
    :goto_6
    move-object v3, v6

    .line 109
    :goto_7
    return-object v3

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
