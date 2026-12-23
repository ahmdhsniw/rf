.class public final Lpc0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljp1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Loq4;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpc0;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Lkt0;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p2, p0, Lpc0;->m:I

    .line 2
    .line 3
    sget-object v0, Lma5;->a:Lma5;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ltc2;

    .line 9
    .line 10
    iget-object p0, p0, Lpc0;->n:Loq4;

    .line 11
    .line 12
    instance-of p2, p1, Lcq3;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Loq4;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of p2, p1, Ldq3;

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    check-cast p1, Ldq3;

    .line 25
    .line 26
    iget-object p1, p1, Ldq3;->a:Lcq3;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Loq4;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    instance-of p2, p1, Lbq3;

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    check-cast p1, Lbq3;

    .line 37
    .line 38
    iget-object p1, p1, Lbq3;->a:Lcq3;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Loq4;->remove(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    instance-of p2, p1, Lif1;

    .line 45
    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Loq4;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    instance-of p2, p1, Ljf1;

    .line 53
    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    check-cast p1, Ljf1;

    .line 57
    .line 58
    iget-object p1, p1, Ljf1;->a:Lif1;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Loq4;->remove(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    instance-of p2, p1, Lhf1;

    .line 65
    .line 66
    if-eqz p2, :cond_5

    .line 67
    .line 68
    check-cast p1, Lhf1;

    .line 69
    .line 70
    iget-object p1, p1, Lhf1;->a:Lif1;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Loq4;->remove(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_5
    :goto_0
    return-object v0

    .line 76
    :pswitch_0
    check-cast p1, Ltc2;

    .line 77
    .line 78
    iget-object p0, p0, Lpc0;->n:Loq4;

    .line 79
    .line 80
    instance-of p2, p1, Lr52;

    .line 81
    .line 82
    if-eqz p2, :cond_6

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Loq4;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_6
    instance-of p2, p1, Ls52;

    .line 89
    .line 90
    if-eqz p2, :cond_7

    .line 91
    .line 92
    check-cast p1, Ls52;

    .line 93
    .line 94
    iget-object p1, p1, Ls52;->a:Lr52;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Loq4;->remove(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_7
    instance-of p2, p1, Lmr1;

    .line 101
    .line 102
    if-eqz p2, :cond_8

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Loq4;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_8
    instance-of p2, p1, Lnr1;

    .line 109
    .line 110
    if-eqz p2, :cond_9

    .line 111
    .line 112
    check-cast p1, Lnr1;

    .line 113
    .line 114
    iget-object p1, p1, Lnr1;->a:Lmr1;

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Loq4;->remove(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_9
    instance-of p2, p1, Lcq3;

    .line 121
    .line 122
    if-eqz p2, :cond_a

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Loq4;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_a
    instance-of p2, p1, Ldq3;

    .line 129
    .line 130
    if-eqz p2, :cond_b

    .line 131
    .line 132
    check-cast p1, Ldq3;

    .line 133
    .line 134
    iget-object p1, p1, Ldq3;->a:Lcq3;

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Loq4;->remove(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_b
    instance-of p2, p1, Lbq3;

    .line 141
    .line 142
    if-eqz p2, :cond_c

    .line 143
    .line 144
    check-cast p1, Lbq3;

    .line 145
    .line 146
    iget-object p1, p1, Lbq3;->a:Lcq3;

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Loq4;->remove(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_c
    instance-of p2, p1, Lif1;

    .line 153
    .line 154
    if-eqz p2, :cond_d

    .line 155
    .line 156
    invoke-virtual {p0, p1}, Loq4;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_d
    instance-of p2, p1, Ljf1;

    .line 161
    .line 162
    if-eqz p2, :cond_e

    .line 163
    .line 164
    check-cast p1, Ljf1;

    .line 165
    .line 166
    iget-object p1, p1, Ljf1;->a:Lif1;

    .line 167
    .line 168
    invoke-virtual {p0, p1}, Loq4;->remove(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_e
    instance-of p2, p1, Lhf1;

    .line 173
    .line 174
    if-eqz p2, :cond_f

    .line 175
    .line 176
    check-cast p1, Lhf1;

    .line 177
    .line 178
    iget-object p1, p1, Lhf1;->a:Lif1;

    .line 179
    .line 180
    invoke-virtual {p0, p1}, Loq4;->remove(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    :cond_f
    :goto_1
    return-object v0

    .line 184
    :pswitch_1
    check-cast p1, Ltc2;

    .line 185
    .line 186
    iget-object p0, p0, Lpc0;->n:Loq4;

    .line 187
    .line 188
    instance-of p2, p1, Lr52;

    .line 189
    .line 190
    if-eqz p2, :cond_10

    .line 191
    .line 192
    invoke-virtual {p0, p1}, Loq4;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_10
    instance-of p2, p1, Ls52;

    .line 197
    .line 198
    if-eqz p2, :cond_11

    .line 199
    .line 200
    check-cast p1, Ls52;

    .line 201
    .line 202
    iget-object p1, p1, Ls52;->a:Lr52;

    .line 203
    .line 204
    invoke-virtual {p0, p1}, Loq4;->remove(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_11
    instance-of p2, p1, Lmr1;

    .line 209
    .line 210
    if-eqz p2, :cond_12

    .line 211
    .line 212
    invoke-virtual {p0, p1}, Loq4;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_12
    instance-of p2, p1, Lnr1;

    .line 217
    .line 218
    if-eqz p2, :cond_13

    .line 219
    .line 220
    check-cast p1, Lnr1;

    .line 221
    .line 222
    iget-object p1, p1, Lnr1;->a:Lmr1;

    .line 223
    .line 224
    invoke-virtual {p0, p1}, Loq4;->remove(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_13
    instance-of p2, p1, Lcq3;

    .line 229
    .line 230
    if-eqz p2, :cond_14

    .line 231
    .line 232
    invoke-virtual {p0, p1}, Loq4;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_14
    instance-of p2, p1, Ldq3;

    .line 237
    .line 238
    if-eqz p2, :cond_15

    .line 239
    .line 240
    check-cast p1, Ldq3;

    .line 241
    .line 242
    iget-object p1, p1, Ldq3;->a:Lcq3;

    .line 243
    .line 244
    invoke-virtual {p0, p1}, Loq4;->remove(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_15
    instance-of p2, p1, Lbq3;

    .line 249
    .line 250
    if-eqz p2, :cond_16

    .line 251
    .line 252
    check-cast p1, Lbq3;

    .line 253
    .line 254
    iget-object p1, p1, Lbq3;->a:Lcq3;

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Loq4;->remove(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    :cond_16
    :goto_2
    return-object v0

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
