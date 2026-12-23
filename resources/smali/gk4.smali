.class public final Lgk4;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lkx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public synthetic s:Ljp1;

.field public synthetic t:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(ILkt0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgk4;->q:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Llv4;-><init>(ILkt0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Lgk4;->q:I

    .line 2
    .line 3
    sget-object v0, Lma5;->a:Lma5;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    check-cast p1, Ljp1;

    .line 7
    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p2, [Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p3, Lkt0;

    .line 14
    .line 15
    new-instance p0, Lgk4;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-direct {p0, v1, p3, v2}, Lgk4;-><init>(ILkt0;I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lgk4;->s:Ljp1;

    .line 22
    .line 23
    iput-object p2, p0, Lgk4;->t:Ljava/io/Serializable;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lgk4;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    check-cast p2, Ljava/lang/Throwable;

    .line 31
    .line 32
    check-cast p3, Lkt0;

    .line 33
    .line 34
    new-instance p0, Lgk4;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-direct {p0, v1, p3, v2}, Lgk4;-><init>(ILkt0;I)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lgk4;->s:Ljp1;

    .line 41
    .line 42
    iput-object p2, p0, Lgk4;->t:Ljava/io/Serializable;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lgk4;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_1
    check-cast p2, Ljava/lang/Throwable;

    .line 50
    .line 51
    check-cast p3, Lkt0;

    .line 52
    .line 53
    new-instance p0, Lgk4;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-direct {p0, v1, p3, v2}, Lgk4;-><init>(ILkt0;I)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lgk4;->s:Ljp1;

    .line 60
    .line 61
    iput-object p2, p0, Lgk4;->t:Ljava/io/Serializable;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lgk4;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lgk4;->q:I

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
    sget-object v0, Ljv0;->m:Ljv0;

    .line 13
    .line 14
    iget v5, p0, Lgk4;->r:I

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v3, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_0
    invoke-static {v2}, Ln23;->w(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v1, v4

    .line 28
    goto :goto_3

    .line 29
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lgk4;->s:Ljp1;

    .line 33
    .line 34
    iget-object v2, p0, Lgk4;->t:Ljava/io/Serializable;

    .line 35
    .line 36
    check-cast v2, [Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, [Lms0;

    .line 39
    .line 40
    array-length v5, v2

    .line 41
    const/4 v6, 0x0

    .line 42
    :goto_0
    sget-object v7, Lks0;->a:Lks0;

    .line 43
    .line 44
    if-ge v6, v5, :cond_3

    .line 45
    .line 46
    aget-object v8, v2, v6

    .line 47
    .line 48
    invoke-static {v8, v7}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-nez v9, :cond_2

    .line 53
    .line 54
    move-object v4, v8

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    :goto_1
    if-nez v4, :cond_4

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    move-object v7, v4

    .line 63
    :goto_2
    iput v3, p0, Lgk4;->r:I

    .line 64
    .line 65
    invoke-interface {p1, v7, p0}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-ne p0, v0, :cond_5

    .line 70
    .line 71
    move-object v1, v0

    .line 72
    :cond_5
    :goto_3
    return-object v1

    .line 73
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 74
    .line 75
    iget v5, p0, Lgk4;->r:I

    .line 76
    .line 77
    if-eqz v5, :cond_7

    .line 78
    .line 79
    if-ne v5, v3, :cond_6

    .line 80
    .line 81
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    invoke-static {v2}, Ln23;->w(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object v1, v4

    .line 89
    goto :goto_4

    .line 90
    :cond_7
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lgk4;->s:Ljp1;

    .line 94
    .line 95
    iget-object v2, p0, Lgk4;->t:Ljava/io/Serializable;

    .line 96
    .line 97
    check-cast v2, Ljava/lang/Throwable;

    .line 98
    .line 99
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    sget-object v2, Lu32;->a0:Lui4;

    .line 103
    .line 104
    iput-object v4, p0, Lgk4;->s:Ljp1;

    .line 105
    .line 106
    iput v3, p0, Lgk4;->r:I

    .line 107
    .line 108
    invoke-interface {p1, v2, p0}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-ne p0, v0, :cond_8

    .line 113
    .line 114
    move-object v1, v0

    .line 115
    :cond_8
    :goto_4
    return-object v1

    .line 116
    :pswitch_1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 117
    .line 118
    iget v5, p0, Lgk4;->r:I

    .line 119
    .line 120
    if-eqz v5, :cond_a

    .line 121
    .line 122
    if-ne v5, v3, :cond_9

    .line 123
    .line 124
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_9
    invoke-static {v2}, Ln23;->w(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    move-object v1, v4

    .line 132
    goto :goto_5

    .line 133
    :cond_a
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lgk4;->s:Ljp1;

    .line 137
    .line 138
    iget-object v2, p0, Lgk4;->t:Ljava/io/Serializable;

    .line 139
    .line 140
    check-cast v2, Ljava/lang/Throwable;

    .line 141
    .line 142
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    sget-object v2, Lu32;->a0:Lui4;

    .line 146
    .line 147
    iput-object v4, p0, Lgk4;->s:Ljp1;

    .line 148
    .line 149
    iput v3, p0, Lgk4;->r:I

    .line 150
    .line 151
    invoke-interface {p1, v2, p0}, Ljp1;->l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    if-ne p0, v0, :cond_b

    .line 156
    .line 157
    move-object v1, v0

    .line 158
    :cond_b
    :goto_5
    return-object v1

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
