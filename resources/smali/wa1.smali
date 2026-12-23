.class public final Lwa1;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lza1;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lza1;ILkt0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lwa1;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lwa1;->s:Lza1;

    .line 4
    .line 5
    iput p2, p0, Lwa1;->t:I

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
    iget v0, p0, Lwa1;->q:I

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
    invoke-virtual {p0, p2, p1}, Lwa1;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwa1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lwa1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lwa1;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwa1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lwa1;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Lwa1;->q:I

    .line 2
    .line 3
    iget v0, p0, Lwa1;->t:I

    .line 4
    .line 5
    iget-object p0, p0, Lwa1;->s:Lza1;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lwa1;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lwa1;-><init>(Lza1;ILkt0;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lwa1;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lwa1;-><init>(Lza1;ILkt0;I)V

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
    iget v0, p0, Lwa1;->q:I

    .line 2
    .line 3
    iget v1, p0, Lwa1;->t:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lwa1;->s:Lza1;

    .line 10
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
    iget v7, p0, Lwa1;->r:I

    .line 19
    .line 20
    const/4 v8, 0x2

    .line 21
    if-eqz v7, :cond_2

    .line 22
    .line 23
    if-eq v7, v4, :cond_1

    .line 24
    .line 25
    if-ne v7, v8, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_4

    .line 31
    :cond_0
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_5

    .line 35
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v5, Lza1;->c:Llm;

    .line 43
    .line 44
    const/4 v2, 0x7

    .line 45
    invoke-static {v1, v4, v2}, Lfi2;->w(III)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput v4, p0, Lwa1;->r:I

    .line 50
    .line 51
    iget-object p1, p1, Llm;->a:Lg62;

    .line 52
    .line 53
    check-cast p1, Lkm;

    .line 54
    .line 55
    iget-object p1, p1, Lkm;->m:Loa1;

    .line 56
    .line 57
    invoke-virtual {p1, v1, p0}, Loa1;->m(ILmt0;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move-object p1, v6

    .line 65
    :goto_0
    if-ne p1, v0, :cond_4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    move-object p1, v6

    .line 69
    :goto_1
    if-ne p1, v0, :cond_5

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_5
    :goto_2
    invoke-virtual {v5}, Lza1;->g()V

    .line 73
    .line 74
    .line 75
    iput v8, p0, Lwa1;->r:I

    .line 76
    .line 77
    invoke-virtual {v5, v4, p0}, Lza1;->f(ZLmt0;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-ne p0, v0, :cond_6

    .line 82
    .line 83
    :goto_3
    move-object v2, v0

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    :goto_4
    iget-object p0, v5, Lza1;->d:Ll91;

    .line 86
    .line 87
    invoke-virtual {p0}, Ll91;->b()V

    .line 88
    .line 89
    .line 90
    move-object v2, v6

    .line 91
    :goto_5
    return-object v2

    .line 92
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 93
    .line 94
    iget v7, p0, Lwa1;->r:I

    .line 95
    .line 96
    if-eqz v7, :cond_8

    .line 97
    .line 98
    if-ne v7, v4, :cond_7

    .line 99
    .line 100
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_8

    .line 104
    :cond_7
    invoke-static {v3}, Ln23;->w(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_9

    .line 108
    :cond_8
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, v5, Lza1;->c:Llm;

    .line 112
    .line 113
    const/16 v2, 0x1f

    .line 114
    .line 115
    invoke-static {v1, v4, v2}, Lfi2;->w(III)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    iput v4, p0, Lwa1;->r:I

    .line 120
    .line 121
    iget-object p1, p1, Llm;->a:Lg62;

    .line 122
    .line 123
    check-cast p1, Lkm;

    .line 124
    .line 125
    iget-object p1, p1, Lkm;->m:Loa1;

    .line 126
    .line 127
    invoke-virtual {p1, v1, p0}, Loa1;->l(ILmt0;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-ne p0, v0, :cond_9

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_9
    move-object p0, v6

    .line 135
    :goto_6
    if-ne p0, v0, :cond_a

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_a
    move-object p0, v6

    .line 139
    :goto_7
    if-ne p0, v0, :cond_b

    .line 140
    .line 141
    move-object v2, v0

    .line 142
    goto :goto_9

    .line 143
    :cond_b
    :goto_8
    invoke-virtual {v5}, Lza1;->g()V

    .line 144
    .line 145
    .line 146
    iget-object p0, v5, Lza1;->d:Ll91;

    .line 147
    .line 148
    invoke-virtual {p0}, Ll91;->b()V

    .line 149
    .line 150
    .line 151
    move-object v2, v6

    .line 152
    :goto_9
    return-object v2

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
