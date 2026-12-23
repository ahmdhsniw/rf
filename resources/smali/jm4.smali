.class public final Ljm4;
.super Llv4;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# instance fields
.field public final synthetic q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Llm4;


# direct methods
.method public synthetic constructor <init>(Llm4;Lkt0;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljm4;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Ljm4;->s:Llm4;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Llv4;-><init>(ILkt0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ljm4;->q:I

    .line 2
    .line 3
    sget-object v1, Lma5;->a:Lma5;

    .line 4
    .line 5
    check-cast p1, Lxi4;

    .line 6
    .line 7
    check-cast p2, Lkt0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Ljm4;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljm4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljm4;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ljm4;->o(Lkt0;Ljava/lang/Object;)Lkt0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljm4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljm4;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Ljm4;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Ljm4;->s:Llm4;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljm4;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Ljm4;-><init>(Llm4;Lkt0;I)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v0, Ljm4;->r:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Ljm4;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p1, v1}, Ljm4;-><init>(Llm4;Lkt0;I)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v0, Ljm4;->r:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ljm4;->q:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object v0, Ljv0;->m:Ljv0;

    .line 8
    .line 9
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Ljm4;->r:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lxi4;

    .line 15
    .line 16
    iget-object p0, p0, Ljm4;->s:Llm4;

    .line 17
    .line 18
    iget-object v0, p0, Llm4;->e:Lmr3;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Llm4;->d(Lxi4;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, p1, Lxi4;->c:Ljava/util/Map;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eqz v3, :cond_7

    .line 28
    .line 29
    iget-boolean v5, v0, Lmr3;->f:Z

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_0
    iget-object v5, v0, Lmr3;->a:Landroid/content/Context;

    .line 37
    .line 38
    invoke-static {v5}, Ltl2;->l(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    new-instance v7, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    move v9, v6

    .line 52
    :cond_1
    :goto_0
    if-ge v9, v8, :cond_3

    .line 53
    .line 54
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    add-int/lit8 v9, v9, 0x1

    .line 59
    .line 60
    check-cast v10, Lnr3;

    .line 61
    .line 62
    iget-object v11, v10, Lnr3;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    check-cast v11, Lkr3;

    .line 69
    .line 70
    if-eqz v11, :cond_2

    .line 71
    .line 72
    new-instance v12, Lyi3;

    .line 73
    .line 74
    invoke-direct {v12, v10, v11}, Lyi3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move-object v12, v1

    .line 79
    :goto_1
    if-eqz v12, :cond_1

    .line 80
    .line 81
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_4

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    move v8, v6

    .line 97
    :cond_5
    :goto_2
    if-ge v8, v5, :cond_7

    .line 98
    .line 99
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    add-int/lit8 v8, v8, 0x1

    .line 104
    .line 105
    check-cast v9, Lyi3;

    .line 106
    .line 107
    iget-object v10, v9, Lyi3;->m:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v10, Lnr3;

    .line 110
    .line 111
    iget-object v9, v9, Lyi3;->n:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v9, Lkr3;

    .line 114
    .line 115
    invoke-virtual {v0}, Lmr3;->a()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    iget-object v12, v10, Lnr3;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v11, v12}, Lzd2;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    iget v10, v10, Lnr3;->b:I

    .line 126
    .line 127
    if-eqz v11, :cond_6

    .line 128
    .line 129
    iget v11, v9, Lkr3;->a:I

    .line 130
    .line 131
    if-ne v10, v11, :cond_5

    .line 132
    .line 133
    invoke-virtual {v0}, Lmr3;->b()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    iget-object v9, v9, Lkr3;->b:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-nez v9, :cond_8

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    iget v9, v9, Lkr3;->a:I

    .line 147
    .line 148
    if-eq v10, v9, :cond_8

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_7
    :goto_3
    move v6, v4

    .line 152
    :cond_8
    :goto_4
    invoke-virtual {p0, p1}, Llm4;->c(Lxi4;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v6, :cond_9

    .line 157
    .line 158
    sget-object v3, Lhi1;->m:Lhi1;

    .line 159
    .line 160
    invoke-virtual {v0, v3}, Lmr3;->c(Ljava/util/Map;)Ljava/util/Map;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    goto :goto_5

    .line 165
    :cond_9
    if-eqz v5, :cond_a

    .line 166
    .line 167
    invoke-virtual {v0, v3}, Lmr3;->c(Ljava/util/Map;)Ljava/util/Map;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    :cond_a
    :goto_5
    if-eqz v6, :cond_b

    .line 172
    .line 173
    move-object v7, v1

    .line 174
    goto :goto_6

    .line 175
    :cond_b
    iget-object v7, p1, Lxi4;->a:Lcj4;

    .line 176
    .line 177
    :goto_6
    const/4 v8, 0x3

    .line 178
    if-nez v2, :cond_d

    .line 179
    .line 180
    if-eqz v6, :cond_c

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_c
    if-eqz v5, :cond_e

    .line 184
    .line 185
    invoke-virtual {v0, v3}, Lmr3;->c(Ljava/util/Map;)Ljava/util/Map;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-static {p1, v1, v1, p0, v8}, Lxi4;->a(Lxi4;Lcj4;Ll45;Ljava/util/Map;I)Lxi4;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    goto :goto_8

    .line 194
    :cond_d
    :goto_7
    iget-object p1, p0, Llm4;->b:Lhj4;

    .line 195
    .line 196
    invoke-virtual {p1, v7}, Lhj4;->a(Lcj4;)Lcj4;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iget-object p0, p0, Llm4;->c:Lgj4;

    .line 201
    .line 202
    iget-object v2, p0, Lgj4;->e:Lzu0;

    .line 203
    .line 204
    invoke-static {v2}, Le74;->d(Lzu0;)Ljt0;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    new-instance v5, Lpu1;

    .line 209
    .line 210
    invoke-direct {v5, p0, p1, v1}, Lpu1;-><init>(Lgj4;Lcj4;Lkt0;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v2, v1, v1, v5, v8}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 214
    .line 215
    .line 216
    iput-boolean v4, v0, Lmr3;->f:Z

    .line 217
    .line 218
    new-instance p0, Lxi4;

    .line 219
    .line 220
    invoke-direct {p0, p1, v1, v3}, Lxi4;-><init>(Lcj4;Ll45;Ljava/util/Map;)V

    .line 221
    .line 222
    .line 223
    move-object p1, p0

    .line 224
    :cond_e
    :goto_8
    return-object p1

    .line 225
    :pswitch_0
    sget-object v0, Ljv0;->m:Ljv0;

    .line 226
    .line 227
    invoke-static {p1}, Loc5;->z(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    iget-object p0, p0, Ljm4;->r:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Lxi4;

    .line 233
    .line 234
    invoke-static {}, Lm45;->a()Ll45;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    const/4 v0, 0x5

    .line 239
    invoke-static {p0, v1, p1, v1, v0}, Lxi4;->a(Lxi4;Lcj4;Ll45;Ljava/util/Map;I)Lxi4;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
