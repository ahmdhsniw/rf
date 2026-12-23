.class public final Lgu;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lju;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lju;Ljava/lang/String;Lkt0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lgu;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lgu;->s:Lju;

    .line 4
    .line 5
    iput-object p2, p0, Lgu;->t:Ljava/lang/String;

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
    iget v0, p0, Lgu;->q:I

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
    invoke-virtual {p0, p2, p1}, Lgu;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgu;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lgu;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lgu;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lgu;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lgu;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Lgu;->q:I

    .line 2
    .line 3
    iget-object v0, p0, Lgu;->t:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lgu;->s:Lju;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lgu;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lgu;-><init>(Lju;Ljava/lang/String;Lkt0;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lgu;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lgu;-><init>(Lju;Ljava/lang/String;Lkt0;I)V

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
    .locals 9

    .line 1
    iget v0, p0, Lgu;->q:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lgu;->t:Ljava/lang/String;

    .line 5
    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lgu;->s:Lju;

    .line 10
    .line 11
    sget-object v6, Lma5;->a:Lma5;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, Ljv0;->m:Ljv0;

    .line 18
    .line 19
    iget v8, p0, Lgu;->r:I

    .line 20
    .line 21
    if-eqz v8, :cond_1

    .line 22
    .line 23
    if-ne v8, v4, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_4

    .line 29
    :cond_0
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v6, v7

    .line 33
    goto :goto_5

    .line 34
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v5, Lju;->c:Llm;

    .line 38
    .line 39
    iput v4, p0, Lgu;->r:I

    .line 40
    .line 41
    iget-object p1, p1, Llm;->a:Lg62;

    .line 42
    .line 43
    check-cast p1, Lkm;

    .line 44
    .line 45
    iget-object p1, p1, Lkm;->b:Laj;

    .line 46
    .line 47
    new-instance v3, Lzt;

    .line 48
    .line 49
    invoke-direct {v3, v7, v2}, Lzt;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p1, Laj;->i:Lau;

    .line 53
    .line 54
    iget-object v2, p1, Lau;->a:Ld74;

    .line 55
    .line 56
    new-instance v7, Lk;

    .line 57
    .line 58
    const/16 v8, 0x9

    .line 59
    .line 60
    invoke-direct {v7, v8}, Lk;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v7, Lk;->n:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object v3, v7, Lk;->o:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v2, v1, v4, v7}, Le74;->H(Lkt0;Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v0, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move-object p0, v6

    .line 78
    :goto_0
    if-ne p0, v0, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move-object p0, v6

    .line 82
    :goto_1
    if-ne p0, v0, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move-object p0, v6

    .line 86
    :goto_2
    if-ne p0, v0, :cond_5

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    move-object p0, v6

    .line 90
    :goto_3
    if-ne p0, v0, :cond_6

    .line 91
    .line 92
    move-object v6, v0

    .line 93
    goto :goto_5

    .line 94
    :cond_6
    :goto_4
    invoke-virtual {v5}, Lju;->e()V

    .line 95
    .line 96
    .line 97
    :goto_5
    return-object v6

    .line 98
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 99
    .line 100
    iget v8, p0, Lgu;->r:I

    .line 101
    .line 102
    if-eqz v8, :cond_8

    .line 103
    .line 104
    if-ne v8, v4, :cond_7

    .line 105
    .line 106
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_7
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v6, v7

    .line 114
    goto :goto_7

    .line 115
    :cond_8
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, v5, Lju;->c:Llm;

    .line 119
    .line 120
    iput v4, p0, Lgu;->r:I

    .line 121
    .line 122
    iget-object p0, p1, Llm;->a:Lg62;

    .line 123
    .line 124
    check-cast p0, Lkm;

    .line 125
    .line 126
    iget-object p0, p0, Lkm;->b:Laj;

    .line 127
    .line 128
    iget-object p0, p0, Laj;->i:Lau;

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget-object p0, p0, Lau;->a:Ld74;

    .line 134
    .line 135
    new-instance p1, Luj;

    .line 136
    .line 137
    const/4 v3, 0x4

    .line 138
    invoke-direct {p1, v3}, Luj;-><init>(I)V

    .line 139
    .line 140
    .line 141
    iput-object v2, p1, Luj;->n:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 144
    .line 145
    .line 146
    invoke-static {p0, v1, v4, p1}, Le74;->G(Ld74;ZZLvw1;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    if-ne v6, v0, :cond_9

    .line 150
    .line 151
    move-object v6, v0

    .line 152
    goto :goto_7

    .line 153
    :cond_9
    :goto_6
    invoke-virtual {v5}, Lju;->e()V

    .line 154
    .line 155
    .line 156
    :goto_7
    return-object v6

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
