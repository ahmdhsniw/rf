.class public final Lvz2;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public q:F

.field public r:I

.field public s:I

.field public final synthetic t:Llf;

.field public final synthetic u:F

.field public final synthetic v:J

.field public final synthetic w:Lkj3;

.field public final synthetic x:Lkj3;


# direct methods
.method public constructor <init>(Llf;FJLkj3;Lkj3;Lkt0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvz2;->t:Llf;

    .line 2
    .line 3
    iput p2, p0, Lvz2;->u:F

    .line 4
    .line 5
    iput-wide p3, p0, Lvz2;->v:J

    .line 6
    .line 7
    iput-object p5, p0, Lvz2;->w:Lkj3;

    .line 8
    .line 9
    iput-object p6, p0, Lvz2;->x:Lkj3;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Llv4;-><init>(ILkt0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Liv0;

    .line 2
    .line 3
    check-cast p2, Lkt0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lvz2;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvz2;

    .line 10
    .line 11
    sget-object p1, Lma5;->a:Lma5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lvz2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lkt0;Ljava/lang/Object;)Lkt0;
    .locals 8

    .line 1
    new-instance v0, Lvz2;

    .line 2
    .line 3
    iget-object v5, p0, Lvz2;->w:Lkj3;

    .line 4
    .line 5
    iget-object v6, p0, Lvz2;->x:Lkj3;

    .line 6
    .line 7
    iget-object v1, p0, Lvz2;->t:Llf;

    .line 8
    .line 9
    iget v2, p0, Lvz2;->u:F

    .line 10
    .line 11
    iget-wide v3, p0, Lvz2;->v:J

    .line 12
    .line 13
    move-object v7, p1

    .line 14
    invoke-direct/range {v0 .. v7}, Lvz2;-><init>(Llf;FJLkj3;Lkj3;Lkt0;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Ljv0;->m:Ljv0;

    .line 2
    .line 3
    iget v1, p0, Lvz2;->s:I

    .line 4
    .line 5
    iget-wide v2, p0, Lvz2;->v:J

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lvz2;->t:Llf;

    .line 9
    .line 10
    const/4 v6, 0x5

    .line 11
    const/4 v7, 0x4

    .line 12
    const/4 v8, 0x3

    .line 13
    const/4 v9, 0x1

    .line 14
    const/4 v10, 0x2

    .line 15
    if-eqz v1, :cond_6

    .line 16
    .line 17
    if-eq v1, v9, :cond_5

    .line 18
    .line 19
    if-eq v1, v10, :cond_4

    .line 20
    .line 21
    if-eq v1, v8, :cond_3

    .line 22
    .line 23
    if-eq v1, v7, :cond_2

    .line 24
    .line 25
    if-ne v1, v6, :cond_1

    .line 26
    .line 27
    iget v1, p0, Lvz2;->r:I

    .line 28
    .line 29
    iget v9, p0, Lvz2;->q:F

    .line 30
    .line 31
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    move p1, v9

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {p0}, Ln23;->w(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0

    .line 43
    :cond_2
    iget v1, p0, Lvz2;->r:I

    .line 44
    .line 45
    iget v9, p0, Lvz2;->q:F

    .line 46
    .line 47
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_3
    iget v1, p0, Lvz2;->r:I

    .line 53
    .line 54
    iget v9, p0, Lvz2;->q:F

    .line 55
    .line 56
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    iget v1, p0, Lvz2;->r:I

    .line 61
    .line 62
    iget v9, p0, Lvz2;->q:F

    .line 63
    .line 64
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_5
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_6
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lvz2;->w:Lkj3;

    .line 76
    .line 77
    invoke-virtual {p1}, Lkj3;->g()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iget-object v11, p0, Lvz2;->x:Lkj3;

    .line 82
    .line 83
    invoke-virtual {v11}, Lkj3;->g()I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    if-gt v1, v12, :cond_8

    .line 88
    .line 89
    new-instance p1, Ljava/lang/Float;

    .line 90
    .line 91
    invoke-direct {p1, v4}, Ljava/lang/Float;-><init>(F)V

    .line 92
    .line 93
    .line 94
    iput v9, p0, Lvz2;->s:I

    .line 95
    .line 96
    invoke-virtual {v5, p0, p1}, Llf;->f(Lkt0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-ne p0, v0, :cond_7

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_7
    :goto_0
    sget-object p0, Lma5;->a:Lma5;

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_8
    invoke-virtual {p1}, Lkj3;->g()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-virtual {v11}, Lkj3;->g()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    sub-int/2addr p1, v1

    .line 115
    int-to-float p1, p1

    .line 116
    iget v1, p0, Lvz2;->u:F

    .line 117
    .line 118
    div-float v1, p1, v1

    .line 119
    .line 120
    const/high16 v9, 0x447a0000    # 1000.0f

    .line 121
    .line 122
    mul-float/2addr v1, v9

    .line 123
    float-to-int v1, v1

    .line 124
    :goto_1
    iput p1, p0, Lvz2;->q:F

    .line 125
    .line 126
    iput v1, p0, Lvz2;->r:I

    .line 127
    .line 128
    iput v10, p0, Lvz2;->s:I

    .line 129
    .line 130
    invoke-static {v2, v3, p0}, Lmh6;->R(JLkt0;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    if-ne v9, v0, :cond_9

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_9
    move v9, p1

    .line 138
    :goto_2
    neg-float p1, v9

    .line 139
    new-instance v11, Ljava/lang/Float;

    .line 140
    .line 141
    invoke-direct {v11, p1}, Ljava/lang/Float;-><init>(F)V

    .line 142
    .line 143
    .line 144
    sget-object p1, Ltg1;->c:Lrg1;

    .line 145
    .line 146
    invoke-static {v1, v10, p1}, Lk41;->K(IILqg1;)Ln85;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput v9, p0, Lvz2;->q:F

    .line 151
    .line 152
    iput v1, p0, Lvz2;->r:I

    .line 153
    .line 154
    iput v8, p0, Lvz2;->s:I

    .line 155
    .line 156
    const/16 v12, 0xc

    .line 157
    .line 158
    invoke-static {v5, v11, p1, p0, v12}, Llf;->a(Llf;Ljava/lang/Object;Lyg;Lkt0;I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v0, :cond_a

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_a
    :goto_3
    iput v9, p0, Lvz2;->q:F

    .line 166
    .line 167
    iput v1, p0, Lvz2;->r:I

    .line 168
    .line 169
    iput v7, p0, Lvz2;->s:I

    .line 170
    .line 171
    invoke-static {v2, v3, p0}, Lmh6;->R(JLkt0;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-ne p1, v0, :cond_b

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_b
    :goto_4
    new-instance p1, Ljava/lang/Float;

    .line 179
    .line 180
    invoke-direct {p1, v4}, Ljava/lang/Float;-><init>(F)V

    .line 181
    .line 182
    .line 183
    iput v9, p0, Lvz2;->q:F

    .line 184
    .line 185
    iput v1, p0, Lvz2;->r:I

    .line 186
    .line 187
    iput v6, p0, Lvz2;->s:I

    .line 188
    .line 189
    invoke-virtual {v5, p0, p1}, Llf;->f(Lkt0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-ne p1, v0, :cond_0

    .line 194
    .line 195
    :goto_5
    return-object v0
.end method
