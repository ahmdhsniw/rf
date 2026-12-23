.class public final Lnj;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic m:I

.field public n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnj;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget v0, p0, Lnj;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lnj;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/Collection;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    const/4 p0, -0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-interface {p0, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    :goto_0
    return p0

    .line 46
    :pswitch_0
    check-cast p1, Ll90;

    .line 47
    .line 48
    iget-object p0, p0, Lnj;->n:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lk73;

    .line 51
    .line 52
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/util/List;

    .line 57
    .line 58
    invoke-virtual {p1}, Ll90;->c()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/16 v0, 0x3e7

    .line 67
    .line 68
    if-ltz p1, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move p1, v0

    .line 72
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p2, Ll90;

    .line 77
    .line 78
    invoke-interface {p0}, Lur4;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ljava/util/List;

    .line 83
    .line 84
    invoke-virtual {p2}, Ll90;->c()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-ltz p0, :cond_4

    .line 93
    .line 94
    move v0, p0

    .line 95
    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p1, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    return p0

    .line 104
    :pswitch_1
    iget-object p0, p0, Lnj;->n:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lnj;

    .line 107
    .line 108
    invoke-virtual {p0, p1, p2}, Lnj;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_5

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    check-cast p1, Leh4;

    .line 116
    .line 117
    iget p0, p1, Leh4;->f:I

    .line 118
    .line 119
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p2, Leh4;

    .line 124
    .line 125
    iget p1, p2, Leh4;->f:I

    .line 126
    .line 127
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    :goto_2
    return p0

    .line 136
    :pswitch_2
    iget-object p0, p0, Lnj;->n:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Ljava/util/Comparator;

    .line 139
    .line 140
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-eqz p0, :cond_6

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_6
    check-cast p1, Leh4;

    .line 148
    .line 149
    iget-object p0, p1, Leh4;->c:Lwm2;

    .line 150
    .line 151
    check-cast p2, Leh4;

    .line 152
    .line 153
    iget-object p1, p2, Leh4;->c:Lwm2;

    .line 154
    .line 155
    invoke-virtual {p0}, Lwm2;->x()F

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    invoke-virtual {p1}, Lwm2;->x()F

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    cmpg-float p2, p2, v0

    .line 164
    .line 165
    if-nez p2, :cond_7

    .line 166
    .line 167
    invoke-virtual {p0}, Lwm2;->v()I

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    invoke-virtual {p1}, Lwm2;->v()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    invoke-static {p0, p1}, Lzd2;->q(II)I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    goto :goto_3

    .line 180
    :cond_7
    invoke-virtual {p0}, Lwm2;->x()F

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    invoke-virtual {p1}, Lwm2;->x()F

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    :goto_3
    return p0

    .line 193
    :pswitch_3
    iget-object p0, p0, Lnj;->n:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p0, Lvw1;

    .line 196
    .line 197
    invoke-interface {p0, p2}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    check-cast p2, Ljava/lang/Comparable;

    .line 202
    .line 203
    invoke-interface {p0, p1}, Lvw1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    check-cast p0, Ljava/lang/Comparable;

    .line 208
    .line 209
    invoke-static {p2, p0}, Lab6;->m(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    return p0

    .line 214
    :pswitch_4
    check-cast p1, Lwr;

    .line 215
    .line 216
    sget-object v0, Lvm;->a:Lvm;

    .line 217
    .line 218
    iget-object p0, p0, Lnj;->n:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p0, Landroid/content/Context;

    .line 221
    .line 222
    iget-object p1, p1, Lwr;->n:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {p0, p1}, Lvm;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p2, Lwr;

    .line 229
    .line 230
    iget-object p2, p2, Lwr;->n:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {p0, p2}, Lvm;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-virtual {p1, p0}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    return p0

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
