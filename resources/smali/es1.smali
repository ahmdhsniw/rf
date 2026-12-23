.class public final synthetic Les1;
.super Lux1;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 1
    iput p7, p0, Les1;->t:I

    .line 2
    .line 3
    move-object v0, p4

    .line 4
    move-object p4, p2

    .line 5
    move p2, p6

    .line 6
    move-object p6, p5

    .line 7
    move-object p5, v0

    .line 8
    invoke-direct/range {p0 .. p6}, Lux1;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Les1;->t:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lbe0;->n:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lvw1;

    .line 12
    .line 13
    check-cast p2, Lkt0;

    .line 14
    .line 15
    check-cast p0, Ld74;

    .line 16
    .line 17
    invoke-static {p0, p1, p2}, Le74;->n(Ld74;Lvw1;Lkt0;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    check-cast p1, Lcs1;

    .line 23
    .line 24
    check-cast p2, Lcs1;

    .line 25
    .line 26
    check-cast p0, Lns1;

    .line 27
    .line 28
    iget-boolean v0, p0, Lr33;->z:Z

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p2}, Lcs1;->a()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-virtual {p1}, Lcs1;->a()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-ne p2, p1, :cond_1

    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_1
    iget-object p1, p0, Lns1;->D:Lvw1;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {p1, v0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_2
    if-eqz p2, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0}, Lr33;->G0()Liv0;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object v0, Llv0;->p:Llv0;

    .line 64
    .line 65
    new-instance v3, Lw30;

    .line 66
    .line 67
    const/16 v4, 0xc

    .line 68
    .line 69
    invoke-direct {v3, p0, v2, v4}, Lw30;-><init>(Ljava/lang/Object;Lkt0;I)V

    .line 70
    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    invoke-static {p1, v2, v0, v3, v4}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 74
    .line 75
    .line 76
    new-instance p1, Lf14;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lms1;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-direct {v0, v3}, Lms1;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iput-object p1, v0, Lms1;->n:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object p0, v0, Lms1;->o:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 92
    .line 93
    .line 94
    invoke-static {p0, v0}, Lxh2;->w(Lr33;Ltw1;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p1, Lf14;->m:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Lmp2;

    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    invoke-virtual {p1}, Lmp2;->a()Lmp2;

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    move-object p1, v2

    .line 108
    :goto_0
    iput-object p1, p0, Lns1;->F:Lmp2;

    .line 109
    .line 110
    iget-object p1, p0, Lns1;->G:Lkb3;

    .line 111
    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    invoke-virtual {p1}, Lkb3;->Z0()Lr33;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-boolean p1, p1, Lr33;->z:Z

    .line 119
    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    invoke-virtual {p0}, Lns1;->W0()V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    iget-object p1, p0, Lns1;->F:Lmp2;

    .line 127
    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    invoke-virtual {p1}, Lmp2;->b()V

    .line 131
    .line 132
    .line 133
    :cond_5
    iput-object v2, p0, Lns1;->F:Lmp2;

    .line 134
    .line 135
    invoke-virtual {p0}, Lns1;->W0()V

    .line 136
    .line 137
    .line 138
    :cond_6
    :goto_1
    invoke-static {p0}, Lij2;->r(Lch4;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lns1;->C:Lh63;

    .line 142
    .line 143
    if-eqz p1, :cond_9

    .line 144
    .line 145
    iget-object v0, p0, Lns1;->E:Lmr1;

    .line 146
    .line 147
    if-eqz p2, :cond_8

    .line 148
    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    new-instance p2, Lnr1;

    .line 152
    .line 153
    invoke-direct {p2, v0}, Lnr1;-><init>(Lmr1;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p1, p2}, Lns1;->V0(Lh63;Ltc2;)V

    .line 157
    .line 158
    .line 159
    iput-object v2, p0, Lns1;->E:Lmr1;

    .line 160
    .line 161
    :cond_7
    new-instance p2, Lmr1;

    .line 162
    .line 163
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p1, p2}, Lns1;->V0(Lh63;Ltc2;)V

    .line 167
    .line 168
    .line 169
    iput-object p2, p0, Lns1;->E:Lmr1;

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_8
    if-eqz v0, :cond_9

    .line 173
    .line 174
    new-instance p2, Lnr1;

    .line 175
    .line 176
    invoke-direct {p2, v0}, Lnr1;-><init>(Lmr1;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, p1, p2}, Lns1;->V0(Lh63;Ltc2;)V

    .line 180
    .line 181
    .line 182
    iput-object v2, p0, Lns1;->E:Lmr1;

    .line 183
    .line 184
    :cond_9
    :goto_2
    return-object v1

    .line 185
    :pswitch_1
    check-cast p1, Lcs1;

    .line 186
    .line 187
    check-cast p2, Lcs1;

    .line 188
    .line 189
    check-cast p0, Lfs1;

    .line 190
    .line 191
    iget-boolean v0, p0, Lr33;->z:Z

    .line 192
    .line 193
    if-nez v0, :cond_a

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_a
    invoke-virtual {p2}, Lcs1;->a()Z

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    invoke-virtual {p1}, Lcs1;->a()Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-ne p2, p1, :cond_b

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_b
    if-eqz p2, :cond_d

    .line 208
    .line 209
    new-instance p1, Lf14;

    .line 210
    .line 211
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 212
    .line 213
    .line 214
    new-instance p2, Lg9;

    .line 215
    .line 216
    const/16 v0, 0x1c

    .line 217
    .line 218
    invoke-direct {p2, v0}, Lg9;-><init>(I)V

    .line 219
    .line 220
    .line 221
    iput-object p1, p2, Lg9;->n:Ljava/lang/Object;

    .line 222
    .line 223
    iput-object p0, p2, Lg9;->o:Ljava/lang/Object;

    .line 224
    .line 225
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 226
    .line 227
    .line 228
    invoke-static {p0, p2}, Lxh2;->w(Lr33;Ltw1;)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p1, Lf14;->m:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p1, Lmp2;

    .line 234
    .line 235
    if-eqz p1, :cond_c

    .line 236
    .line 237
    invoke-virtual {p1}, Lmp2;->a()Lmp2;

    .line 238
    .line 239
    .line 240
    move-object v2, p1

    .line 241
    :cond_c
    iput-object v2, p0, Lfs1;->D:Lmp2;

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_d
    iget-object p1, p0, Lfs1;->D:Lmp2;

    .line 245
    .line 246
    if-eqz p1, :cond_e

    .line 247
    .line 248
    invoke-virtual {p1}, Lmp2;->b()V

    .line 249
    .line 250
    .line 251
    :cond_e
    iput-object v2, p0, Lfs1;->D:Lmp2;

    .line 252
    .line 253
    :goto_3
    return-object v1

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
