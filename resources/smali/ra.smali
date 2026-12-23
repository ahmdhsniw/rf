.class public final synthetic Lra;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lvw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:F

.field public synthetic o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lra;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lra;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lma5;->a:Lma5;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lra;->o:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljb5;

    .line 12
    .line 13
    iget v3, p0, Lra;->n:F

    .line 14
    .line 15
    iget-object p0, p0, Lra;->p:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lvw1;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Long;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    iget-wide v6, v0, Ljb5;->b:J

    .line 26
    .line 27
    const-wide/high16 v8, -0x8000000000000000L

    .line 28
    .line 29
    cmp-long p1, v6, v8

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    iput-wide v4, v0, Ljb5;->b:J

    .line 34
    .line 35
    move-wide v6, v4

    .line 36
    :cond_0
    new-instance v11, Lah;

    .line 37
    .line 38
    iget p1, v0, Ljb5;->e:F

    .line 39
    .line 40
    invoke-direct {v11, p1}, Lah;-><init>(F)V

    .line 41
    .line 42
    .line 43
    cmpg-float v1, v3, v1

    .line 44
    .line 45
    sget-object v12, Ljb5;->f:Lah;

    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    iget-object v1, v0, Ljb5;->a:Lrd5;

    .line 50
    .line 51
    new-instance v3, Lah;

    .line 52
    .line 53
    invoke-direct {v3, p1}, Lah;-><init>(F)V

    .line 54
    .line 55
    .line 56
    iget-object p1, v0, Ljb5;->c:Lah;

    .line 57
    .line 58
    invoke-interface {v1, v3, v12, p1}, Lrd5;->b(Leh;Leh;Leh;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    :goto_0
    move-wide v9, v6

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    sub-long v6, v4, v6

    .line 65
    .line 66
    long-to-float p1, v6

    .line 67
    div-float/2addr p1, v3

    .line 68
    float-to-double v6, p1

    .line 69
    invoke-static {v6, v7}, Ld03;->N(D)J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    goto :goto_0

    .line 74
    :goto_1
    iget-object v8, v0, Ljb5;->a:Lrd5;

    .line 75
    .line 76
    iget-object v13, v0, Ljb5;->c:Lah;

    .line 77
    .line 78
    invoke-interface/range {v8 .. v13}, Lrd5;->o(JLeh;Leh;Leh;)Leh;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lah;

    .line 83
    .line 84
    iget p1, p1, Lah;->a:F

    .line 85
    .line 86
    iget-object v8, v0, Ljb5;->a:Lrd5;

    .line 87
    .line 88
    iget-object v13, v0, Ljb5;->c:Lah;

    .line 89
    .line 90
    invoke-interface/range {v8 .. v13}, Lrd5;->l(JLeh;Leh;Leh;)Leh;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lah;

    .line 95
    .line 96
    iput-object v1, v0, Ljb5;->c:Lah;

    .line 97
    .line 98
    iput-wide v4, v0, Ljb5;->b:J

    .line 99
    .line 100
    iget v1, v0, Ljb5;->e:F

    .line 101
    .line 102
    sub-float/2addr v1, p1

    .line 103
    iput p1, v0, Ljb5;->e:F

    .line 104
    .line 105
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-interface {p0, p1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    return-object v2

    .line 113
    :pswitch_0
    iget-object v0, p0, Lra;->o:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lqm3;

    .line 116
    .line 117
    iget-object v1, p0, Lra;->p:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Lf45;

    .line 120
    .line 121
    iget p0, p0, Lra;->n:F

    .line 122
    .line 123
    check-cast p1, Lpm3;

    .line 124
    .line 125
    iget-object v1, v1, Lf45;->E:Llf;

    .line 126
    .line 127
    if-eqz v1, :cond_2

    .line 128
    .line 129
    invoke-virtual {v1}, Llf;->d()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    :cond_2
    float-to-int p0, p0

    .line 140
    const/4 v1, 0x0

    .line 141
    invoke-static {p1, v0, p0, v1}, Lpm3;->l(Lpm3;Lqm3;II)V

    .line 142
    .line 143
    .line 144
    return-object v2

    .line 145
    :pswitch_1
    iget-object v0, p0, Lra;->o:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Ln71;

    .line 148
    .line 149
    iget v1, p0, Lra;->n:F

    .line 150
    .line 151
    iget-object p0, p0, Lra;->p:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Lk73;

    .line 154
    .line 155
    check-cast p1, Lpc2;

    .line 156
    .line 157
    iget-wide v3, p1, Lpc2;->a:J

    .line 158
    .line 159
    const-wide v5, 0xffffffffL

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    and-long/2addr v3, v5

    .line 165
    long-to-int p1, v3

    .line 166
    invoke-interface {v0, p1}, Ln71;->z0(I)F

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    invoke-static {p1, v1}, Lud1;->b(FF)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-lez v0, :cond_3

    .line 175
    .line 176
    invoke-static {p1}, Lud1;->a(F)Lud1;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-interface {p0, p1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_3
    return-object v2

    .line 184
    :pswitch_2
    iget v0, p0, Lra;->n:F

    .line 185
    .line 186
    iget-object v3, p0, Lra;->o:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v3, Lub;

    .line 189
    .line 190
    iget-object p0, p0, Lra;->p:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Lz80;

    .line 193
    .line 194
    check-cast p1, Lym2;

    .line 195
    .line 196
    invoke-virtual {p1}, Lym2;->a()V

    .line 197
    .line 198
    .line 199
    iget-object v4, p1, Lym2;->m:Lye0;

    .line 200
    .line 201
    iget-object v4, v4, Lye0;->n:Llj;

    .line 202
    .line 203
    invoke-virtual {v4}, Llj;->A()J

    .line 204
    .line 205
    .line 206
    move-result-wide v5

    .line 207
    invoke-virtual {v4}, Llj;->s()Lwe0;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-interface {v7}, Lwe0;->m()V

    .line 212
    .line 213
    .line 214
    :try_start_0
    iget-object v7, v4, Llj;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v7, Llz1;

    .line 217
    .line 218
    invoke-virtual {v7, v0, v1}, Llz1;->F(FF)V

    .line 219
    .line 220
    .line 221
    const/high16 v0, 0x42340000    # 45.0f

    .line 222
    .line 223
    const-wide/16 v8, 0x0

    .line 224
    .line 225
    invoke-virtual {v7, v0, v8, v9}, Llz1;->C(FJ)V

    .line 226
    .line 227
    .line 228
    invoke-static {p1, v3, p0}, Lwf1;->Q(Lym2;Lub;Lz80;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 229
    .line 230
    .line 231
    invoke-static {v4, v5, v6}, Lpp3;->y(Llj;J)V

    .line 232
    .line 233
    .line 234
    return-object v2

    .line 235
    :catchall_0
    move-exception v0

    .line 236
    move-object p0, v0

    .line 237
    invoke-static {v4, v5, v6}, Lpp3;->y(Llj;J)V

    .line 238
    .line 239
    .line 240
    throw p0

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
