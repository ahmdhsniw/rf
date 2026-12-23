.class public final synthetic Lhd;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhd;->m:I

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
    .locals 3

    .line 1
    iget p0, p0, Lhd;->m:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljy0;

    .line 8
    .line 9
    check-cast p2, Ljy0;

    .line 10
    .line 11
    check-cast p1, Lyw;

    .line 12
    .line 13
    iget-object p0, p1, Lyw;->a:Ljava/lang/String;

    .line 14
    .line 15
    check-cast p2, Lyw;

    .line 16
    .line 17
    iget-object p1, p2, Lyw;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :pswitch_0
    sget-object p0, Lnh4;->b:Lih4;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lih4;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :pswitch_1
    check-cast p1, Lhp2;

    .line 38
    .line 39
    check-cast p2, Lhp2;

    .line 40
    .line 41
    invoke-interface {p1}, Lhp2;->getIndex()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-interface {p2}, Lhp2;->getIndex()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p0, p1}, Lzd2;->q(II)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :pswitch_2
    check-cast p1, Lwm2;

    .line 55
    .line 56
    check-cast p2, Lwm2;

    .line 57
    .line 58
    iget-object p0, p1, Lwm2;->S:Lan2;

    .line 59
    .line 60
    iget-object p0, p0, Lan2;->p:Lj03;

    .line 61
    .line 62
    iget p0, p0, Lj03;->Q:F

    .line 63
    .line 64
    iget-object v0, p2, Lwm2;->S:Lan2;

    .line 65
    .line 66
    iget-object v0, v0, Lan2;->p:Lj03;

    .line 67
    .line 68
    iget v0, v0, Lj03;->Q:F

    .line 69
    .line 70
    cmpg-float v1, p0, v0

    .line 71
    .line 72
    if-nez v1, :cond_0

    .line 73
    .line 74
    invoke-virtual {p1}, Lwm2;->v()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-virtual {p2}, Lwm2;->v()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-static {p0, p1}, Lzd2;->q(II)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    :goto_0
    return p0

    .line 92
    :pswitch_3
    check-cast p1, Lkc2;

    .line 93
    .line 94
    check-cast p2, Lkc2;

    .line 95
    .line 96
    iget p0, p1, Lic2;->n:I

    .line 97
    .line 98
    iget p1, p1, Lic2;->m:I

    .line 99
    .line 100
    sub-int/2addr p0, p1

    .line 101
    iget p1, p2, Lic2;->n:I

    .line 102
    .line 103
    iget p2, p2, Lic2;->m:I

    .line 104
    .line 105
    sub-int/2addr p1, p2

    .line 106
    sub-int/2addr p0, p1

    .line 107
    return p0

    .line 108
    :pswitch_4
    check-cast p1, Ljava/util/Map$Entry;

    .line 109
    .line 110
    check-cast p2, Ljava/util/Map$Entry;

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Ljava/lang/String;

    .line 117
    .line 118
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    return p0

    .line 129
    :pswitch_5
    check-cast p1, Lme2;

    .line 130
    .line 131
    check-cast p2, Lme2;

    .line 132
    .line 133
    iget p0, p1, Lme2;->b:I

    .line 134
    .line 135
    iget p1, p2, Lme2;->b:I

    .line 136
    .line 137
    invoke-static {p0, p1}, Lzd2;->q(II)I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    return p0

    .line 142
    :pswitch_6
    check-cast p1, [B

    .line 143
    .line 144
    check-cast p2, [B

    .line 145
    .line 146
    array-length p0, p1

    .line 147
    array-length v1, p2

    .line 148
    if-eq p0, v1, :cond_1

    .line 149
    .line 150
    array-length p0, p1

    .line 151
    array-length p1, p2

    .line 152
    sub-int v0, p0, p1

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_1
    move p0, v0

    .line 156
    :goto_1
    array-length v1, p1

    .line 157
    if-ge p0, v1, :cond_3

    .line 158
    .line 159
    aget-byte v1, p1, p0

    .line 160
    .line 161
    aget-byte v2, p2, p0

    .line 162
    .line 163
    if-eq v1, v2, :cond_2

    .line 164
    .line 165
    sub-int v0, v1, v2

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_2
    add-int/lit8 p0, p0, 0x1

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    :goto_2
    return v0

    .line 172
    :pswitch_7
    check-cast p1, Ljava/io/File;

    .line 173
    .line 174
    check-cast p2, Ljava/io/File;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    sget p1, Loz0;->f:I

    .line 181
    .line 182
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-virtual {p2, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    return p0

    .line 199
    :pswitch_8
    check-cast p1, Ljava/io/File;

    .line 200
    .line 201
    check-cast p2, Ljava/io/File;

    .line 202
    .line 203
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    return p0

    .line 216
    :pswitch_9
    check-cast p1, Ljava/io/File;

    .line 217
    .line 218
    check-cast p2, Ljava/io/File;

    .line 219
    .line 220
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 221
    .line 222
    .line 223
    move-result-wide v0

    .line 224
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 225
    .line 226
    .line 227
    move-result-wide p0

    .line 228
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    return p0

    .line 233
    :pswitch_a
    check-cast p1, Ler3;

    .line 234
    .line 235
    check-cast p2, Ler3;

    .line 236
    .line 237
    iget p0, p2, Ler3;->a:I

    .line 238
    .line 239
    iget p1, p1, Ler3;->a:I

    .line 240
    .line 241
    invoke-static {p0, p1}, Lzd2;->q(II)I

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    return p0

    .line 246
    nop

    .line 247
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
