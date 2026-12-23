.class public final synthetic Lhl;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Ljava/lang/Object;

.field public synthetic o:Landroid/content/Context;

.field public synthetic p:Ljava/lang/Object;

.field public synthetic q:Lk73;

.field public synthetic r:Lk73;

.field public synthetic s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhl;->m:I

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
    .locals 15

    .line 1
    iget v0, p0, Lhl;->m:I

    .line 2
    .line 3
    const v1, 0x7f0e00f4

    .line 4
    .line 5
    .line 6
    const v2, 0x7fffffff

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    sget-object v4, Lma5;->a:Lma5;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v7, p0, Lhl;->q:Lk73;

    .line 17
    .line 18
    iget-object v0, p0, Lhl;->n:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v8, v0

    .line 21
    check-cast v8, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v9, p0, Lhl;->o:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v10, p0, Lhl;->r:Lk73;

    .line 26
    .line 27
    iget-object v0, p0, Lhl;->p:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v11, v0

    .line 30
    check-cast v11, Lbf0;

    .line 31
    .line 32
    iget-object v0, p0, Lhl;->s:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v12, v0

    .line 35
    check-cast v12, Lk73;

    .line 36
    .line 37
    iget-object p0, p0, Lhl;->t:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v13, p0

    .line 40
    check-cast v13, Ljava/lang/String;

    .line 41
    .line 42
    sget-object p0, Lic1;->a:Lr51;

    .line 43
    .line 44
    sget-object p0, Lf51;->o:Lf51;

    .line 45
    .line 46
    invoke-static {p0}, Le74;->d(Lzu0;)Ljt0;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance v6, Lpu1;

    .line 51
    .line 52
    const/4 v14, 0x0

    .line 53
    invoke-direct/range {v6 .. v14}, Lpu1;-><init>(Lk73;Ljava/lang/String;Landroid/content/Context;Lk73;Lbf0;Lk73;Ljava/lang/String;Lkt0;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x3

    .line 57
    invoke-static {p0, v5, v5, v6, v0}, Lzd2;->H(Liv0;Lzu0;Llv0;Ljx1;I)Lmr4;

    .line 58
    .line 59
    .line 60
    return-object v4

    .line 61
    :pswitch_0
    iget-object v0, p0, Lhl;->n:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lkc1;

    .line 64
    .line 65
    iget-object v6, p0, Lhl;->o:Landroid/content/Context;

    .line 66
    .line 67
    iget-object v7, p0, Lhl;->p:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v7, Lvw1;

    .line 70
    .line 71
    iget-object v8, p0, Lhl;->q:Lk73;

    .line 72
    .line 73
    iget-object v9, p0, Lhl;->r:Lk73;

    .line 74
    .line 75
    iget-object v10, p0, Lhl;->s:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v10, Lmj;

    .line 78
    .line 79
    iget-object p0, p0, Lhl;->t:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lkj3;

    .line 82
    .line 83
    iget-object v11, v0, Lkc1;->n:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v11}, Ltt4;->h0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    if-eqz v11, :cond_0

    .line 90
    .line 91
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    :cond_0
    invoke-interface {v8}, Lur4;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    check-cast v11, Lkc1;

    .line 100
    .line 101
    if-eqz v11, :cond_1

    .line 102
    .line 103
    iget-object v11, v11, Lkc1;->n:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v11, :cond_1

    .line 106
    .line 107
    invoke-static {v11}, Ltt4;->h0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    if-eqz v11, :cond_1

    .line 112
    .line 113
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    goto :goto_0

    .line 118
    :cond_1
    move v11, v3

    .line 119
    :goto_0
    if-ge v2, v11, :cond_3

    .line 120
    .line 121
    invoke-interface {v9}, Lur4;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lkc1;

    .line 126
    .line 127
    if-eqz p0, :cond_2

    .line 128
    .line 129
    iget-object v5, p0, Lkc1;->n:Ljava/lang/String;

    .line 130
    .line 131
    :cond_2
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {v6, v1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {v6, p0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    invoke-interface {v9, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v10, p0, v8, v9}, Lal5;->b(Lmj;Lkj3;Lk73;Lk73;)Lcl;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-interface {v7, p0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :goto_1
    return-object v4

    .line 158
    :pswitch_1
    iget-object v0, p0, Lhl;->n:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lkc1;

    .line 161
    .line 162
    iget-object v6, p0, Lhl;->o:Landroid/content/Context;

    .line 163
    .line 164
    iget-object v7, p0, Lhl;->p:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v7, Lvw1;

    .line 167
    .line 168
    iget-object v8, p0, Lhl;->q:Lk73;

    .line 169
    .line 170
    iget-object v9, p0, Lhl;->r:Lk73;

    .line 171
    .line 172
    iget-object v10, p0, Lhl;->s:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v10, Lmj;

    .line 175
    .line 176
    iget-object p0, p0, Lhl;->t:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Lkj3;

    .line 179
    .line 180
    iget-object v11, v0, Lkc1;->n:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v11}, Ltt4;->h0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    if-eqz v11, :cond_4

    .line 187
    .line 188
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    goto :goto_2

    .line 193
    :cond_4
    move v11, v3

    .line 194
    :goto_2
    invoke-interface {v8}, Lur4;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    check-cast v12, Lkc1;

    .line 199
    .line 200
    if-eqz v12, :cond_5

    .line 201
    .line 202
    iget-object v12, v12, Lkc1;->n:Ljava/lang/String;

    .line 203
    .line 204
    if-eqz v12, :cond_5

    .line 205
    .line 206
    invoke-static {v12}, Ltt4;->h0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    if-eqz v12, :cond_5

    .line 211
    .line 212
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    :cond_5
    if-le v11, v2, :cond_7

    .line 217
    .line 218
    invoke-interface {v8}, Lur4;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    check-cast p0, Lkc1;

    .line 223
    .line 224
    if-eqz p0, :cond_6

    .line 225
    .line 226
    iget-object v5, p0, Lkc1;->n:Ljava/lang/String;

    .line 227
    .line 228
    :cond_6
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-virtual {v6, v1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-static {v6, p0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_7
    invoke-interface {v9, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v10, p0, v9, v8}, Lal5;->b(Lmj;Lkj3;Lk73;Lk73;)Lcl;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-interface {v7, p0}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    :goto_3
    return-object v4

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
