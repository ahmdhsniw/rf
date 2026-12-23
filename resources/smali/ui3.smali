.class public final Lui3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lfo1;


# instance fields
.field public a:Ltp4;

.field public b:Lqi3;


# virtual methods
.method public final a(Lgf4;FLkt0;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lui3;->b:Lqi3;

    .line 2
    .line 3
    instance-of v1, p3, Lti3;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lti3;

    .line 9
    .line 10
    iget v2, v1, Lti3;->r:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lti3;->r:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lti3;

    .line 23
    .line 24
    check-cast p3, Lmt0;

    .line 25
    .line 26
    invoke-direct {v1, p0, p3}, Lti3;-><init>(Lui3;Lmt0;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p3, v1, Lti3;->p:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, Ljv0;->m:Ljv0;

    .line 32
    .line 33
    iget v3, v1, Lti3;->r:I

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    if-ne v3, v6, :cond_1

    .line 41
    .line 42
    invoke-static {p3}, Loc5;->z(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v5

    .line 52
    :cond_2
    invoke-static {p3}, Loc5;->z(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p3, p0, Lui3;->a:Ltp4;

    .line 56
    .line 57
    new-instance v3, Lc93;

    .line 58
    .line 59
    invoke-direct {v3, v4}, Lc93;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object p0, v3, Lc93;->n:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 65
    .line 66
    .line 67
    iput v6, v1, Lti3;->r:I

    .line 68
    .line 69
    invoke-virtual {p3, p1, p2, v3, v1}, Ltp4;->c(Lqe4;FLvw1;Lmt0;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    if-ne p3, v2, :cond_3

    .line 74
    .line 75
    return-object v2

    .line 76
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-virtual {v0}, Lqi3;->k()F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    const/4 p2, 0x0

    .line 87
    cmpg-float p1, p1, p2

    .line 88
    .line 89
    if-nez p1, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    invoke-virtual {v0}, Lqi3;->k()F

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    float-to-double v1, p1

    .line 101
    const-wide v6, 0x3f50624dd2f1a9fcL    # 0.001

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    cmpg-double p1, v1, v6

    .line 107
    .line 108
    if-gez p1, :cond_6

    .line 109
    .line 110
    iget-object p1, v0, Lqi3;->d:Lji3;

    .line 111
    .line 112
    iget-object p1, p1, Lji3;->o:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Lkj3;

    .line 115
    .line 116
    invoke-virtual {p1}, Lkj3;->g()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iget-object p3, v0, Lqi3;->k:Lv51;

    .line 121
    .line 122
    invoke-virtual {p3}, Lv51;->b()Z

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    if-eqz p3, :cond_5

    .line 127
    .line 128
    iget-object p3, v0, Lqi3;->m:Lnj3;

    .line 129
    .line 130
    invoke-virtual {p3}, Lnj3;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    check-cast p3, Lhi3;

    .line 135
    .line 136
    iget-object p3, p3, Lhi3;->s:Liv0;

    .line 137
    .line 138
    new-instance v1, Ldi3;

    .line 139
    .line 140
    const/4 v2, 0x2

    .line 141
    invoke-direct {v1, v0, v5, v2}, Ldi3;-><init>(Lqi3;Lkt0;I)V

    .line 142
    .line 143
    .line 144
    invoke-static {p3, v5, v5, v1, v4}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 145
    .line 146
    .line 147
    :cond_5
    const/4 p3, 0x0

    .line 148
    invoke-virtual {v0, p1, p2, p3}, Lqi3;->s(IFZ)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    :goto_2
    invoke-virtual {v0}, Lqi3;->k()F

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    new-instance p2, Ljava/lang/Float;

    .line 157
    .line 158
    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 159
    .line 160
    .line 161
    :goto_3
    new-instance p1, Ljava/lang/Float;

    .line 162
    .line 163
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 164
    .line 165
    .line 166
    return-object p1
.end method
