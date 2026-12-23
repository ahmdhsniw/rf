.class public final synthetic Luh2;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lk73;

.field public synthetic o:Lk73;

.field public synthetic p:Lk73;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Luh2;->m:I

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
    .locals 7

    .line 1
    iget v0, p0, Luh2;->m:I

    .line 2
    .line 3
    const-string v1, "TCP_CONG"

    .line 4
    .line 5
    const-string v2, "THERMAL_MODE"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const-string v5, "PARSE_GOV"

    .line 10
    .line 11
    sget-object v6, Lma5;->a:Lma5;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Luh2;->n:Lk73;

    .line 17
    .line 18
    iget-object v1, p0, Luh2;->o:Lk73;

    .line 19
    .line 20
    iget-object p0, p0, Luh2;->p:Lk73;

    .line 21
    .line 22
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lm44;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v4, v2, Lm44;->o:Ljava/lang/Integer;

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget v2, v2, Lm44;->m:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v2, v3

    .line 43
    :goto_0
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lm44;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object v4, v0, Lm44;->r:Ljava/lang/Integer;

    .line 52
    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget v0, v0, Lm44;->q:I

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move v0, v3

    .line 64
    :goto_1
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1}, Ltt4;->h0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    :cond_4
    if-lez v2, :cond_5

    .line 81
    .line 82
    if-lez v3, :cond_5

    .line 83
    .line 84
    if-lez v0, :cond_5

    .line 85
    .line 86
    int-to-float v0, v0

    .line 87
    int-to-float v1, v3

    .line 88
    int-to-float v2, v2

    .line 89
    div-float/2addr v1, v2

    .line 90
    mul-float/2addr v1, v0

    .line 91
    float-to-int v0, v1

    .line 92
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {p0, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    return-object v6

    .line 100
    :pswitch_0
    iget-object v0, p0, Luh2;->n:Lk73;

    .line 101
    .line 102
    iget-object v1, p0, Luh2;->o:Lk73;

    .line 103
    .line 104
    iget-object p0, p0, Luh2;->p:Lk73;

    .line 105
    .line 106
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lm44;

    .line 111
    .line 112
    if-eqz v2, :cond_6

    .line 113
    .line 114
    iget v2, v2, Lm44;->m:I

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    move v2, v3

    .line 118
    :goto_2
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lm44;

    .line 123
    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    iget v0, v0, Lm44;->q:I

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_7
    move v0, v3

    .line 130
    :goto_3
    invoke-interface {v1}, Lur4;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v1}, Ltt4;->h0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    :cond_8
    if-lez v2, :cond_9

    .line 147
    .line 148
    if-lez v3, :cond_9

    .line 149
    .line 150
    if-lez v0, :cond_9

    .line 151
    .line 152
    int-to-float v0, v0

    .line 153
    int-to-float v1, v3

    .line 154
    int-to-float v2, v2

    .line 155
    div-float/2addr v1, v2

    .line 156
    mul-float/2addr v1, v0

    .line 157
    float-to-int v0, v1

    .line 158
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-interface {p0, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_9
    return-object v6

    .line 166
    :pswitch_1
    iget-object v0, p0, Luh2;->n:Lk73;

    .line 167
    .line 168
    iget-object v1, p0, Luh2;->o:Lk73;

    .line 169
    .line 170
    iget-object p0, p0, Luh2;->p:Lk73;

    .line 171
    .line 172
    invoke-interface {v0, v2}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v4}, Lqm2;->c(Lk73;Z)V

    .line 176
    .line 177
    .line 178
    invoke-interface {p0, v5}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    return-object v6

    .line 182
    :pswitch_2
    iget-object v0, p0, Luh2;->n:Lk73;

    .line 183
    .line 184
    iget-object v2, p0, Luh2;->o:Lk73;

    .line 185
    .line 186
    iget-object p0, p0, Luh2;->p:Lk73;

    .line 187
    .line 188
    invoke-interface {v0, v1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v2, v4}, Lqm2;->c(Lk73;Z)V

    .line 192
    .line 193
    .line 194
    invoke-interface {p0, v5}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    return-object v6

    .line 198
    :pswitch_3
    iget-object v0, p0, Luh2;->n:Lk73;

    .line 199
    .line 200
    iget-object v1, p0, Luh2;->o:Lk73;

    .line 201
    .line 202
    iget-object p0, p0, Luh2;->p:Lk73;

    .line 203
    .line 204
    const-string v2, "ZRAM_ALGO"

    .line 205
    .line 206
    invoke-interface {v0, v2}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v1, v5}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-interface {p0, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    return-object v6

    .line 218
    :pswitch_4
    iget-object v0, p0, Luh2;->n:Lk73;

    .line 219
    .line 220
    iget-object v2, p0, Luh2;->o:Lk73;

    .line 221
    .line 222
    iget-object p0, p0, Luh2;->p:Lk73;

    .line 223
    .line 224
    invoke-interface {v0, v1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v2, v4}, Lxh2;->c(Lk73;Z)V

    .line 228
    .line 229
    .line 230
    invoke-interface {p0, v5}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    return-object v6

    .line 234
    :pswitch_5
    iget-object v0, p0, Luh2;->n:Lk73;

    .line 235
    .line 236
    iget-object v1, p0, Luh2;->o:Lk73;

    .line 237
    .line 238
    iget-object p0, p0, Luh2;->p:Lk73;

    .line 239
    .line 240
    invoke-interface {v0, v2}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v1, v4}, Lxh2;->c(Lk73;Z)V

    .line 244
    .line 245
    .line 246
    invoke-interface {p0, v5}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    return-object v6

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
