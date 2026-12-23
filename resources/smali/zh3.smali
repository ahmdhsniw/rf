.class public final Lzh3;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lob0;


# instance fields
.field public b:Lqi3;

.field public c:Lob0;

.field public d:Lfm2;


# virtual methods
.method public final a(FFF)F
    .locals 7

    .line 1
    iget-object v0, p0, Lzh3;->d:Lfm2;

    .line 2
    .line 3
    iget-object v1, p0, Lzh3;->b:Lqi3;

    .line 4
    .line 5
    iget-object p0, p0, Lzh3;->c:Lob0;

    .line 6
    .line 7
    invoke-interface {p0, p1, p2, p3}, Lob0;->a(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v2, 0x0

    .line 12
    cmpl-float v3, p1, v2

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    if-lez v3, :cond_0

    .line 17
    .line 18
    add-float/2addr p1, p2

    .line 19
    cmpl-float p1, p1, p3

    .line 20
    .line 21
    if-lez p1, :cond_1

    .line 22
    .line 23
    :goto_0
    move v4, v5

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-float/2addr p1, p2

    .line 26
    sget-object p2, Llf5;->a:Ljava/util/Map;

    .line 27
    .line 28
    const/high16 p2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    cmpg-float p1, p1, p2

    .line 31
    .line 32
    if-gtz p1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    cmpg-float p1, p1, v2

    .line 40
    .line 41
    const/high16 p2, -0x40800000    # -1.0f

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    goto :goto_5

    .line 46
    :cond_2
    if-eqz v4, :cond_6

    .line 47
    .line 48
    sget-object p1, Lfm2;->n:Lfm2;

    .line 49
    .line 50
    if-ne v0, p1, :cond_3

    .line 51
    .line 52
    invoke-virtual {v1}, Lqi3;->l()Lhi3;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p1, p1, Lhi3;->e:Leg3;

    .line 57
    .line 58
    sget-object p3, Leg3;->n:Leg3;

    .line 59
    .line 60
    if-ne p1, p3, :cond_3

    .line 61
    .line 62
    iget p1, v1, Lqi3;->f:I

    .line 63
    .line 64
    neg-int p1, p1

    .line 65
    invoke-virtual {v1}, Lqi3;->o()I

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    add-int/2addr p3, p1

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    iget p3, v1, Lqi3;->f:I

    .line 72
    .line 73
    :goto_2
    int-to-float p1, p3

    .line 74
    mul-float/2addr p1, p2

    .line 75
    :goto_3
    cmpl-float p2, p0, v2

    .line 76
    .line 77
    if-lez p2, :cond_4

    .line 78
    .line 79
    cmpg-float p2, p1, p0

    .line 80
    .line 81
    if-gez p2, :cond_4

    .line 82
    .line 83
    invoke-virtual {v1}, Lqi3;->o()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    int-to-float p2, p2

    .line 88
    add-float/2addr p1, p2

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    :goto_4
    cmpg-float p2, p0, v2

    .line 91
    .line 92
    if-gez p2, :cond_5

    .line 93
    .line 94
    cmpl-float p2, p1, p0

    .line 95
    .line 96
    if-lez p2, :cond_5

    .line 97
    .line 98
    invoke-virtual {v1}, Lqi3;->o()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    int-to-float p2, p2

    .line 103
    sub-float/2addr p1, p2

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    return p1

    .line 106
    :cond_6
    :goto_5
    iget p0, v1, Lqi3;->f:I

    .line 107
    .line 108
    iget-object p1, v1, Lqi3;->D:Lnj3;

    .line 109
    .line 110
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    int-to-double v3, p0

    .line 115
    const-wide v5, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    cmpg-double p0, v3, v5

    .line 121
    .line 122
    if-gez p0, :cond_7

    .line 123
    .line 124
    return v2

    .line 125
    :cond_7
    sget-object p0, Lfm2;->n:Lfm2;

    .line 126
    .line 127
    if-ne v0, p0, :cond_8

    .line 128
    .line 129
    invoke-virtual {v1}, Lqi3;->l()Lhi3;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iget-object v2, v2, Lhi3;->e:Leg3;

    .line 134
    .line 135
    sget-object v3, Leg3;->n:Leg3;

    .line 136
    .line 137
    if-ne v2, v3, :cond_8

    .line 138
    .line 139
    iget v2, v1, Lqi3;->f:I

    .line 140
    .line 141
    neg-int v2, v2

    .line 142
    invoke-virtual {v1}, Lqi3;->o()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    add-int/2addr v3, v2

    .line 147
    goto :goto_6

    .line 148
    :cond_8
    iget v3, v1, Lqi3;->f:I

    .line 149
    .line 150
    :goto_6
    int-to-float v2, v3

    .line 151
    mul-float/2addr v2, p2

    .line 152
    if-ne v0, p0, :cond_a

    .line 153
    .line 154
    invoke-virtual {v1}, Lqi3;->l()Lhi3;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    iget-object p0, p0, Lhi3;->e:Leg3;

    .line 159
    .line 160
    sget-object p2, Leg3;->n:Leg3;

    .line 161
    .line 162
    if-ne p0, p2, :cond_a

    .line 163
    .line 164
    invoke-virtual {p1}, Lnj3;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-eqz p0, :cond_9

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_9
    invoke-virtual {v1}, Lqi3;->o()I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    :goto_7
    int-to-float p0, p0

    .line 182
    add-float/2addr v2, p0

    .line 183
    goto :goto_8

    .line 184
    :cond_a
    invoke-virtual {p1}, Lnj3;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    if-eqz p0, :cond_b

    .line 195
    .line 196
    invoke-virtual {v1}, Lqi3;->o()I

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    goto :goto_7

    .line 201
    :cond_b
    :goto_8
    neg-float p0, p3

    .line 202
    invoke-static {v2, p0, p3}, Lfi2;->v(FFF)F

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    return p0
.end method
