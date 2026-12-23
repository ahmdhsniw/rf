.class public final Lkk0;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public synthetic s:F

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkq0;Lkt0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkk0;->q:I

    .line 13
    iput-object p1, p0, Lkk0;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Llv4;-><init>(ILkt0;)V

    return-void
.end method

.method public constructor <init>(Lnk0;FLkt0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lkk0;->q:I

    .line 3
    .line 4
    iput-object p1, p0, Lkk0;->t:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lkk0;->s:F

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Llv4;-><init>(ILkt0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lkk0;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    check-cast p2, Lkt0;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p2, p1}, Lkk0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lkk0;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lkk0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast p1, Liv0;

    .line 32
    .line 33
    check-cast p2, Lkt0;

    .line 34
    .line 35
    invoke-virtual {p0, p2, p1}, Lkk0;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lkk0;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lkk0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 2

    .line 1
    iget v0, p0, Lkk0;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lkk0;->t:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lkk0;

    .line 9
    .line 10
    check-cast v1, Lkq0;

    .line 11
    .line 12
    invoke-direct {p0, v1, p1}, Lkk0;-><init>(Lkq0;Lkt0;)V

    .line 13
    .line 14
    .line 15
    check-cast p2, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lkk0;->s:F

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    new-instance p2, Lkk0;

    .line 25
    .line 26
    check-cast v1, Lnk0;

    .line 27
    .line 28
    iget p0, p0, Lkk0;->s:F

    .line 29
    .line 30
    invoke-direct {p2, v1, p0, p1}, Lkk0;-><init>(Lnk0;FLkt0;)V

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lkk0;->q:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lkk0;->t:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lkq0;

    .line 13
    .line 14
    iget-object v0, v3, Lkq0;->a:Leh4;

    .line 15
    .line 16
    sget-object v3, Ljv0;->m:Ljv0;

    .line 17
    .line 18
    iget v5, p0, Lkk0;->r:I

    .line 19
    .line 20
    const-wide v6, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    if-ne v5, v2, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-static {v1}, Ln23;->w(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget p1, p0, Lkk0;->s:F

    .line 41
    .line 42
    iget-object v1, v0, Leh4;->d:Lzg4;

    .line 43
    .line 44
    sget-object v5, Lyg4;->e:Llh4;

    .line 45
    .line 46
    iget-object v1, v1, Lzg4;->m:Ld73;

    .line 47
    .line 48
    invoke-virtual {v1, v5}, Ld73;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object v4, v1

    .line 56
    :goto_0
    check-cast v4, Ljx1;

    .line 57
    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    iget-object v0, v0, Leh4;->d:Lzg4;

    .line 61
    .line 62
    sget-object v1, Ljh4;->w:Llh4;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lzg4;->b(Llh4;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lje4;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    int-to-long v0, v0

    .line 76
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    int-to-long v8, p1

    .line 81
    const/16 p1, 0x20

    .line 82
    .line 83
    shl-long/2addr v0, p1

    .line 84
    and-long/2addr v8, v6

    .line 85
    or-long/2addr v0, v8

    .line 86
    invoke-static {v0, v1}, Lwc3;->a(J)Lwc3;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput v2, p0, Lkk0;->r:I

    .line 91
    .line 92
    invoke-interface {v4, p1, p0}, Ljx1;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v3, :cond_3

    .line 97
    .line 98
    move-object v4, v3

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    :goto_1
    check-cast p1, Lwc3;

    .line 101
    .line 102
    iget-wide p0, p1, Lwc3;->a:J

    .line 103
    .line 104
    and-long/2addr p0, v6

    .line 105
    long-to-int p0, p0

    .line 106
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    new-instance v4, Ljava/lang/Float;

    .line 111
    .line 112
    invoke-direct {v4, p0}, Ljava/lang/Float;-><init>(F)V

    .line 113
    .line 114
    .line 115
    :goto_2
    return-object v4

    .line 116
    :cond_4
    const-string p0, "Required value was null."

    .line 117
    .line 118
    invoke-static {p0}, Lpp3;->d(Ljava/lang/String;)Lzn0;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    throw p0

    .line 123
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 124
    .line 125
    iget v5, p0, Lkk0;->r:I

    .line 126
    .line 127
    sget-object v6, Lma5;->a:Lma5;

    .line 128
    .line 129
    if-eqz v5, :cond_7

    .line 130
    .line 131
    if-ne v5, v2, :cond_6

    .line 132
    .line 133
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    move-object v4, v6

    .line 137
    goto :goto_5

    .line 138
    :cond_6
    invoke-static {v1}, Ln23;->w(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_7
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    check-cast v3, Lnk0;

    .line 146
    .line 147
    iget-object p1, v3, Lnk0;->b:Llm;

    .line 148
    .line 149
    iget v1, p0, Lkk0;->s:F

    .line 150
    .line 151
    iput v2, p0, Lkk0;->r:I

    .line 152
    .line 153
    iget-object p1, p1, Llm;->a:Lg62;

    .line 154
    .line 155
    check-cast p1, Lkm;

    .line 156
    .line 157
    iget-object p1, p1, Lkm;->l:Ldr;

    .line 158
    .line 159
    invoke-virtual {p1, v1, p0}, Ldr;->n(FLmt0;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    if-ne p0, v0, :cond_8

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_8
    move-object p0, v6

    .line 167
    :goto_3
    if-ne p0, v0, :cond_9

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_9
    move-object p0, v6

    .line 171
    :goto_4
    if-ne p0, v0, :cond_5

    .line 172
    .line 173
    move-object v4, v0

    .line 174
    :goto_5
    return-object v4

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
