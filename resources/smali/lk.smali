.class public final synthetic Llk;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ltw1;


# instance fields
.field public final synthetic m:I

.field public synthetic n:Lk73;

.field public synthetic o:Lk73;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Llk;->m:I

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
    .locals 6

    .line 1
    iget v0, p0, Llk;->m:I

    .line 2
    .line 3
    sget-object v1, Lli1;->m:Lli1;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lma5;->a:Lma5;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Llk;->n:Lk73;

    .line 12
    .line 13
    iget-object p0, p0, Llk;->o:Lk73;

    .line 14
    .line 15
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-interface {p0, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v3

    .line 25
    :pswitch_0
    iget-object v0, p0, Llk;->n:Lk73;

    .line 26
    .line 27
    iget-object p0, p0, Llk;->o:Lk73;

    .line 28
    .line 29
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-interface {v0, v2}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object v3

    .line 38
    :pswitch_1
    iget-object v0, p0, Llk;->n:Lk73;

    .line 39
    .line 40
    iget-object p0, p0, Llk;->o:Lk73;

    .line 41
    .line 42
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/util/Set;

    .line 47
    .line 48
    check-cast v0, Ljava/util/Collection;

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-interface {p0, v0}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-object v3

    .line 62
    :pswitch_2
    iget-object v0, p0, Llk;->n:Lk73;

    .line 63
    .line 64
    iget-object p0, p0, Llk;->o:Lk73;

    .line 65
    .line 66
    invoke-interface {v0}, Lur4;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/util/Set;

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-ne v2, v4, :cond_1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Ljava/util/List;

    .line 94
    .line 95
    new-instance v1, Ljava/util/ArrayList;

    .line 96
    .line 97
    const/16 v2, 0xa

    .line 98
    .line 99
    invoke-static {p0, v2}, Ltl0;->Y(Ljava/lang/Iterable;I)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lsj0;

    .line 121
    .line 122
    iget-wide v4, v2, Lsj0;->a:J

    .line 123
    .line 124
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    invoke-static {v1}, Lsl0;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    :goto_1
    invoke-interface {v0, v1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-object v3

    .line 140
    :pswitch_3
    iget-object v0, p0, Llk;->n:Lk73;

    .line 141
    .line 142
    iget-object p0, p0, Llk;->o:Lk73;

    .line 143
    .line 144
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-interface {v0, v2}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {p0, v1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-object v3

    .line 153
    :pswitch_4
    iget-object v0, p0, Llk;->n:Lk73;

    .line 154
    .line 155
    iget-object p0, p0, Llk;->o:Lk73;

    .line 156
    .line 157
    const-string v1, "SCREEN_LOCKED"

    .line 158
    .line 159
    invoke-interface {v0, v1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p0, v2}, Lp85;->b(Lk73;Z)V

    .line 163
    .line 164
    .line 165
    return-object v3

    .line 166
    :pswitch_5
    iget-object v0, p0, Llk;->n:Lk73;

    .line 167
    .line 168
    iget-object p0, p0, Llk;->o:Lk73;

    .line 169
    .line 170
    const-string v1, "FORCE"

    .line 171
    .line 172
    invoke-interface {v0, v1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {p0, v2}, Lp85;->b(Lk73;Z)V

    .line 176
    .line 177
    .line 178
    return-object v3

    .line 179
    :pswitch_6
    iget-object v0, p0, Llk;->n:Lk73;

    .line 180
    .line 181
    iget-object p0, p0, Llk;->o:Lk73;

    .line 182
    .line 183
    const-string v1, "OVH45"

    .line 184
    .line 185
    invoke-interface {v0, v1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {p0, v2}, Lp85;->b(Lk73;Z)V

    .line 189
    .line 190
    .line 191
    return-object v3

    .line 192
    :pswitch_7
    iget-object v0, p0, Llk;->n:Lk73;

    .line 193
    .line 194
    iget-object p0, p0, Llk;->o:Lk73;

    .line 195
    .line 196
    const-string v1, "OVH40"

    .line 197
    .line 198
    invoke-interface {v0, v1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {p0, v2}, Lp85;->b(Lk73;Z)V

    .line 202
    .line 203
    .line 204
    return-object v3

    .line 205
    :pswitch_8
    iget-object v0, p0, Llk;->n:Lk73;

    .line 206
    .line 207
    iget-object p0, p0, Llk;->o:Lk73;

    .line 208
    .line 209
    const-string v1, "OVH42"

    .line 210
    .line 211
    invoke-interface {v0, v1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {p0, v2}, Lp85;->b(Lk73;Z)V

    .line 215
    .line 216
    .line 217
    return-object v3

    .line 218
    :pswitch_9
    iget-object v0, p0, Llk;->n:Lk73;

    .line 219
    .line 220
    iget-object p0, p0, Llk;->o:Lk73;

    .line 221
    .line 222
    const-string v1, "FORCE2"

    .line 223
    .line 224
    invoke-interface {v0, v1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-static {p0, v2}, Lp85;->b(Lk73;Z)V

    .line 228
    .line 229
    .line 230
    return-object v3

    .line 231
    :pswitch_a
    iget-object v0, p0, Llk;->n:Lk73;

    .line 232
    .line 233
    iget-object p0, p0, Llk;->o:Lk73;

    .line 234
    .line 235
    const-string v1, "CHG"

    .line 236
    .line 237
    invoke-interface {v0, v1}, Lk73;->setValue(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-static {p0, v2}, Lp85;->b(Lk73;Z)V

    .line 241
    .line 242
    .line 243
    return-object v3

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
