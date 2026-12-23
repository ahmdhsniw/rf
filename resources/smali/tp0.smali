.class public final Ltp0;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Ljx1;


# static fields
.field public static final n:Ltp0;

.field public static final o:Ltp0;

.field public static final p:Ltp0;

.field public static final q:Ltp0;

.field public static final r:Ltp0;

.field public static final s:Ltp0;

.field public static final t:Ltp0;

.field public static final u:Ltp0;

.field public static final v:Ltp0;


# instance fields
.field public final synthetic m:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltp0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ltp0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ltp0;->n:Ltp0;

    .line 8
    .line 9
    new-instance v0, Ltp0;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ltp0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ltp0;->o:Ltp0;

    .line 16
    .line 17
    new-instance v0, Ltp0;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Ltp0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ltp0;->p:Ltp0;

    .line 24
    .line 25
    new-instance v0, Ltp0;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Ltp0;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Ltp0;->q:Ltp0;

    .line 32
    .line 33
    new-instance v0, Ltp0;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Ltp0;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Ltp0;->r:Ltp0;

    .line 40
    .line 41
    new-instance v0, Ltp0;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Ltp0;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Ltp0;->s:Ltp0;

    .line 48
    .line 49
    new-instance v0, Ltp0;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v1}, Ltp0;-><init>(I)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Ltp0;->t:Ltp0;

    .line 56
    .line 57
    new-instance v0, Ltp0;

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-direct {v0, v1}, Ltp0;-><init>(I)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Ltp0;->u:Ltp0;

    .line 64
    .line 65
    new-instance v0, Ltp0;

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ltp0;-><init>(I)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Ltp0;->v:Ltp0;

    .line 73
    .line 74
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ltp0;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget p0, p0, Ltp0;->m:I

    .line 2
    .line 3
    sget-object v0, Lma5;->a:Lma5;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lg2;

    .line 12
    .line 13
    check-cast p2, Lg2;

    .line 14
    .line 15
    new-instance p0, Lg2;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object v0, p1, Lg2;->a:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object v0, p2, Lg2;->a:Ljava/lang/String;

    .line 24
    .line 25
    :cond_1
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p1, Lg2;->b:Lfx1;

    .line 28
    .line 29
    if-nez p1, :cond_3

    .line 30
    .line 31
    :cond_2
    iget-object p1, p2, Lg2;->b:Lfx1;

    .line 32
    .line 33
    :cond_3
    invoke-direct {p0, v0, p1}, Lg2;-><init>(Ljava/lang/String;Lfx1;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_0
    check-cast p1, Ly94;

    .line 38
    .line 39
    check-cast p2, Lam0;

    .line 40
    .line 41
    iget-wide p0, p2, Lam0;->a:J

    .line 42
    .line 43
    const-wide/16 v0, 0x10

    .line 44
    .line 45
    cmp-long p2, p0, v0

    .line 46
    .line 47
    if-nez p2, :cond_4

    .line 48
    .line 49
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    invoke-static {p0, p1}, Lkw3;->H(J)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :goto_0
    return-object p0

    .line 61
    :pswitch_1
    move-object v5, p1

    .line 62
    check-cast v5, Liy1;

    .line 63
    .line 64
    check-cast p2, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    and-int/lit8 p1, p0, 0x3

    .line 71
    .line 72
    if-eq p1, v2, :cond_5

    .line 73
    .line 74
    move v1, v3

    .line 75
    :cond_5
    and-int/2addr p0, v3

    .line 76
    invoke-virtual {v5, p0, v1}, Liy1;->O(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_6

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x7

    .line 84
    const/4 v1, 0x0

    .line 85
    const/4 v2, 0x0

    .line 86
    const-wide/16 v3, 0x0

    .line 87
    .line 88
    invoke-static/range {v1 .. v7}, Lfv5;->j(Ls33;FJLiy1;II)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_6
    invoke-virtual {v5}, Liy1;->R()V

    .line 93
    .line 94
    .line 95
    :goto_1
    return-object v0

    .line 96
    :pswitch_2
    move-object v10, p1

    .line 97
    check-cast v10, Liy1;

    .line 98
    .line 99
    check-cast p2, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    and-int/lit8 p1, p0, 0x3

    .line 106
    .line 107
    if-eq p1, v2, :cond_7

    .line 108
    .line 109
    move v1, v3

    .line 110
    :cond_7
    and-int/2addr p0, v3

    .line 111
    invoke-virtual {v10, p0, v1}, Liy1;->O(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-eqz p0, :cond_8

    .line 116
    .line 117
    const/4 v11, 0x0

    .line 118
    const/4 v12, 0x7

    .line 119
    const/4 v6, 0x0

    .line 120
    const/4 v7, 0x0

    .line 121
    const-wide/16 v8, 0x0

    .line 122
    .line 123
    invoke-static/range {v6 .. v12}, Lfv5;->j(Ls33;FJLiy1;II)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_8
    invoke-virtual {v10}, Liy1;->R()V

    .line 128
    .line 129
    .line 130
    :goto_2
    return-object v0

    .line 131
    :pswitch_3
    move-object v5, p1

    .line 132
    check-cast v5, Liy1;

    .line 133
    .line 134
    check-cast p2, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    and-int/lit8 p1, p0, 0x3

    .line 141
    .line 142
    if-eq p1, v2, :cond_9

    .line 143
    .line 144
    move v1, v3

    .line 145
    :cond_9
    and-int/2addr p0, v3

    .line 146
    invoke-virtual {v5, p0, v1}, Liy1;->O(IZ)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-eqz p0, :cond_a

    .line 151
    .line 152
    const/4 v6, 0x0

    .line 153
    const/4 v7, 0x7

    .line 154
    const/4 v1, 0x0

    .line 155
    const/4 v2, 0x0

    .line 156
    const-wide/16 v3, 0x0

    .line 157
    .line 158
    invoke-static/range {v1 .. v7}, Lfv5;->j(Ls33;FJLiy1;II)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_a
    invoke-virtual {v5}, Liy1;->R()V

    .line 163
    .line 164
    .line 165
    :goto_3
    return-object v0

    .line 166
    :pswitch_4
    check-cast p1, Liy1;

    .line 167
    .line 168
    check-cast p2, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    and-int/lit8 p2, p0, 0x3

    .line 175
    .line 176
    if-eq p2, v2, :cond_b

    .line 177
    .line 178
    move v1, v3

    .line 179
    :cond_b
    and-int/2addr p0, v3

    .line 180
    invoke-virtual {p1, p0, v1}, Liy1;->O(IZ)Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-eqz p0, :cond_c

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_c
    invoke-virtual {p1}, Liy1;->R()V

    .line 188
    .line 189
    .line 190
    :goto_4
    return-object v0

    .line 191
    :pswitch_5
    check-cast p1, Liy1;

    .line 192
    .line 193
    check-cast p2, Ljava/lang/Number;

    .line 194
    .line 195
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    and-int/lit8 p2, p0, 0x3

    .line 200
    .line 201
    if-eq p2, v2, :cond_d

    .line 202
    .line 203
    move v1, v3

    .line 204
    :cond_d
    and-int/2addr p0, v3

    .line 205
    invoke-virtual {p1, p0, v1}, Liy1;->O(IZ)Z

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    if-eqz p0, :cond_e

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_e
    invoke-virtual {p1}, Liy1;->R()V

    .line 213
    .line 214
    .line 215
    :goto_5
    return-object v0

    .line 216
    :pswitch_6
    check-cast p1, Liy1;

    .line 217
    .line 218
    check-cast p2, Ljava/lang/Number;

    .line 219
    .line 220
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    and-int/lit8 p2, p0, 0x3

    .line 225
    .line 226
    if-eq p2, v2, :cond_f

    .line 227
    .line 228
    move v1, v3

    .line 229
    :cond_f
    and-int/2addr p0, v3

    .line 230
    invoke-virtual {p1, p0, v1}, Liy1;->O(IZ)Z

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    if-eqz p0, :cond_10

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_10
    invoke-virtual {p1}, Liy1;->R()V

    .line 238
    .line 239
    .line 240
    :goto_6
    return-object v0

    .line 241
    :pswitch_7
    check-cast p1, Liy1;

    .line 242
    .line 243
    check-cast p2, Ljava/lang/Number;

    .line 244
    .line 245
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    and-int/lit8 p2, p0, 0x3

    .line 250
    .line 251
    if-eq p2, v2, :cond_11

    .line 252
    .line 253
    move v1, v3

    .line 254
    :cond_11
    and-int/2addr p0, v3

    .line 255
    invoke-virtual {p1, p0, v1}, Liy1;->O(IZ)Z

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    if-eqz p0, :cond_12

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_12
    invoke-virtual {p1}, Liy1;->R()V

    .line 263
    .line 264
    .line 265
    :goto_7
    return-object v0

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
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
