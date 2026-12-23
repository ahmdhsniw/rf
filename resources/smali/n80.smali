.class public final Ln80;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ln80;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ln80;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ln80;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, [Lip1;

    .line 9
    .line 10
    array-length p0, p0

    .line 11
    new-array p0, p0, [Lms0;

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    iget-object p0, p0, Ln80;->n:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lly1;

    .line 17
    .line 18
    iget-object p0, p0, Lly1;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-instance v1, Ld73;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Ld73;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v2, 0x0

    .line 34
    move v3, v2

    .line 35
    :goto_0
    if-ge v3, v0, :cond_6

    .line 36
    .line 37
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lni2;

    .line 42
    .line 43
    iget-object v5, v4, Lni2;->b:Ljava/lang/Object;

    .line 44
    .line 45
    iget v6, v4, Lni2;->a:I

    .line 46
    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    new-instance v5, Lif2;

    .line 50
    .line 51
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    iget-object v7, v4, Lni2;->b:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-direct {v5, v6, v7}, Lif2;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    :goto_1
    invoke-virtual {v1, v5}, Ld73;->f(Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-gez v6, :cond_1

    .line 70
    .line 71
    const/4 v7, 0x1

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    move v7, v2

    .line 74
    :goto_2
    if-eqz v7, :cond_2

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    goto :goto_3

    .line 78
    :cond_2
    iget-object v8, v1, Ld73;->c:[Ljava/lang/Object;

    .line 79
    .line 80
    aget-object v8, v8, v6

    .line 81
    .line 82
    :goto_3
    if-nez v8, :cond_3

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_3
    instance-of v9, v8, Lu63;

    .line 86
    .line 87
    if-eqz v9, :cond_4

    .line 88
    .line 89
    check-cast v8, Lu63;

    .line 90
    .line 91
    invoke-virtual {v8, v4}, Lu63;->a(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object v4, v8

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    sget-object v9, Lmc3;->a:[Ljava/lang/Object;

    .line 97
    .line 98
    new-instance v9, Lu63;

    .line 99
    .line 100
    const/4 v10, 0x2

    .line 101
    invoke-direct {v9, v10}, Lu63;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, v8}, Lu63;->a(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, v4}, Lu63;->a(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object v4, v9

    .line 111
    :goto_4
    if-eqz v7, :cond_5

    .line 112
    .line 113
    not-int v6, v6

    .line 114
    iget-object v7, v1, Ld73;->b:[Ljava/lang/Object;

    .line 115
    .line 116
    aput-object v5, v7, v6

    .line 117
    .line 118
    iget-object v5, v1, Ld73;->c:[Ljava/lang/Object;

    .line 119
    .line 120
    aput-object v4, v5, v6

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_5
    iget-object v5, v1, Ld73;->c:[Ljava/lang/Object;

    .line 124
    .line 125
    aput-object v4, v5, v6

    .line 126
    .line 127
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_6
    new-instance p0, Ls53;

    .line 131
    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v1, p0, Ls53;->a:Ld73;

    .line 136
    .line 137
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_1
    iget-object p0, p0, Ln80;->n:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lrn4;

    .line 144
    .line 145
    iget-object v0, p0, Lrn4;->j:Lxk1;

    .line 146
    .line 147
    const/high16 v1, 0x3f800000    # 1.0f

    .line 148
    .line 149
    const/4 v2, 0x0

    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    iget-object v0, v0, Lxk1;->a:Lu55;

    .line 153
    .line 154
    if-eqz v0, :cond_8

    .line 155
    .line 156
    iget v3, v0, Lu55;->a:F

    .line 157
    .line 158
    cmpg-float v4, v3, v2

    .line 159
    .line 160
    if-nez v4, :cond_7

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_7
    iget-object v4, v0, Lu55;->b:Lij3;

    .line 164
    .line 165
    invoke-virtual {v4}, Lij3;->g()F

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    sub-float/2addr v3, v4

    .line 170
    iget v4, v0, Lu55;->a:F

    .line 171
    .line 172
    invoke-static {v3, v4, v2}, Lfi2;->v(FFF)F

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    iget v0, v0, Lu55;->a:F

    .line 177
    .line 178
    div-float/2addr v3, v0

    .line 179
    sub-float v0, v1, v3

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_8
    :goto_6
    move v0, v2

    .line 183
    :goto_7
    iget-object p0, p0, Lrn4;->i:Lq55;

    .line 184
    .line 185
    const v3, 0x3c23d70a    # 0.01f

    .line 186
    .line 187
    .line 188
    cmpl-float v0, v0, v3

    .line 189
    .line 190
    if-lez v0, :cond_9

    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_9
    move v1, v2

    .line 194
    :goto_8
    iget-wide v2, p0, Lq55;->a:J

    .line 195
    .line 196
    iget-wide v4, p0, Lq55;->b:J

    .line 197
    .line 198
    sget-object p0, Ltg1;->b:Ll01;

    .line 199
    .line 200
    invoke-virtual {p0, v1}, Ll01;->d(F)F

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    invoke-static {v2, v3, v4, v5, p0}, Lkw3;->D(JJF)J

    .line 205
    .line 206
    .line 207
    move-result-wide v0

    .line 208
    invoke-static {v0, v1}, Lam0;->a(J)Lam0;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :pswitch_2
    iget-object p0, p0, Ln80;->n:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p0, Lre0;

    .line 216
    .line 217
    invoke-virtual {p0}, Lre0;->u()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    instance-of v0, v0, Lxb3;

    .line 222
    .line 223
    if-eqz v0, :cond_a

    .line 224
    .line 225
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-virtual {p0, v0}, Lre0;->k(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_a
    sget-object p0, Lma5;->a:Lma5;

    .line 231
    .line 232
    return-object p0

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
