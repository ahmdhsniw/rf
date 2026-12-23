.class public final Lir5;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lor5;


# static fields
.field public static final k:[I

.field public static final l:Lsun/misc/Unsafe;


# instance fields
.field public a:[I

.field public b:[Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:Llp5;

.field public f:Z

.field public g:[I

.field public h:I

.field public i:I

.field public j:Lhn1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lir5;->k:[I

    .line 5
    .line 6
    invoke-static {}, Lvr5;->g()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lir5;->l:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method public static k(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Ljq5;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Ljq5;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljq5;->g()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static l(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lir5;->k(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "Mutating immutable message: "

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Ln23;->s(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static m(JLjava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lvr5;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static n(JLjava/lang/Object;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lvr5;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static final v([BIILyr5;Ljava/lang/Class;Lop5;)I
    .locals 6

    .line 1
    sget-object v0, Lyr5;->o:Lyr5;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    const/4 v0, 0x1

    .line 8
    packed-switch p3, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :pswitch_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 12
    .line 13
    const-string p1, "unsupported field type."

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0

    .line 19
    :pswitch_1
    invoke-static {p0, p1, p5}, Lvk2;->x([BILop5;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    iget-wide p1, p5, Lop5;->b:J

    .line 24
    .line 25
    ushr-long p3, p1, v0

    .line 26
    .line 27
    const-wide/16 v0, 0x1

    .line 28
    .line 29
    and-long/2addr p1, v0

    .line 30
    neg-long p1, p1

    .line 31
    xor-long/2addr p1, p3

    .line 32
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p5, Lop5;->c:Ljava/lang/Object;

    .line 37
    .line 38
    return p0

    .line 39
    :pswitch_2
    invoke-static {p0, p1, p5}, Lvk2;->u([BILop5;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    iget p1, p5, Lop5;->a:I

    .line 44
    .line 45
    ushr-int/lit8 p2, p1, 0x1

    .line 46
    .line 47
    and-int/2addr p1, v0

    .line 48
    neg-int p1, p1

    .line 49
    xor-int/2addr p1, p2

    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p5, Lop5;->c:Ljava/lang/Object;

    .line 55
    .line 56
    return p0

    .line 57
    :pswitch_3
    invoke-static {p0, p1, p5}, Lvk2;->B([BILop5;)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0

    .line 62
    :pswitch_4
    sget-object p3, Llr5;->b:Llr5;

    .line 63
    .line 64
    invoke-virtual {p3, p4}, Llr5;->a(Ljava/lang/Class;)Lor5;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v1}, Lor5;->zza()Ljq5;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object v2, p0

    .line 73
    move v3, p1

    .line 74
    move v4, p2

    .line 75
    move-object v5, p5

    .line 76
    invoke-static/range {v0 .. v5}, Lvk2;->C(Ljava/lang/Object;Lor5;[BIILop5;)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-interface {v1, v0}, Lor5;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, v5, Lop5;->c:Ljava/lang/Object;

    .line 84
    .line 85
    return p0

    .line 86
    :pswitch_5
    move-object v2, p0

    .line 87
    move v3, p1

    .line 88
    move-object v5, p5

    .line 89
    array-length p0, v2

    .line 90
    invoke-static {v3, p0, v5, v2}, Lvk2;->w(IILop5;[B)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    iget p1, v5, Lop5;->a:I

    .line 95
    .line 96
    if-nez p1, :cond_0

    .line 97
    .line 98
    const-string p1, ""

    .line 99
    .line 100
    iput-object p1, v5, Lop5;->c:Ljava/lang/Object;

    .line 101
    .line 102
    return p0

    .line 103
    :cond_0
    invoke-static {v2, p0, p1}, Lxr5;->d([BII)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    iput-object p2, v5, Lop5;->c:Ljava/lang/Object;

    .line 108
    .line 109
    add-int/2addr p0, p1

    .line 110
    return p0

    .line 111
    :pswitch_6
    move-object v2, p0

    .line 112
    move v3, p1

    .line 113
    move-object v5, p5

    .line 114
    invoke-static {v2, v3, v5}, Lvk2;->x([BILop5;)I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    iget-wide p1, v5, Lop5;->b:J

    .line 119
    .line 120
    const-wide/16 p3, 0x0

    .line 121
    .line 122
    cmp-long p1, p1, p3

    .line 123
    .line 124
    if-eqz p1, :cond_1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    const/4 v0, 0x0

    .line 128
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, v5, Lop5;->c:Ljava/lang/Object;

    .line 133
    .line 134
    return p0

    .line 135
    :pswitch_7
    move-object v2, p0

    .line 136
    move v3, p1

    .line 137
    move-object v5, p5

    .line 138
    add-int/lit8 p1, v3, 0x4

    .line 139
    .line 140
    invoke-static {v3, v2}, Lvk2;->y(I[B)I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    iput-object p0, v5, Lop5;->c:Ljava/lang/Object;

    .line 149
    .line 150
    return p1

    .line 151
    :pswitch_8
    move-object v2, p0

    .line 152
    move v3, p1

    .line 153
    move-object v5, p5

    .line 154
    add-int/lit8 p1, v3, 0x8

    .line 155
    .line 156
    invoke-static {v3, v2}, Lvk2;->A(I[B)J

    .line 157
    .line 158
    .line 159
    move-result-wide p2

    .line 160
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    iput-object p0, v5, Lop5;->c:Ljava/lang/Object;

    .line 165
    .line 166
    return p1

    .line 167
    :pswitch_9
    move-object v2, p0

    .line 168
    move v3, p1

    .line 169
    move-object v5, p5

    .line 170
    invoke-static {v2, v3, v5}, Lvk2;->u([BILop5;)I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    iget p1, v5, Lop5;->a:I

    .line 175
    .line 176
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iput-object p1, v5, Lop5;->c:Ljava/lang/Object;

    .line 181
    .line 182
    return p0

    .line 183
    :pswitch_a
    move-object v2, p0

    .line 184
    move v3, p1

    .line 185
    move-object v5, p5

    .line 186
    invoke-static {v2, v3, v5}, Lvk2;->x([BILop5;)I

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    iget-wide p1, v5, Lop5;->b:J

    .line 191
    .line 192
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iput-object p1, v5, Lop5;->c:Ljava/lang/Object;

    .line 197
    .line 198
    return p0

    .line 199
    :pswitch_b
    move-object v2, p0

    .line 200
    move v3, p1

    .line 201
    move-object v5, p5

    .line 202
    add-int/lit8 p1, v3, 0x4

    .line 203
    .line 204
    invoke-static {v3, v2}, Lvk2;->y(I[B)I

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    iput-object p0, v5, Lop5;->c:Ljava/lang/Object;

    .line 217
    .line 218
    return p1

    .line 219
    :pswitch_c
    move-object v2, p0

    .line 220
    move v3, p1

    .line 221
    move-object v5, p5

    .line 222
    add-int/lit8 p1, v3, 0x8

    .line 223
    .line 224
    invoke-static {v3, v2}, Lvk2;->A(I[B)J

    .line 225
    .line 226
    .line 227
    move-result-wide p2

    .line 228
    invoke-static {p2, p3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 229
    .line 230
    .line 231
    move-result-wide p2

    .line 232
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    iput-object p0, v5, Lop5;->c:Ljava/lang/Object;

    .line 237
    .line 238
    return p1

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static x(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    add-int/lit8 v2, v2, 0xb

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    add-int/2addr v2, v3

    .line 58
    add-int/lit8 v2, v2, 0x1d

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    add-int/2addr v2, v3

    .line 67
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 68
    .line 69
    .line 70
    const-string v2, "Field "

    .line 71
    .line 72
    const-string v3, " for "

    .line 73
    .line 74
    invoke-static {v4, v2, p1, v3, p0}, Lrv0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string p0, " not found. Known fields are "

    .line 78
    .line 79
    invoke-static {v4, p0, v1}, Lpp3;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0, v0}, Ln23;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    return-object p0
.end method


# virtual methods
.method public final A(I)Lor5;
    .locals 2

    .line 1
    iget-object p0, p0, Lir5;->b:[Ljava/lang/Object;

    .line 2
    .line 3
    div-int/lit8 p1, p1, 0x3

    .line 4
    .line 5
    add-int/2addr p1, p1

    .line 6
    aget-object v0, p0, p1

    .line 7
    .line 8
    check-cast v0, Lor5;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 14
    .line 15
    sget-object v1, Llr5;->b:Llr5;

    .line 16
    .line 17
    aget-object v0, p0, v0

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Class;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Llr5;->a(Ljava/lang/Class;)Lor5;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    aput-object v0, p0, p1

    .line 26
    .line 27
    return-object v0
.end method

.method public final B(I)Ljava/lang/Object;
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    iget-object p0, p0, Lir5;->b:[Ljava/lang/Object;

    .line 4
    .line 5
    add-int/2addr p1, p1

    .line 6
    aget-object p0, p0, p1

    .line 7
    .line 8
    return-object p0
.end method

.method public final C(I)Lgp5;
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    add-int/2addr p1, p1

    .line 4
    iget-object p0, p0, Lir5;->b:[Ljava/lang/Object;

    .line 5
    .line 6
    add-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, p1

    .line 9
    .line 10
    check-cast p0, Lgp5;

    .line 11
    .line 12
    return-object p0
.end method

.method public final D(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lir5;->A(I)Lor5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lir5;->a(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    invoke-virtual {p0, p1, p2}, Lir5;->q(ILjava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lor5;->zza()Ljq5;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    int-to-long p0, v1

    .line 25
    sget-object v1, Lir5;->l:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {v1, p2, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lir5;->k(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Lor5;->zza()Ljq5;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Lor5;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method

.method public final E(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lir5;->a(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    int-to-long v0, v0

    .line 10
    sget-object v2, Lir5;->l:Lsun/misc/Unsafe;

    .line 11
    .line 12
    invoke-virtual {v2, p2, v0, v1, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lir5;->r(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final F(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lir5;->A(I)Lor5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lir5;->s(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lor5;->zza()Ljq5;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0, p2}, Lir5;->a(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const p1, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int/2addr p0, p1

    .line 24
    int-to-long p0, p0

    .line 25
    sget-object p2, Lir5;->l:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p2, p3, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lir5;->k(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Lor5;->zza()Ljq5;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Lor5;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method

.method public final G(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lir5;->a(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    int-to-long v0, v0

    .line 10
    sget-object v2, Lir5;->l:Lsun/misc/Unsafe;

    .line 11
    .line 12
    invoke-virtual {v2, p3, v0, v1, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lir5;->t(IILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final H(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lir5;->a:[I

    .line 2
    .line 3
    aget v0, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lir5;->a(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-static {v1, v2, p2}, Lvr5;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Lir5;->C(I)Lgp5;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    :goto_0
    return-object p3

    .line 28
    :cond_1
    check-cast p2, Lbr5;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lir5;->B(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lar5;

    .line 35
    .line 36
    iget-object p0, p0, Lar5;->a:Lj43;

    .line 37
    .line 38
    invoke-virtual {p2}, Lbr5;->entrySet()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_4

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Ljava/util/Map$Entry;

    .line 57
    .line 58
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v1, v2}, Lgp5;->a(I)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    if-nez p3, :cond_3

    .line 75
    .line 76
    invoke-static {p4}, Lhn1;->p(Ljava/lang/Object;)Lsr5;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    :cond_3
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {p0, v2, v3}, Lar5;->c(Lj43;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    sget-object v3, Lsp5;->n:Lrp5;

    .line 93
    .line 94
    new-array v3, v2, [B

    .line 95
    .line 96
    new-instance v4, Lvp5;

    .line 97
    .line 98
    invoke-direct {v4, v2, v3}, Lvp5;-><init>(I[B)V

    .line 99
    .line 100
    .line 101
    :try_start_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-static {v4, p0, v2, p2}, Lar5;->b(Lcq5;Lj43;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Lcq5;->A()V

    .line 113
    .line 114
    .line 115
    new-instance p2, Lrp5;

    .line 116
    .line 117
    invoke-direct {p2, v3}, Lrp5;-><init>([B)V

    .line 118
    .line 119
    .line 120
    move-object v2, p3

    .line 121
    check-cast v2, Lsr5;

    .line 122
    .line 123
    shl-int/lit8 v3, v0, 0x3

    .line 124
    .line 125
    or-int/lit8 v3, v3, 0x2

    .line 126
    .line 127
    invoke-virtual {v2, v3, p2}, Lsr5;->d(ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :catch_0
    move-exception p0

    .line 135
    invoke-static {p0}, Lrg1;->l(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    const/4 p0, 0x0

    .line 139
    return-object p0

    .line 140
    :cond_4
    return-object p3
.end method

.method public final I(ILkl0;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p2, Lkl0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljl0;

    .line 4
    .line 5
    const/high16 v1, 0x20000000

    .line 6
    .line 7
    and-int/2addr v1, p1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    const v2, 0xfffff

    .line 14
    .line 15
    .line 16
    and-int/2addr p1, v2

    .line 17
    int-to-long v2, p1

    .line 18
    const/4 p1, 0x2

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lkl0;->o0(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljl0;->W()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {v2, v3, p3, p0}, Lvr5;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-boolean p0, p0, Lir5;->f:Z

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lkl0;->o0(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljl0;->V()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {v2, v3, p3, p0}, Lvr5;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-virtual {p2}, Lkl0;->x0()Lsp5;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {v2, v3, p3, p0}, Lvr5;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final a(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lir5;->a:[I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lir5;->k(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Ljq5;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Ljq5;

    .line 16
    .line 17
    const v2, 0x7fffffff

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljq5;->l(I)V

    .line 21
    .line 22
    .line 23
    iput v1, v0, Llp5;->zza:I

    .line 24
    .line 25
    invoke-virtual {v0}, Ljq5;->h()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lir5;->a:[I

    .line 29
    .line 30
    move v2, v1

    .line 31
    :goto_0
    array-length v3, v0

    .line 32
    if-ge v2, v3, :cond_5

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lir5;->a(I)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const v4, 0xfffff

    .line 39
    .line 40
    .line 41
    and-int/2addr v4, v3

    .line 42
    ushr-int/lit8 v3, v3, 0x14

    .line 43
    .line 44
    and-int/lit16 v3, v3, 0xff

    .line 45
    .line 46
    int-to-long v4, v4

    .line 47
    const/16 v6, 0x9

    .line 48
    .line 49
    sget-object v7, Lir5;->l:Lsun/misc/Unsafe;

    .line 50
    .line 51
    if-eq v3, v6, :cond_3

    .line 52
    .line 53
    const/16 v6, 0x3c

    .line 54
    .line 55
    if-eq v3, v6, :cond_2

    .line 56
    .line 57
    const/16 v6, 0x44

    .line 58
    .line 59
    if-eq v3, v6, :cond_2

    .line 60
    .line 61
    packed-switch v3, :pswitch_data_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_0
    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    move-object v6, v3

    .line 72
    check-cast v6, Lbr5;

    .line 73
    .line 74
    iput-boolean v1, v6, Lbr5;->m:Z

    .line 75
    .line 76
    invoke-virtual {v7, p1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_1
    invoke-static {v4, v5, p1}, Lvr5;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ltq5;

    .line 85
    .line 86
    check-cast v3, Lmp5;

    .line 87
    .line 88
    iget-boolean v4, v3, Lmp5;->m:Z

    .line 89
    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    iput-boolean v1, v3, Lmp5;->m:Z

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    aget v3, v0, v2

    .line 96
    .line 97
    invoke-virtual {p0, v3, v2, p1}, Lir5;->s(IILjava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    invoke-virtual {p0, v2}, Lir5;->A(I)Lor5;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-interface {v3, v4}, Lor5;->b(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    :pswitch_2
    invoke-virtual {p0, v2, p1}, Lir5;->q(ILjava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_4

    .line 120
    .line 121
    invoke-virtual {p0, v2}, Lir5;->A(I)Lor5;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-interface {v3, v4}, Lor5;->b(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x3

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_5
    check-cast p1, Ljq5;

    .line 136
    .line 137
    iget-object p0, p1, Ljq5;->zzc:Lsr5;

    .line 138
    .line 139
    iget-boolean p1, p0, Lsr5;->e:Z

    .line 140
    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    iput-boolean v1, p0, Lsr5;->e:Z

    .line 144
    .line 145
    :cond_6
    :goto_2
    return-void

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljq5;)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget-object v3, p0, Lir5;->a:[I

    .line 5
    .line 6
    array-length v3, v3

    .line 7
    const v4, 0xfffff

    .line 8
    .line 9
    .line 10
    if-ge v1, v3, :cond_4

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lir5;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    ushr-int/lit8 v5, v3, 0x14

    .line 17
    .line 18
    and-int/lit16 v5, v5, 0xff

    .line 19
    .line 20
    const/16 v6, 0x32

    .line 21
    .line 22
    if-le v5, v6, :cond_0

    .line 23
    .line 24
    const/16 v6, 0x45

    .line 25
    .line 26
    if-lt v5, v6, :cond_3

    .line 27
    .line 28
    :cond_0
    and-int/2addr v3, v4

    .line 29
    int-to-long v3, v3

    .line 30
    const/16 v6, 0x25

    .line 31
    .line 32
    const/16 v7, 0x20

    .line 33
    .line 34
    packed-switch v5, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :pswitch_0
    mul-int/lit8 v2, v2, 0x35

    .line 40
    .line 41
    invoke-static {v3, v4, p1}, Lvr5;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_1
    add-int/2addr v2, v3

    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :pswitch_1
    mul-int/lit8 v2, v2, 0x35

    .line 53
    .line 54
    invoke-static {v3, v4, p1}, Lvr5;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    goto :goto_1

    .line 63
    :pswitch_2
    mul-int/lit8 v2, v2, 0x35

    .line 64
    .line 65
    invoke-static {v3, v4, p1}, Lvr5;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    :cond_1
    :goto_2
    add-int/2addr v2, v6

    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :pswitch_3
    mul-int/lit8 v2, v2, 0x35

    .line 79
    .line 80
    invoke-static {v3, v4, p1}, Lvr5;->c(JLjava/lang/Object;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    sget-object v5, Lrq5;->a:[B

    .line 85
    .line 86
    :goto_3
    ushr-long v5, v3, v7

    .line 87
    .line 88
    xor-long/2addr v3, v5

    .line 89
    long-to-int v3, v3

    .line 90
    :goto_4
    add-int/2addr v2, v3

    .line 91
    goto/16 :goto_5

    .line 92
    .line 93
    :pswitch_4
    mul-int/lit8 v2, v2, 0x35

    .line 94
    .line 95
    invoke-static {v3, v4, p1}, Lvr5;->a(JLjava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    goto :goto_1

    .line 100
    :pswitch_5
    mul-int/lit8 v2, v2, 0x35

    .line 101
    .line 102
    invoke-static {v3, v4, p1}, Lvr5;->c(JLjava/lang/Object;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    sget-object v5, Lrq5;->a:[B

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :pswitch_6
    mul-int/lit8 v2, v2, 0x35

    .line 110
    .line 111
    invoke-static {v3, v4, p1}, Lvr5;->a(JLjava/lang/Object;)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    goto :goto_1

    .line 116
    :pswitch_7
    mul-int/lit8 v2, v2, 0x35

    .line 117
    .line 118
    invoke-static {v3, v4, p1}, Lvr5;->a(JLjava/lang/Object;)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    goto :goto_1

    .line 123
    :pswitch_8
    mul-int/lit8 v2, v2, 0x35

    .line 124
    .line 125
    invoke-static {v3, v4, p1}, Lvr5;->a(JLjava/lang/Object;)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    goto :goto_1

    .line 130
    :pswitch_9
    mul-int/lit8 v2, v2, 0x35

    .line 131
    .line 132
    invoke-static {v3, v4, p1}, Lvr5;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    goto :goto_1

    .line 141
    :pswitch_a
    mul-int/lit8 v2, v2, 0x35

    .line 142
    .line 143
    invoke-static {v3, v4, p1}, Lvr5;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-eqz v3, :cond_1

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    goto :goto_2

    .line 154
    :pswitch_b
    mul-int/lit8 v2, v2, 0x35

    .line 155
    .line 156
    invoke-static {v3, v4, p1}, Lvr5;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    goto :goto_1

    .line 167
    :pswitch_c
    mul-int/lit8 v2, v2, 0x35

    .line 168
    .line 169
    sget-object v5, Lvr5;->c:Lcb5;

    .line 170
    .line 171
    invoke-virtual {v5, v3, v4, p1}, Lcb5;->l(JLjava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    sget-object v4, Lrq5;->a:[B

    .line 176
    .line 177
    if-eqz v3, :cond_2

    .line 178
    .line 179
    const/16 v3, 0x4cf

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_2
    const/16 v3, 0x4d5

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :pswitch_d
    mul-int/lit8 v2, v2, 0x35

    .line 186
    .line 187
    invoke-static {v3, v4, p1}, Lvr5;->a(JLjava/lang/Object;)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :pswitch_e
    mul-int/lit8 v2, v2, 0x35

    .line 194
    .line 195
    invoke-static {v3, v4, p1}, Lvr5;->c(JLjava/lang/Object;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v3

    .line 199
    sget-object v5, Lrq5;->a:[B

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :pswitch_f
    mul-int/lit8 v2, v2, 0x35

    .line 203
    .line 204
    invoke-static {v3, v4, p1}, Lvr5;->a(JLjava/lang/Object;)I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :pswitch_10
    mul-int/lit8 v2, v2, 0x35

    .line 211
    .line 212
    invoke-static {v3, v4, p1}, Lvr5;->c(JLjava/lang/Object;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v3

    .line 216
    sget-object v5, Lrq5;->a:[B

    .line 217
    .line 218
    goto/16 :goto_3

    .line 219
    .line 220
    :pswitch_11
    mul-int/lit8 v2, v2, 0x35

    .line 221
    .line 222
    invoke-static {v3, v4, p1}, Lvr5;->c(JLjava/lang/Object;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v3

    .line 226
    sget-object v5, Lrq5;->a:[B

    .line 227
    .line 228
    goto/16 :goto_3

    .line 229
    .line 230
    :pswitch_12
    mul-int/lit8 v2, v2, 0x35

    .line 231
    .line 232
    sget-object v5, Lvr5;->c:Lcb5;

    .line 233
    .line 234
    invoke-virtual {v5, v3, v4, p1}, Lcb5;->o(JLjava/lang/Object;)F

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :pswitch_13
    mul-int/lit8 v2, v2, 0x35

    .line 245
    .line 246
    sget-object v5, Lvr5;->c:Lcb5;

    .line 247
    .line 248
    invoke-virtual {v5, v3, v4, p1}, Lcb5;->s(JLjava/lang/Object;)D

    .line 249
    .line 250
    .line 251
    move-result-wide v3

    .line 252
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 253
    .line 254
    .line 255
    move-result-wide v3

    .line 256
    sget-object v5, Lrq5;->a:[B

    .line 257
    .line 258
    goto/16 :goto_3

    .line 259
    .line 260
    :cond_3
    :goto_5
    add-int/lit8 v1, v1, 0x3

    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_4
    iget v1, p0, Lir5;->i:I

    .line 265
    .line 266
    :goto_6
    iget-object v3, p0, Lir5;->g:[I

    .line 267
    .line 268
    array-length v5, v3

    .line 269
    if-ge v1, v5, :cond_6

    .line 270
    .line 271
    aget v3, v3, v1

    .line 272
    .line 273
    invoke-virtual {p0, v0, v3, p1}, Lir5;->s(IILjava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-nez v5, :cond_5

    .line 278
    .line 279
    mul-int/lit8 v2, v2, 0x35

    .line 280
    .line 281
    invoke-virtual {p0, v3}, Lir5;->a(I)I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    and-int/2addr v3, v4

    .line 286
    int-to-long v5, v3

    .line 287
    invoke-static {v5, v6, p1}, Lvr5;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    add-int/2addr v3, v2

    .line 296
    move v2, v3

    .line 297
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_6
    mul-int/lit8 v2, v2, 0x35

    .line 301
    .line 302
    iget-object p0, p1, Ljq5;->zzc:Lsr5;

    .line 303
    .line 304
    invoke-virtual {p0}, Lsr5;->hashCode()I

    .line 305
    .line 306
    .line 307
    move-result p0

    .line 308
    add-int/2addr p0, v2

    .line 309
    return p0

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    invoke-static {p1}, Lir5;->l(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lir5;->a:[I

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    if-ge v0, v2, :cond_4

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lir5;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const v3, 0xfffff

    .line 18
    .line 19
    .line 20
    and-int/2addr v3, v2

    .line 21
    ushr-int/lit8 v2, v2, 0x14

    .line 22
    .line 23
    aget v1, v1, v0

    .line 24
    .line 25
    and-int/lit16 v2, v2, 0xff

    .line 26
    .line 27
    int-to-long v6, v3

    .line 28
    packed-switch v2, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_1
    move-object v5, p1

    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Lir5;->z(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :pswitch_1
    invoke-virtual {p0, v1, v0, p2}, Lir5;->s(IILjava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-static {v6, v7, p2}, Lvr5;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v6, v7, p1, v2}, Lvr5;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1, v0, p1}, Lir5;->t(IILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Lir5;->z(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_3
    invoke-virtual {p0, v1, v0, p2}, Lir5;->s(IILjava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    invoke-static {v6, v7, p2}, Lvr5;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v6, v7, p1, v2}, Lvr5;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1, v0, p1}, Lir5;->t(IILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_4
    invoke-static {v6, v7, p1}, Lvr5;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v6, v7, p2}, Lvr5;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v1, v2}, Ltl2;->A(Ljava/lang/Object;Ljava/lang/Object;)Lbr5;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v6, v7, p1, v1}, Lvr5;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_5
    invoke-static {v6, v7, p1}, Lvr5;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ltq5;

    .line 97
    .line 98
    invoke-static {v6, v7, p2}, Lvr5;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Ltq5;

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-lez v3, :cond_2

    .line 113
    .line 114
    if-lez v4, :cond_2

    .line 115
    .line 116
    move-object v5, v1

    .line 117
    check-cast v5, Lmp5;

    .line 118
    .line 119
    iget-boolean v5, v5, Lmp5;->m:Z

    .line 120
    .line 121
    if-nez v5, :cond_1

    .line 122
    .line 123
    add-int/2addr v4, v3

    .line 124
    invoke-interface {v1, v4}, Ltq5;->p(I)Ltq5;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 129
    .line 130
    .line 131
    :cond_2
    if-gtz v3, :cond_3

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    move-object v2, v1

    .line 135
    :goto_2
    invoke-static {v6, v7, p1, v2}, Lvr5;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Lir5;->y(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lir5;->q(ILjava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_0

    .line 148
    .line 149
    invoke-static {v6, v7, p2}, Lvr5;->c(JLjava/lang/Object;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v1

    .line 153
    invoke-static {p1, v6, v7, v1, v2}, Lvr5;->d(Ljava/lang/Object;JJ)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v0, p1}, Lir5;->r(ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_1

    .line 160
    .line 161
    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lir5;->q(ILjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_0

    .line 166
    .line 167
    invoke-static {v6, v7, p2}, Lvr5;->a(JLjava/lang/Object;)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-static {p1, v6, v7, v1}, Lvr5;->b(Ljava/lang/Object;JI)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v0, p1}, Lir5;->r(ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_1

    .line 178
    .line 179
    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lir5;->q(ILjava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_0

    .line 184
    .line 185
    invoke-static {v6, v7, p2}, Lvr5;->c(JLjava/lang/Object;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v1

    .line 189
    invoke-static {p1, v6, v7, v1, v2}, Lvr5;->d(Ljava/lang/Object;JJ)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v0, p1}, Lir5;->r(ILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lir5;->q(ILjava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_0

    .line 202
    .line 203
    invoke-static {v6, v7, p2}, Lvr5;->a(JLjava/lang/Object;)I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    invoke-static {p1, v6, v7, v1}, Lvr5;->b(Ljava/lang/Object;JI)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v0, p1}, Lir5;->r(ILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lir5;->q(ILjava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_0

    .line 220
    .line 221
    invoke-static {v6, v7, p2}, Lvr5;->a(JLjava/lang/Object;)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-static {p1, v6, v7, v1}, Lvr5;->b(Ljava/lang/Object;JI)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v0, p1}, Lir5;->r(ILjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lir5;->q(ILjava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_0

    .line 238
    .line 239
    invoke-static {v6, v7, p2}, Lvr5;->a(JLjava/lang/Object;)I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    invoke-static {p1, v6, v7, v1}, Lvr5;->b(Ljava/lang/Object;JI)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v0, p1}, Lir5;->r(ILjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lir5;->q(ILjava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_0

    .line 256
    .line 257
    invoke-static {v6, v7, p2}, Lvr5;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-static {v6, v7, p1, v1}, Lvr5;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v0, p1}, Lir5;->r(ILjava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :pswitch_e
    invoke-virtual {p0, v0, p1, p2}, Lir5;->y(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_1

    .line 273
    .line 274
    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lir5;->q(ILjava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_0

    .line 279
    .line 280
    invoke-static {v6, v7, p2}, Lvr5;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-static {v6, v7, p1, v1}, Lvr5;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, v0, p1}, Lir5;->r(ILjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_1

    .line 291
    .line 292
    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lir5;->q(ILjava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_0

    .line 297
    .line 298
    sget-object v1, Lvr5;->c:Lcb5;

    .line 299
    .line 300
    invoke-virtual {v1, v6, v7, p2}, Lcb5;->l(JLjava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    invoke-virtual {v1, p1, v6, v7, v2}, Lcb5;->n(Ljava/lang/Object;JZ)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, v0, p1}, Lir5;->r(ILjava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_1

    .line 311
    .line 312
    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lir5;->q(ILjava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_0

    .line 317
    .line 318
    invoke-static {v6, v7, p2}, Lvr5;->a(JLjava/lang/Object;)I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    invoke-static {p1, v6, v7, v1}, Lvr5;->b(Ljava/lang/Object;JI)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0, v0, p1}, Lir5;->r(ILjava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_1

    .line 329
    .line 330
    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lir5;->q(ILjava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_0

    .line 335
    .line 336
    invoke-static {v6, v7, p2}, Lvr5;->c(JLjava/lang/Object;)J

    .line 337
    .line 338
    .line 339
    move-result-wide v1

    .line 340
    invoke-static {p1, v6, v7, v1, v2}, Lvr5;->d(Ljava/lang/Object;JJ)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0, v0, p1}, Lir5;->r(ILjava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_1

    .line 347
    .line 348
    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lir5;->q(ILjava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_0

    .line 353
    .line 354
    invoke-static {v6, v7, p2}, Lvr5;->a(JLjava/lang/Object;)I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    invoke-static {p1, v6, v7, v1}, Lvr5;->b(Ljava/lang/Object;JI)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0, v0, p1}, Lir5;->r(ILjava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_1

    .line 365
    .line 366
    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lir5;->q(ILjava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_0

    .line 371
    .line 372
    invoke-static {v6, v7, p2}, Lvr5;->c(JLjava/lang/Object;)J

    .line 373
    .line 374
    .line 375
    move-result-wide v1

    .line 376
    invoke-static {p1, v6, v7, v1, v2}, Lvr5;->d(Ljava/lang/Object;JJ)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0, v0, p1}, Lir5;->r(ILjava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_1

    .line 383
    .line 384
    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lir5;->q(ILjava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-eqz v1, :cond_0

    .line 389
    .line 390
    invoke-static {v6, v7, p2}, Lvr5;->c(JLjava/lang/Object;)J

    .line 391
    .line 392
    .line 393
    move-result-wide v1

    .line 394
    invoke-static {p1, v6, v7, v1, v2}, Lvr5;->d(Ljava/lang/Object;JJ)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0, v0, p1}, Lir5;->r(ILjava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_1

    .line 401
    .line 402
    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lir5;->q(ILjava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-eqz v1, :cond_0

    .line 407
    .line 408
    sget-object v1, Lvr5;->c:Lcb5;

    .line 409
    .line 410
    invoke-virtual {v1, v6, v7, p2}, Lcb5;->o(JLjava/lang/Object;)F

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    invoke-virtual {v1, p1, v6, v7, v2}, Lcb5;->r(Ljava/lang/Object;JF)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0, v0, p1}, Lir5;->r(ILjava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_1

    .line 421
    .line 422
    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lir5;->q(ILjava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-eqz v1, :cond_0

    .line 427
    .line 428
    sget-object v4, Lvr5;->c:Lcb5;

    .line 429
    .line 430
    invoke-virtual {v4, v6, v7, p2}, Lcb5;->s(JLjava/lang/Object;)D

    .line 431
    .line 432
    .line 433
    move-result-wide v8

    .line 434
    move-object v5, p1

    .line 435
    invoke-virtual/range {v4 .. v9}, Lcb5;->u(Ljava/lang/Object;JD)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {p0, v0, v5}, Lir5;->r(ILjava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :goto_3
    add-int/lit8 v0, v0, 0x3

    .line 442
    .line 443
    move-object p1, v5

    .line 444
    goto/16 :goto_0

    .line 445
    .line 446
    :cond_4
    move-object v5, p1

    .line 447
    invoke-static {v5, p2}, Lq21;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0xfffff

    .line 3
    .line 4
    .line 5
    move v2, v0

    .line 6
    move v4, v2

    .line 7
    move v3, v1

    .line 8
    :goto_0
    iget v5, p0, Lir5;->h:I

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    if-ge v2, v5, :cond_c

    .line 12
    .line 13
    iget-object v5, p0, Lir5;->g:[I

    .line 14
    .line 15
    aget v9, v5, v2

    .line 16
    .line 17
    invoke-virtual {p0, v9}, Lir5;->a(I)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    iget-object v13, p0, Lir5;->a:[I

    .line 22
    .line 23
    add-int/lit8 v7, v9, 0x2

    .line 24
    .line 25
    aget v7, v13, v7

    .line 26
    .line 27
    and-int v8, v7, v1

    .line 28
    .line 29
    ushr-int/lit8 v7, v7, 0x14

    .line 30
    .line 31
    shl-int v12, v6, v7

    .line 32
    .line 33
    if-eq v8, v3, :cond_1

    .line 34
    .line 35
    if-eq v8, v1, :cond_0

    .line 36
    .line 37
    int-to-long v3, v8

    .line 38
    sget-object v6, Lir5;->l:Lsun/misc/Unsafe;

    .line 39
    .line 40
    invoke-virtual {v6, p1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    :cond_0
    move v11, v4

    .line 45
    move v10, v8

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v10, v3

    .line 48
    move v11, v4

    .line 49
    :goto_1
    const/high16 v3, 0x10000000

    .line 50
    .line 51
    and-int/2addr v3, v5

    .line 52
    move-object v7, p0

    .line 53
    move-object v8, p1

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-virtual/range {v7 .. v12}, Lir5;->p(Ljava/lang/Object;IIII)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_a

    .line 61
    .line 62
    :cond_2
    ushr-int/lit8 p0, v5, 0x14

    .line 63
    .line 64
    and-int/lit16 p0, p0, 0xff

    .line 65
    .line 66
    const/16 p1, 0x9

    .line 67
    .line 68
    if-eq p0, p1, :cond_9

    .line 69
    .line 70
    const/16 p1, 0x11

    .line 71
    .line 72
    if-eq p0, p1, :cond_9

    .line 73
    .line 74
    const/16 p1, 0x1b

    .line 75
    .line 76
    if-eq p0, p1, :cond_7

    .line 77
    .line 78
    const/16 p1, 0x3c

    .line 79
    .line 80
    if-eq p0, p1, :cond_6

    .line 81
    .line 82
    const/16 p1, 0x44

    .line 83
    .line 84
    if-eq p0, p1, :cond_6

    .line 85
    .line 86
    const/16 p1, 0x31

    .line 87
    .line 88
    if-eq p0, p1, :cond_7

    .line 89
    .line 90
    const/16 p1, 0x32

    .line 91
    .line 92
    if-eq p0, p1, :cond_3

    .line 93
    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :cond_3
    and-int p0, v5, v1

    .line 97
    .line 98
    int-to-long p0, p0

    .line 99
    invoke-static {p0, p1, v8}, Lvr5;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lbr5;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_b

    .line 110
    .line 111
    invoke-virtual {v7, v9}, Lir5;->B(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lar5;

    .line 116
    .line 117
    iget-object p1, p1, Lar5;->a:Lj43;

    .line 118
    .line 119
    iget-object p1, p1, Lj43;->o:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, Lyr5;

    .line 122
    .line 123
    iget-object p1, p1, Lyr5;->m:Lzr5;

    .line 124
    .line 125
    sget-object v3, Lzr5;->u:Lzr5;

    .line 126
    .line 127
    if-ne p1, v3, :cond_b

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    const/4 p1, 0x0

    .line 138
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_b

    .line 143
    .line 144
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-nez p1, :cond_5

    .line 149
    .line 150
    sget-object p1, Llr5;->b:Llr5;

    .line 151
    .line 152
    move-object v4, v3

    .line 153
    check-cast v4, Ljq5;

    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {p1, v4}, Llr5;->a(Ljava/lang/Class;)Lor5;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    :cond_5
    invoke-interface {p1, v3}, Lor5;->e(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-nez v3, :cond_4

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_6
    aget p0, v13, v9

    .line 171
    .line 172
    invoke-virtual {v7, p0, v9, v8}, Lir5;->s(IILjava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-eqz p0, :cond_b

    .line 177
    .line 178
    invoke-virtual {v7, v9}, Lir5;->A(I)Lor5;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    and-int p1, v5, v1

    .line 183
    .line 184
    int-to-long v3, p1

    .line 185
    invoke-static {v3, v4, v8}, Lvr5;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-interface {p0, p1}, Lor5;->e(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-nez p0, :cond_b

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_7
    and-int p0, v5, v1

    .line 197
    .line 198
    int-to-long p0, p0

    .line 199
    invoke-static {p0, p1, v8}, Lvr5;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Ljava/util/List;

    .line 204
    .line 205
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-nez p1, :cond_b

    .line 210
    .line 211
    invoke-virtual {v7, v9}, Lir5;->A(I)Lor5;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    move v3, v0

    .line 216
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-ge v3, v4, :cond_b

    .line 221
    .line 222
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-interface {p1, v4}, Lor5;->e(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-nez v4, :cond_8

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_9
    invoke-virtual/range {v7 .. v12}, Lir5;->p(Ljava/lang/Object;IIII)Z

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    if-eqz p0, :cond_b

    .line 241
    .line 242
    invoke-virtual {v7, v9}, Lir5;->A(I)Lor5;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    and-int p1, v5, v1

    .line 247
    .line 248
    int-to-long v3, p1

    .line 249
    invoke-static {v3, v4, v8}, Lvr5;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-interface {p0, p1}, Lor5;->e(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    if-nez p0, :cond_b

    .line 258
    .line 259
    :cond_a
    :goto_3
    return v0

    .line 260
    :cond_b
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 261
    .line 262
    move-object p0, v7

    .line 263
    move-object p1, v8

    .line 264
    move v3, v10

    .line 265
    move v4, v11

    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_c
    return v6
.end method

.method public final f(Ljava/lang/Object;Lzk3;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    iget-object v2, v6, Lzk3;->n:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v7, v2

    .line 10
    check-cast v7, Lcq5;

    .line 11
    .line 12
    iget-object v8, v0, Lir5;->a:[I

    .line 13
    .line 14
    const v10, 0xfffff

    .line 15
    .line 16
    .line 17
    move v3, v10

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    :goto_0
    array-length v5, v8

    .line 21
    if-ge v2, v5, :cond_7

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lir5;->a(I)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    ushr-int/lit8 v11, v5, 0x14

    .line 28
    .line 29
    aget v12, v8, v2

    .line 30
    .line 31
    and-int/lit16 v11, v11, 0xff

    .line 32
    .line 33
    const/16 v13, 0x11

    .line 34
    .line 35
    const/4 v14, 0x1

    .line 36
    sget-object v15, Lir5;->l:Lsun/misc/Unsafe;

    .line 37
    .line 38
    if-gt v11, v13, :cond_2

    .line 39
    .line 40
    add-int/lit8 v13, v2, 0x2

    .line 41
    .line 42
    aget v13, v8, v13

    .line 43
    .line 44
    and-int v9, v13, v10

    .line 45
    .line 46
    if-eq v9, v3, :cond_1

    .line 47
    .line 48
    if-ne v9, v10, :cond_0

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    int-to-long v3, v9

    .line 53
    invoke-virtual {v15, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    move v4, v3

    .line 58
    :goto_1
    move v3, v9

    .line 59
    :cond_1
    ushr-int/lit8 v9, v13, 0x14

    .line 60
    .line 61
    shl-int v9, v14, v9

    .line 62
    .line 63
    move/from16 v19, v9

    .line 64
    .line 65
    move v9, v5

    .line 66
    move/from16 v5, v19

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move v9, v5

    .line 70
    const/4 v5, 0x0

    .line 71
    :goto_2
    and-int/2addr v9, v10

    .line 72
    move/from16 v17, v11

    .line 73
    .line 74
    int-to-long v10, v9

    .line 75
    const/16 v18, 0x3f

    .line 76
    .line 77
    const/4 v9, 0x4

    .line 78
    const/4 v13, 0x3

    .line 79
    packed-switch v17, :pswitch_data_0

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_3
    const/4 v14, 0x0

    .line 83
    goto/16 :goto_a

    .line 84
    .line 85
    :pswitch_0
    invoke-virtual {v0, v12, v2, v1}, Lir5;->s(IILjava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_3

    .line 90
    .line 91
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v0, v2}, Lir5;->A(I)Lor5;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    check-cast v5, Llp5;

    .line 100
    .line 101
    invoke-virtual {v7, v12, v13}, Lcq5;->E(II)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v10, v5, v6}, Lor5;->f(Ljava/lang/Object;Lzk3;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v12, v9}, Lcq5;->E(II)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :pswitch_1
    invoke-virtual {v0, v12, v2, v1}, Lir5;->s(IILjava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_3

    .line 116
    .line 117
    invoke-static {v10, v11, v1}, Lir5;->n(JLjava/lang/Object;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v9

    .line 121
    add-long v13, v9, v9

    .line 122
    .line 123
    shr-long v9, v9, v18

    .line 124
    .line 125
    xor-long/2addr v9, v13

    .line 126
    invoke-virtual {v7, v12, v9, v10}, Lcq5;->I(IJ)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :pswitch_2
    invoke-virtual {v0, v12, v2, v1}, Lir5;->s(IILjava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_3

    .line 135
    .line 136
    invoke-static {v10, v11, v1}, Lir5;->m(JLjava/lang/Object;)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    add-int v9, v5, v5

    .line 141
    .line 142
    shr-int/lit8 v5, v5, 0x1f

    .line 143
    .line 144
    xor-int/2addr v5, v9

    .line 145
    invoke-virtual {v7, v12, v5}, Lcq5;->G(II)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :pswitch_3
    invoke-virtual {v0, v12, v2, v1}, Lir5;->s(IILjava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_3

    .line 154
    .line 155
    invoke-static {v10, v11, v1}, Lir5;->n(JLjava/lang/Object;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v9

    .line 159
    invoke-virtual {v7, v12, v9, v10}, Lcq5;->J(IJ)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :pswitch_4
    invoke-virtual {v0, v12, v2, v1}, Lir5;->s(IILjava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_3

    .line 168
    .line 169
    invoke-static {v10, v11, v1}, Lir5;->m(JLjava/lang/Object;)I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    invoke-virtual {v7, v12, v5}, Lcq5;->H(II)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :pswitch_5
    invoke-virtual {v0, v12, v2, v1}, Lir5;->s(IILjava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_3

    .line 182
    .line 183
    invoke-static {v10, v11, v1}, Lir5;->m(JLjava/lang/Object;)I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    invoke-virtual {v7, v12, v5}, Lcq5;->F(II)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :pswitch_6
    invoke-virtual {v0, v12, v2, v1}, Lir5;->s(IILjava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_3

    .line 196
    .line 197
    invoke-static {v10, v11, v1}, Lir5;->m(JLjava/lang/Object;)I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    invoke-virtual {v7, v12, v5}, Lcq5;->G(II)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :pswitch_7
    invoke-virtual {v0, v12, v2, v1}, Lir5;->s(IILjava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_3

    .line 210
    .line 211
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    check-cast v5, Lsp5;

    .line 216
    .line 217
    invoke-virtual {v7, v12, v5}, Lcq5;->M(ILsp5;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_3

    .line 221
    .line 222
    :pswitch_8
    invoke-virtual {v0, v12, v2, v1}, Lir5;->s(IILjava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-eqz v5, :cond_3

    .line 227
    .line 228
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v0, v2}, Lir5;->A(I)Lor5;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-virtual {v6, v12, v5, v9}, Lzk3;->t(ILjava/lang/Object;Lor5;)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_3

    .line 240
    .line 241
    :pswitch_9
    invoke-virtual {v0, v12, v2, v1}, Lir5;->s(IILjava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-eqz v5, :cond_3

    .line 246
    .line 247
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    instance-of v9, v5, Ljava/lang/String;

    .line 252
    .line 253
    if-eqz v9, :cond_4

    .line 254
    .line 255
    check-cast v5, Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v7, v12, v5}, Lcq5;->L(ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_3

    .line 261
    .line 262
    :cond_4
    check-cast v5, Lsp5;

    .line 263
    .line 264
    invoke-virtual {v7, v12, v5}, Lcq5;->M(ILsp5;)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_3

    .line 268
    .line 269
    :pswitch_a
    invoke-virtual {v0, v12, v2, v1}, Lir5;->s(IILjava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_3

    .line 274
    .line 275
    invoke-static {v10, v11, v1}, Lvr5;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    check-cast v5, Ljava/lang/Boolean;

    .line 280
    .line 281
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    invoke-virtual {v7, v12, v5}, Lcq5;->K(IZ)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_3

    .line 289
    .line 290
    :pswitch_b
    invoke-virtual {v0, v12, v2, v1}, Lir5;->s(IILjava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    if-eqz v5, :cond_3

    .line 295
    .line 296
    invoke-static {v10, v11, v1}, Lir5;->m(JLjava/lang/Object;)I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    invoke-virtual {v7, v12, v5}, Lcq5;->H(II)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_3

    .line 304
    .line 305
    :pswitch_c
    invoke-virtual {v0, v12, v2, v1}, Lir5;->s(IILjava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-eqz v5, :cond_3

    .line 310
    .line 311
    invoke-static {v10, v11, v1}, Lir5;->n(JLjava/lang/Object;)J

    .line 312
    .line 313
    .line 314
    move-result-wide v9

    .line 315
    invoke-virtual {v7, v12, v9, v10}, Lcq5;->J(IJ)V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_3

    .line 319
    .line 320
    :pswitch_d
    invoke-virtual {v0, v12, v2, v1}, Lir5;->s(IILjava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-eqz v5, :cond_3

    .line 325
    .line 326
    invoke-static {v10, v11, v1}, Lir5;->m(JLjava/lang/Object;)I

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    invoke-virtual {v7, v12, v5}, Lcq5;->F(II)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_3

    .line 334
    .line 335
    :pswitch_e
    invoke-virtual {v0, v12, v2, v1}, Lir5;->s(IILjava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    if-eqz v5, :cond_3

    .line 340
    .line 341
    invoke-static {v10, v11, v1}, Lir5;->n(JLjava/lang/Object;)J

    .line 342
    .line 343
    .line 344
    move-result-wide v9

    .line 345
    invoke-virtual {v7, v12, v9, v10}, Lcq5;->I(IJ)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_3

    .line 349
    .line 350
    :pswitch_f
    invoke-virtual {v0, v12, v2, v1}, Lir5;->s(IILjava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-eqz v5, :cond_3

    .line 355
    .line 356
    invoke-static {v10, v11, v1}, Lir5;->n(JLjava/lang/Object;)J

    .line 357
    .line 358
    .line 359
    move-result-wide v9

    .line 360
    invoke-virtual {v7, v12, v9, v10}, Lcq5;->I(IJ)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_3

    .line 364
    .line 365
    :pswitch_10
    invoke-virtual {v0, v12, v2, v1}, Lir5;->s(IILjava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    if-eqz v5, :cond_3

    .line 370
    .line 371
    invoke-static {v10, v11, v1}, Lvr5;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    check-cast v5, Ljava/lang/Float;

    .line 376
    .line 377
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    invoke-virtual {v7, v12, v5}, Lcq5;->H(II)V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_3

    .line 389
    .line 390
    :pswitch_11
    invoke-virtual {v0, v12, v2, v1}, Lir5;->s(IILjava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    if-eqz v5, :cond_3

    .line 395
    .line 396
    invoke-static {v10, v11, v1}, Lvr5;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    check-cast v5, Ljava/lang/Double;

    .line 401
    .line 402
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 403
    .line 404
    .line 405
    move-result-wide v9

    .line 406
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 407
    .line 408
    .line 409
    move-result-wide v9

    .line 410
    invoke-virtual {v7, v12, v9, v10}, Lcq5;->J(IJ)V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_3

    .line 414
    .line 415
    :pswitch_12
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    if-eqz v5, :cond_3

    .line 420
    .line 421
    invoke-virtual {v0, v2}, Lir5;->B(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    check-cast v9, Lar5;

    .line 426
    .line 427
    iget-object v9, v9, Lar5;->a:Lj43;

    .line 428
    .line 429
    check-cast v5, Lbr5;

    .line 430
    .line 431
    invoke-virtual {v5}, Lbr5;->entrySet()Ljava/util/Set;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v10

    .line 443
    if-eqz v10, :cond_3

    .line 444
    .line 445
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v10

    .line 449
    check-cast v10, Ljava/util/Map$Entry;

    .line 450
    .line 451
    const/4 v11, 0x2

    .line 452
    invoke-virtual {v7, v12, v11}, Lcq5;->E(II)V

    .line 453
    .line 454
    .line 455
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v11

    .line 459
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v13

    .line 463
    invoke-static {v9, v11, v13}, Lar5;->c(Lj43;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 464
    .line 465
    .line 466
    move-result v11

    .line 467
    invoke-virtual {v7, v11}, Lcq5;->T(I)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v11

    .line 474
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    invoke-static {v7, v9, v11, v10}, Lar5;->b(Lcq5;Lj43;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    goto :goto_4

    .line 482
    :pswitch_13
    aget v5, v8, v2

    .line 483
    .line 484
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    check-cast v10, Ljava/util/List;

    .line 489
    .line 490
    invoke-virtual {v0, v2}, Lir5;->A(I)Lor5;

    .line 491
    .line 492
    .line 493
    move-result-object v11

    .line 494
    if-eqz v10, :cond_3

    .line 495
    .line 496
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 497
    .line 498
    .line 499
    move-result v12

    .line 500
    if-nez v12, :cond_3

    .line 501
    .line 502
    const/4 v12, 0x0

    .line 503
    :goto_5
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 504
    .line 505
    .line 506
    move-result v14

    .line 507
    if-ge v12, v14, :cond_3

    .line 508
    .line 509
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v14

    .line 513
    check-cast v14, Llp5;

    .line 514
    .line 515
    invoke-virtual {v7, v5, v13}, Lcq5;->E(II)V

    .line 516
    .line 517
    .line 518
    invoke-interface {v11, v14, v6}, Lor5;->f(Ljava/lang/Object;Lzk3;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v7, v5, v9}, Lcq5;->E(II)V

    .line 522
    .line 523
    .line 524
    add-int/lit8 v12, v12, 0x1

    .line 525
    .line 526
    goto :goto_5

    .line 527
    :pswitch_14
    aget v5, v8, v2

    .line 528
    .line 529
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v9

    .line 533
    check-cast v9, Ljava/util/List;

    .line 534
    .line 535
    invoke-static {v5, v9, v6, v14}, Lq21;->K(ILjava/util/List;Lzk3;Z)V

    .line 536
    .line 537
    .line 538
    goto/16 :goto_3

    .line 539
    .line 540
    :pswitch_15
    aget v5, v8, v2

    .line 541
    .line 542
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v9

    .line 546
    check-cast v9, Ljava/util/List;

    .line 547
    .line 548
    invoke-static {v5, v9, v6, v14}, Lq21;->P(ILjava/util/List;Lzk3;Z)V

    .line 549
    .line 550
    .line 551
    goto/16 :goto_3

    .line 552
    .line 553
    :pswitch_16
    aget v5, v8, v2

    .line 554
    .line 555
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v9

    .line 559
    check-cast v9, Ljava/util/List;

    .line 560
    .line 561
    invoke-static {v5, v9, v6, v14}, Lq21;->M(ILjava/util/List;Lzk3;Z)V

    .line 562
    .line 563
    .line 564
    goto/16 :goto_3

    .line 565
    .line 566
    :pswitch_17
    aget v5, v8, v2

    .line 567
    .line 568
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v9

    .line 572
    check-cast v9, Ljava/util/List;

    .line 573
    .line 574
    invoke-static {v5, v9, v6, v14}, Lq21;->R(ILjava/util/List;Lzk3;Z)V

    .line 575
    .line 576
    .line 577
    goto/16 :goto_3

    .line 578
    .line 579
    :pswitch_18
    aget v5, v8, v2

    .line 580
    .line 581
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v9

    .line 585
    check-cast v9, Ljava/util/List;

    .line 586
    .line 587
    invoke-static {v5, v9, v6, v14}, Lq21;->S(ILjava/util/List;Lzk3;Z)V

    .line 588
    .line 589
    .line 590
    goto/16 :goto_3

    .line 591
    .line 592
    :pswitch_19
    aget v5, v8, v2

    .line 593
    .line 594
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v9

    .line 598
    check-cast v9, Ljava/util/List;

    .line 599
    .line 600
    invoke-static {v5, v9, v6, v14}, Lq21;->O(ILjava/util/List;Lzk3;Z)V

    .line 601
    .line 602
    .line 603
    goto/16 :goto_3

    .line 604
    .line 605
    :pswitch_1a
    aget v5, v8, v2

    .line 606
    .line 607
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v9

    .line 611
    check-cast v9, Ljava/util/List;

    .line 612
    .line 613
    invoke-static {v5, v9, v6, v14}, Lq21;->T(ILjava/util/List;Lzk3;Z)V

    .line 614
    .line 615
    .line 616
    goto/16 :goto_3

    .line 617
    .line 618
    :pswitch_1b
    aget v5, v8, v2

    .line 619
    .line 620
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v9

    .line 624
    check-cast v9, Ljava/util/List;

    .line 625
    .line 626
    invoke-static {v5, v9, v6, v14}, Lq21;->Q(ILjava/util/List;Lzk3;Z)V

    .line 627
    .line 628
    .line 629
    goto/16 :goto_3

    .line 630
    .line 631
    :pswitch_1c
    aget v5, v8, v2

    .line 632
    .line 633
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v9

    .line 637
    check-cast v9, Ljava/util/List;

    .line 638
    .line 639
    invoke-static {v5, v9, v6, v14}, Lq21;->L(ILjava/util/List;Lzk3;Z)V

    .line 640
    .line 641
    .line 642
    goto/16 :goto_3

    .line 643
    .line 644
    :pswitch_1d
    aget v5, v8, v2

    .line 645
    .line 646
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v9

    .line 650
    check-cast v9, Ljava/util/List;

    .line 651
    .line 652
    invoke-static {v5, v9, v6, v14}, Lq21;->N(ILjava/util/List;Lzk3;Z)V

    .line 653
    .line 654
    .line 655
    goto/16 :goto_3

    .line 656
    .line 657
    :pswitch_1e
    aget v5, v8, v2

    .line 658
    .line 659
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v9

    .line 663
    check-cast v9, Ljava/util/List;

    .line 664
    .line 665
    invoke-static {v5, v9, v6, v14}, Lq21;->J(ILjava/util/List;Lzk3;Z)V

    .line 666
    .line 667
    .line 668
    goto/16 :goto_3

    .line 669
    .line 670
    :pswitch_1f
    aget v5, v8, v2

    .line 671
    .line 672
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v9

    .line 676
    check-cast v9, Ljava/util/List;

    .line 677
    .line 678
    invoke-static {v5, v9, v6, v14}, Lq21;->I(ILjava/util/List;Lzk3;Z)V

    .line 679
    .line 680
    .line 681
    goto/16 :goto_3

    .line 682
    .line 683
    :pswitch_20
    aget v5, v8, v2

    .line 684
    .line 685
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v9

    .line 689
    check-cast v9, Ljava/util/List;

    .line 690
    .line 691
    invoke-static {v5, v9, v6, v14}, Lq21;->H(ILjava/util/List;Lzk3;Z)V

    .line 692
    .line 693
    .line 694
    goto/16 :goto_3

    .line 695
    .line 696
    :pswitch_21
    aget v5, v8, v2

    .line 697
    .line 698
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v9

    .line 702
    check-cast v9, Ljava/util/List;

    .line 703
    .line 704
    invoke-static {v5, v9, v6, v14}, Lq21;->G(ILjava/util/List;Lzk3;Z)V

    .line 705
    .line 706
    .line 707
    goto/16 :goto_3

    .line 708
    .line 709
    :pswitch_22
    aget v5, v8, v2

    .line 710
    .line 711
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v9

    .line 715
    check-cast v9, Ljava/util/List;

    .line 716
    .line 717
    const/4 v12, 0x0

    .line 718
    invoke-static {v5, v9, v6, v12}, Lq21;->K(ILjava/util/List;Lzk3;Z)V

    .line 719
    .line 720
    .line 721
    :goto_6
    move v14, v12

    .line 722
    goto/16 :goto_a

    .line 723
    .line 724
    :pswitch_23
    const/4 v12, 0x0

    .line 725
    aget v5, v8, v2

    .line 726
    .line 727
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v9

    .line 731
    check-cast v9, Ljava/util/List;

    .line 732
    .line 733
    invoke-static {v5, v9, v6, v12}, Lq21;->P(ILjava/util/List;Lzk3;Z)V

    .line 734
    .line 735
    .line 736
    goto :goto_6

    .line 737
    :pswitch_24
    const/4 v12, 0x0

    .line 738
    aget v5, v8, v2

    .line 739
    .line 740
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v9

    .line 744
    check-cast v9, Ljava/util/List;

    .line 745
    .line 746
    invoke-static {v5, v9, v6, v12}, Lq21;->M(ILjava/util/List;Lzk3;Z)V

    .line 747
    .line 748
    .line 749
    goto :goto_6

    .line 750
    :pswitch_25
    const/4 v12, 0x0

    .line 751
    aget v5, v8, v2

    .line 752
    .line 753
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v9

    .line 757
    check-cast v9, Ljava/util/List;

    .line 758
    .line 759
    invoke-static {v5, v9, v6, v12}, Lq21;->R(ILjava/util/List;Lzk3;Z)V

    .line 760
    .line 761
    .line 762
    goto :goto_6

    .line 763
    :pswitch_26
    const/4 v12, 0x0

    .line 764
    aget v5, v8, v2

    .line 765
    .line 766
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v9

    .line 770
    check-cast v9, Ljava/util/List;

    .line 771
    .line 772
    invoke-static {v5, v9, v6, v12}, Lq21;->S(ILjava/util/List;Lzk3;Z)V

    .line 773
    .line 774
    .line 775
    goto :goto_6

    .line 776
    :pswitch_27
    const/4 v12, 0x0

    .line 777
    aget v5, v8, v2

    .line 778
    .line 779
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v9

    .line 783
    check-cast v9, Ljava/util/List;

    .line 784
    .line 785
    invoke-static {v5, v9, v6, v12}, Lq21;->O(ILjava/util/List;Lzk3;Z)V

    .line 786
    .line 787
    .line 788
    goto :goto_6

    .line 789
    :pswitch_28
    aget v5, v8, v2

    .line 790
    .line 791
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v9

    .line 795
    check-cast v9, Ljava/util/List;

    .line 796
    .line 797
    if-eqz v9, :cond_3

    .line 798
    .line 799
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 800
    .line 801
    .line 802
    move-result v10

    .line 803
    if-nez v10, :cond_3

    .line 804
    .line 805
    const/4 v12, 0x0

    .line 806
    :goto_7
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 807
    .line 808
    .line 809
    move-result v10

    .line 810
    if-ge v12, v10, :cond_3

    .line 811
    .line 812
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v10

    .line 816
    check-cast v10, Lsp5;

    .line 817
    .line 818
    invoke-virtual {v7, v5, v10}, Lcq5;->M(ILsp5;)V

    .line 819
    .line 820
    .line 821
    add-int/lit8 v12, v12, 0x1

    .line 822
    .line 823
    goto :goto_7

    .line 824
    :pswitch_29
    aget v5, v8, v2

    .line 825
    .line 826
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v9

    .line 830
    check-cast v9, Ljava/util/List;

    .line 831
    .line 832
    invoke-virtual {v0, v2}, Lir5;->A(I)Lor5;

    .line 833
    .line 834
    .line 835
    move-result-object v10

    .line 836
    if-eqz v9, :cond_3

    .line 837
    .line 838
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 839
    .line 840
    .line 841
    move-result v11

    .line 842
    if-nez v11, :cond_3

    .line 843
    .line 844
    const/4 v12, 0x0

    .line 845
    :goto_8
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 846
    .line 847
    .line 848
    move-result v11

    .line 849
    if-ge v12, v11, :cond_3

    .line 850
    .line 851
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v11

    .line 855
    invoke-virtual {v6, v5, v11, v10}, Lzk3;->t(ILjava/lang/Object;Lor5;)V

    .line 856
    .line 857
    .line 858
    add-int/lit8 v12, v12, 0x1

    .line 859
    .line 860
    goto :goto_8

    .line 861
    :pswitch_2a
    aget v5, v8, v2

    .line 862
    .line 863
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v9

    .line 867
    check-cast v9, Ljava/util/List;

    .line 868
    .line 869
    if-eqz v9, :cond_3

    .line 870
    .line 871
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 872
    .line 873
    .line 874
    move-result v10

    .line 875
    if-nez v10, :cond_3

    .line 876
    .line 877
    const/4 v12, 0x0

    .line 878
    :goto_9
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 879
    .line 880
    .line 881
    move-result v10

    .line 882
    if-ge v12, v10, :cond_3

    .line 883
    .line 884
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v10

    .line 888
    check-cast v10, Ljava/lang/String;

    .line 889
    .line 890
    invoke-virtual {v7, v5, v10}, Lcq5;->L(ILjava/lang/String;)V

    .line 891
    .line 892
    .line 893
    add-int/lit8 v12, v12, 0x1

    .line 894
    .line 895
    goto :goto_9

    .line 896
    :pswitch_2b
    aget v5, v8, v2

    .line 897
    .line 898
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v9

    .line 902
    check-cast v9, Ljava/util/List;

    .line 903
    .line 904
    const/4 v14, 0x0

    .line 905
    invoke-static {v5, v9, v6, v14}, Lq21;->T(ILjava/util/List;Lzk3;Z)V

    .line 906
    .line 907
    .line 908
    goto/16 :goto_a

    .line 909
    .line 910
    :pswitch_2c
    const/4 v14, 0x0

    .line 911
    aget v5, v8, v2

    .line 912
    .line 913
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v9

    .line 917
    check-cast v9, Ljava/util/List;

    .line 918
    .line 919
    invoke-static {v5, v9, v6, v14}, Lq21;->Q(ILjava/util/List;Lzk3;Z)V

    .line 920
    .line 921
    .line 922
    goto/16 :goto_a

    .line 923
    .line 924
    :pswitch_2d
    const/4 v14, 0x0

    .line 925
    aget v5, v8, v2

    .line 926
    .line 927
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v9

    .line 931
    check-cast v9, Ljava/util/List;

    .line 932
    .line 933
    invoke-static {v5, v9, v6, v14}, Lq21;->L(ILjava/util/List;Lzk3;Z)V

    .line 934
    .line 935
    .line 936
    goto/16 :goto_a

    .line 937
    .line 938
    :pswitch_2e
    const/4 v14, 0x0

    .line 939
    aget v5, v8, v2

    .line 940
    .line 941
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v9

    .line 945
    check-cast v9, Ljava/util/List;

    .line 946
    .line 947
    invoke-static {v5, v9, v6, v14}, Lq21;->N(ILjava/util/List;Lzk3;Z)V

    .line 948
    .line 949
    .line 950
    goto/16 :goto_a

    .line 951
    .line 952
    :pswitch_2f
    const/4 v14, 0x0

    .line 953
    aget v5, v8, v2

    .line 954
    .line 955
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v9

    .line 959
    check-cast v9, Ljava/util/List;

    .line 960
    .line 961
    invoke-static {v5, v9, v6, v14}, Lq21;->J(ILjava/util/List;Lzk3;Z)V

    .line 962
    .line 963
    .line 964
    goto/16 :goto_a

    .line 965
    .line 966
    :pswitch_30
    const/4 v14, 0x0

    .line 967
    aget v5, v8, v2

    .line 968
    .line 969
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v9

    .line 973
    check-cast v9, Ljava/util/List;

    .line 974
    .line 975
    invoke-static {v5, v9, v6, v14}, Lq21;->I(ILjava/util/List;Lzk3;Z)V

    .line 976
    .line 977
    .line 978
    goto/16 :goto_a

    .line 979
    .line 980
    :pswitch_31
    const/4 v14, 0x0

    .line 981
    aget v5, v8, v2

    .line 982
    .line 983
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v9

    .line 987
    check-cast v9, Ljava/util/List;

    .line 988
    .line 989
    invoke-static {v5, v9, v6, v14}, Lq21;->H(ILjava/util/List;Lzk3;Z)V

    .line 990
    .line 991
    .line 992
    goto/16 :goto_a

    .line 993
    .line 994
    :pswitch_32
    const/4 v14, 0x0

    .line 995
    aget v5, v8, v2

    .line 996
    .line 997
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v9

    .line 1001
    check-cast v9, Ljava/util/List;

    .line 1002
    .line 1003
    invoke-static {v5, v9, v6, v14}, Lq21;->G(ILjava/util/List;Lzk3;Z)V

    .line 1004
    .line 1005
    .line 1006
    goto/16 :goto_a

    .line 1007
    .line 1008
    :pswitch_33
    const/4 v14, 0x0

    .line 1009
    invoke-virtual/range {v0 .. v5}, Lir5;->p(Ljava/lang/Object;IIII)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v5

    .line 1013
    if-eqz v5, :cond_6

    .line 1014
    .line 1015
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v5

    .line 1019
    invoke-virtual {v0, v2}, Lir5;->A(I)Lor5;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v10

    .line 1023
    check-cast v5, Llp5;

    .line 1024
    .line 1025
    invoke-virtual {v7, v12, v13}, Lcq5;->E(II)V

    .line 1026
    .line 1027
    .line 1028
    invoke-interface {v10, v5, v6}, Lor5;->f(Ljava/lang/Object;Lzk3;)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v7, v12, v9}, Lcq5;->E(II)V

    .line 1032
    .line 1033
    .line 1034
    goto/16 :goto_a

    .line 1035
    .line 1036
    :pswitch_34
    const/4 v14, 0x0

    .line 1037
    invoke-virtual/range {v0 .. v5}, Lir5;->p(Ljava/lang/Object;IIII)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v5

    .line 1041
    if-eqz v5, :cond_6

    .line 1042
    .line 1043
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1044
    .line 1045
    .line 1046
    move-result-wide v9

    .line 1047
    add-long v15, v9, v9

    .line 1048
    .line 1049
    shr-long v9, v9, v18

    .line 1050
    .line 1051
    xor-long/2addr v9, v15

    .line 1052
    invoke-virtual {v7, v12, v9, v10}, Lcq5;->I(IJ)V

    .line 1053
    .line 1054
    .line 1055
    goto/16 :goto_a

    .line 1056
    .line 1057
    :pswitch_35
    const/4 v14, 0x0

    .line 1058
    invoke-virtual/range {v0 .. v5}, Lir5;->p(Ljava/lang/Object;IIII)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v5

    .line 1062
    if-eqz v5, :cond_6

    .line 1063
    .line 1064
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1065
    .line 1066
    .line 1067
    move-result v0

    .line 1068
    add-int v5, v0, v0

    .line 1069
    .line 1070
    shr-int/lit8 v0, v0, 0x1f

    .line 1071
    .line 1072
    xor-int/2addr v0, v5

    .line 1073
    invoke-virtual {v7, v12, v0}, Lcq5;->G(II)V

    .line 1074
    .line 1075
    .line 1076
    goto/16 :goto_a

    .line 1077
    .line 1078
    :pswitch_36
    const/4 v14, 0x0

    .line 1079
    invoke-virtual/range {v0 .. v5}, Lir5;->p(Ljava/lang/Object;IIII)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v5

    .line 1083
    if-eqz v5, :cond_6

    .line 1084
    .line 1085
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v9

    .line 1089
    invoke-virtual {v7, v12, v9, v10}, Lcq5;->J(IJ)V

    .line 1090
    .line 1091
    .line 1092
    goto/16 :goto_a

    .line 1093
    .line 1094
    :pswitch_37
    const/4 v14, 0x0

    .line 1095
    invoke-virtual/range {v0 .. v5}, Lir5;->p(Ljava/lang/Object;IIII)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v5

    .line 1099
    if-eqz v5, :cond_6

    .line 1100
    .line 1101
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1102
    .line 1103
    .line 1104
    move-result v0

    .line 1105
    invoke-virtual {v7, v12, v0}, Lcq5;->H(II)V

    .line 1106
    .line 1107
    .line 1108
    goto/16 :goto_a

    .line 1109
    .line 1110
    :pswitch_38
    const/4 v14, 0x0

    .line 1111
    invoke-virtual/range {v0 .. v5}, Lir5;->p(Ljava/lang/Object;IIII)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v5

    .line 1115
    if-eqz v5, :cond_6

    .line 1116
    .line 1117
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1118
    .line 1119
    .line 1120
    move-result v0

    .line 1121
    invoke-virtual {v7, v12, v0}, Lcq5;->F(II)V

    .line 1122
    .line 1123
    .line 1124
    goto/16 :goto_a

    .line 1125
    .line 1126
    :pswitch_39
    const/4 v14, 0x0

    .line 1127
    invoke-virtual/range {v0 .. v5}, Lir5;->p(Ljava/lang/Object;IIII)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v5

    .line 1131
    if-eqz v5, :cond_6

    .line 1132
    .line 1133
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1134
    .line 1135
    .line 1136
    move-result v0

    .line 1137
    invoke-virtual {v7, v12, v0}, Lcq5;->G(II)V

    .line 1138
    .line 1139
    .line 1140
    goto/16 :goto_a

    .line 1141
    .line 1142
    :pswitch_3a
    const/4 v14, 0x0

    .line 1143
    invoke-virtual/range {v0 .. v5}, Lir5;->p(Ljava/lang/Object;IIII)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v5

    .line 1147
    if-eqz v5, :cond_6

    .line 1148
    .line 1149
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    check-cast v0, Lsp5;

    .line 1154
    .line 1155
    invoke-virtual {v7, v12, v0}, Lcq5;->M(ILsp5;)V

    .line 1156
    .line 1157
    .line 1158
    goto/16 :goto_a

    .line 1159
    .line 1160
    :pswitch_3b
    const/4 v14, 0x0

    .line 1161
    invoke-virtual/range {v0 .. v5}, Lir5;->p(Ljava/lang/Object;IIII)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v5

    .line 1165
    if-eqz v5, :cond_6

    .line 1166
    .line 1167
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v5

    .line 1171
    invoke-virtual {v0, v2}, Lir5;->A(I)Lor5;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v9

    .line 1175
    invoke-virtual {v6, v12, v5, v9}, Lzk3;->t(ILjava/lang/Object;Lor5;)V

    .line 1176
    .line 1177
    .line 1178
    goto/16 :goto_a

    .line 1179
    .line 1180
    :pswitch_3c
    const/4 v14, 0x0

    .line 1181
    invoke-virtual/range {v0 .. v5}, Lir5;->p(Ljava/lang/Object;IIII)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v5

    .line 1185
    if-eqz v5, :cond_6

    .line 1186
    .line 1187
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    instance-of v5, v0, Ljava/lang/String;

    .line 1192
    .line 1193
    if-eqz v5, :cond_5

    .line 1194
    .line 1195
    check-cast v0, Ljava/lang/String;

    .line 1196
    .line 1197
    invoke-virtual {v7, v12, v0}, Lcq5;->L(ILjava/lang/String;)V

    .line 1198
    .line 1199
    .line 1200
    goto/16 :goto_a

    .line 1201
    .line 1202
    :cond_5
    check-cast v0, Lsp5;

    .line 1203
    .line 1204
    invoke-virtual {v7, v12, v0}, Lcq5;->M(ILsp5;)V

    .line 1205
    .line 1206
    .line 1207
    goto/16 :goto_a

    .line 1208
    .line 1209
    :pswitch_3d
    const/4 v14, 0x0

    .line 1210
    invoke-virtual/range {v0 .. v5}, Lir5;->p(Ljava/lang/Object;IIII)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v5

    .line 1214
    if-eqz v5, :cond_6

    .line 1215
    .line 1216
    sget-object v0, Lvr5;->c:Lcb5;

    .line 1217
    .line 1218
    invoke-virtual {v0, v10, v11, v1}, Lcb5;->l(JLjava/lang/Object;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v0

    .line 1222
    invoke-virtual {v7, v12, v0}, Lcq5;->K(IZ)V

    .line 1223
    .line 1224
    .line 1225
    goto/16 :goto_a

    .line 1226
    .line 1227
    :pswitch_3e
    const/4 v14, 0x0

    .line 1228
    invoke-virtual/range {v0 .. v5}, Lir5;->p(Ljava/lang/Object;IIII)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v5

    .line 1232
    if-eqz v5, :cond_6

    .line 1233
    .line 1234
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1235
    .line 1236
    .line 1237
    move-result v0

    .line 1238
    invoke-virtual {v7, v12, v0}, Lcq5;->H(II)V

    .line 1239
    .line 1240
    .line 1241
    goto :goto_a

    .line 1242
    :pswitch_3f
    const/4 v14, 0x0

    .line 1243
    invoke-virtual/range {v0 .. v5}, Lir5;->p(Ljava/lang/Object;IIII)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v5

    .line 1247
    if-eqz v5, :cond_6

    .line 1248
    .line 1249
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1250
    .line 1251
    .line 1252
    move-result-wide v9

    .line 1253
    invoke-virtual {v7, v12, v9, v10}, Lcq5;->J(IJ)V

    .line 1254
    .line 1255
    .line 1256
    goto :goto_a

    .line 1257
    :pswitch_40
    const/4 v14, 0x0

    .line 1258
    invoke-virtual/range {v0 .. v5}, Lir5;->p(Ljava/lang/Object;IIII)Z

    .line 1259
    .line 1260
    .line 1261
    move-result v5

    .line 1262
    if-eqz v5, :cond_6

    .line 1263
    .line 1264
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1265
    .line 1266
    .line 1267
    move-result v0

    .line 1268
    invoke-virtual {v7, v12, v0}, Lcq5;->F(II)V

    .line 1269
    .line 1270
    .line 1271
    goto :goto_a

    .line 1272
    :pswitch_41
    const/4 v14, 0x0

    .line 1273
    invoke-virtual/range {v0 .. v5}, Lir5;->p(Ljava/lang/Object;IIII)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v5

    .line 1277
    if-eqz v5, :cond_6

    .line 1278
    .line 1279
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1280
    .line 1281
    .line 1282
    move-result-wide v9

    .line 1283
    invoke-virtual {v7, v12, v9, v10}, Lcq5;->I(IJ)V

    .line 1284
    .line 1285
    .line 1286
    goto :goto_a

    .line 1287
    :pswitch_42
    const/4 v14, 0x0

    .line 1288
    invoke-virtual/range {v0 .. v5}, Lir5;->p(Ljava/lang/Object;IIII)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v5

    .line 1292
    if-eqz v5, :cond_6

    .line 1293
    .line 1294
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1295
    .line 1296
    .line 1297
    move-result-wide v9

    .line 1298
    invoke-virtual {v7, v12, v9, v10}, Lcq5;->I(IJ)V

    .line 1299
    .line 1300
    .line 1301
    goto :goto_a

    .line 1302
    :pswitch_43
    const/4 v14, 0x0

    .line 1303
    invoke-virtual/range {v0 .. v5}, Lir5;->p(Ljava/lang/Object;IIII)Z

    .line 1304
    .line 1305
    .line 1306
    move-result v5

    .line 1307
    if-eqz v5, :cond_6

    .line 1308
    .line 1309
    sget-object v0, Lvr5;->c:Lcb5;

    .line 1310
    .line 1311
    invoke-virtual {v0, v10, v11, v1}, Lcb5;->o(JLjava/lang/Object;)F

    .line 1312
    .line 1313
    .line 1314
    move-result v0

    .line 1315
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1316
    .line 1317
    .line 1318
    move-result v0

    .line 1319
    invoke-virtual {v7, v12, v0}, Lcq5;->H(II)V

    .line 1320
    .line 1321
    .line 1322
    goto :goto_a

    .line 1323
    :pswitch_44
    const/4 v14, 0x0

    .line 1324
    invoke-virtual/range {v0 .. v5}, Lir5;->p(Ljava/lang/Object;IIII)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v5

    .line 1328
    if-eqz v5, :cond_6

    .line 1329
    .line 1330
    sget-object v0, Lvr5;->c:Lcb5;

    .line 1331
    .line 1332
    invoke-virtual {v0, v10, v11, v1}, Lcb5;->s(JLjava/lang/Object;)D

    .line 1333
    .line 1334
    .line 1335
    move-result-wide v9

    .line 1336
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1337
    .line 1338
    .line 1339
    move-result-wide v9

    .line 1340
    invoke-virtual {v7, v12, v9, v10}, Lcq5;->J(IJ)V

    .line 1341
    .line 1342
    .line 1343
    :cond_6
    :goto_a
    add-int/lit8 v2, v2, 0x3

    .line 1344
    .line 1345
    const v10, 0xfffff

    .line 1346
    .line 1347
    .line 1348
    move-object/from16 v0, p0

    .line 1349
    .line 1350
    goto/16 :goto_0

    .line 1351
    .line 1352
    :cond_7
    move-object v0, v1

    .line 1353
    check-cast v0, Ljq5;

    .line 1354
    .line 1355
    iget-object v0, v0, Ljq5;->zzc:Lsr5;

    .line 1356
    .line 1357
    invoke-virtual {v0, v6}, Lsr5;->b(Lzk3;)V

    .line 1358
    .line 1359
    .line 1360
    return-void

    .line 1361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

.method public final g(Ljq5;Ljq5;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lir5;->a:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    array-length v3, v0

    .line 6
    const v4, 0xfffff

    .line 7
    .line 8
    .line 9
    if-ge v2, v3, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lir5;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    ushr-int/lit8 v5, v3, 0x14

    .line 16
    .line 17
    and-int/lit16 v5, v5, 0xff

    .line 18
    .line 19
    const/16 v6, 0x32

    .line 20
    .line 21
    if-le v5, v6, :cond_0

    .line 22
    .line 23
    const/16 v6, 0x45

    .line 24
    .line 25
    if-ge v5, v6, :cond_0

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    and-int/2addr v3, v4

    .line 30
    int-to-long v6, v3

    .line 31
    packed-switch v5, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :pswitch_0
    add-int/lit8 v3, v2, 0x2

    .line 37
    .line 38
    aget v3, v0, v3

    .line 39
    .line 40
    and-int/2addr v3, v4

    .line 41
    int-to-long v3, v3

    .line 42
    invoke-static {v3, v4, p1}, Lvr5;->a(JLjava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-static {v3, v4, p2}, Lvr5;->a(JLjava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-ne v5, v3, :cond_1

    .line 51
    .line 52
    invoke-static {v6, v7, p1}, Lvr5;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v6, v7, p2}, Lvr5;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v3, v4}, Lq21;->e0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_8

    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_1
    return v1

    .line 69
    :pswitch_1
    invoke-static {v6, v7, p1}, Lvr5;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v6, v7, p2}, Lvr5;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v3, v4}, Lq21;->e0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    goto :goto_1

    .line 82
    :pswitch_2
    invoke-static {v6, v7, p1}, Lvr5;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v6, v7, p2}, Lvr5;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v3, v4}, Lq21;->e0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    :goto_1
    if-nez v3, :cond_2

    .line 95
    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :pswitch_3
    invoke-virtual {p0, p1, p2, v2}, Lir5;->o(Ljq5;Ljq5;I)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_8

    .line 103
    .line 104
    invoke-static {v6, v7, p1}, Lvr5;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v6, v7, p2}, Lvr5;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {v3, v4}, Lq21;->e0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_8

    .line 117
    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :pswitch_4
    invoke-virtual {p0, p1, p2, v2}, Lir5;->o(Ljq5;Ljq5;I)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_8

    .line 125
    .line 126
    invoke-static {v6, v7, p1}, Lvr5;->c(JLjava/lang/Object;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    invoke-static {v6, v7, p2}, Lvr5;->c(JLjava/lang/Object;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    cmp-long v3, v3, v5

    .line 135
    .line 136
    if-nez v3, :cond_8

    .line 137
    .line 138
    goto/16 :goto_2

    .line 139
    .line 140
    :pswitch_5
    invoke-virtual {p0, p1, p2, v2}, Lir5;->o(Ljq5;Ljq5;I)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_8

    .line 145
    .line 146
    invoke-static {v6, v7, p1}, Lvr5;->a(JLjava/lang/Object;)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-static {v6, v7, p2}, Lvr5;->a(JLjava/lang/Object;)I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-ne v3, v4, :cond_8

    .line 155
    .line 156
    goto/16 :goto_2

    .line 157
    .line 158
    :pswitch_6
    invoke-virtual {p0, p1, p2, v2}, Lir5;->o(Ljq5;Ljq5;I)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_8

    .line 163
    .line 164
    invoke-static {v6, v7, p1}, Lvr5;->c(JLjava/lang/Object;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v3

    .line 168
    invoke-static {v6, v7, p2}, Lvr5;->c(JLjava/lang/Object;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v5

    .line 172
    cmp-long v3, v3, v5

    .line 173
    .line 174
    if-nez v3, :cond_8

    .line 175
    .line 176
    goto/16 :goto_2

    .line 177
    .line 178
    :pswitch_7
    invoke-virtual {p0, p1, p2, v2}, Lir5;->o(Ljq5;Ljq5;I)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_8

    .line 183
    .line 184
    invoke-static {v6, v7, p1}, Lvr5;->a(JLjava/lang/Object;)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-static {v6, v7, p2}, Lvr5;->a(JLjava/lang/Object;)I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-ne v3, v4, :cond_8

    .line 193
    .line 194
    goto/16 :goto_2

    .line 195
    .line 196
    :pswitch_8
    invoke-virtual {p0, p1, p2, v2}, Lir5;->o(Ljq5;Ljq5;I)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_8

    .line 201
    .line 202
    invoke-static {v6, v7, p1}, Lvr5;->a(JLjava/lang/Object;)I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    invoke-static {v6, v7, p2}, Lvr5;->a(JLjava/lang/Object;)I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-ne v3, v4, :cond_8

    .line 211
    .line 212
    goto/16 :goto_2

    .line 213
    .line 214
    :pswitch_9
    invoke-virtual {p0, p1, p2, v2}, Lir5;->o(Ljq5;Ljq5;I)Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_8

    .line 219
    .line 220
    invoke-static {v6, v7, p1}, Lvr5;->a(JLjava/lang/Object;)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    invoke-static {v6, v7, p2}, Lvr5;->a(JLjava/lang/Object;)I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-ne v3, v4, :cond_8

    .line 229
    .line 230
    goto/16 :goto_2

    .line 231
    .line 232
    :pswitch_a
    invoke-virtual {p0, p1, p2, v2}, Lir5;->o(Ljq5;Ljq5;I)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_8

    .line 237
    .line 238
    invoke-static {v6, v7, p1}, Lvr5;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-static {v6, v7, p2}, Lvr5;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-static {v3, v4}, Lq21;->e0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_8

    .line 251
    .line 252
    goto/16 :goto_2

    .line 253
    .line 254
    :pswitch_b
    invoke-virtual {p0, p1, p2, v2}, Lir5;->o(Ljq5;Ljq5;I)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_8

    .line 259
    .line 260
    invoke-static {v6, v7, p1}, Lvr5;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-static {v6, v7, p2}, Lvr5;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-static {v3, v4}, Lq21;->e0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_8

    .line 273
    .line 274
    goto/16 :goto_2

    .line 275
    .line 276
    :pswitch_c
    invoke-virtual {p0, p1, p2, v2}, Lir5;->o(Ljq5;Ljq5;I)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_8

    .line 281
    .line 282
    invoke-static {v6, v7, p1}, Lvr5;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-static {v6, v7, p2}, Lvr5;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-static {v3, v4}, Lq21;->e0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-eqz v3, :cond_8

    .line 295
    .line 296
    goto/16 :goto_2

    .line 297
    .line 298
    :pswitch_d
    invoke-virtual {p0, p1, p2, v2}, Lir5;->o(Ljq5;Ljq5;I)Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-eqz v3, :cond_8

    .line 303
    .line 304
    sget-object v3, Lvr5;->c:Lcb5;

    .line 305
    .line 306
    invoke-virtual {v3, v6, v7, p1}, Lcb5;->l(JLjava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    invoke-virtual {v3, v6, v7, p2}, Lcb5;->l(JLjava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    if-ne v4, v3, :cond_8

    .line 315
    .line 316
    goto/16 :goto_2

    .line 317
    .line 318
    :pswitch_e
    invoke-virtual {p0, p1, p2, v2}, Lir5;->o(Ljq5;Ljq5;I)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_8

    .line 323
    .line 324
    invoke-static {v6, v7, p1}, Lvr5;->a(JLjava/lang/Object;)I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    invoke-static {v6, v7, p2}, Lvr5;->a(JLjava/lang/Object;)I

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    if-ne v3, v4, :cond_8

    .line 333
    .line 334
    goto/16 :goto_2

    .line 335
    .line 336
    :pswitch_f
    invoke-virtual {p0, p1, p2, v2}, Lir5;->o(Ljq5;Ljq5;I)Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-eqz v3, :cond_8

    .line 341
    .line 342
    invoke-static {v6, v7, p1}, Lvr5;->c(JLjava/lang/Object;)J

    .line 343
    .line 344
    .line 345
    move-result-wide v3

    .line 346
    invoke-static {v6, v7, p2}, Lvr5;->c(JLjava/lang/Object;)J

    .line 347
    .line 348
    .line 349
    move-result-wide v5

    .line 350
    cmp-long v3, v3, v5

    .line 351
    .line 352
    if-nez v3, :cond_8

    .line 353
    .line 354
    goto/16 :goto_2

    .line 355
    .line 356
    :pswitch_10
    invoke-virtual {p0, p1, p2, v2}, Lir5;->o(Ljq5;Ljq5;I)Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-eqz v3, :cond_8

    .line 361
    .line 362
    invoke-static {v6, v7, p1}, Lvr5;->a(JLjava/lang/Object;)I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    invoke-static {v6, v7, p2}, Lvr5;->a(JLjava/lang/Object;)I

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    if-ne v3, v4, :cond_8

    .line 371
    .line 372
    goto :goto_2

    .line 373
    :pswitch_11
    invoke-virtual {p0, p1, p2, v2}, Lir5;->o(Ljq5;Ljq5;I)Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-eqz v3, :cond_8

    .line 378
    .line 379
    invoke-static {v6, v7, p1}, Lvr5;->c(JLjava/lang/Object;)J

    .line 380
    .line 381
    .line 382
    move-result-wide v3

    .line 383
    invoke-static {v6, v7, p2}, Lvr5;->c(JLjava/lang/Object;)J

    .line 384
    .line 385
    .line 386
    move-result-wide v5

    .line 387
    cmp-long v3, v3, v5

    .line 388
    .line 389
    if-nez v3, :cond_8

    .line 390
    .line 391
    goto :goto_2

    .line 392
    :pswitch_12
    invoke-virtual {p0, p1, p2, v2}, Lir5;->o(Ljq5;Ljq5;I)Z

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-eqz v3, :cond_8

    .line 397
    .line 398
    invoke-static {v6, v7, p1}, Lvr5;->c(JLjava/lang/Object;)J

    .line 399
    .line 400
    .line 401
    move-result-wide v3

    .line 402
    invoke-static {v6, v7, p2}, Lvr5;->c(JLjava/lang/Object;)J

    .line 403
    .line 404
    .line 405
    move-result-wide v5

    .line 406
    cmp-long v3, v3, v5

    .line 407
    .line 408
    if-nez v3, :cond_8

    .line 409
    .line 410
    goto :goto_2

    .line 411
    :pswitch_13
    invoke-virtual {p0, p1, p2, v2}, Lir5;->o(Ljq5;Ljq5;I)Z

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    if-eqz v3, :cond_8

    .line 416
    .line 417
    sget-object v3, Lvr5;->c:Lcb5;

    .line 418
    .line 419
    invoke-virtual {v3, v6, v7, p1}, Lcb5;->o(JLjava/lang/Object;)F

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    invoke-virtual {v3, v6, v7, p2}, Lcb5;->o(JLjava/lang/Object;)F

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    if-ne v4, v3, :cond_8

    .line 436
    .line 437
    goto :goto_2

    .line 438
    :pswitch_14
    invoke-virtual {p0, p1, p2, v2}, Lir5;->o(Ljq5;Ljq5;I)Z

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    if-eqz v3, :cond_8

    .line 443
    .line 444
    sget-object v3, Lvr5;->c:Lcb5;

    .line 445
    .line 446
    invoke-virtual {v3, v6, v7, p1}, Lcb5;->s(JLjava/lang/Object;)D

    .line 447
    .line 448
    .line 449
    move-result-wide v4

    .line 450
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 451
    .line 452
    .line 453
    move-result-wide v4

    .line 454
    invoke-virtual {v3, v6, v7, p2}, Lcb5;->s(JLjava/lang/Object;)D

    .line 455
    .line 456
    .line 457
    move-result-wide v6

    .line 458
    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 459
    .line 460
    .line 461
    move-result-wide v6

    .line 462
    cmp-long v3, v4, v6

    .line 463
    .line 464
    if-nez v3, :cond_8

    .line 465
    .line 466
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x3

    .line 467
    .line 468
    goto/16 :goto_0

    .line 469
    .line 470
    :cond_3
    iget v2, p0, Lir5;->i:I

    .line 471
    .line 472
    :goto_3
    iget-object v3, p0, Lir5;->g:[I

    .line 473
    .line 474
    array-length v5, v3

    .line 475
    if-ge v2, v5, :cond_7

    .line 476
    .line 477
    aget v3, v3, v2

    .line 478
    .line 479
    add-int/lit8 v5, v3, 0x2

    .line 480
    .line 481
    aget v5, v0, v5

    .line 482
    .line 483
    and-int/2addr v5, v4

    .line 484
    int-to-long v5, v5

    .line 485
    invoke-static {v5, v6, p1}, Lvr5;->a(JLjava/lang/Object;)I

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    invoke-static {v5, v6, p2}, Lvr5;->a(JLjava/lang/Object;)I

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    if-ne v7, v5, :cond_6

    .line 494
    .line 495
    invoke-virtual {p0, v1, v3, p1}, Lir5;->s(IILjava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    if-eqz v5, :cond_4

    .line 500
    .line 501
    goto :goto_4

    .line 502
    :cond_4
    invoke-virtual {p0, v3}, Lir5;->a(I)I

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    and-int/2addr v3, v4

    .line 507
    int-to-long v5, v3

    .line 508
    invoke-static {v5, v6, p1}, Lvr5;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    invoke-static {v5, v6, p2}, Lvr5;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    invoke-static {v3, v5}, Lq21;->e0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    if-nez v3, :cond_5

    .line 521
    .line 522
    goto :goto_5

    .line 523
    :cond_5
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 524
    .line 525
    goto :goto_3

    .line 526
    :cond_6
    return v1

    .line 527
    :cond_7
    iget-object p0, p1, Ljq5;->zzc:Lsr5;

    .line 528
    .line 529
    iget-object p1, p2, Ljq5;->zzc:Lsr5;

    .line 530
    .line 531
    invoke-virtual {p0, p1}, Lsr5;->equals(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result p0

    .line 535
    if-nez p0, :cond_9

    .line 536
    .line 537
    :cond_8
    :goto_5
    return v1

    .line 538
    :cond_9
    const/4 p0, 0x1

    .line 539
    return p0

    .line 540
    nop

    .line 541
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;[BIILop5;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lir5;->w(Ljava/lang/Object;[BIIILop5;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i(Ljq5;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v7, 0xfffff

    .line 6
    .line 7
    .line 8
    move v3, v7

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    :goto_0
    iget-object v5, v0, Lir5;->a:[I

    .line 13
    .line 14
    array-length v9, v5

    .line 15
    if-ge v2, v9, :cond_19

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lir5;->a(I)I

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    ushr-int/lit8 v10, v9, 0x14

    .line 22
    .line 23
    aget v11, v5, v2

    .line 24
    .line 25
    add-int/lit8 v12, v2, 0x2

    .line 26
    .line 27
    aget v5, v5, v12

    .line 28
    .line 29
    and-int v12, v5, v7

    .line 30
    .line 31
    and-int/lit16 v10, v10, 0xff

    .line 32
    .line 33
    const/16 v13, 0x11

    .line 34
    .line 35
    const/4 v14, 0x1

    .line 36
    sget-object v15, Lir5;->l:Lsun/misc/Unsafe;

    .line 37
    .line 38
    if-gt v10, v13, :cond_2

    .line 39
    .line 40
    if-eq v12, v3, :cond_1

    .line 41
    .line 42
    if-ne v12, v7, :cond_0

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    int-to-long v3, v12

    .line 47
    invoke-virtual {v15, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    move v4, v3

    .line 52
    :goto_1
    move v3, v12

    .line 53
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 54
    .line 55
    shl-int v5, v14, v5

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v5, 0x0

    .line 59
    :goto_2
    and-int/2addr v9, v7

    .line 60
    sget-object v12, Lfq5;->n:Lfq5;

    .line 61
    .line 62
    iget v12, v12, Lfq5;->m:I

    .line 63
    .line 64
    if-lt v10, v12, :cond_3

    .line 65
    .line 66
    sget-object v12, Lfq5;->o:Lfq5;

    .line 67
    .line 68
    iget v12, v12, Lfq5;->m:I

    .line 69
    .line 70
    :cond_3
    int-to-long v12, v9

    .line 71
    const/16 v9, 0x3f

    .line 72
    .line 73
    const/16 v6, 0x160

    .line 74
    .line 75
    const/16 v7, 0x9

    .line 76
    .line 77
    packed-switch v10, :pswitch_data_0

    .line 78
    .line 79
    .line 80
    goto/16 :goto_21

    .line 81
    .line 82
    :pswitch_0
    invoke-virtual {v0, v11, v2, v1}, Lir5;->s(IILjava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_18

    .line 87
    .line 88
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Llp5;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lir5;->A(I)Lor5;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-static {v11, v5, v6}, Lq21;->d0(ILlp5;Lor5;)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    :goto_3
    add-int/2addr v8, v5

    .line 103
    goto/16 :goto_21

    .line 104
    .line 105
    :pswitch_1
    invoke-virtual {v0, v11, v2, v1}, Lir5;->s(IILjava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_18

    .line 110
    .line 111
    shl-int/lit8 v5, v11, 0x3

    .line 112
    .line 113
    invoke-static {v12, v13, v1}, Lir5;->n(JLjava/lang/Object;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v10

    .line 117
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    mul-int/2addr v5, v7

    .line 122
    add-long v12, v10, v10

    .line 123
    .line 124
    shr-long v9, v10, v9

    .line 125
    .line 126
    xor-long/2addr v9, v12

    .line 127
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    :goto_4
    mul-int/2addr v9, v7

    .line 132
    sub-int/2addr v6, v5

    .line 133
    ushr-int/lit8 v5, v6, 0x6

    .line 134
    .line 135
    rsub-int v6, v9, 0x280

    .line 136
    .line 137
    :goto_5
    ushr-int/lit8 v6, v6, 0x6

    .line 138
    .line 139
    add-int/2addr v5, v6

    .line 140
    goto :goto_3

    .line 141
    :pswitch_2
    invoke-virtual {v0, v11, v2, v1}, Lir5;->s(IILjava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_18

    .line 146
    .line 147
    shl-int/lit8 v5, v11, 0x3

    .line 148
    .line 149
    invoke-static {v12, v13, v1}, Lir5;->m(JLjava/lang/Object;)I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    mul-int/2addr v5, v7

    .line 158
    add-int v10, v9, v9

    .line 159
    .line 160
    shr-int/lit8 v9, v9, 0x1f

    .line 161
    .line 162
    xor-int/2addr v9, v10

    .line 163
    invoke-static {v9}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    :goto_6
    mul-int/2addr v9, v7

    .line 168
    rsub-int v5, v5, 0x160

    .line 169
    .line 170
    ushr-int/lit8 v5, v5, 0x6

    .line 171
    .line 172
    sub-int/2addr v6, v9

    .line 173
    goto :goto_5

    .line 174
    :pswitch_3
    invoke-virtual {v0, v11, v2, v1}, Lir5;->s(IILjava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_18

    .line 179
    .line 180
    :goto_7
    shl-int/lit8 v5, v11, 0x3

    .line 181
    .line 182
    invoke-static {v5, v7, v6}, Lpp3;->b(III)I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    ushr-int/lit8 v5, v5, 0x6

    .line 187
    .line 188
    add-int/lit8 v5, v5, 0x8

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :pswitch_4
    invoke-virtual {v0, v11, v2, v1}, Lir5;->s(IILjava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_18

    .line 196
    .line 197
    :goto_8
    shl-int/lit8 v5, v11, 0x3

    .line 198
    .line 199
    invoke-static {v5, v7, v6}, Lpp3;->b(III)I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    ushr-int/lit8 v5, v5, 0x6

    .line 204
    .line 205
    add-int/lit8 v5, v5, 0x4

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :pswitch_5
    invoke-virtual {v0, v11, v2, v1}, Lir5;->s(IILjava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-eqz v5, :cond_18

    .line 213
    .line 214
    shl-int/lit8 v5, v11, 0x3

    .line 215
    .line 216
    invoke-static {v12, v13, v1}, Lir5;->m(JLjava/lang/Object;)I

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    mul-int/2addr v5, v7

    .line 225
    int-to-long v9, v9

    .line 226
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    goto :goto_4

    .line 231
    :pswitch_6
    invoke-virtual {v0, v11, v2, v1}, Lir5;->s(IILjava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-eqz v5, :cond_18

    .line 236
    .line 237
    shl-int/lit8 v5, v11, 0x3

    .line 238
    .line 239
    invoke-static {v12, v13, v1}, Lir5;->m(JLjava/lang/Object;)I

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    mul-int/2addr v5, v7

    .line 248
    invoke-static {v9}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    goto :goto_6

    .line 253
    :pswitch_7
    invoke-virtual {v0, v11, v2, v1}, Lir5;->s(IILjava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-eqz v5, :cond_18

    .line 258
    .line 259
    shl-int/lit8 v5, v11, 0x3

    .line 260
    .line 261
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    check-cast v9, Lsp5;

    .line 266
    .line 267
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    mul-int/2addr v5, v7

    .line 272
    invoke-virtual {v9}, Lsp5;->b()I

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    :goto_9
    invoke-static {v9, v7, v6}, Lpp3;->b(III)I

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    ushr-int/lit8 v7, v7, 0x6

    .line 281
    .line 282
    add-int/2addr v7, v9

    .line 283
    sub-int/2addr v6, v5

    .line 284
    ushr-int/lit8 v5, v6, 0x6

    .line 285
    .line 286
    add-int/2addr v5, v7

    .line 287
    goto/16 :goto_3

    .line 288
    .line 289
    :pswitch_8
    invoke-virtual {v0, v11, v2, v1}, Lir5;->s(IILjava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-eqz v5, :cond_18

    .line 294
    .line 295
    shl-int/lit8 v5, v11, 0x3

    .line 296
    .line 297
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    invoke-virtual {v0, v2}, Lir5;->A(I)Lor5;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    check-cast v9, Llp5;

    .line 306
    .line 307
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    mul-int/2addr v5, v7

    .line 312
    invoke-virtual {v9, v10}, Llp5;->c(Lor5;)I

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    goto :goto_9

    .line 317
    :pswitch_9
    invoke-virtual {v0, v11, v2, v1}, Lir5;->s(IILjava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_18

    .line 322
    .line 323
    shl-int/lit8 v5, v11, 0x3

    .line 324
    .line 325
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    instance-of v10, v9, Lsp5;

    .line 330
    .line 331
    if-eqz v10, :cond_4

    .line 332
    .line 333
    check-cast v9, Lsp5;

    .line 334
    .line 335
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    mul-int/2addr v5, v7

    .line 340
    invoke-virtual {v9}, Lsp5;->b()I

    .line 341
    .line 342
    .line 343
    move-result v9

    .line 344
    goto :goto_9

    .line 345
    :cond_4
    check-cast v9, Ljava/lang/String;

    .line 346
    .line 347
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    mul-int/2addr v5, v7

    .line 352
    invoke-static {v9}, Lxr5;->b(Ljava/lang/String;)I

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    goto :goto_9

    .line 357
    :pswitch_a
    invoke-virtual {v0, v11, v2, v1}, Lir5;->s(IILjava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-eqz v5, :cond_18

    .line 362
    .line 363
    shl-int/lit8 v5, v11, 0x3

    .line 364
    .line 365
    invoke-static {v5, v7, v6}, Lpp3;->b(III)I

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    ushr-int/lit8 v5, v5, 0x6

    .line 370
    .line 371
    add-int/2addr v5, v14

    .line 372
    goto/16 :goto_3

    .line 373
    .line 374
    :pswitch_b
    invoke-virtual {v0, v11, v2, v1}, Lir5;->s(IILjava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    if-eqz v5, :cond_18

    .line 379
    .line 380
    goto/16 :goto_8

    .line 381
    .line 382
    :pswitch_c
    invoke-virtual {v0, v11, v2, v1}, Lir5;->s(IILjava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    if-eqz v5, :cond_18

    .line 387
    .line 388
    goto/16 :goto_7

    .line 389
    .line 390
    :pswitch_d
    invoke-virtual {v0, v11, v2, v1}, Lir5;->s(IILjava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    if-eqz v5, :cond_18

    .line 395
    .line 396
    shl-int/lit8 v5, v11, 0x3

    .line 397
    .line 398
    invoke-static {v12, v13, v1}, Lir5;->m(JLjava/lang/Object;)I

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    mul-int/2addr v5, v7

    .line 407
    int-to-long v9, v9

    .line 408
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    goto/16 :goto_4

    .line 413
    .line 414
    :pswitch_e
    invoke-virtual {v0, v11, v2, v1}, Lir5;->s(IILjava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    if-eqz v5, :cond_18

    .line 419
    .line 420
    shl-int/lit8 v5, v11, 0x3

    .line 421
    .line 422
    invoke-static {v12, v13, v1}, Lir5;->n(JLjava/lang/Object;)J

    .line 423
    .line 424
    .line 425
    move-result-wide v9

    .line 426
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    mul-int/2addr v5, v7

    .line 431
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    goto/16 :goto_4

    .line 436
    .line 437
    :pswitch_f
    invoke-virtual {v0, v11, v2, v1}, Lir5;->s(IILjava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    if-eqz v5, :cond_18

    .line 442
    .line 443
    shl-int/lit8 v5, v11, 0x3

    .line 444
    .line 445
    invoke-static {v12, v13, v1}, Lir5;->n(JLjava/lang/Object;)J

    .line 446
    .line 447
    .line 448
    move-result-wide v9

    .line 449
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    mul-int/2addr v5, v7

    .line 454
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 455
    .line 456
    .line 457
    move-result v9

    .line 458
    goto/16 :goto_4

    .line 459
    .line 460
    :pswitch_10
    invoke-virtual {v0, v11, v2, v1}, Lir5;->s(IILjava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    if-eqz v5, :cond_18

    .line 465
    .line 466
    goto/16 :goto_8

    .line 467
    .line 468
    :pswitch_11
    invoke-virtual {v0, v11, v2, v1}, Lir5;->s(IILjava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    if-eqz v5, :cond_18

    .line 473
    .line 474
    goto/16 :goto_7

    .line 475
    .line 476
    :pswitch_12
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    invoke-virtual {v0, v2}, Lir5;->B(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v9

    .line 484
    check-cast v5, Lbr5;

    .line 485
    .line 486
    check-cast v9, Lar5;

    .line 487
    .line 488
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 489
    .line 490
    .line 491
    move-result v10

    .line 492
    if-eqz v10, :cond_5

    .line 493
    .line 494
    :goto_a
    const/4 v10, 0x0

    .line 495
    goto :goto_c

    .line 496
    :cond_5
    invoke-virtual {v5}, Lbr5;->entrySet()Ljava/util/Set;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    const/4 v10, 0x0

    .line 505
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 506
    .line 507
    .line 508
    move-result v12

    .line 509
    if-eqz v12, :cond_6

    .line 510
    .line 511
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v12

    .line 515
    check-cast v12, Ljava/util/Map$Entry;

    .line 516
    .line 517
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v13

    .line 521
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v12

    .line 525
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    shl-int/lit8 v14, v11, 0x3

    .line 529
    .line 530
    invoke-static {v14}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 531
    .line 532
    .line 533
    move-result v14

    .line 534
    mul-int/2addr v14, v7

    .line 535
    iget-object v15, v9, Lar5;->a:Lj43;

    .line 536
    .line 537
    invoke-static {v15, v13, v12}, Lar5;->c(Lj43;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 538
    .line 539
    .line 540
    move-result v12

    .line 541
    invoke-static {v12, v7, v6}, Lpp3;->b(III)I

    .line 542
    .line 543
    .line 544
    move-result v13

    .line 545
    ushr-int/lit8 v13, v13, 0x6

    .line 546
    .line 547
    add-int/2addr v13, v12

    .line 548
    rsub-int v12, v14, 0x160

    .line 549
    .line 550
    ushr-int/lit8 v12, v12, 0x6

    .line 551
    .line 552
    add-int/2addr v12, v13

    .line 553
    add-int/2addr v10, v12

    .line 554
    goto :goto_b

    .line 555
    :cond_6
    :goto_c
    add-int/2addr v8, v10

    .line 556
    goto/16 :goto_21

    .line 557
    .line 558
    :pswitch_13
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    check-cast v5, Ljava/util/List;

    .line 563
    .line 564
    invoke-virtual {v0, v2}, Lir5;->A(I)Lor5;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 569
    .line 570
    .line 571
    move-result v7

    .line 572
    if-nez v7, :cond_7

    .line 573
    .line 574
    goto :goto_a

    .line 575
    :cond_7
    const/4 v9, 0x0

    .line 576
    const/4 v10, 0x0

    .line 577
    :goto_d
    if-ge v9, v7, :cond_6

    .line 578
    .line 579
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v12

    .line 583
    check-cast v12, Llp5;

    .line 584
    .line 585
    invoke-static {v11, v12, v6}, Lq21;->d0(ILlp5;Lor5;)I

    .line 586
    .line 587
    .line 588
    move-result v12

    .line 589
    add-int/2addr v10, v12

    .line 590
    add-int/lit8 v9, v9, 0x1

    .line 591
    .line 592
    goto :goto_d

    .line 593
    :pswitch_14
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    check-cast v5, Ljava/util/List;

    .line 598
    .line 599
    invoke-static {v5}, Lq21;->W(Ljava/util/List;)I

    .line 600
    .line 601
    .line 602
    move-result v5

    .line 603
    if-lez v5, :cond_18

    .line 604
    .line 605
    shl-int/lit8 v9, v11, 0x3

    .line 606
    .line 607
    invoke-static {v9}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 608
    .line 609
    .line 610
    move-result v9

    .line 611
    mul-int/2addr v9, v7

    .line 612
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 613
    .line 614
    .line 615
    move-result v10

    .line 616
    mul-int/2addr v10, v7

    .line 617
    rsub-int v7, v9, 0x160

    .line 618
    .line 619
    ushr-int/lit8 v7, v7, 0x6

    .line 620
    .line 621
    sub-int/2addr v6, v10

    .line 622
    ushr-int/lit8 v6, v6, 0x6

    .line 623
    .line 624
    invoke-static {v7, v6, v5, v8}, Lpp3;->c(IIII)I

    .line 625
    .line 626
    .line 627
    move-result v8

    .line 628
    goto/16 :goto_21

    .line 629
    .line 630
    :pswitch_15
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    check-cast v5, Ljava/util/List;

    .line 635
    .line 636
    invoke-static {v5}, Lq21;->a0(Ljava/util/List;)I

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    if-lez v5, :cond_18

    .line 641
    .line 642
    shl-int/lit8 v9, v11, 0x3

    .line 643
    .line 644
    invoke-static {v9}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 645
    .line 646
    .line 647
    move-result v9

    .line 648
    mul-int/2addr v9, v7

    .line 649
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 650
    .line 651
    .line 652
    move-result v10

    .line 653
    mul-int/2addr v10, v7

    .line 654
    rsub-int v7, v9, 0x160

    .line 655
    .line 656
    ushr-int/lit8 v7, v7, 0x6

    .line 657
    .line 658
    sub-int/2addr v6, v10

    .line 659
    ushr-int/lit8 v6, v6, 0x6

    .line 660
    .line 661
    invoke-static {v7, v6, v5, v8}, Lpp3;->c(IIII)I

    .line 662
    .line 663
    .line 664
    move-result v8

    .line 665
    goto/16 :goto_21

    .line 666
    .line 667
    :pswitch_16
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    check-cast v5, Ljava/util/List;

    .line 672
    .line 673
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 674
    .line 675
    .line 676
    move-result v5

    .line 677
    mul-int/lit8 v5, v5, 0x8

    .line 678
    .line 679
    if-lez v5, :cond_18

    .line 680
    .line 681
    shl-int/lit8 v9, v11, 0x3

    .line 682
    .line 683
    invoke-static {v9}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 684
    .line 685
    .line 686
    move-result v9

    .line 687
    mul-int/2addr v9, v7

    .line 688
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 689
    .line 690
    .line 691
    move-result v10

    .line 692
    mul-int/2addr v10, v7

    .line 693
    rsub-int v7, v9, 0x160

    .line 694
    .line 695
    ushr-int/lit8 v7, v7, 0x6

    .line 696
    .line 697
    sub-int/2addr v6, v10

    .line 698
    ushr-int/lit8 v6, v6, 0x6

    .line 699
    .line 700
    invoke-static {v7, v6, v5, v8}, Lpp3;->c(IIII)I

    .line 701
    .line 702
    .line 703
    move-result v8

    .line 704
    goto/16 :goto_21

    .line 705
    .line 706
    :pswitch_17
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    check-cast v5, Ljava/util/List;

    .line 711
    .line 712
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 713
    .line 714
    .line 715
    move-result v5

    .line 716
    mul-int/lit8 v5, v5, 0x4

    .line 717
    .line 718
    if-lez v5, :cond_18

    .line 719
    .line 720
    shl-int/lit8 v9, v11, 0x3

    .line 721
    .line 722
    invoke-static {v9}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 723
    .line 724
    .line 725
    move-result v9

    .line 726
    mul-int/2addr v9, v7

    .line 727
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 728
    .line 729
    .line 730
    move-result v10

    .line 731
    mul-int/2addr v10, v7

    .line 732
    rsub-int v7, v9, 0x160

    .line 733
    .line 734
    ushr-int/lit8 v7, v7, 0x6

    .line 735
    .line 736
    sub-int/2addr v6, v10

    .line 737
    ushr-int/lit8 v6, v6, 0x6

    .line 738
    .line 739
    invoke-static {v7, v6, v5, v8}, Lpp3;->c(IIII)I

    .line 740
    .line 741
    .line 742
    move-result v8

    .line 743
    goto/16 :goto_21

    .line 744
    .line 745
    :pswitch_18
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    check-cast v5, Ljava/util/List;

    .line 750
    .line 751
    invoke-static {v5}, Lq21;->X(Ljava/util/List;)I

    .line 752
    .line 753
    .line 754
    move-result v5

    .line 755
    if-lez v5, :cond_18

    .line 756
    .line 757
    shl-int/lit8 v9, v11, 0x3

    .line 758
    .line 759
    invoke-static {v9}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 760
    .line 761
    .line 762
    move-result v9

    .line 763
    mul-int/2addr v9, v7

    .line 764
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 765
    .line 766
    .line 767
    move-result v10

    .line 768
    mul-int/2addr v10, v7

    .line 769
    rsub-int v7, v9, 0x160

    .line 770
    .line 771
    ushr-int/lit8 v7, v7, 0x6

    .line 772
    .line 773
    sub-int/2addr v6, v10

    .line 774
    ushr-int/lit8 v6, v6, 0x6

    .line 775
    .line 776
    invoke-static {v7, v6, v5, v8}, Lpp3;->c(IIII)I

    .line 777
    .line 778
    .line 779
    move-result v8

    .line 780
    goto/16 :goto_21

    .line 781
    .line 782
    :pswitch_19
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v5

    .line 786
    check-cast v5, Ljava/util/List;

    .line 787
    .line 788
    invoke-static {v5}, Lq21;->Z(Ljava/util/List;)I

    .line 789
    .line 790
    .line 791
    move-result v5

    .line 792
    if-lez v5, :cond_18

    .line 793
    .line 794
    shl-int/lit8 v9, v11, 0x3

    .line 795
    .line 796
    invoke-static {v9}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 797
    .line 798
    .line 799
    move-result v9

    .line 800
    mul-int/2addr v9, v7

    .line 801
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 802
    .line 803
    .line 804
    move-result v10

    .line 805
    mul-int/2addr v10, v7

    .line 806
    rsub-int v7, v9, 0x160

    .line 807
    .line 808
    ushr-int/lit8 v7, v7, 0x6

    .line 809
    .line 810
    sub-int/2addr v6, v10

    .line 811
    ushr-int/lit8 v6, v6, 0x6

    .line 812
    .line 813
    invoke-static {v7, v6, v5, v8}, Lpp3;->c(IIII)I

    .line 814
    .line 815
    .line 816
    move-result v8

    .line 817
    goto/16 :goto_21

    .line 818
    .line 819
    :pswitch_1a
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v5

    .line 823
    check-cast v5, Ljava/util/List;

    .line 824
    .line 825
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 826
    .line 827
    .line 828
    move-result v5

    .line 829
    if-lez v5, :cond_18

    .line 830
    .line 831
    shl-int/lit8 v9, v11, 0x3

    .line 832
    .line 833
    invoke-static {v9}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 834
    .line 835
    .line 836
    move-result v9

    .line 837
    mul-int/2addr v9, v7

    .line 838
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 839
    .line 840
    .line 841
    move-result v10

    .line 842
    mul-int/2addr v10, v7

    .line 843
    rsub-int v7, v9, 0x160

    .line 844
    .line 845
    ushr-int/lit8 v7, v7, 0x6

    .line 846
    .line 847
    sub-int/2addr v6, v10

    .line 848
    ushr-int/lit8 v6, v6, 0x6

    .line 849
    .line 850
    invoke-static {v7, v6, v5, v8}, Lpp3;->c(IIII)I

    .line 851
    .line 852
    .line 853
    move-result v8

    .line 854
    goto/16 :goto_21

    .line 855
    .line 856
    :pswitch_1b
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v5

    .line 860
    check-cast v5, Ljava/util/List;

    .line 861
    .line 862
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 863
    .line 864
    .line 865
    move-result v5

    .line 866
    mul-int/lit8 v5, v5, 0x4

    .line 867
    .line 868
    if-lez v5, :cond_18

    .line 869
    .line 870
    shl-int/lit8 v9, v11, 0x3

    .line 871
    .line 872
    invoke-static {v9}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 873
    .line 874
    .line 875
    move-result v9

    .line 876
    mul-int/2addr v9, v7

    .line 877
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 878
    .line 879
    .line 880
    move-result v10

    .line 881
    mul-int/2addr v10, v7

    .line 882
    rsub-int v7, v9, 0x160

    .line 883
    .line 884
    ushr-int/lit8 v7, v7, 0x6

    .line 885
    .line 886
    sub-int/2addr v6, v10

    .line 887
    ushr-int/lit8 v6, v6, 0x6

    .line 888
    .line 889
    invoke-static {v7, v6, v5, v8}, Lpp3;->c(IIII)I

    .line 890
    .line 891
    .line 892
    move-result v8

    .line 893
    goto/16 :goto_21

    .line 894
    .line 895
    :pswitch_1c
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v5

    .line 899
    check-cast v5, Ljava/util/List;

    .line 900
    .line 901
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 902
    .line 903
    .line 904
    move-result v5

    .line 905
    mul-int/lit8 v5, v5, 0x8

    .line 906
    .line 907
    if-lez v5, :cond_18

    .line 908
    .line 909
    shl-int/lit8 v9, v11, 0x3

    .line 910
    .line 911
    invoke-static {v9}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 912
    .line 913
    .line 914
    move-result v9

    .line 915
    mul-int/2addr v9, v7

    .line 916
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 917
    .line 918
    .line 919
    move-result v10

    .line 920
    mul-int/2addr v10, v7

    .line 921
    rsub-int v7, v9, 0x160

    .line 922
    .line 923
    ushr-int/lit8 v7, v7, 0x6

    .line 924
    .line 925
    sub-int/2addr v6, v10

    .line 926
    ushr-int/lit8 v6, v6, 0x6

    .line 927
    .line 928
    invoke-static {v7, v6, v5, v8}, Lpp3;->c(IIII)I

    .line 929
    .line 930
    .line 931
    move-result v8

    .line 932
    goto/16 :goto_21

    .line 933
    .line 934
    :pswitch_1d
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v5

    .line 938
    check-cast v5, Ljava/util/List;

    .line 939
    .line 940
    invoke-static {v5}, Lq21;->Y(Ljava/util/List;)I

    .line 941
    .line 942
    .line 943
    move-result v5

    .line 944
    if-lez v5, :cond_18

    .line 945
    .line 946
    shl-int/lit8 v9, v11, 0x3

    .line 947
    .line 948
    invoke-static {v9}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 949
    .line 950
    .line 951
    move-result v9

    .line 952
    mul-int/2addr v9, v7

    .line 953
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 954
    .line 955
    .line 956
    move-result v10

    .line 957
    mul-int/2addr v10, v7

    .line 958
    rsub-int v7, v9, 0x160

    .line 959
    .line 960
    ushr-int/lit8 v7, v7, 0x6

    .line 961
    .line 962
    sub-int/2addr v6, v10

    .line 963
    ushr-int/lit8 v6, v6, 0x6

    .line 964
    .line 965
    invoke-static {v7, v6, v5, v8}, Lpp3;->c(IIII)I

    .line 966
    .line 967
    .line 968
    move-result v8

    .line 969
    goto/16 :goto_21

    .line 970
    .line 971
    :pswitch_1e
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v5

    .line 975
    check-cast v5, Ljava/util/List;

    .line 976
    .line 977
    invoke-static {v5}, Lq21;->V(Ljava/util/List;)I

    .line 978
    .line 979
    .line 980
    move-result v5

    .line 981
    if-lez v5, :cond_18

    .line 982
    .line 983
    shl-int/lit8 v9, v11, 0x3

    .line 984
    .line 985
    invoke-static {v9}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 986
    .line 987
    .line 988
    move-result v9

    .line 989
    mul-int/2addr v9, v7

    .line 990
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 991
    .line 992
    .line 993
    move-result v10

    .line 994
    mul-int/2addr v10, v7

    .line 995
    rsub-int v7, v9, 0x160

    .line 996
    .line 997
    ushr-int/lit8 v7, v7, 0x6

    .line 998
    .line 999
    sub-int/2addr v6, v10

    .line 1000
    ushr-int/lit8 v6, v6, 0x6

    .line 1001
    .line 1002
    invoke-static {v7, v6, v5, v8}, Lpp3;->c(IIII)I

    .line 1003
    .line 1004
    .line 1005
    move-result v8

    .line 1006
    goto/16 :goto_21

    .line 1007
    .line 1008
    :pswitch_1f
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v5

    .line 1012
    check-cast v5, Ljava/util/List;

    .line 1013
    .line 1014
    invoke-static {v5}, Lq21;->U(Ljava/util/List;)I

    .line 1015
    .line 1016
    .line 1017
    move-result v5

    .line 1018
    if-lez v5, :cond_18

    .line 1019
    .line 1020
    shl-int/lit8 v9, v11, 0x3

    .line 1021
    .line 1022
    invoke-static {v9}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1023
    .line 1024
    .line 1025
    move-result v9

    .line 1026
    mul-int/2addr v9, v7

    .line 1027
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1028
    .line 1029
    .line 1030
    move-result v10

    .line 1031
    mul-int/2addr v10, v7

    .line 1032
    rsub-int v7, v9, 0x160

    .line 1033
    .line 1034
    ushr-int/lit8 v7, v7, 0x6

    .line 1035
    .line 1036
    sub-int/2addr v6, v10

    .line 1037
    ushr-int/lit8 v6, v6, 0x6

    .line 1038
    .line 1039
    invoke-static {v7, v6, v5, v8}, Lpp3;->c(IIII)I

    .line 1040
    .line 1041
    .line 1042
    move-result v8

    .line 1043
    goto/16 :goto_21

    .line 1044
    .line 1045
    :pswitch_20
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v5

    .line 1049
    check-cast v5, Ljava/util/List;

    .line 1050
    .line 1051
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1052
    .line 1053
    .line 1054
    move-result v5

    .line 1055
    mul-int/lit8 v5, v5, 0x4

    .line 1056
    .line 1057
    if-lez v5, :cond_18

    .line 1058
    .line 1059
    shl-int/lit8 v9, v11, 0x3

    .line 1060
    .line 1061
    invoke-static {v9}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1062
    .line 1063
    .line 1064
    move-result v9

    .line 1065
    mul-int/2addr v9, v7

    .line 1066
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1067
    .line 1068
    .line 1069
    move-result v10

    .line 1070
    mul-int/2addr v10, v7

    .line 1071
    rsub-int v7, v9, 0x160

    .line 1072
    .line 1073
    ushr-int/lit8 v7, v7, 0x6

    .line 1074
    .line 1075
    sub-int/2addr v6, v10

    .line 1076
    ushr-int/lit8 v6, v6, 0x6

    .line 1077
    .line 1078
    invoke-static {v7, v6, v5, v8}, Lpp3;->c(IIII)I

    .line 1079
    .line 1080
    .line 1081
    move-result v8

    .line 1082
    goto/16 :goto_21

    .line 1083
    .line 1084
    :pswitch_21
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v5

    .line 1088
    check-cast v5, Ljava/util/List;

    .line 1089
    .line 1090
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1091
    .line 1092
    .line 1093
    move-result v5

    .line 1094
    mul-int/lit8 v5, v5, 0x8

    .line 1095
    .line 1096
    if-lez v5, :cond_18

    .line 1097
    .line 1098
    shl-int/lit8 v9, v11, 0x3

    .line 1099
    .line 1100
    invoke-static {v9}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1101
    .line 1102
    .line 1103
    move-result v9

    .line 1104
    mul-int/2addr v9, v7

    .line 1105
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1106
    .line 1107
    .line 1108
    move-result v10

    .line 1109
    mul-int/2addr v10, v7

    .line 1110
    rsub-int v7, v9, 0x160

    .line 1111
    .line 1112
    ushr-int/lit8 v7, v7, 0x6

    .line 1113
    .line 1114
    sub-int/2addr v6, v10

    .line 1115
    ushr-int/lit8 v6, v6, 0x6

    .line 1116
    .line 1117
    invoke-static {v7, v6, v5, v8}, Lpp3;->c(IIII)I

    .line 1118
    .line 1119
    .line 1120
    move-result v8

    .line 1121
    goto/16 :goto_21

    .line 1122
    .line 1123
    :pswitch_22
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v5

    .line 1127
    check-cast v5, Ljava/util/List;

    .line 1128
    .line 1129
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1130
    .line 1131
    .line 1132
    move-result v9

    .line 1133
    if-nez v9, :cond_8

    .line 1134
    .line 1135
    :goto_e
    const/4 v9, 0x0

    .line 1136
    goto :goto_10

    .line 1137
    :cond_8
    shl-int/lit8 v10, v11, 0x3

    .line 1138
    .line 1139
    invoke-static {v5}, Lq21;->W(Ljava/util/List;)I

    .line 1140
    .line 1141
    .line 1142
    move-result v5

    .line 1143
    :goto_f
    invoke-static {v10, v7, v6}, Lpp3;->b(III)I

    .line 1144
    .line 1145
    .line 1146
    move-result v6

    .line 1147
    ushr-int/lit8 v6, v6, 0x6

    .line 1148
    .line 1149
    mul-int/2addr v9, v6

    .line 1150
    add-int/2addr v9, v5

    .line 1151
    :cond_9
    :goto_10
    add-int/2addr v8, v9

    .line 1152
    goto/16 :goto_21

    .line 1153
    .line 1154
    :pswitch_23
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v5

    .line 1158
    check-cast v5, Ljava/util/List;

    .line 1159
    .line 1160
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1161
    .line 1162
    .line 1163
    move-result v9

    .line 1164
    if-nez v9, :cond_a

    .line 1165
    .line 1166
    goto :goto_e

    .line 1167
    :cond_a
    shl-int/lit8 v10, v11, 0x3

    .line 1168
    .line 1169
    invoke-static {v5}, Lq21;->a0(Ljava/util/List;)I

    .line 1170
    .line 1171
    .line 1172
    move-result v5

    .line 1173
    goto :goto_f

    .line 1174
    :pswitch_24
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v5

    .line 1178
    check-cast v5, Ljava/util/List;

    .line 1179
    .line 1180
    invoke-static {v11, v5}, Lq21;->c0(ILjava/util/List;)I

    .line 1181
    .line 1182
    .line 1183
    move-result v5

    .line 1184
    goto/16 :goto_3

    .line 1185
    .line 1186
    :pswitch_25
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v5

    .line 1190
    check-cast v5, Ljava/util/List;

    .line 1191
    .line 1192
    invoke-static {v11, v5}, Lq21;->b0(ILjava/util/List;)I

    .line 1193
    .line 1194
    .line 1195
    move-result v5

    .line 1196
    goto/16 :goto_3

    .line 1197
    .line 1198
    :pswitch_26
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v5

    .line 1202
    check-cast v5, Ljava/util/List;

    .line 1203
    .line 1204
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1205
    .line 1206
    .line 1207
    move-result v9

    .line 1208
    if-nez v9, :cond_b

    .line 1209
    .line 1210
    goto :goto_e

    .line 1211
    :cond_b
    shl-int/lit8 v10, v11, 0x3

    .line 1212
    .line 1213
    invoke-static {v5}, Lq21;->X(Ljava/util/List;)I

    .line 1214
    .line 1215
    .line 1216
    move-result v5

    .line 1217
    goto :goto_f

    .line 1218
    :pswitch_27
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v5

    .line 1222
    check-cast v5, Ljava/util/List;

    .line 1223
    .line 1224
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1225
    .line 1226
    .line 1227
    move-result v9

    .line 1228
    if-nez v9, :cond_c

    .line 1229
    .line 1230
    goto :goto_e

    .line 1231
    :cond_c
    shl-int/lit8 v10, v11, 0x3

    .line 1232
    .line 1233
    invoke-static {v5}, Lq21;->Z(Ljava/util/List;)I

    .line 1234
    .line 1235
    .line 1236
    move-result v5

    .line 1237
    goto :goto_f

    .line 1238
    :pswitch_28
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v5

    .line 1242
    check-cast v5, Ljava/util/List;

    .line 1243
    .line 1244
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1245
    .line 1246
    .line 1247
    move-result v9

    .line 1248
    if-nez v9, :cond_d

    .line 1249
    .line 1250
    goto :goto_e

    .line 1251
    :cond_d
    shl-int/lit8 v10, v11, 0x3

    .line 1252
    .line 1253
    invoke-static {v10, v7, v6}, Lpp3;->b(III)I

    .line 1254
    .line 1255
    .line 1256
    move-result v10

    .line 1257
    ushr-int/lit8 v10, v10, 0x6

    .line 1258
    .line 1259
    mul-int/2addr v9, v10

    .line 1260
    const/4 v10, 0x0

    .line 1261
    :goto_11
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1262
    .line 1263
    .line 1264
    move-result v11

    .line 1265
    if-ge v10, v11, :cond_9

    .line 1266
    .line 1267
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v11

    .line 1271
    check-cast v11, Lsp5;

    .line 1272
    .line 1273
    invoke-virtual {v11}, Lsp5;->b()I

    .line 1274
    .line 1275
    .line 1276
    move-result v11

    .line 1277
    invoke-static {v11, v7, v6}, Lpp3;->b(III)I

    .line 1278
    .line 1279
    .line 1280
    move-result v12

    .line 1281
    ushr-int/lit8 v12, v12, 0x6

    .line 1282
    .line 1283
    add-int/2addr v12, v11

    .line 1284
    add-int/2addr v9, v12

    .line 1285
    add-int/lit8 v10, v10, 0x1

    .line 1286
    .line 1287
    goto :goto_11

    .line 1288
    :pswitch_29
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v5

    .line 1292
    check-cast v5, Ljava/util/List;

    .line 1293
    .line 1294
    invoke-virtual {v0, v2}, Lir5;->A(I)Lor5;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v9

    .line 1298
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1299
    .line 1300
    .line 1301
    move-result v10

    .line 1302
    if-nez v10, :cond_e

    .line 1303
    .line 1304
    const/4 v11, 0x0

    .line 1305
    goto :goto_13

    .line 1306
    :cond_e
    shl-int/lit8 v11, v11, 0x3

    .line 1307
    .line 1308
    invoke-static {v11, v7, v6}, Lpp3;->b(III)I

    .line 1309
    .line 1310
    .line 1311
    move-result v11

    .line 1312
    ushr-int/lit8 v11, v11, 0x6

    .line 1313
    .line 1314
    mul-int/2addr v11, v10

    .line 1315
    const/4 v12, 0x0

    .line 1316
    :goto_12
    if-ge v12, v10, :cond_f

    .line 1317
    .line 1318
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v13

    .line 1322
    check-cast v13, Llp5;

    .line 1323
    .line 1324
    invoke-virtual {v13, v9}, Llp5;->c(Lor5;)I

    .line 1325
    .line 1326
    .line 1327
    move-result v13

    .line 1328
    invoke-static {v13, v7, v6}, Lpp3;->b(III)I

    .line 1329
    .line 1330
    .line 1331
    move-result v14

    .line 1332
    ushr-int/lit8 v14, v14, 0x6

    .line 1333
    .line 1334
    add-int/2addr v14, v13

    .line 1335
    add-int/2addr v11, v14

    .line 1336
    add-int/lit8 v12, v12, 0x1

    .line 1337
    .line 1338
    goto :goto_12

    .line 1339
    :cond_f
    :goto_13
    add-int/2addr v8, v11

    .line 1340
    goto/16 :goto_21

    .line 1341
    .line 1342
    :pswitch_2a
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v5

    .line 1346
    check-cast v5, Ljava/util/List;

    .line 1347
    .line 1348
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1349
    .line 1350
    .line 1351
    move-result v9

    .line 1352
    if-nez v9, :cond_10

    .line 1353
    .line 1354
    goto/16 :goto_a

    .line 1355
    .line 1356
    :cond_10
    shl-int/lit8 v10, v11, 0x3

    .line 1357
    .line 1358
    invoke-static {v10, v7, v6}, Lpp3;->b(III)I

    .line 1359
    .line 1360
    .line 1361
    move-result v10

    .line 1362
    ushr-int/lit8 v10, v10, 0x6

    .line 1363
    .line 1364
    mul-int/2addr v10, v9

    .line 1365
    const/4 v11, 0x0

    .line 1366
    :goto_14
    if-ge v11, v9, :cond_6

    .line 1367
    .line 1368
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v12

    .line 1372
    instance-of v13, v12, Lsp5;

    .line 1373
    .line 1374
    if-eqz v13, :cond_11

    .line 1375
    .line 1376
    check-cast v12, Lsp5;

    .line 1377
    .line 1378
    invoke-virtual {v12}, Lsp5;->b()I

    .line 1379
    .line 1380
    .line 1381
    move-result v12

    .line 1382
    :goto_15
    invoke-static {v12, v7, v6}, Lpp3;->b(III)I

    .line 1383
    .line 1384
    .line 1385
    move-result v13

    .line 1386
    ushr-int/lit8 v13, v13, 0x6

    .line 1387
    .line 1388
    add-int/2addr v13, v12

    .line 1389
    add-int/2addr v13, v10

    .line 1390
    move v10, v13

    .line 1391
    goto :goto_16

    .line 1392
    :cond_11
    check-cast v12, Ljava/lang/String;

    .line 1393
    .line 1394
    invoke-static {v12}, Lxr5;->b(Ljava/lang/String;)I

    .line 1395
    .line 1396
    .line 1397
    move-result v12

    .line 1398
    goto :goto_15

    .line 1399
    :goto_16
    add-int/lit8 v11, v11, 0x1

    .line 1400
    .line 1401
    goto :goto_14

    .line 1402
    :pswitch_2b
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v5

    .line 1406
    check-cast v5, Ljava/util/List;

    .line 1407
    .line 1408
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1409
    .line 1410
    .line 1411
    move-result v5

    .line 1412
    if-nez v5, :cond_12

    .line 1413
    .line 1414
    const/4 v6, 0x0

    .line 1415
    goto :goto_17

    .line 1416
    :cond_12
    shl-int/lit8 v9, v11, 0x3

    .line 1417
    .line 1418
    invoke-static {v9, v7, v6}, Lpp3;->b(III)I

    .line 1419
    .line 1420
    .line 1421
    move-result v6

    .line 1422
    ushr-int/lit8 v6, v6, 0x6

    .line 1423
    .line 1424
    add-int/2addr v6, v14

    .line 1425
    mul-int/2addr v6, v5

    .line 1426
    :goto_17
    add-int/2addr v8, v6

    .line 1427
    goto/16 :goto_21

    .line 1428
    .line 1429
    :pswitch_2c
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v5

    .line 1433
    check-cast v5, Ljava/util/List;

    .line 1434
    .line 1435
    invoke-static {v11, v5}, Lq21;->b0(ILjava/util/List;)I

    .line 1436
    .line 1437
    .line 1438
    move-result v5

    .line 1439
    goto/16 :goto_3

    .line 1440
    .line 1441
    :pswitch_2d
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v5

    .line 1445
    check-cast v5, Ljava/util/List;

    .line 1446
    .line 1447
    invoke-static {v11, v5}, Lq21;->c0(ILjava/util/List;)I

    .line 1448
    .line 1449
    .line 1450
    move-result v5

    .line 1451
    goto/16 :goto_3

    .line 1452
    .line 1453
    :pswitch_2e
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v5

    .line 1457
    check-cast v5, Ljava/util/List;

    .line 1458
    .line 1459
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1460
    .line 1461
    .line 1462
    move-result v9

    .line 1463
    if-nez v9, :cond_13

    .line 1464
    .line 1465
    goto/16 :goto_e

    .line 1466
    .line 1467
    :cond_13
    shl-int/lit8 v10, v11, 0x3

    .line 1468
    .line 1469
    invoke-static {v5}, Lq21;->Y(Ljava/util/List;)I

    .line 1470
    .line 1471
    .line 1472
    move-result v5

    .line 1473
    goto/16 :goto_f

    .line 1474
    .line 1475
    :pswitch_2f
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v5

    .line 1479
    check-cast v5, Ljava/util/List;

    .line 1480
    .line 1481
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1482
    .line 1483
    .line 1484
    move-result v9

    .line 1485
    if-nez v9, :cond_14

    .line 1486
    .line 1487
    goto/16 :goto_e

    .line 1488
    .line 1489
    :cond_14
    shl-int/lit8 v10, v11, 0x3

    .line 1490
    .line 1491
    invoke-static {v5}, Lq21;->V(Ljava/util/List;)I

    .line 1492
    .line 1493
    .line 1494
    move-result v5

    .line 1495
    goto/16 :goto_f

    .line 1496
    .line 1497
    :pswitch_30
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v5

    .line 1501
    check-cast v5, Ljava/util/List;

    .line 1502
    .line 1503
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1504
    .line 1505
    .line 1506
    move-result v9

    .line 1507
    if-nez v9, :cond_15

    .line 1508
    .line 1509
    const/4 v5, 0x0

    .line 1510
    goto :goto_18

    .line 1511
    :cond_15
    shl-int/lit8 v9, v11, 0x3

    .line 1512
    .line 1513
    invoke-static {v5}, Lq21;->U(Ljava/util/List;)I

    .line 1514
    .line 1515
    .line 1516
    move-result v10

    .line 1517
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1518
    .line 1519
    .line 1520
    move-result v5

    .line 1521
    invoke-static {v9, v7, v6}, Lpp3;->b(III)I

    .line 1522
    .line 1523
    .line 1524
    move-result v6

    .line 1525
    ushr-int/lit8 v6, v6, 0x6

    .line 1526
    .line 1527
    mul-int/2addr v5, v6

    .line 1528
    add-int/2addr v5, v10

    .line 1529
    :goto_18
    add-int/2addr v8, v5

    .line 1530
    goto/16 :goto_21

    .line 1531
    .line 1532
    :pswitch_31
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v5

    .line 1536
    check-cast v5, Ljava/util/List;

    .line 1537
    .line 1538
    invoke-static {v11, v5}, Lq21;->b0(ILjava/util/List;)I

    .line 1539
    .line 1540
    .line 1541
    move-result v5

    .line 1542
    goto/16 :goto_3

    .line 1543
    .line 1544
    :pswitch_32
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v5

    .line 1548
    check-cast v5, Ljava/util/List;

    .line 1549
    .line 1550
    invoke-static {v11, v5}, Lq21;->c0(ILjava/util/List;)I

    .line 1551
    .line 1552
    .line 1553
    move-result v5

    .line 1554
    goto/16 :goto_3

    .line 1555
    .line 1556
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lir5;->p(Ljava/lang/Object;IIII)Z

    .line 1557
    .line 1558
    .line 1559
    move-result v5

    .line 1560
    if-eqz v5, :cond_18

    .line 1561
    .line 1562
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v5

    .line 1566
    check-cast v5, Llp5;

    .line 1567
    .line 1568
    invoke-virtual {v0, v2}, Lir5;->A(I)Lor5;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v6

    .line 1572
    invoke-static {v11, v5, v6}, Lq21;->d0(ILlp5;Lor5;)I

    .line 1573
    .line 1574
    .line 1575
    move-result v5

    .line 1576
    goto/16 :goto_3

    .line 1577
    .line 1578
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lir5;->p(Ljava/lang/Object;IIII)Z

    .line 1579
    .line 1580
    .line 1581
    move-result v5

    .line 1582
    if-eqz v5, :cond_18

    .line 1583
    .line 1584
    shl-int/lit8 v0, v11, 0x3

    .line 1585
    .line 1586
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1587
    .line 1588
    .line 1589
    move-result-wide v10

    .line 1590
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1591
    .line 1592
    .line 1593
    move-result v0

    .line 1594
    mul-int/2addr v0, v7

    .line 1595
    add-long v12, v10, v10

    .line 1596
    .line 1597
    shr-long v9, v10, v9

    .line 1598
    .line 1599
    xor-long/2addr v9, v12

    .line 1600
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 1601
    .line 1602
    .line 1603
    move-result v5

    .line 1604
    :goto_19
    mul-int/2addr v5, v7

    .line 1605
    sub-int/2addr v6, v0

    .line 1606
    ushr-int/lit8 v0, v6, 0x6

    .line 1607
    .line 1608
    rsub-int v5, v5, 0x280

    .line 1609
    .line 1610
    ushr-int/lit8 v5, v5, 0x6

    .line 1611
    .line 1612
    :goto_1a
    add-int/2addr v0, v5

    .line 1613
    :goto_1b
    add-int/2addr v8, v0

    .line 1614
    goto/16 :goto_21

    .line 1615
    .line 1616
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lir5;->p(Ljava/lang/Object;IIII)Z

    .line 1617
    .line 1618
    .line 1619
    move-result v5

    .line 1620
    if-eqz v5, :cond_18

    .line 1621
    .line 1622
    shl-int/lit8 v0, v11, 0x3

    .line 1623
    .line 1624
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1625
    .line 1626
    .line 1627
    move-result v5

    .line 1628
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1629
    .line 1630
    .line 1631
    move-result v0

    .line 1632
    mul-int/2addr v0, v7

    .line 1633
    add-int v9, v5, v5

    .line 1634
    .line 1635
    shr-int/lit8 v5, v5, 0x1f

    .line 1636
    .line 1637
    xor-int/2addr v5, v9

    .line 1638
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1639
    .line 1640
    .line 1641
    move-result v5

    .line 1642
    :goto_1c
    mul-int/2addr v5, v7

    .line 1643
    rsub-int v0, v0, 0x160

    .line 1644
    .line 1645
    ushr-int/lit8 v0, v0, 0x6

    .line 1646
    .line 1647
    sub-int/2addr v6, v5

    .line 1648
    ushr-int/lit8 v5, v6, 0x6

    .line 1649
    .line 1650
    goto :goto_1a

    .line 1651
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Lir5;->p(Ljava/lang/Object;IIII)Z

    .line 1652
    .line 1653
    .line 1654
    move-result v5

    .line 1655
    if-eqz v5, :cond_16

    .line 1656
    .line 1657
    :goto_1d
    shl-int/lit8 v0, v11, 0x3

    .line 1658
    .line 1659
    invoke-static {v0, v7, v6}, Lpp3;->b(III)I

    .line 1660
    .line 1661
    .line 1662
    move-result v0

    .line 1663
    ushr-int/lit8 v0, v0, 0x6

    .line 1664
    .line 1665
    add-int/lit8 v0, v0, 0x8

    .line 1666
    .line 1667
    :goto_1e
    add-int/2addr v8, v0

    .line 1668
    :cond_16
    move-object/from16 v1, p1

    .line 1669
    .line 1670
    goto/16 :goto_21

    .line 1671
    .line 1672
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Lir5;->p(Ljava/lang/Object;IIII)Z

    .line 1673
    .line 1674
    .line 1675
    move-result v5

    .line 1676
    if-eqz v5, :cond_16

    .line 1677
    .line 1678
    :goto_1f
    shl-int/lit8 v0, v11, 0x3

    .line 1679
    .line 1680
    invoke-static {v0, v7, v6}, Lpp3;->b(III)I

    .line 1681
    .line 1682
    .line 1683
    move-result v0

    .line 1684
    ushr-int/lit8 v0, v0, 0x6

    .line 1685
    .line 1686
    add-int/lit8 v0, v0, 0x4

    .line 1687
    .line 1688
    goto :goto_1e

    .line 1689
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lir5;->p(Ljava/lang/Object;IIII)Z

    .line 1690
    .line 1691
    .line 1692
    move-result v5

    .line 1693
    if-eqz v5, :cond_18

    .line 1694
    .line 1695
    shl-int/lit8 v0, v11, 0x3

    .line 1696
    .line 1697
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1698
    .line 1699
    .line 1700
    move-result v5

    .line 1701
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1702
    .line 1703
    .line 1704
    move-result v0

    .line 1705
    mul-int/2addr v0, v7

    .line 1706
    int-to-long v9, v5

    .line 1707
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 1708
    .line 1709
    .line 1710
    move-result v5

    .line 1711
    goto :goto_19

    .line 1712
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lir5;->p(Ljava/lang/Object;IIII)Z

    .line 1713
    .line 1714
    .line 1715
    move-result v5

    .line 1716
    if-eqz v5, :cond_18

    .line 1717
    .line 1718
    shl-int/lit8 v0, v11, 0x3

    .line 1719
    .line 1720
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1721
    .line 1722
    .line 1723
    move-result v5

    .line 1724
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1725
    .line 1726
    .line 1727
    move-result v0

    .line 1728
    mul-int/2addr v0, v7

    .line 1729
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1730
    .line 1731
    .line 1732
    move-result v5

    .line 1733
    goto :goto_1c

    .line 1734
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lir5;->p(Ljava/lang/Object;IIII)Z

    .line 1735
    .line 1736
    .line 1737
    move-result v5

    .line 1738
    if-eqz v5, :cond_18

    .line 1739
    .line 1740
    shl-int/lit8 v0, v11, 0x3

    .line 1741
    .line 1742
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v5

    .line 1746
    check-cast v5, Lsp5;

    .line 1747
    .line 1748
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1749
    .line 1750
    .line 1751
    move-result v0

    .line 1752
    mul-int/2addr v0, v7

    .line 1753
    invoke-virtual {v5}, Lsp5;->b()I

    .line 1754
    .line 1755
    .line 1756
    move-result v5

    .line 1757
    :goto_20
    invoke-static {v5, v7, v6}, Lpp3;->b(III)I

    .line 1758
    .line 1759
    .line 1760
    move-result v7

    .line 1761
    ushr-int/lit8 v7, v7, 0x6

    .line 1762
    .line 1763
    add-int/2addr v7, v5

    .line 1764
    sub-int/2addr v6, v0

    .line 1765
    ushr-int/lit8 v0, v6, 0x6

    .line 1766
    .line 1767
    add-int/2addr v0, v7

    .line 1768
    goto/16 :goto_1b

    .line 1769
    .line 1770
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lir5;->p(Ljava/lang/Object;IIII)Z

    .line 1771
    .line 1772
    .line 1773
    move-result v5

    .line 1774
    if-eqz v5, :cond_18

    .line 1775
    .line 1776
    shl-int/lit8 v5, v11, 0x3

    .line 1777
    .line 1778
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v9

    .line 1782
    invoke-virtual {v0, v2}, Lir5;->A(I)Lor5;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v10

    .line 1786
    check-cast v9, Llp5;

    .line 1787
    .line 1788
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1789
    .line 1790
    .line 1791
    move-result v5

    .line 1792
    mul-int/2addr v5, v7

    .line 1793
    invoke-virtual {v9, v10}, Llp5;->c(Lor5;)I

    .line 1794
    .line 1795
    .line 1796
    move-result v9

    .line 1797
    goto/16 :goto_9

    .line 1798
    .line 1799
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lir5;->p(Ljava/lang/Object;IIII)Z

    .line 1800
    .line 1801
    .line 1802
    move-result v5

    .line 1803
    if-eqz v5, :cond_18

    .line 1804
    .line 1805
    shl-int/lit8 v0, v11, 0x3

    .line 1806
    .line 1807
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v5

    .line 1811
    instance-of v9, v5, Lsp5;

    .line 1812
    .line 1813
    if-eqz v9, :cond_17

    .line 1814
    .line 1815
    check-cast v5, Lsp5;

    .line 1816
    .line 1817
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1818
    .line 1819
    .line 1820
    move-result v0

    .line 1821
    mul-int/2addr v0, v7

    .line 1822
    invoke-virtual {v5}, Lsp5;->b()I

    .line 1823
    .line 1824
    .line 1825
    move-result v5

    .line 1826
    goto :goto_20

    .line 1827
    :cond_17
    check-cast v5, Ljava/lang/String;

    .line 1828
    .line 1829
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1830
    .line 1831
    .line 1832
    move-result v0

    .line 1833
    mul-int/2addr v0, v7

    .line 1834
    invoke-static {v5}, Lxr5;->b(Ljava/lang/String;)I

    .line 1835
    .line 1836
    .line 1837
    move-result v5

    .line 1838
    goto :goto_20

    .line 1839
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Lir5;->p(Ljava/lang/Object;IIII)Z

    .line 1840
    .line 1841
    .line 1842
    move-result v5

    .line 1843
    if-eqz v5, :cond_16

    .line 1844
    .line 1845
    shl-int/lit8 v0, v11, 0x3

    .line 1846
    .line 1847
    invoke-static {v0, v7, v6}, Lpp3;->b(III)I

    .line 1848
    .line 1849
    .line 1850
    move-result v0

    .line 1851
    ushr-int/lit8 v0, v0, 0x6

    .line 1852
    .line 1853
    add-int/2addr v0, v14

    .line 1854
    goto/16 :goto_1e

    .line 1855
    .line 1856
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Lir5;->p(Ljava/lang/Object;IIII)Z

    .line 1857
    .line 1858
    .line 1859
    move-result v5

    .line 1860
    if-eqz v5, :cond_16

    .line 1861
    .line 1862
    goto/16 :goto_1f

    .line 1863
    .line 1864
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Lir5;->p(Ljava/lang/Object;IIII)Z

    .line 1865
    .line 1866
    .line 1867
    move-result v5

    .line 1868
    if-eqz v5, :cond_16

    .line 1869
    .line 1870
    goto/16 :goto_1d

    .line 1871
    .line 1872
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lir5;->p(Ljava/lang/Object;IIII)Z

    .line 1873
    .line 1874
    .line 1875
    move-result v5

    .line 1876
    if-eqz v5, :cond_18

    .line 1877
    .line 1878
    shl-int/lit8 v0, v11, 0x3

    .line 1879
    .line 1880
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1881
    .line 1882
    .line 1883
    move-result v5

    .line 1884
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1885
    .line 1886
    .line 1887
    move-result v0

    .line 1888
    mul-int/2addr v0, v7

    .line 1889
    int-to-long v9, v5

    .line 1890
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 1891
    .line 1892
    .line 1893
    move-result v5

    .line 1894
    goto/16 :goto_19

    .line 1895
    .line 1896
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lir5;->p(Ljava/lang/Object;IIII)Z

    .line 1897
    .line 1898
    .line 1899
    move-result v5

    .line 1900
    if-eqz v5, :cond_18

    .line 1901
    .line 1902
    shl-int/lit8 v0, v11, 0x3

    .line 1903
    .line 1904
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1905
    .line 1906
    .line 1907
    move-result-wide v9

    .line 1908
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1909
    .line 1910
    .line 1911
    move-result v0

    .line 1912
    mul-int/2addr v0, v7

    .line 1913
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 1914
    .line 1915
    .line 1916
    move-result v5

    .line 1917
    goto/16 :goto_19

    .line 1918
    .line 1919
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lir5;->p(Ljava/lang/Object;IIII)Z

    .line 1920
    .line 1921
    .line 1922
    move-result v5

    .line 1923
    if-eqz v5, :cond_18

    .line 1924
    .line 1925
    shl-int/lit8 v0, v11, 0x3

    .line 1926
    .line 1927
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1928
    .line 1929
    .line 1930
    move-result-wide v9

    .line 1931
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1932
    .line 1933
    .line 1934
    move-result v0

    .line 1935
    mul-int/2addr v0, v7

    .line 1936
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 1937
    .line 1938
    .line 1939
    move-result v5

    .line 1940
    goto/16 :goto_19

    .line 1941
    .line 1942
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lir5;->p(Ljava/lang/Object;IIII)Z

    .line 1943
    .line 1944
    .line 1945
    move-result v5

    .line 1946
    if-eqz v5, :cond_16

    .line 1947
    .line 1948
    goto/16 :goto_1f

    .line 1949
    .line 1950
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Lir5;->p(Ljava/lang/Object;IIII)Z

    .line 1951
    .line 1952
    .line 1953
    move-result v5

    .line 1954
    if-eqz v5, :cond_18

    .line 1955
    .line 1956
    shl-int/lit8 v0, v11, 0x3

    .line 1957
    .line 1958
    invoke-static {v0, v7, v6}, Lpp3;->b(III)I

    .line 1959
    .line 1960
    .line 1961
    move-result v0

    .line 1962
    ushr-int/lit8 v0, v0, 0x6

    .line 1963
    .line 1964
    add-int/lit8 v0, v0, 0x8

    .line 1965
    .line 1966
    goto/16 :goto_1b

    .line 1967
    .line 1968
    :cond_18
    :goto_21
    add-int/lit8 v2, v2, 0x3

    .line 1969
    .line 1970
    const v7, 0xfffff

    .line 1971
    .line 1972
    .line 1973
    move-object/from16 v0, p0

    .line 1974
    .line 1975
    goto/16 :goto_0

    .line 1976
    .line 1977
    :cond_19
    iget-object v0, v1, Ljq5;->zzc:Lsr5;

    .line 1978
    .line 1979
    invoke-virtual {v0}, Lsr5;->c()I

    .line 1980
    .line 1981
    .line 1982
    move-result v0

    .line 1983
    add-int/2addr v0, v8

    .line 1984
    return v0

    .line 1985
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

.method public final j(Ljava/lang/Object;Lkl0;Ldq5;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    iget-object v2, v0, Lkl0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v9, v2

    .line 12
    check-cast v9, Ljl0;

    .line 13
    .line 14
    iget-object v10, v1, Lir5;->g:[I

    .line 15
    .line 16
    iget v11, v1, Lir5;->i:I

    .line 17
    .line 18
    iget v12, v1, Lir5;->h:I

    .line 19
    .line 20
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Lir5;->l(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v13, v1, Lir5;->j:Lhn1;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    move-object v14, v2

    .line 30
    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Lkl0;->w0()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget v4, v1, Lir5;->c:I

    .line 35
    .line 36
    const/4 v15, 0x0

    .line 37
    if-lt v2, v4, :cond_1

    .line 38
    .line 39
    iget v4, v1, Lir5;->d:I

    .line 40
    .line 41
    if-gt v2, v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, v2, v15}, Lir5;->u(II)I

    .line 44
    .line 45
    .line 46
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v4, -0x1

    .line 49
    :goto_1
    if-gez v4, :cond_4

    .line 50
    .line 51
    const v4, 0x7fffffff

    .line 52
    .line 53
    .line 54
    if-ne v2, v4, :cond_2

    .line 55
    .line 56
    :goto_2
    if-ge v12, v11, :cond_10

    .line 57
    .line 58
    aget v0, v10, v12

    .line 59
    .line 60
    invoke-virtual {v1, v0, v3, v14, v3}, Lir5;->H(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    add-int/lit8 v12, v12, 0x1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    if-nez v14, :cond_3

    .line 68
    .line 69
    :try_start_1
    invoke-static {v3}, Lhn1;->p(Ljava/lang/Object;)Lsr5;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    move-object v14, v2

    .line 74
    :cond_3
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v15, v0, v14}, Lhn1;->o(ILkl0;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    if-nez v2, :cond_0

    .line 82
    .line 83
    :goto_3
    if-ge v12, v11, :cond_10

    .line 84
    .line 85
    aget v0, v10, v12

    .line 86
    .line 87
    invoke-virtual {v1, v0, v3, v14, v3}, Lir5;->H(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    add-int/lit8 v12, v12, 0x1

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    :try_start_2
    invoke-virtual {v1, v4}, Lir5;->a(I)I

    .line 95
    .line 96
    .line 97
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    ushr-int/lit8 v6, v5, 0x14

    .line 99
    .line 100
    and-int/lit16 v6, v6, 0xff

    .line 101
    .line 102
    const/4 v7, 0x1

    .line 103
    const v16, 0xfffff

    .line 104
    .line 105
    .line 106
    packed-switch v6, :pswitch_data_0

    .line 107
    .line 108
    .line 109
    if-nez v14, :cond_5

    .line 110
    .line 111
    :try_start_3
    invoke-static {v3}, Lhn1;->p(Ljava/lang/Object;)Lsr5;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    move-object v14, v2

    .line 116
    :cond_5
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v15, v0, v14}, Lhn1;->o(ILkl0;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2
    :try_end_3
    .catch Lvq5; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 123
    if-nez v2, :cond_0

    .line 124
    .line 125
    :goto_4
    if-ge v12, v11, :cond_10

    .line 126
    .line 127
    aget v0, v10, v12

    .line 128
    .line 129
    invoke-virtual {v1, v0, v3, v14, v3}, Lir5;->H(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    add-int/lit8 v12, v12, 0x1

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :catch_0
    move-object/from16 v18, v9

    .line 137
    .line 138
    move-object/from16 v17, v10

    .line 139
    .line 140
    goto/16 :goto_a

    .line 141
    .line 142
    :pswitch_0
    :try_start_4
    invoke-virtual {v1, v2, v4, v3}, Lir5;->F(IILjava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Llp5;

    .line 147
    .line 148
    invoke-virtual {v1, v4}, Lir5;->A(I)Lor5;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    const/4 v7, 0x3

    .line 153
    invoke-virtual {v0, v7}, Lkl0;->o0(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v5, v6, v8}, Lkl0;->q0(Ljava/lang/Object;Lor5;Ldq5;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2, v4, v3, v5}, Lir5;->G(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    move-object/from16 v18, v9

    .line 163
    .line 164
    move-object/from16 v17, v10

    .line 165
    .line 166
    goto/16 :goto_5

    .line 167
    .line 168
    :pswitch_1
    and-int v5, v5, v16

    .line 169
    .line 170
    invoke-virtual {v0, v15}, Lkl0;->o0(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9}, Ljl0;->e0()J

    .line 174
    .line 175
    .line 176
    move-result-wide v6

    .line 177
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v6
    :try_end_4
    .catch Lvq5; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 181
    move-object/from16 v18, v9

    .line 182
    .line 183
    move-object/from16 v17, v10

    .line 184
    .line 185
    int-to-long v9, v5

    .line 186
    :try_start_5
    invoke-static {v9, v10, v3, v6}, Lvr5;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v2, v4, v3}, Lir5;->t(IILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_5

    .line 193
    .line 194
    :catchall_0
    move-exception v0

    .line 195
    move-object/from16 v17, v10

    .line 196
    .line 197
    goto/16 :goto_c

    .line 198
    .line 199
    :pswitch_2
    move-object/from16 v18, v9

    .line 200
    .line 201
    move-object/from16 v17, v10

    .line 202
    .line 203
    and-int v5, v5, v16

    .line 204
    .line 205
    invoke-virtual {v0, v15}, Lkl0;->o0(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v18 .. v18}, Ljl0;->d0()I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    int-to-long v9, v5

    .line 217
    invoke-static {v9, v10, v3, v6}, Lvr5;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v2, v4, v3}, Lir5;->t(IILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :catchall_1
    move-exception v0

    .line 225
    goto/16 :goto_c

    .line 226
    .line 227
    :pswitch_3
    move-object/from16 v18, v9

    .line 228
    .line 229
    move-object/from16 v17, v10

    .line 230
    .line 231
    and-int v5, v5, v16

    .line 232
    .line 233
    invoke-virtual {v0, v7}, Lkl0;->o0(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {v18 .. v18}, Ljl0;->c0()J

    .line 237
    .line 238
    .line 239
    move-result-wide v6

    .line 240
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    int-to-long v9, v5

    .line 245
    invoke-static {v9, v10, v3, v6}, Lvr5;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v2, v4, v3}, Lir5;->t(IILjava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :pswitch_4
    move-object/from16 v18, v9

    .line 253
    .line 254
    move-object/from16 v17, v10

    .line 255
    .line 256
    and-int v5, v5, v16

    .line 257
    .line 258
    const/4 v6, 0x5

    .line 259
    invoke-virtual {v0, v6}, Lkl0;->o0(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {v18 .. v18}, Ljl0;->b0()I

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    int-to-long v9, v5

    .line 271
    invoke-static {v9, v10, v3, v6}, Lvr5;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v2, v4, v3}, Lir5;->t(IILjava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :pswitch_5
    move-object/from16 v18, v9

    .line 279
    .line 280
    move-object/from16 v17, v10

    .line 281
    .line 282
    invoke-virtual {v0, v15}, Lkl0;->o0(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v18 .. v18}, Ljl0;->a0()I

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    invoke-virtual {v1, v4}, Lir5;->C(I)Lgp5;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    if-eqz v7, :cond_8

    .line 294
    .line 295
    invoke-virtual {v7, v6}, Lgp5;->a(I)Z

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    if-eqz v7, :cond_6

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_6
    invoke-static {v2, v6, v3, v14}, Lq21;->F(IILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v14

    .line 306
    :cond_7
    :goto_5
    move-object/from16 v10, v17

    .line 307
    .line 308
    move-object/from16 v9, v18

    .line 309
    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    :cond_8
    :goto_6
    and-int v5, v5, v16

    .line 313
    .line 314
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    int-to-long v9, v5

    .line 319
    invoke-static {v9, v10, v3, v6}, Lvr5;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v2, v4, v3}, Lir5;->t(IILjava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    goto :goto_5

    .line 326
    :pswitch_6
    move-object/from16 v18, v9

    .line 327
    .line 328
    move-object/from16 v17, v10

    .line 329
    .line 330
    and-int v5, v5, v16

    .line 331
    .line 332
    invoke-virtual {v0, v15}, Lkl0;->o0(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v18 .. v18}, Ljl0;->Z()I

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    int-to-long v9, v5

    .line 344
    invoke-static {v9, v10, v3, v6}, Lvr5;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v2, v4, v3}, Lir5;->t(IILjava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    goto :goto_5

    .line 351
    :pswitch_7
    move-object/from16 v18, v9

    .line 352
    .line 353
    move-object/from16 v17, v10

    .line 354
    .line 355
    and-int v5, v5, v16

    .line 356
    .line 357
    invoke-virtual {v0}, Lkl0;->x0()Lsp5;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    int-to-long v9, v5

    .line 362
    invoke-static {v9, v10, v3, v6}, Lvr5;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v2, v4, v3}, Lir5;->t(IILjava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    goto :goto_5

    .line 369
    :pswitch_8
    move-object/from16 v18, v9

    .line 370
    .line 371
    move-object/from16 v17, v10

    .line 372
    .line 373
    invoke-virtual {v1, v2, v4, v3}, Lir5;->F(IILjava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    check-cast v5, Llp5;

    .line 378
    .line 379
    invoke-virtual {v1, v4}, Lir5;->A(I)Lor5;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    const/4 v7, 0x2

    .line 384
    invoke-virtual {v0, v7}, Lkl0;->o0(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v5, v6, v8}, Lkl0;->p0(Ljava/lang/Object;Lor5;Ldq5;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v2, v4, v3, v5}, Lir5;->G(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    goto :goto_5

    .line 394
    :pswitch_9
    move-object/from16 v18, v9

    .line 395
    .line 396
    move-object/from16 v17, v10

    .line 397
    .line 398
    invoke-virtual {v1, v5, v0, v3}, Lir5;->I(ILkl0;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v2, v4, v3}, Lir5;->t(IILjava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    goto :goto_5

    .line 405
    :pswitch_a
    move-object/from16 v18, v9

    .line 406
    .line 407
    move-object/from16 v17, v10

    .line 408
    .line 409
    and-int v5, v5, v16

    .line 410
    .line 411
    invoke-virtual {v0, v15}, Lkl0;->o0(I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual/range {v18 .. v18}, Ljl0;->U()Z

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    int-to-long v9, v5

    .line 423
    invoke-static {v9, v10, v3, v6}, Lvr5;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1, v2, v4, v3}, Lir5;->t(IILjava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    goto :goto_5

    .line 430
    :pswitch_b
    move-object/from16 v18, v9

    .line 431
    .line 432
    move-object/from16 v17, v10

    .line 433
    .line 434
    and-int v5, v5, v16

    .line 435
    .line 436
    const/4 v6, 0x5

    .line 437
    invoke-virtual {v0, v6}, Lkl0;->o0(I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual/range {v18 .. v18}, Ljl0;->T()I

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    int-to-long v9, v5

    .line 449
    invoke-static {v9, v10, v3, v6}, Lvr5;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1, v2, v4, v3}, Lir5;->t(IILjava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    goto/16 :goto_5

    .line 456
    .line 457
    :pswitch_c
    move-object/from16 v18, v9

    .line 458
    .line 459
    move-object/from16 v17, v10

    .line 460
    .line 461
    and-int v5, v5, v16

    .line 462
    .line 463
    invoke-virtual {v0, v7}, Lkl0;->o0(I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual/range {v18 .. v18}, Ljl0;->S()J

    .line 467
    .line 468
    .line 469
    move-result-wide v6

    .line 470
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    int-to-long v9, v5

    .line 475
    invoke-static {v9, v10, v3, v6}, Lvr5;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1, v2, v4, v3}, Lir5;->t(IILjava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    goto/16 :goto_5

    .line 482
    .line 483
    :pswitch_d
    move-object/from16 v18, v9

    .line 484
    .line 485
    move-object/from16 v17, v10

    .line 486
    .line 487
    and-int v5, v5, v16

    .line 488
    .line 489
    invoke-virtual {v0, v15}, Lkl0;->o0(I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual/range {v18 .. v18}, Ljl0;->R()I

    .line 493
    .line 494
    .line 495
    move-result v6

    .line 496
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    int-to-long v9, v5

    .line 501
    invoke-static {v9, v10, v3, v6}, Lvr5;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1, v2, v4, v3}, Lir5;->t(IILjava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    goto/16 :goto_5

    .line 508
    .line 509
    :pswitch_e
    move-object/from16 v18, v9

    .line 510
    .line 511
    move-object/from16 v17, v10

    .line 512
    .line 513
    and-int v5, v5, v16

    .line 514
    .line 515
    invoke-virtual {v0, v15}, Lkl0;->o0(I)V

    .line 516
    .line 517
    .line 518
    invoke-virtual/range {v18 .. v18}, Ljl0;->P()J

    .line 519
    .line 520
    .line 521
    move-result-wide v6

    .line 522
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    int-to-long v9, v5

    .line 527
    invoke-static {v9, v10, v3, v6}, Lvr5;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1, v2, v4, v3}, Lir5;->t(IILjava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    goto/16 :goto_5

    .line 534
    .line 535
    :pswitch_f
    move-object/from16 v18, v9

    .line 536
    .line 537
    move-object/from16 v17, v10

    .line 538
    .line 539
    and-int v5, v5, v16

    .line 540
    .line 541
    invoke-virtual {v0, v15}, Lkl0;->o0(I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual/range {v18 .. v18}, Ljl0;->Q()J

    .line 545
    .line 546
    .line 547
    move-result-wide v6

    .line 548
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    int-to-long v9, v5

    .line 553
    invoke-static {v9, v10, v3, v6}, Lvr5;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1, v2, v4, v3}, Lir5;->t(IILjava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    goto/16 :goto_5

    .line 560
    .line 561
    :pswitch_10
    move-object/from16 v18, v9

    .line 562
    .line 563
    move-object/from16 v17, v10

    .line 564
    .line 565
    and-int v5, v5, v16

    .line 566
    .line 567
    const/4 v6, 0x5

    .line 568
    invoke-virtual {v0, v6}, Lkl0;->o0(I)V

    .line 569
    .line 570
    .line 571
    invoke-virtual/range {v18 .. v18}, Ljl0;->O()F

    .line 572
    .line 573
    .line 574
    move-result v6

    .line 575
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    int-to-long v9, v5

    .line 580
    invoke-static {v9, v10, v3, v6}, Lvr5;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1, v2, v4, v3}, Lir5;->t(IILjava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    goto/16 :goto_5

    .line 587
    .line 588
    :pswitch_11
    move-object/from16 v18, v9

    .line 589
    .line 590
    move-object/from16 v17, v10

    .line 591
    .line 592
    and-int v5, v5, v16

    .line 593
    .line 594
    invoke-virtual {v0, v7}, Lkl0;->o0(I)V

    .line 595
    .line 596
    .line 597
    invoke-virtual/range {v18 .. v18}, Ljl0;->N()D

    .line 598
    .line 599
    .line 600
    move-result-wide v6

    .line 601
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    int-to-long v9, v5

    .line 606
    invoke-static {v9, v10, v3, v6}, Lvr5;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1, v2, v4, v3}, Lir5;->t(IILjava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    goto/16 :goto_5

    .line 613
    .line 614
    :pswitch_12
    move-object/from16 v18, v9

    .line 615
    .line 616
    move-object/from16 v17, v10

    .line 617
    .line 618
    invoke-virtual {v1, v4}, Lir5;->B(I)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    invoke-virtual {v1, v4}, Lir5;->a(I)I

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    and-int v4, v4, v16

    .line 627
    .line 628
    int-to-long v4, v4

    .line 629
    invoke-static {v4, v5, v3}, Lvr5;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    if-nez v6, :cond_9

    .line 634
    .line 635
    sget-object v6, Lbr5;->n:Lbr5;

    .line 636
    .line 637
    invoke-virtual {v6}, Lbr5;->a()Lbr5;

    .line 638
    .line 639
    .line 640
    move-result-object v6

    .line 641
    invoke-static {v4, v5, v3, v6}, Lvr5;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    goto :goto_7

    .line 645
    :cond_9
    move-object v7, v6

    .line 646
    check-cast v7, Lbr5;

    .line 647
    .line 648
    iget-boolean v7, v7, Lbr5;->m:Z

    .line 649
    .line 650
    if-nez v7, :cond_a

    .line 651
    .line 652
    sget-object v7, Lbr5;->n:Lbr5;

    .line 653
    .line 654
    invoke-virtual {v7}, Lbr5;->a()Lbr5;

    .line 655
    .line 656
    .line 657
    move-result-object v7

    .line 658
    invoke-static {v7, v6}, Ltl2;->A(Ljava/lang/Object;Ljava/lang/Object;)Lbr5;

    .line 659
    .line 660
    .line 661
    invoke-static {v4, v5, v3, v7}, Lvr5;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    move-object v6, v7

    .line 665
    :cond_a
    :goto_7
    check-cast v6, Lbr5;

    .line 666
    .line 667
    check-cast v2, Lar5;

    .line 668
    .line 669
    iget-object v2, v2, Lar5;->a:Lj43;

    .line 670
    .line 671
    invoke-virtual {v0, v6, v2, v8}, Lkl0;->n0(Lbr5;Lj43;Ldq5;)V

    .line 672
    .line 673
    .line 674
    goto/16 :goto_5

    .line 675
    .line 676
    :pswitch_13
    move-object/from16 v18, v9

    .line 677
    .line 678
    move-object/from16 v17, v10

    .line 679
    .line 680
    and-int v2, v5, v16

    .line 681
    .line 682
    invoke-virtual {v1, v4}, Lir5;->A(I)Lor5;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    int-to-long v5, v2

    .line 687
    invoke-static {v5, v6, v3}, Lkl2;->x(JLjava/lang/Object;)Ltq5;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    invoke-virtual {v0, v2, v4, v8}, Lkl0;->f0(Ltq5;Lor5;Ldq5;)V

    .line 692
    .line 693
    .line 694
    goto/16 :goto_5

    .line 695
    .line 696
    :pswitch_14
    move-object/from16 v18, v9

    .line 697
    .line 698
    move-object/from16 v17, v10

    .line 699
    .line 700
    and-int v2, v5, v16

    .line 701
    .line 702
    int-to-long v4, v2

    .line 703
    invoke-static {v4, v5, v3}, Lkl2;->x(JLjava/lang/Object;)Ltq5;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    invoke-virtual {v0, v2}, Lkl0;->m0(Ltq5;)V

    .line 708
    .line 709
    .line 710
    goto/16 :goto_5

    .line 711
    .line 712
    :pswitch_15
    move-object/from16 v18, v9

    .line 713
    .line 714
    move-object/from16 v17, v10

    .line 715
    .line 716
    and-int v2, v5, v16

    .line 717
    .line 718
    int-to-long v4, v2

    .line 719
    invoke-static {v4, v5, v3}, Lkl2;->x(JLjava/lang/Object;)Ltq5;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    invoke-virtual {v0, v2}, Lkl0;->l0(Ltq5;)V

    .line 724
    .line 725
    .line 726
    goto/16 :goto_5

    .line 727
    .line 728
    :pswitch_16
    move-object/from16 v18, v9

    .line 729
    .line 730
    move-object/from16 v17, v10

    .line 731
    .line 732
    and-int v2, v5, v16

    .line 733
    .line 734
    int-to-long v4, v2

    .line 735
    invoke-static {v4, v5, v3}, Lkl2;->x(JLjava/lang/Object;)Ltq5;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    invoke-virtual {v0, v2}, Lkl0;->k0(Ltq5;)V

    .line 740
    .line 741
    .line 742
    goto/16 :goto_5

    .line 743
    .line 744
    :pswitch_17
    move-object/from16 v18, v9

    .line 745
    .line 746
    move-object/from16 v17, v10

    .line 747
    .line 748
    and-int v2, v5, v16

    .line 749
    .line 750
    int-to-long v4, v2

    .line 751
    invoke-static {v4, v5, v3}, Lkl2;->x(JLjava/lang/Object;)Ltq5;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    invoke-virtual {v0, v2}, Lkl0;->j0(Ltq5;)V

    .line 756
    .line 757
    .line 758
    goto/16 :goto_5

    .line 759
    .line 760
    :pswitch_18
    move-object/from16 v18, v9

    .line 761
    .line 762
    move-object/from16 v17, v10

    .line 763
    .line 764
    and-int v5, v5, v16

    .line 765
    .line 766
    int-to-long v5, v5

    .line 767
    invoke-static {v5, v6, v3}, Lkl2;->x(JLjava/lang/Object;)Ltq5;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    invoke-virtual {v0, v5}, Lkl0;->i0(Ltq5;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v1, v4}, Lir5;->C(I)Lgp5;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    invoke-static {v3, v2, v5, v4, v14}, Lq21;->E(Ljava/lang/Object;ILtq5;Lgp5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v14

    .line 782
    goto/16 :goto_5

    .line 783
    .line 784
    :pswitch_19
    move-object/from16 v18, v9

    .line 785
    .line 786
    move-object/from16 v17, v10

    .line 787
    .line 788
    and-int v2, v5, v16

    .line 789
    .line 790
    int-to-long v4, v2

    .line 791
    invoke-static {v4, v5, v3}, Lkl2;->x(JLjava/lang/Object;)Ltq5;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    invoke-virtual {v0, v2}, Lkl0;->h0(Ltq5;)V

    .line 796
    .line 797
    .line 798
    goto/16 :goto_5

    .line 799
    .line 800
    :pswitch_1a
    move-object/from16 v18, v9

    .line 801
    .line 802
    move-object/from16 v17, v10

    .line 803
    .line 804
    and-int v2, v5, v16

    .line 805
    .line 806
    int-to-long v4, v2

    .line 807
    invoke-static {v4, v5, v3}, Lkl2;->x(JLjava/lang/Object;)Ltq5;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    invoke-virtual {v0, v2}, Lkl0;->c0(Ltq5;)V

    .line 812
    .line 813
    .line 814
    goto/16 :goto_5

    .line 815
    .line 816
    :pswitch_1b
    move-object/from16 v18, v9

    .line 817
    .line 818
    move-object/from16 v17, v10

    .line 819
    .line 820
    and-int v2, v5, v16

    .line 821
    .line 822
    int-to-long v4, v2

    .line 823
    invoke-static {v4, v5, v3}, Lkl2;->x(JLjava/lang/Object;)Ltq5;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    invoke-virtual {v0, v2}, Lkl0;->b0(Ltq5;)V

    .line 828
    .line 829
    .line 830
    goto/16 :goto_5

    .line 831
    .line 832
    :pswitch_1c
    move-object/from16 v18, v9

    .line 833
    .line 834
    move-object/from16 v17, v10

    .line 835
    .line 836
    and-int v2, v5, v16

    .line 837
    .line 838
    int-to-long v4, v2

    .line 839
    invoke-static {v4, v5, v3}, Lkl2;->x(JLjava/lang/Object;)Ltq5;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    invoke-virtual {v0, v2}, Lkl0;->a0(Ltq5;)V

    .line 844
    .line 845
    .line 846
    goto/16 :goto_5

    .line 847
    .line 848
    :pswitch_1d
    move-object/from16 v18, v9

    .line 849
    .line 850
    move-object/from16 v17, v10

    .line 851
    .line 852
    and-int v2, v5, v16

    .line 853
    .line 854
    int-to-long v4, v2

    .line 855
    invoke-static {v4, v5, v3}, Lkl2;->x(JLjava/lang/Object;)Ltq5;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    invoke-virtual {v0, v2}, Lkl0;->Z(Ltq5;)V

    .line 860
    .line 861
    .line 862
    goto/16 :goto_5

    .line 863
    .line 864
    :pswitch_1e
    move-object/from16 v18, v9

    .line 865
    .line 866
    move-object/from16 v17, v10

    .line 867
    .line 868
    and-int v2, v5, v16

    .line 869
    .line 870
    int-to-long v4, v2

    .line 871
    invoke-static {v4, v5, v3}, Lkl2;->x(JLjava/lang/Object;)Ltq5;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    invoke-virtual {v0, v2}, Lkl0;->A0(Ltq5;)V

    .line 876
    .line 877
    .line 878
    goto/16 :goto_5

    .line 879
    .line 880
    :pswitch_1f
    move-object/from16 v18, v9

    .line 881
    .line 882
    move-object/from16 v17, v10

    .line 883
    .line 884
    and-int v2, v5, v16

    .line 885
    .line 886
    int-to-long v4, v2

    .line 887
    invoke-static {v4, v5, v3}, Lkl2;->x(JLjava/lang/Object;)Ltq5;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    invoke-virtual {v0, v2}, Lkl0;->Y(Ltq5;)V

    .line 892
    .line 893
    .line 894
    goto/16 :goto_5

    .line 895
    .line 896
    :pswitch_20
    move-object/from16 v18, v9

    .line 897
    .line 898
    move-object/from16 v17, v10

    .line 899
    .line 900
    and-int v2, v5, v16

    .line 901
    .line 902
    int-to-long v4, v2

    .line 903
    invoke-static {v4, v5, v3}, Lkl2;->x(JLjava/lang/Object;)Ltq5;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    invoke-virtual {v0, v2}, Lkl0;->z0(Ltq5;)V

    .line 908
    .line 909
    .line 910
    goto/16 :goto_5

    .line 911
    .line 912
    :pswitch_21
    move-object/from16 v18, v9

    .line 913
    .line 914
    move-object/from16 v17, v10

    .line 915
    .line 916
    and-int v2, v5, v16

    .line 917
    .line 918
    int-to-long v4, v2

    .line 919
    invoke-static {v4, v5, v3}, Lkl2;->x(JLjava/lang/Object;)Ltq5;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    invoke-virtual {v0, v2}, Lkl0;->y0(Ltq5;)V

    .line 924
    .line 925
    .line 926
    goto/16 :goto_5

    .line 927
    .line 928
    :pswitch_22
    move-object/from16 v18, v9

    .line 929
    .line 930
    move-object/from16 v17, v10

    .line 931
    .line 932
    and-int v2, v5, v16

    .line 933
    .line 934
    int-to-long v4, v2

    .line 935
    invoke-static {v4, v5, v3}, Lkl2;->x(JLjava/lang/Object;)Ltq5;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    invoke-virtual {v0, v2}, Lkl0;->m0(Ltq5;)V

    .line 940
    .line 941
    .line 942
    goto/16 :goto_5

    .line 943
    .line 944
    :pswitch_23
    move-object/from16 v18, v9

    .line 945
    .line 946
    move-object/from16 v17, v10

    .line 947
    .line 948
    and-int v2, v5, v16

    .line 949
    .line 950
    int-to-long v4, v2

    .line 951
    invoke-static {v4, v5, v3}, Lkl2;->x(JLjava/lang/Object;)Ltq5;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    invoke-virtual {v0, v2}, Lkl0;->l0(Ltq5;)V

    .line 956
    .line 957
    .line 958
    goto/16 :goto_5

    .line 959
    .line 960
    :pswitch_24
    move-object/from16 v18, v9

    .line 961
    .line 962
    move-object/from16 v17, v10

    .line 963
    .line 964
    and-int v2, v5, v16

    .line 965
    .line 966
    int-to-long v4, v2

    .line 967
    invoke-static {v4, v5, v3}, Lkl2;->x(JLjava/lang/Object;)Ltq5;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    invoke-virtual {v0, v2}, Lkl0;->k0(Ltq5;)V

    .line 972
    .line 973
    .line 974
    goto/16 :goto_5

    .line 975
    .line 976
    :pswitch_25
    move-object/from16 v18, v9

    .line 977
    .line 978
    move-object/from16 v17, v10

    .line 979
    .line 980
    and-int v2, v5, v16

    .line 981
    .line 982
    int-to-long v4, v2

    .line 983
    invoke-static {v4, v5, v3}, Lkl2;->x(JLjava/lang/Object;)Ltq5;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    invoke-virtual {v0, v2}, Lkl0;->j0(Ltq5;)V

    .line 988
    .line 989
    .line 990
    goto/16 :goto_5

    .line 991
    .line 992
    :pswitch_26
    move-object/from16 v18, v9

    .line 993
    .line 994
    move-object/from16 v17, v10

    .line 995
    .line 996
    and-int v5, v5, v16

    .line 997
    .line 998
    int-to-long v5, v5

    .line 999
    invoke-static {v5, v6, v3}, Lkl2;->x(JLjava/lang/Object;)Ltq5;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v5

    .line 1003
    invoke-virtual {v0, v5}, Lkl0;->i0(Ltq5;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v1, v4}, Lir5;->C(I)Lgp5;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v4

    .line 1010
    invoke-static {v3, v2, v5, v4, v14}, Lq21;->E(Ljava/lang/Object;ILtq5;Lgp5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v14

    .line 1014
    goto/16 :goto_5

    .line 1015
    .line 1016
    :pswitch_27
    move-object/from16 v18, v9

    .line 1017
    .line 1018
    move-object/from16 v17, v10

    .line 1019
    .line 1020
    and-int v2, v5, v16

    .line 1021
    .line 1022
    int-to-long v4, v2

    .line 1023
    invoke-static {v4, v5, v3}, Lkl2;->x(JLjava/lang/Object;)Ltq5;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    invoke-virtual {v0, v2}, Lkl0;->h0(Ltq5;)V

    .line 1028
    .line 1029
    .line 1030
    goto/16 :goto_5

    .line 1031
    .line 1032
    :pswitch_28
    move-object/from16 v18, v9

    .line 1033
    .line 1034
    move-object/from16 v17, v10

    .line 1035
    .line 1036
    and-int v2, v5, v16

    .line 1037
    .line 1038
    int-to-long v4, v2

    .line 1039
    invoke-static {v4, v5, v3}, Lkl2;->x(JLjava/lang/Object;)Ltq5;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    invoke-virtual {v0, v2}, Lkl0;->g0(Ltq5;)V

    .line 1044
    .line 1045
    .line 1046
    goto/16 :goto_5

    .line 1047
    .line 1048
    :pswitch_29
    move-object/from16 v18, v9

    .line 1049
    .line 1050
    move-object/from16 v17, v10

    .line 1051
    .line 1052
    invoke-virtual {v1, v4}, Lir5;->A(I)Lor5;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v2

    .line 1056
    and-int v4, v5, v16

    .line 1057
    .line 1058
    int-to-long v4, v4

    .line 1059
    invoke-static {v4, v5, v3}, Lkl2;->x(JLjava/lang/Object;)Ltq5;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v4

    .line 1063
    invoke-virtual {v0, v4, v2, v8}, Lkl0;->e0(Ltq5;Lor5;Ldq5;)V

    .line 1064
    .line 1065
    .line 1066
    goto/16 :goto_5

    .line 1067
    .line 1068
    :pswitch_2a
    move-object/from16 v18, v9

    .line 1069
    .line 1070
    move-object/from16 v17, v10

    .line 1071
    .line 1072
    const/high16 v2, 0x20000000

    .line 1073
    .line 1074
    and-int/2addr v2, v5

    .line 1075
    if-eqz v2, :cond_b

    .line 1076
    .line 1077
    move v2, v7

    .line 1078
    goto :goto_8

    .line 1079
    :cond_b
    move v2, v15

    .line 1080
    :goto_8
    if-eqz v2, :cond_c

    .line 1081
    .line 1082
    and-int v2, v5, v16

    .line 1083
    .line 1084
    int-to-long v4, v2

    .line 1085
    invoke-static {v4, v5, v3}, Lkl2;->x(JLjava/lang/Object;)Ltq5;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    invoke-virtual {v0, v2, v7}, Lkl0;->d0(Ltq5;Z)V

    .line 1090
    .line 1091
    .line 1092
    goto/16 :goto_5

    .line 1093
    .line 1094
    :cond_c
    and-int v2, v5, v16

    .line 1095
    .line 1096
    int-to-long v4, v2

    .line 1097
    invoke-static {v4, v5, v3}, Lkl2;->x(JLjava/lang/Object;)Ltq5;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v2

    .line 1101
    invoke-virtual {v0, v2, v15}, Lkl0;->d0(Ltq5;Z)V

    .line 1102
    .line 1103
    .line 1104
    goto/16 :goto_5

    .line 1105
    .line 1106
    :pswitch_2b
    move-object/from16 v18, v9

    .line 1107
    .line 1108
    move-object/from16 v17, v10

    .line 1109
    .line 1110
    and-int v2, v5, v16

    .line 1111
    .line 1112
    int-to-long v4, v2

    .line 1113
    invoke-static {v4, v5, v3}, Lkl2;->x(JLjava/lang/Object;)Ltq5;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v2

    .line 1117
    invoke-virtual {v0, v2}, Lkl0;->c0(Ltq5;)V

    .line 1118
    .line 1119
    .line 1120
    goto/16 :goto_5

    .line 1121
    .line 1122
    :pswitch_2c
    move-object/from16 v18, v9

    .line 1123
    .line 1124
    move-object/from16 v17, v10

    .line 1125
    .line 1126
    and-int v2, v5, v16

    .line 1127
    .line 1128
    int-to-long v4, v2

    .line 1129
    invoke-static {v4, v5, v3}, Lkl2;->x(JLjava/lang/Object;)Ltq5;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v2

    .line 1133
    invoke-virtual {v0, v2}, Lkl0;->b0(Ltq5;)V

    .line 1134
    .line 1135
    .line 1136
    goto/16 :goto_5

    .line 1137
    .line 1138
    :pswitch_2d
    move-object/from16 v18, v9

    .line 1139
    .line 1140
    move-object/from16 v17, v10

    .line 1141
    .line 1142
    and-int v2, v5, v16

    .line 1143
    .line 1144
    int-to-long v4, v2

    .line 1145
    invoke-static {v4, v5, v3}, Lkl2;->x(JLjava/lang/Object;)Ltq5;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v2

    .line 1149
    invoke-virtual {v0, v2}, Lkl0;->a0(Ltq5;)V

    .line 1150
    .line 1151
    .line 1152
    goto/16 :goto_5

    .line 1153
    .line 1154
    :pswitch_2e
    move-object/from16 v18, v9

    .line 1155
    .line 1156
    move-object/from16 v17, v10

    .line 1157
    .line 1158
    and-int v2, v5, v16

    .line 1159
    .line 1160
    int-to-long v4, v2

    .line 1161
    invoke-static {v4, v5, v3}, Lkl2;->x(JLjava/lang/Object;)Ltq5;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    invoke-virtual {v0, v2}, Lkl0;->Z(Ltq5;)V

    .line 1166
    .line 1167
    .line 1168
    goto/16 :goto_5

    .line 1169
    .line 1170
    :pswitch_2f
    move-object/from16 v18, v9

    .line 1171
    .line 1172
    move-object/from16 v17, v10

    .line 1173
    .line 1174
    and-int v2, v5, v16

    .line 1175
    .line 1176
    int-to-long v4, v2

    .line 1177
    invoke-static {v4, v5, v3}, Lkl2;->x(JLjava/lang/Object;)Ltq5;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v2

    .line 1181
    invoke-virtual {v0, v2}, Lkl0;->A0(Ltq5;)V

    .line 1182
    .line 1183
    .line 1184
    goto/16 :goto_5

    .line 1185
    .line 1186
    :pswitch_30
    move-object/from16 v18, v9

    .line 1187
    .line 1188
    move-object/from16 v17, v10

    .line 1189
    .line 1190
    and-int v2, v5, v16

    .line 1191
    .line 1192
    int-to-long v4, v2

    .line 1193
    invoke-static {v4, v5, v3}, Lkl2;->x(JLjava/lang/Object;)Ltq5;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v2

    .line 1197
    invoke-virtual {v0, v2}, Lkl0;->Y(Ltq5;)V

    .line 1198
    .line 1199
    .line 1200
    goto/16 :goto_5

    .line 1201
    .line 1202
    :pswitch_31
    move-object/from16 v18, v9

    .line 1203
    .line 1204
    move-object/from16 v17, v10

    .line 1205
    .line 1206
    and-int v2, v5, v16

    .line 1207
    .line 1208
    int-to-long v4, v2

    .line 1209
    invoke-static {v4, v5, v3}, Lkl2;->x(JLjava/lang/Object;)Ltq5;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v2

    .line 1213
    invoke-virtual {v0, v2}, Lkl0;->z0(Ltq5;)V

    .line 1214
    .line 1215
    .line 1216
    goto/16 :goto_5

    .line 1217
    .line 1218
    :pswitch_32
    move-object/from16 v18, v9

    .line 1219
    .line 1220
    move-object/from16 v17, v10

    .line 1221
    .line 1222
    and-int v2, v5, v16

    .line 1223
    .line 1224
    int-to-long v4, v2

    .line 1225
    invoke-static {v4, v5, v3}, Lkl2;->x(JLjava/lang/Object;)Ltq5;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v2

    .line 1229
    invoke-virtual {v0, v2}, Lkl0;->y0(Ltq5;)V

    .line 1230
    .line 1231
    .line 1232
    goto/16 :goto_5

    .line 1233
    .line 1234
    :pswitch_33
    move-object/from16 v18, v9

    .line 1235
    .line 1236
    move-object/from16 v17, v10

    .line 1237
    .line 1238
    invoke-virtual {v1, v4, v3}, Lir5;->D(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v2

    .line 1242
    check-cast v2, Llp5;

    .line 1243
    .line 1244
    invoke-virtual {v1, v4}, Lir5;->A(I)Lor5;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v5

    .line 1248
    const/4 v7, 0x3

    .line 1249
    invoke-virtual {v0, v7}, Lkl0;->o0(I)V

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v0, v2, v5, v8}, Lkl0;->q0(Ljava/lang/Object;Lor5;Ldq5;)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v1, v4, v3, v2}, Lir5;->E(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1256
    .line 1257
    .line 1258
    goto/16 :goto_5

    .line 1259
    .line 1260
    :pswitch_34
    move-object/from16 v18, v9

    .line 1261
    .line 1262
    move-object/from16 v17, v10

    .line 1263
    .line 1264
    and-int v2, v5, v16

    .line 1265
    .line 1266
    invoke-virtual {v0, v15}, Lkl0;->o0(I)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual/range {v18 .. v18}, Ljl0;->e0()J

    .line 1270
    .line 1271
    .line 1272
    move-result-wide v5

    .line 1273
    int-to-long v9, v2

    .line 1274
    invoke-static {v3, v9, v10, v5, v6}, Lvr5;->d(Ljava/lang/Object;JJ)V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v1, v4, v3}, Lir5;->r(ILjava/lang/Object;)V

    .line 1278
    .line 1279
    .line 1280
    goto/16 :goto_5

    .line 1281
    .line 1282
    :pswitch_35
    move-object/from16 v18, v9

    .line 1283
    .line 1284
    move-object/from16 v17, v10

    .line 1285
    .line 1286
    and-int v2, v5, v16

    .line 1287
    .line 1288
    invoke-virtual {v0, v15}, Lkl0;->o0(I)V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual/range {v18 .. v18}, Ljl0;->d0()I

    .line 1292
    .line 1293
    .line 1294
    move-result v5

    .line 1295
    int-to-long v6, v2

    .line 1296
    invoke-static {v3, v6, v7, v5}, Lvr5;->b(Ljava/lang/Object;JI)V

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v1, v4, v3}, Lir5;->r(ILjava/lang/Object;)V

    .line 1300
    .line 1301
    .line 1302
    goto/16 :goto_5

    .line 1303
    .line 1304
    :pswitch_36
    move-object/from16 v18, v9

    .line 1305
    .line 1306
    move-object/from16 v17, v10

    .line 1307
    .line 1308
    and-int v2, v5, v16

    .line 1309
    .line 1310
    invoke-virtual {v0, v7}, Lkl0;->o0(I)V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual/range {v18 .. v18}, Ljl0;->c0()J

    .line 1314
    .line 1315
    .line 1316
    move-result-wide v5

    .line 1317
    int-to-long v9, v2

    .line 1318
    invoke-static {v3, v9, v10, v5, v6}, Lvr5;->d(Ljava/lang/Object;JJ)V

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v1, v4, v3}, Lir5;->r(ILjava/lang/Object;)V

    .line 1322
    .line 1323
    .line 1324
    goto/16 :goto_5

    .line 1325
    .line 1326
    :pswitch_37
    move-object/from16 v18, v9

    .line 1327
    .line 1328
    move-object/from16 v17, v10

    .line 1329
    .line 1330
    and-int v2, v5, v16

    .line 1331
    .line 1332
    const/4 v6, 0x5

    .line 1333
    invoke-virtual {v0, v6}, Lkl0;->o0(I)V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual/range {v18 .. v18}, Ljl0;->b0()I

    .line 1337
    .line 1338
    .line 1339
    move-result v5

    .line 1340
    int-to-long v6, v2

    .line 1341
    invoke-static {v3, v6, v7, v5}, Lvr5;->b(Ljava/lang/Object;JI)V

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v1, v4, v3}, Lir5;->r(ILjava/lang/Object;)V

    .line 1345
    .line 1346
    .line 1347
    goto/16 :goto_5

    .line 1348
    .line 1349
    :pswitch_38
    move-object/from16 v18, v9

    .line 1350
    .line 1351
    move-object/from16 v17, v10

    .line 1352
    .line 1353
    invoke-virtual {v0, v15}, Lkl0;->o0(I)V

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual/range {v18 .. v18}, Ljl0;->a0()I

    .line 1357
    .line 1358
    .line 1359
    move-result v6

    .line 1360
    invoke-virtual {v1, v4}, Lir5;->C(I)Lgp5;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v7

    .line 1364
    if-eqz v7, :cond_e

    .line 1365
    .line 1366
    invoke-virtual {v7, v6}, Lgp5;->a(I)Z

    .line 1367
    .line 1368
    .line 1369
    move-result v7

    .line 1370
    if-eqz v7, :cond_d

    .line 1371
    .line 1372
    goto :goto_9

    .line 1373
    :cond_d
    invoke-static {v2, v6, v3, v14}, Lq21;->F(IILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v14

    .line 1377
    goto/16 :goto_5

    .line 1378
    .line 1379
    :cond_e
    :goto_9
    and-int v2, v5, v16

    .line 1380
    .line 1381
    int-to-long v9, v2

    .line 1382
    invoke-static {v3, v9, v10, v6}, Lvr5;->b(Ljava/lang/Object;JI)V

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v1, v4, v3}, Lir5;->r(ILjava/lang/Object;)V

    .line 1386
    .line 1387
    .line 1388
    goto/16 :goto_5

    .line 1389
    .line 1390
    :pswitch_39
    move-object/from16 v18, v9

    .line 1391
    .line 1392
    move-object/from16 v17, v10

    .line 1393
    .line 1394
    and-int v2, v5, v16

    .line 1395
    .line 1396
    invoke-virtual {v0, v15}, Lkl0;->o0(I)V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual/range {v18 .. v18}, Ljl0;->Z()I

    .line 1400
    .line 1401
    .line 1402
    move-result v5

    .line 1403
    int-to-long v6, v2

    .line 1404
    invoke-static {v3, v6, v7, v5}, Lvr5;->b(Ljava/lang/Object;JI)V

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v1, v4, v3}, Lir5;->r(ILjava/lang/Object;)V

    .line 1408
    .line 1409
    .line 1410
    goto/16 :goto_5

    .line 1411
    .line 1412
    :pswitch_3a
    move-object/from16 v18, v9

    .line 1413
    .line 1414
    move-object/from16 v17, v10

    .line 1415
    .line 1416
    and-int v2, v5, v16

    .line 1417
    .line 1418
    invoke-virtual {v0}, Lkl0;->x0()Lsp5;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v5

    .line 1422
    int-to-long v6, v2

    .line 1423
    invoke-static {v6, v7, v3, v5}, Lvr5;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v1, v4, v3}, Lir5;->r(ILjava/lang/Object;)V

    .line 1427
    .line 1428
    .line 1429
    goto/16 :goto_5

    .line 1430
    .line 1431
    :pswitch_3b
    move-object/from16 v18, v9

    .line 1432
    .line 1433
    move-object/from16 v17, v10

    .line 1434
    .line 1435
    invoke-virtual {v1, v4, v3}, Lir5;->D(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v2

    .line 1439
    check-cast v2, Llp5;

    .line 1440
    .line 1441
    invoke-virtual {v1, v4}, Lir5;->A(I)Lor5;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v5

    .line 1445
    const/4 v7, 0x2

    .line 1446
    invoke-virtual {v0, v7}, Lkl0;->o0(I)V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v0, v2, v5, v8}, Lkl0;->p0(Ljava/lang/Object;Lor5;Ldq5;)V

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v1, v4, v3, v2}, Lir5;->E(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1453
    .line 1454
    .line 1455
    goto/16 :goto_5

    .line 1456
    .line 1457
    :pswitch_3c
    move-object/from16 v18, v9

    .line 1458
    .line 1459
    move-object/from16 v17, v10

    .line 1460
    .line 1461
    invoke-virtual {v1, v5, v0, v3}, Lir5;->I(ILkl0;Ljava/lang/Object;)V

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v1, v4, v3}, Lir5;->r(ILjava/lang/Object;)V

    .line 1465
    .line 1466
    .line 1467
    goto/16 :goto_5

    .line 1468
    .line 1469
    :pswitch_3d
    move-object/from16 v18, v9

    .line 1470
    .line 1471
    move-object/from16 v17, v10

    .line 1472
    .line 1473
    and-int v2, v5, v16

    .line 1474
    .line 1475
    invoke-virtual {v0, v15}, Lkl0;->o0(I)V

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual/range {v18 .. v18}, Ljl0;->U()Z

    .line 1479
    .line 1480
    .line 1481
    move-result v5

    .line 1482
    int-to-long v6, v2

    .line 1483
    sget-object v2, Lvr5;->c:Lcb5;

    .line 1484
    .line 1485
    invoke-virtual {v2, v3, v6, v7, v5}, Lcb5;->n(Ljava/lang/Object;JZ)V

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v1, v4, v3}, Lir5;->r(ILjava/lang/Object;)V

    .line 1489
    .line 1490
    .line 1491
    goto/16 :goto_5

    .line 1492
    .line 1493
    :pswitch_3e
    move-object/from16 v18, v9

    .line 1494
    .line 1495
    move-object/from16 v17, v10

    .line 1496
    .line 1497
    and-int v2, v5, v16

    .line 1498
    .line 1499
    const/4 v6, 0x5

    .line 1500
    invoke-virtual {v0, v6}, Lkl0;->o0(I)V

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual/range {v18 .. v18}, Ljl0;->T()I

    .line 1504
    .line 1505
    .line 1506
    move-result v5

    .line 1507
    int-to-long v6, v2

    .line 1508
    invoke-static {v3, v6, v7, v5}, Lvr5;->b(Ljava/lang/Object;JI)V

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v1, v4, v3}, Lir5;->r(ILjava/lang/Object;)V

    .line 1512
    .line 1513
    .line 1514
    goto/16 :goto_5

    .line 1515
    .line 1516
    :pswitch_3f
    move-object/from16 v18, v9

    .line 1517
    .line 1518
    move-object/from16 v17, v10

    .line 1519
    .line 1520
    and-int v2, v5, v16

    .line 1521
    .line 1522
    invoke-virtual {v0, v7}, Lkl0;->o0(I)V

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual/range {v18 .. v18}, Ljl0;->S()J

    .line 1526
    .line 1527
    .line 1528
    move-result-wide v5

    .line 1529
    int-to-long v9, v2

    .line 1530
    invoke-static {v3, v9, v10, v5, v6}, Lvr5;->d(Ljava/lang/Object;JJ)V

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v1, v4, v3}, Lir5;->r(ILjava/lang/Object;)V

    .line 1534
    .line 1535
    .line 1536
    goto/16 :goto_5

    .line 1537
    .line 1538
    :pswitch_40
    move-object/from16 v18, v9

    .line 1539
    .line 1540
    move-object/from16 v17, v10

    .line 1541
    .line 1542
    and-int v2, v5, v16

    .line 1543
    .line 1544
    invoke-virtual {v0, v15}, Lkl0;->o0(I)V

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual/range {v18 .. v18}, Ljl0;->R()I

    .line 1548
    .line 1549
    .line 1550
    move-result v5

    .line 1551
    int-to-long v6, v2

    .line 1552
    invoke-static {v3, v6, v7, v5}, Lvr5;->b(Ljava/lang/Object;JI)V

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v1, v4, v3}, Lir5;->r(ILjava/lang/Object;)V

    .line 1556
    .line 1557
    .line 1558
    goto/16 :goto_5

    .line 1559
    .line 1560
    :pswitch_41
    move-object/from16 v18, v9

    .line 1561
    .line 1562
    move-object/from16 v17, v10

    .line 1563
    .line 1564
    and-int v2, v5, v16

    .line 1565
    .line 1566
    invoke-virtual {v0, v15}, Lkl0;->o0(I)V

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual/range {v18 .. v18}, Ljl0;->P()J

    .line 1570
    .line 1571
    .line 1572
    move-result-wide v5

    .line 1573
    int-to-long v9, v2

    .line 1574
    invoke-static {v3, v9, v10, v5, v6}, Lvr5;->d(Ljava/lang/Object;JJ)V

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v1, v4, v3}, Lir5;->r(ILjava/lang/Object;)V

    .line 1578
    .line 1579
    .line 1580
    goto/16 :goto_5

    .line 1581
    .line 1582
    :pswitch_42
    move-object/from16 v18, v9

    .line 1583
    .line 1584
    move-object/from16 v17, v10

    .line 1585
    .line 1586
    and-int v2, v5, v16

    .line 1587
    .line 1588
    invoke-virtual {v0, v15}, Lkl0;->o0(I)V

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual/range {v18 .. v18}, Ljl0;->Q()J

    .line 1592
    .line 1593
    .line 1594
    move-result-wide v5

    .line 1595
    int-to-long v9, v2

    .line 1596
    invoke-static {v3, v9, v10, v5, v6}, Lvr5;->d(Ljava/lang/Object;JJ)V

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v1, v4, v3}, Lir5;->r(ILjava/lang/Object;)V

    .line 1600
    .line 1601
    .line 1602
    goto/16 :goto_5

    .line 1603
    .line 1604
    :pswitch_43
    move-object/from16 v18, v9

    .line 1605
    .line 1606
    move-object/from16 v17, v10

    .line 1607
    .line 1608
    and-int v2, v5, v16

    .line 1609
    .line 1610
    const/4 v6, 0x5

    .line 1611
    invoke-virtual {v0, v6}, Lkl0;->o0(I)V

    .line 1612
    .line 1613
    .line 1614
    invoke-virtual/range {v18 .. v18}, Ljl0;->O()F

    .line 1615
    .line 1616
    .line 1617
    move-result v5

    .line 1618
    int-to-long v6, v2

    .line 1619
    sget-object v2, Lvr5;->c:Lcb5;

    .line 1620
    .line 1621
    invoke-virtual {v2, v3, v6, v7, v5}, Lcb5;->r(Ljava/lang/Object;JF)V

    .line 1622
    .line 1623
    .line 1624
    invoke-virtual {v1, v4, v3}, Lir5;->r(ILjava/lang/Object;)V

    .line 1625
    .line 1626
    .line 1627
    goto/16 :goto_5

    .line 1628
    .line 1629
    :pswitch_44
    move-object/from16 v18, v9

    .line 1630
    .line 1631
    move-object/from16 v17, v10

    .line 1632
    .line 1633
    and-int v2, v5, v16

    .line 1634
    .line 1635
    invoke-virtual {v0, v7}, Lkl0;->o0(I)V

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual/range {v18 .. v18}, Ljl0;->N()D

    .line 1639
    .line 1640
    .line 1641
    move-result-wide v6

    .line 1642
    int-to-long v9, v2

    .line 1643
    sget-object v2, Lvr5;->c:Lcb5;

    .line 1644
    .line 1645
    move-wide/from16 v19, v9

    .line 1646
    .line 1647
    move v9, v4

    .line 1648
    move-wide/from16 v4, v19

    .line 1649
    .line 1650
    invoke-virtual/range {v2 .. v7}, Lcb5;->u(Ljava/lang/Object;JD)V

    .line 1651
    .line 1652
    .line 1653
    invoke-virtual {v1, v9, v3}, Lir5;->r(ILjava/lang/Object;)V
    :try_end_5
    .catch Lvq5; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1654
    .line 1655
    .line 1656
    goto/16 :goto_5

    .line 1657
    .line 1658
    :catch_1
    :goto_a
    if-nez v14, :cond_f

    .line 1659
    .line 1660
    :try_start_6
    invoke-static {v3}, Lhn1;->p(Ljava/lang/Object;)Lsr5;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v2

    .line 1664
    move-object v14, v2

    .line 1665
    :cond_f
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1666
    .line 1667
    .line 1668
    invoke-static {v15, v0, v14}, Lhn1;->o(ILkl0;Ljava/lang/Object;)Z

    .line 1669
    .line 1670
    .line 1671
    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1672
    if-nez v2, :cond_7

    .line 1673
    .line 1674
    :goto_b
    if-ge v12, v11, :cond_10

    .line 1675
    .line 1676
    aget v0, v17, v12

    .line 1677
    .line 1678
    invoke-virtual {v1, v0, v3, v14, v3}, Lir5;->H(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v14

    .line 1682
    add-int/lit8 v12, v12, 0x1

    .line 1683
    .line 1684
    goto :goto_b

    .line 1685
    :cond_10
    if-eqz v14, :cond_11

    .line 1686
    .line 1687
    check-cast v14, Lsr5;

    .line 1688
    .line 1689
    move-object v0, v3

    .line 1690
    check-cast v0, Ljq5;

    .line 1691
    .line 1692
    iput-object v14, v0, Ljq5;->zzc:Lsr5;

    .line 1693
    .line 1694
    :cond_11
    return-void

    .line 1695
    :goto_c
    if-ge v12, v11, :cond_12

    .line 1696
    .line 1697
    aget v2, v17, v12

    .line 1698
    .line 1699
    invoke-virtual {v1, v2, v3, v14, v3}, Lir5;->H(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v14

    .line 1703
    add-int/lit8 v12, v12, 0x1

    .line 1704
    .line 1705
    goto :goto_c

    .line 1706
    :cond_12
    if-eqz v14, :cond_13

    .line 1707
    .line 1708
    check-cast v14, Lsr5;

    .line 1709
    .line 1710
    move-object v1, v3

    .line 1711
    check-cast v1, Ljq5;

    .line 1712
    .line 1713
    iput-object v14, v1, Ljq5;->zzc:Lsr5;

    .line 1714
    .line 1715
    :cond_13
    throw v0

    .line 1716
    nop

    .line 1717
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

.method public final o(Ljq5;Ljq5;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lir5;->q(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lir5;->q(ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final p(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Lir5;->q(ILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    and-int p0, p4, p5

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final q(ILjava/lang/Object;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lir5;->a:[I

    .line 2
    .line 3
    add-int/lit8 v1, p1, 0x2

    .line 4
    .line 5
    aget v0, v0, v1

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 14
    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lir5;->a(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    and-int p1, p0, v1

    .line 27
    .line 28
    ushr-int/lit8 p0, p0, 0x14

    .line 29
    .line 30
    and-int/lit16 p0, p0, 0xff

    .line 31
    .line 32
    int-to-long v0, p1

    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    packed-switch p0, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lv4;->d()V

    .line 39
    .line 40
    .line 41
    return v5

    .line 42
    :pswitch_0
    invoke-static {v0, v1, p2}, Lvr5;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :pswitch_1
    invoke-static {v0, v1, p2}, Lvr5;->c(JLjava/lang/Object;)J

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    cmp-long p0, p0, v2

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :pswitch_2
    invoke-static {v0, v1, p2}, Lvr5;->a(JLjava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :pswitch_3
    invoke-static {v0, v1, p2}, Lvr5;->c(JLjava/lang/Object;)J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    cmp-long p0, p0, v2

    .line 73
    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :pswitch_4
    invoke-static {v0, v1, p2}, Lvr5;->a(JLjava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :pswitch_5
    invoke-static {v0, v1, p2}, Lvr5;->a(JLjava/lang/Object;)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :pswitch_6
    invoke-static {v0, v1, p2}, Lvr5;->a(JLjava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_3

    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :pswitch_7
    sget-object p0, Lsp5;->n:Lrp5;

    .line 103
    .line 104
    invoke-static {v0, v1, p2}, Lvr5;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Lsp5;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_3

    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :pswitch_8
    invoke-static {v0, v1, p2}, Lvr5;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-eqz p0, :cond_3

    .line 121
    .line 122
    goto/16 :goto_0

    .line 123
    .line 124
    :pswitch_9
    invoke-static {v0, v1, p2}, Lvr5;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    instance-of p1, p0, Ljava/lang/String;

    .line 129
    .line 130
    if-eqz p1, :cond_0

    .line 131
    .line 132
    check-cast p0, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_3

    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_0
    instance-of p1, p0, Lsp5;

    .line 143
    .line 144
    if-eqz p1, :cond_1

    .line 145
    .line 146
    sget-object p1, Lsp5;->n:Lrp5;

    .line 147
    .line 148
    invoke-virtual {p1, p0}, Lsp5;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-nez p0, :cond_3

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_1
    invoke-static {}, Lv4;->d()V

    .line 156
    .line 157
    .line 158
    return v5

    .line 159
    :pswitch_a
    sget-object p0, Lvr5;->c:Lcb5;

    .line 160
    .line 161
    invoke-virtual {p0, v0, v1, p2}, Lcb5;->l(JLjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    return p0

    .line 166
    :pswitch_b
    invoke-static {v0, v1, p2}, Lvr5;->a(JLjava/lang/Object;)I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-eqz p0, :cond_3

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :pswitch_c
    invoke-static {v0, v1, p2}, Lvr5;->c(JLjava/lang/Object;)J

    .line 174
    .line 175
    .line 176
    move-result-wide p0

    .line 177
    cmp-long p0, p0, v2

    .line 178
    .line 179
    if-eqz p0, :cond_3

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :pswitch_d
    invoke-static {v0, v1, p2}, Lvr5;->a(JLjava/lang/Object;)I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_3

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :pswitch_e
    invoke-static {v0, v1, p2}, Lvr5;->c(JLjava/lang/Object;)J

    .line 190
    .line 191
    .line 192
    move-result-wide p0

    .line 193
    cmp-long p0, p0, v2

    .line 194
    .line 195
    if-eqz p0, :cond_3

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :pswitch_f
    invoke-static {v0, v1, p2}, Lvr5;->c(JLjava/lang/Object;)J

    .line 199
    .line 200
    .line 201
    move-result-wide p0

    .line 202
    cmp-long p0, p0, v2

    .line 203
    .line 204
    if-eqz p0, :cond_3

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :pswitch_10
    sget-object p0, Lvr5;->c:Lcb5;

    .line 208
    .line 209
    invoke-virtual {p0, v0, v1, p2}, Lcb5;->o(JLjava/lang/Object;)F

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    if-eqz p0, :cond_3

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :pswitch_11
    sget-object p0, Lvr5;->c:Lcb5;

    .line 221
    .line 222
    invoke-virtual {p0, v0, v1, p2}, Lcb5;->s(JLjava/lang/Object;)D

    .line 223
    .line 224
    .line 225
    move-result-wide p0

    .line 226
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 227
    .line 228
    .line 229
    move-result-wide p0

    .line 230
    cmp-long p0, p0, v2

    .line 231
    .line 232
    if-eqz p0, :cond_3

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_2
    ushr-int/lit8 p0, v0, 0x14

    .line 236
    .line 237
    shl-int p0, v6, p0

    .line 238
    .line 239
    invoke-static {v2, v3, p2}, Lvr5;->a(JLjava/lang/Object;)I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    and-int/2addr p0, p1

    .line 244
    if-eqz p0, :cond_3

    .line 245
    .line 246
    :goto_0
    return v6

    .line 247
    :cond_3
    return v5

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

.method public final r(ILjava/lang/Object;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lir5;->a:[I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    const p1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p1, p0

    .line 11
    int-to-long v0, p1

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long p1, v0, v2

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p0, p0, 0x14

    .line 21
    .line 22
    invoke-static {v0, v1, p2}, Lvr5;->a(JLjava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v2, 0x1

    .line 27
    shl-int p0, v2, p0

    .line 28
    .line 29
    or-int/2addr p0, p1

    .line 30
    invoke-static {p2, v0, v1, p0}, Lvr5;->b(Ljava/lang/Object;JI)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final s(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lir5;->a:[I

    .line 2
    .line 3
    add-int/lit8 p2, p2, 0x2

    .line 4
    .line 5
    aget p0, p0, p2

    .line 6
    .line 7
    const p2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, p2

    .line 11
    int-to-long v0, p0

    .line 12
    invoke-static {v0, v1, p3}, Lvr5;->a(JLjava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final t(IILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lir5;->a:[I

    .line 2
    .line 3
    add-int/lit8 p2, p2, 0x2

    .line 4
    .line 5
    aget p0, p0, p2

    .line 6
    .line 7
    const p2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, p2

    .line 11
    int-to-long v0, p0

    .line 12
    invoke-static {p3, v0, v1, p1}, Lvr5;->b(Ljava/lang/Object;JI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final u(II)I
    .locals 5

    .line 1
    iget-object p0, p0, Lir5;->a:[I

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    div-int/lit8 v0, v0, 0x3

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    add-int/2addr v0, v1

    .line 8
    :goto_0
    if-gt p2, v0, :cond_2

    .line 9
    .line 10
    add-int v2, v0, p2

    .line 11
    .line 12
    ushr-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    mul-int/lit8 v3, v2, 0x3

    .line 15
    .line 16
    aget v4, p0, v3

    .line 17
    .line 18
    if-ne p1, v4, :cond_0

    .line 19
    .line 20
    return v3

    .line 21
    :cond_0
    if-ge p1, v4, :cond_1

    .line 22
    .line 23
    add-int/lit8 v0, v2, -0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    add-int/lit8 p2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    return v1
.end method

.method public final w(Ljava/lang/Object;[BIIILop5;)I
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p6

    .line 10
    .line 11
    iget v11, v0, Lir5;->d:I

    .line 12
    .line 13
    invoke-static {v2}, Lir5;->l(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    move/from16 v1, p3

    .line 17
    .line 18
    const/4 v4, -0x1

    .line 19
    const/4 v7, 0x0

    .line 20
    const v8, 0xfffff

    .line 21
    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v15, 0x0

    .line 25
    :goto_0
    const-string v16, "Failed to parse the message."

    .line 26
    .line 27
    const v17, 0xfffff

    .line 28
    .line 29
    .line 30
    sget-object v14, Lir5;->l:Lsun/misc/Unsafe;

    .line 31
    .line 32
    if-ge v1, v5, :cond_6f

    .line 33
    .line 34
    add-int/lit8 v15, v1, 0x1

    .line 35
    .line 36
    aget-byte v1, v3, v1

    .line 37
    .line 38
    if-gez v1, :cond_0

    .line 39
    .line 40
    invoke-static {v1, v15, v6, v3}, Lvk2;->v(IILop5;[B)I

    .line 41
    .line 42
    .line 43
    move-result v15

    .line 44
    iget v1, v6, Lop5;->a:I

    .line 45
    .line 46
    :cond_0
    move v6, v15

    .line 47
    move v15, v1

    .line 48
    ushr-int/lit8 v1, v15, 0x3

    .line 49
    .line 50
    iget v13, v0, Lir5;->c:I

    .line 51
    .line 52
    const/4 v12, 0x3

    .line 53
    if-le v1, v4, :cond_2

    .line 54
    .line 55
    div-int/2addr v7, v12

    .line 56
    if-lt v1, v13, :cond_1

    .line 57
    .line 58
    if-gt v1, v11, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0, v1, v7}, Lir5;->u(II)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/4 v4, -0x1

    .line 66
    :goto_1
    move v13, v4

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    if-lt v1, v13, :cond_3

    .line 69
    .line 70
    if-gt v1, v11, :cond_3

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-virtual {v0, v1, v4}, Lir5;->u(II)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    const/4 v7, -0x1

    .line 79
    :goto_2
    move v13, v7

    .line 80
    :goto_3
    sget-object v4, Lsr5;->f:Lsr5;

    .line 81
    .line 82
    const/4 v7, -0x1

    .line 83
    if-ne v13, v7, :cond_4

    .line 84
    .line 85
    move/from16 v0, p5

    .line 86
    .line 87
    move-object v12, v4

    .line 88
    move/from16 v18, v7

    .line 89
    .line 90
    move/from16 v30, v11

    .line 91
    .line 92
    move-object v10, v14

    .line 93
    move v13, v15

    .line 94
    const/4 v7, 0x0

    .line 95
    move-object/from16 v4, p6

    .line 96
    .line 97
    move v11, v1

    .line 98
    move-object v15, v2

    .line 99
    move v1, v6

    .line 100
    goto/16 :goto_4c

    .line 101
    .line 102
    :cond_4
    and-int/lit8 v7, v15, 0x7

    .line 103
    .line 104
    iget-object v12, v0, Lir5;->a:[I

    .line 105
    .line 106
    add-int/lit8 v21, v13, 0x1

    .line 107
    .line 108
    move/from16 v22, v1

    .line 109
    .line 110
    aget v1, v12, v21

    .line 111
    .line 112
    ushr-int/lit8 v3, v1, 0x14

    .line 113
    .line 114
    and-int v5, v1, v17

    .line 115
    .line 116
    and-int/lit16 v3, v3, 0xff

    .line 117
    .line 118
    move/from16 v21, v6

    .line 119
    .line 120
    int-to-long v5, v5

    .line 121
    move-wide/from16 v23, v5

    .line 122
    .line 123
    const/16 v5, 0x11

    .line 124
    .line 125
    const-wide/16 v25, 0x0

    .line 126
    .line 127
    const-wide/16 v27, 0x1

    .line 128
    .line 129
    const/high16 v29, 0x20000000

    .line 130
    .line 131
    const-string v6, ""

    .line 132
    .line 133
    move/from16 v30, v11

    .line 134
    .line 135
    const/4 v11, 0x1

    .line 136
    if-gt v3, v5, :cond_16

    .line 137
    .line 138
    add-int/lit8 v5, v13, 0x2

    .line 139
    .line 140
    aget v5, v12, v5

    .line 141
    .line 142
    ushr-int/lit8 v12, v5, 0x14

    .line 143
    .line 144
    shl-int v12, v11, v12

    .line 145
    .line 146
    and-int v5, v5, v17

    .line 147
    .line 148
    move/from16 v31, v11

    .line 149
    .line 150
    if-eq v5, v8, :cond_7

    .line 151
    .line 152
    move/from16 v11, v17

    .line 153
    .line 154
    move/from16 v32, v12

    .line 155
    .line 156
    if-eq v8, v11, :cond_5

    .line 157
    .line 158
    int-to-long v11, v8

    .line 159
    invoke-virtual {v14, v2, v11, v12, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 160
    .line 161
    .line 162
    const v11, 0xfffff

    .line 163
    .line 164
    .line 165
    :cond_5
    if-ne v5, v11, :cond_6

    .line 166
    .line 167
    const/4 v8, 0x0

    .line 168
    goto :goto_4

    .line 169
    :cond_6
    int-to-long v8, v5

    .line 170
    invoke-virtual {v14, v2, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    :goto_4
    move v11, v5

    .line 175
    move v9, v8

    .line 176
    goto :goto_5

    .line 177
    :cond_7
    move/from16 v32, v12

    .line 178
    .line 179
    move v11, v8

    .line 180
    :goto_5
    packed-switch v3, :pswitch_data_0

    .line 181
    .line 182
    .line 183
    const/4 v3, 0x3

    .line 184
    if-ne v7, v3, :cond_8

    .line 185
    .line 186
    or-int v1, v9, v32

    .line 187
    .line 188
    invoke-virtual {v0, v13, v2}, Lir5;->D(ILjava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    shl-int/lit8 v4, v22, 0x3

    .line 193
    .line 194
    or-int/lit8 v8, v4, 0x4

    .line 195
    .line 196
    invoke-virtual {v0, v13}, Lir5;->A(I)Lor5;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    move-object/from16 v5, p2

    .line 201
    .line 202
    move/from16 v7, p4

    .line 203
    .line 204
    move-object/from16 v9, p6

    .line 205
    .line 206
    move/from16 v6, v21

    .line 207
    .line 208
    const/16 v18, -0x1

    .line 209
    .line 210
    invoke-static/range {v3 .. v9}, Lvk2;->D(Ljava/lang/Object;Lor5;[BIIILop5;)I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    move-object v8, v5

    .line 215
    move-object v12, v9

    .line 216
    invoke-virtual {v0, v13, v2, v3}, Lir5;->E(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    move/from16 v5, p4

    .line 220
    .line 221
    move v9, v1

    .line 222
    move v1, v4

    .line 223
    move-object v3, v8

    .line 224
    move v8, v11

    .line 225
    move-object v6, v12

    .line 226
    move v7, v13

    .line 227
    move/from16 v4, v22

    .line 228
    .line 229
    :goto_6
    move/from16 v11, v30

    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_8
    const/16 v18, -0x1

    .line 234
    .line 235
    move-object v5, v4

    .line 236
    move-object v4, v2

    .line 237
    move/from16 v2, v21

    .line 238
    .line 239
    move-object/from16 v21, v5

    .line 240
    .line 241
    move-object/from16 v12, p2

    .line 242
    .line 243
    move-object/from16 v10, p6

    .line 244
    .line 245
    move/from16 v20, v9

    .line 246
    .line 247
    move-object v5, v14

    .line 248
    move/from16 v14, v22

    .line 249
    .line 250
    goto/16 :goto_16

    .line 251
    .line 252
    :pswitch_0
    move-object/from16 v8, p2

    .line 253
    .line 254
    move-object/from16 v12, p6

    .line 255
    .line 256
    move/from16 v3, v21

    .line 257
    .line 258
    const/16 v18, -0x1

    .line 259
    .line 260
    if-nez v7, :cond_9

    .line 261
    .line 262
    or-int v9, v9, v32

    .line 263
    .line 264
    invoke-static {v8, v3, v12}, Lvk2;->x([BILop5;)I

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    iget-wide v3, v12, Lop5;->b:J

    .line 269
    .line 270
    ushr-long v5, v3, v31

    .line 271
    .line 272
    and-long v3, v3, v27

    .line 273
    .line 274
    neg-long v3, v3

    .line 275
    xor-long/2addr v5, v3

    .line 276
    move-object v1, v14

    .line 277
    move/from16 v14, v22

    .line 278
    .line 279
    move-wide/from16 v3, v23

    .line 280
    .line 281
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 282
    .line 283
    .line 284
    move/from16 v5, p4

    .line 285
    .line 286
    move v1, v7

    .line 287
    :goto_7
    move-object v3, v8

    .line 288
    move v8, v11

    .line 289
    move-object v6, v12

    .line 290
    :goto_8
    move v7, v13

    .line 291
    move v4, v14

    .line 292
    goto :goto_6

    .line 293
    :cond_9
    move-object v5, v14

    .line 294
    move/from16 v14, v22

    .line 295
    .line 296
    move-object/from16 v21, v4

    .line 297
    .line 298
    move/from16 v20, v9

    .line 299
    .line 300
    :goto_9
    move-object v10, v12

    .line 301
    move-object v4, v2

    .line 302
    move v2, v3

    .line 303
    move-object v12, v8

    .line 304
    goto/16 :goto_16

    .line 305
    .line 306
    :pswitch_1
    move-object/from16 v8, p2

    .line 307
    .line 308
    move-object/from16 v12, p6

    .line 309
    .line 310
    move/from16 v20, v9

    .line 311
    .line 312
    move-object v5, v14

    .line 313
    move/from16 v3, v21

    .line 314
    .line 315
    move/from16 v14, v22

    .line 316
    .line 317
    move-wide/from16 v9, v23

    .line 318
    .line 319
    const/16 v18, -0x1

    .line 320
    .line 321
    if-nez v7, :cond_a

    .line 322
    .line 323
    or-int v1, v20, v32

    .line 324
    .line 325
    invoke-static {v8, v3, v12}, Lvk2;->u([BILop5;)I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    iget v4, v12, Lop5;->a:I

    .line 330
    .line 331
    ushr-int/lit8 v6, v4, 0x1

    .line 332
    .line 333
    and-int/lit8 v4, v4, 0x1

    .line 334
    .line 335
    neg-int v4, v4

    .line 336
    xor-int/2addr v4, v6

    .line 337
    invoke-virtual {v5, v2, v9, v10, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 338
    .line 339
    .line 340
    :goto_a
    move/from16 v5, p4

    .line 341
    .line 342
    move v9, v1

    .line 343
    move v1, v3

    .line 344
    goto :goto_7

    .line 345
    :cond_a
    move-object/from16 v21, v4

    .line 346
    .line 347
    goto :goto_9

    .line 348
    :pswitch_2
    move-object/from16 v8, p2

    .line 349
    .line 350
    move-object/from16 v12, p6

    .line 351
    .line 352
    move/from16 v20, v9

    .line 353
    .line 354
    move-object v5, v14

    .line 355
    move/from16 v3, v21

    .line 356
    .line 357
    move/from16 v14, v22

    .line 358
    .line 359
    move-wide/from16 v9, v23

    .line 360
    .line 361
    const/16 v18, -0x1

    .line 362
    .line 363
    if-nez v7, :cond_a

    .line 364
    .line 365
    invoke-static {v8, v3, v12}, Lvk2;->u([BILop5;)I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    iget v6, v12, Lop5;->a:I

    .line 370
    .line 371
    invoke-virtual {v0, v13}, Lir5;->C(I)Lgp5;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    const/high16 v16, -0x80000000

    .line 376
    .line 377
    and-int v1, v1, v16

    .line 378
    .line 379
    if-eqz v1, :cond_d

    .line 380
    .line 381
    if-eqz v7, :cond_d

    .line 382
    .line 383
    invoke-virtual {v7, v6}, Lgp5;->a(I)Z

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-eqz v1, :cond_b

    .line 388
    .line 389
    goto :goto_b

    .line 390
    :cond_b
    move-object v1, v2

    .line 391
    check-cast v1, Ljq5;

    .line 392
    .line 393
    iget-object v5, v1, Ljq5;->zzc:Lsr5;

    .line 394
    .line 395
    if-ne v5, v4, :cond_c

    .line 396
    .line 397
    invoke-static {}, Lsr5;->a()Lsr5;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    iput-object v5, v1, Ljq5;->zzc:Lsr5;

    .line 402
    .line 403
    :cond_c
    int-to-long v6, v6

    .line 404
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {v5, v15, v1}, Lsr5;->d(ILjava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    move/from16 v5, p4

    .line 412
    .line 413
    move v1, v3

    .line 414
    move-object v3, v8

    .line 415
    move v8, v11

    .line 416
    move-object v6, v12

    .line 417
    move v7, v13

    .line 418
    move v4, v14

    .line 419
    move/from16 v9, v20

    .line 420
    .line 421
    goto/16 :goto_6

    .line 422
    .line 423
    :cond_d
    :goto_b
    or-int v1, v20, v32

    .line 424
    .line 425
    invoke-virtual {v5, v2, v9, v10, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 426
    .line 427
    .line 428
    goto :goto_a

    .line 429
    :pswitch_3
    move-object/from16 v8, p2

    .line 430
    .line 431
    move-object/from16 v12, p6

    .line 432
    .line 433
    move/from16 v20, v9

    .line 434
    .line 435
    move-object v5, v14

    .line 436
    move/from16 v3, v21

    .line 437
    .line 438
    move/from16 v14, v22

    .line 439
    .line 440
    move-wide/from16 v9, v23

    .line 441
    .line 442
    const/4 v1, 0x2

    .line 443
    const/16 v18, -0x1

    .line 444
    .line 445
    if-ne v7, v1, :cond_a

    .line 446
    .line 447
    or-int v1, v20, v32

    .line 448
    .line 449
    invoke-static {v8, v3, v12}, Lvk2;->B([BILop5;)I

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    iget-object v4, v12, Lop5;->c:Ljava/lang/Object;

    .line 454
    .line 455
    invoke-virtual {v5, v2, v9, v10, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    goto :goto_a

    .line 459
    :pswitch_4
    move-object/from16 v8, p2

    .line 460
    .line 461
    move-object/from16 v12, p6

    .line 462
    .line 463
    move/from16 v20, v9

    .line 464
    .line 465
    move-object v5, v14

    .line 466
    move/from16 v3, v21

    .line 467
    .line 468
    move/from16 v14, v22

    .line 469
    .line 470
    const/4 v1, 0x2

    .line 471
    const/16 v18, -0x1

    .line 472
    .line 473
    if-ne v7, v1, :cond_e

    .line 474
    .line 475
    or-int v9, v20, v32

    .line 476
    .line 477
    invoke-virtual {v0, v13, v2}, Lir5;->D(ILjava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-virtual {v0, v13}, Lir5;->A(I)Lor5;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    move/from16 v5, p4

    .line 486
    .line 487
    move v4, v3

    .line 488
    move-object v3, v8

    .line 489
    move-object v6, v12

    .line 490
    move-object/from16 v8, p1

    .line 491
    .line 492
    invoke-static/range {v1 .. v6}, Lvk2;->C(Ljava/lang/Object;Lor5;[BIILop5;)I

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    move-object v12, v3

    .line 497
    move-object v3, v6

    .line 498
    invoke-virtual {v0, v13, v8, v1}, Lir5;->E(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    move v1, v2

    .line 502
    :goto_c
    move-object v2, v8

    .line 503
    :goto_d
    move v8, v11

    .line 504
    move-object v3, v12

    .line 505
    goto/16 :goto_8

    .line 506
    .line 507
    :cond_e
    move-object/from16 v35, v8

    .line 508
    .line 509
    move-object v8, v2

    .line 510
    move v2, v3

    .line 511
    move-object v3, v12

    .line 512
    move-object/from16 v12, v35

    .line 513
    .line 514
    move-object v10, v3

    .line 515
    move-object/from16 v21, v4

    .line 516
    .line 517
    :cond_f
    :goto_e
    move-object v4, v8

    .line 518
    goto/16 :goto_16

    .line 519
    .line 520
    :pswitch_5
    move-object/from16 v12, p2

    .line 521
    .line 522
    move-object/from16 v3, p6

    .line 523
    .line 524
    move-object v8, v2

    .line 525
    move/from16 v20, v9

    .line 526
    .line 527
    move-object v5, v14

    .line 528
    move/from16 v2, v21

    .line 529
    .line 530
    move/from16 v14, v22

    .line 531
    .line 532
    move-wide/from16 v9, v23

    .line 533
    .line 534
    const/16 v18, -0x1

    .line 535
    .line 536
    move-object/from16 v21, v4

    .line 537
    .line 538
    const/4 v4, 0x2

    .line 539
    if-ne v7, v4, :cond_13

    .line 540
    .line 541
    or-int v4, v20, v32

    .line 542
    .line 543
    and-int v1, v1, v29

    .line 544
    .line 545
    if-eqz v1, :cond_11

    .line 546
    .line 547
    array-length v1, v12

    .line 548
    invoke-static {v2, v1, v3, v12}, Lvk2;->w(IILop5;[B)I

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    iget v2, v3, Lop5;->a:I

    .line 553
    .line 554
    if-nez v2, :cond_10

    .line 555
    .line 556
    iput-object v6, v3, Lop5;->c:Ljava/lang/Object;

    .line 557
    .line 558
    goto :goto_10

    .line 559
    :cond_10
    invoke-static {v12, v1, v2}, Lxr5;->d([BII)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    iput-object v6, v3, Lop5;->c:Ljava/lang/Object;

    .line 564
    .line 565
    goto :goto_f

    .line 566
    :cond_11
    array-length v1, v12

    .line 567
    invoke-static {v2, v1, v3, v12}, Lvk2;->w(IILop5;[B)I

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    iget v2, v3, Lop5;->a:I

    .line 572
    .line 573
    if-nez v2, :cond_12

    .line 574
    .line 575
    iput-object v6, v3, Lop5;->c:Ljava/lang/Object;

    .line 576
    .line 577
    goto :goto_10

    .line 578
    :cond_12
    new-instance v6, Ljava/lang/String;

    .line 579
    .line 580
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 581
    .line 582
    invoke-direct {v6, v12, v1, v2, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 583
    .line 584
    .line 585
    iput-object v6, v3, Lop5;->c:Ljava/lang/Object;

    .line 586
    .line 587
    :goto_f
    add-int/2addr v1, v2

    .line 588
    :goto_10
    invoke-virtual {v5, v8, v9, v10, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    :goto_11
    move/from16 v5, p4

    .line 592
    .line 593
    move-object v6, v3

    .line 594
    move v9, v4

    .line 595
    goto :goto_c

    .line 596
    :cond_13
    move-object v10, v3

    .line 597
    goto :goto_e

    .line 598
    :pswitch_6
    move-object/from16 v12, p2

    .line 599
    .line 600
    move-object/from16 v3, p6

    .line 601
    .line 602
    move-object v8, v2

    .line 603
    move/from16 v20, v9

    .line 604
    .line 605
    move-object v5, v14

    .line 606
    move/from16 v2, v21

    .line 607
    .line 608
    move/from16 v14, v22

    .line 609
    .line 610
    move-wide/from16 v9, v23

    .line 611
    .line 612
    const/16 v18, -0x1

    .line 613
    .line 614
    move-object/from16 v21, v4

    .line 615
    .line 616
    if-nez v7, :cond_13

    .line 617
    .line 618
    or-int v1, v20, v32

    .line 619
    .line 620
    invoke-static {v12, v2, v3}, Lvk2;->x([BILop5;)I

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    iget-wide v4, v3, Lop5;->b:J

    .line 625
    .line 626
    cmp-long v4, v4, v25

    .line 627
    .line 628
    if-eqz v4, :cond_14

    .line 629
    .line 630
    move/from16 v4, v31

    .line 631
    .line 632
    goto :goto_12

    .line 633
    :cond_14
    const/4 v4, 0x0

    .line 634
    :goto_12
    sget-object v5, Lvr5;->c:Lcb5;

    .line 635
    .line 636
    invoke-virtual {v5, v8, v9, v10, v4}, Lcb5;->n(Ljava/lang/Object;JZ)V

    .line 637
    .line 638
    .line 639
    move/from16 v5, p4

    .line 640
    .line 641
    move v9, v1

    .line 642
    move v1, v2

    .line 643
    move-object v6, v3

    .line 644
    goto/16 :goto_c

    .line 645
    .line 646
    :pswitch_7
    move-object/from16 v12, p2

    .line 647
    .line 648
    move-object/from16 v3, p6

    .line 649
    .line 650
    move-object v8, v2

    .line 651
    move/from16 v20, v9

    .line 652
    .line 653
    move-object v5, v14

    .line 654
    move/from16 v2, v21

    .line 655
    .line 656
    move/from16 v14, v22

    .line 657
    .line 658
    move-wide/from16 v9, v23

    .line 659
    .line 660
    const/4 v1, 0x5

    .line 661
    const/16 v18, -0x1

    .line 662
    .line 663
    move-object/from16 v21, v4

    .line 664
    .line 665
    if-ne v7, v1, :cond_13

    .line 666
    .line 667
    add-int/lit8 v1, v2, 0x4

    .line 668
    .line 669
    or-int v4, v20, v32

    .line 670
    .line 671
    invoke-static {v2, v12}, Lvk2;->y(I[B)I

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    invoke-virtual {v5, v8, v9, v10, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 676
    .line 677
    .line 678
    goto :goto_11

    .line 679
    :pswitch_8
    move-object/from16 v12, p2

    .line 680
    .line 681
    move-object/from16 v3, p6

    .line 682
    .line 683
    move-object v8, v2

    .line 684
    move/from16 v20, v9

    .line 685
    .line 686
    move-object v5, v14

    .line 687
    move/from16 v2, v21

    .line 688
    .line 689
    move/from16 v14, v22

    .line 690
    .line 691
    move-wide/from16 v9, v23

    .line 692
    .line 693
    move/from16 v1, v31

    .line 694
    .line 695
    const/16 v18, -0x1

    .line 696
    .line 697
    move-object/from16 v21, v4

    .line 698
    .line 699
    if-ne v7, v1, :cond_13

    .line 700
    .line 701
    add-int/lit8 v7, v2, 0x8

    .line 702
    .line 703
    or-int v16, v20, v32

    .line 704
    .line 705
    move-object v1, v5

    .line 706
    invoke-static {v2, v12}, Lvk2;->A(I[B)J

    .line 707
    .line 708
    .line 709
    move-result-wide v5

    .line 710
    move-wide/from16 v35, v9

    .line 711
    .line 712
    move-object v10, v3

    .line 713
    move-wide/from16 v3, v35

    .line 714
    .line 715
    move-object v2, v8

    .line 716
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 717
    .line 718
    .line 719
    move/from16 v5, p4

    .line 720
    .line 721
    move v1, v7

    .line 722
    move-object v6, v10

    .line 723
    move v8, v11

    .line 724
    move-object v3, v12

    .line 725
    move v7, v13

    .line 726
    move v4, v14

    .line 727
    move/from16 v9, v16

    .line 728
    .line 729
    goto/16 :goto_6

    .line 730
    .line 731
    :pswitch_9
    move-object/from16 v12, p2

    .line 732
    .line 733
    move-object/from16 v10, p6

    .line 734
    .line 735
    move-object v8, v2

    .line 736
    move/from16 v20, v9

    .line 737
    .line 738
    move-object v1, v14

    .line 739
    move/from16 v2, v21

    .line 740
    .line 741
    move/from16 v14, v22

    .line 742
    .line 743
    const/16 v18, -0x1

    .line 744
    .line 745
    move-object/from16 v21, v4

    .line 746
    .line 747
    move-wide/from16 v3, v23

    .line 748
    .line 749
    if-nez v7, :cond_15

    .line 750
    .line 751
    or-int v9, v20, v32

    .line 752
    .line 753
    invoke-static {v12, v2, v10}, Lvk2;->u([BILop5;)I

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    iget v5, v10, Lop5;->a:I

    .line 758
    .line 759
    invoke-virtual {v1, v8, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 760
    .line 761
    .line 762
    move/from16 v5, p4

    .line 763
    .line 764
    move v1, v2

    .line 765
    :goto_13
    move-object v2, v8

    .line 766
    :goto_14
    move-object v6, v10

    .line 767
    goto/16 :goto_d

    .line 768
    .line 769
    :cond_15
    move-object v5, v1

    .line 770
    goto/16 :goto_e

    .line 771
    .line 772
    :pswitch_a
    move-object/from16 v12, p2

    .line 773
    .line 774
    move-object/from16 v10, p6

    .line 775
    .line 776
    move-object v8, v2

    .line 777
    move/from16 v20, v9

    .line 778
    .line 779
    move-object v1, v14

    .line 780
    move/from16 v2, v21

    .line 781
    .line 782
    move/from16 v14, v22

    .line 783
    .line 784
    const/16 v18, -0x1

    .line 785
    .line 786
    move-object/from16 v21, v4

    .line 787
    .line 788
    move-wide/from16 v3, v23

    .line 789
    .line 790
    if-nez v7, :cond_15

    .line 791
    .line 792
    or-int v9, v20, v32

    .line 793
    .line 794
    invoke-static {v12, v2, v10}, Lvk2;->x([BILop5;)I

    .line 795
    .line 796
    .line 797
    move-result v7

    .line 798
    iget-wide v5, v10, Lop5;->b:J

    .line 799
    .line 800
    move-object v2, v8

    .line 801
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 802
    .line 803
    .line 804
    :goto_15
    move/from16 v5, p4

    .line 805
    .line 806
    move v1, v7

    .line 807
    goto :goto_14

    .line 808
    :pswitch_b
    move-object/from16 v12, p2

    .line 809
    .line 810
    move-object/from16 v10, p6

    .line 811
    .line 812
    move-object v8, v2

    .line 813
    move/from16 v20, v9

    .line 814
    .line 815
    move-object v5, v14

    .line 816
    move/from16 v2, v21

    .line 817
    .line 818
    move/from16 v14, v22

    .line 819
    .line 820
    const/4 v1, 0x5

    .line 821
    const/16 v18, -0x1

    .line 822
    .line 823
    move-object/from16 v21, v4

    .line 824
    .line 825
    move-wide/from16 v3, v23

    .line 826
    .line 827
    if-ne v7, v1, :cond_f

    .line 828
    .line 829
    add-int/lit8 v1, v2, 0x4

    .line 830
    .line 831
    or-int v9, v20, v32

    .line 832
    .line 833
    invoke-static {v2, v12}, Lvk2;->y(I[B)I

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 838
    .line 839
    .line 840
    move-result v2

    .line 841
    sget-object v5, Lvr5;->c:Lcb5;

    .line 842
    .line 843
    invoke-virtual {v5, v8, v3, v4, v2}, Lcb5;->r(Ljava/lang/Object;JF)V

    .line 844
    .line 845
    .line 846
    move/from16 v5, p4

    .line 847
    .line 848
    goto :goto_13

    .line 849
    :pswitch_c
    move-object/from16 v12, p2

    .line 850
    .line 851
    move-object/from16 v10, p6

    .line 852
    .line 853
    move-object v8, v2

    .line 854
    move/from16 v20, v9

    .line 855
    .line 856
    move-object v5, v14

    .line 857
    move/from16 v2, v21

    .line 858
    .line 859
    move/from16 v14, v22

    .line 860
    .line 861
    move/from16 v1, v31

    .line 862
    .line 863
    const/16 v18, -0x1

    .line 864
    .line 865
    move-object/from16 v21, v4

    .line 866
    .line 867
    move-wide/from16 v3, v23

    .line 868
    .line 869
    if-ne v7, v1, :cond_f

    .line 870
    .line 871
    add-int/lit8 v7, v2, 0x8

    .line 872
    .line 873
    or-int v9, v20, v32

    .line 874
    .line 875
    invoke-static {v2, v12}, Lvk2;->A(I[B)J

    .line 876
    .line 877
    .line 878
    move-result-wide v1

    .line 879
    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 880
    .line 881
    .line 882
    move-result-wide v5

    .line 883
    sget-object v1, Lvr5;->c:Lcb5;

    .line 884
    .line 885
    move-object v2, v8

    .line 886
    invoke-virtual/range {v1 .. v6}, Lcb5;->u(Ljava/lang/Object;JD)V

    .line 887
    .line 888
    .line 889
    goto :goto_15

    .line 890
    :goto_16
    move/from16 v0, p5

    .line 891
    .line 892
    move v1, v2

    .line 893
    move v8, v11

    .line 894
    move-object v3, v12

    .line 895
    move v7, v13

    .line 896
    move v11, v14

    .line 897
    move v13, v15

    .line 898
    move/from16 v9, v20

    .line 899
    .line 900
    move-object/from16 v12, v21

    .line 901
    .line 902
    move-object v15, v4

    .line 903
    move-object v4, v10

    .line 904
    move-object v10, v5

    .line 905
    goto/16 :goto_4c

    .line 906
    .line 907
    :cond_16
    move-object/from16 v10, p6

    .line 908
    .line 909
    move v11, v8

    .line 910
    move-object v5, v14

    .line 911
    move/from16 v14, v22

    .line 912
    .line 913
    const/16 v18, -0x1

    .line 914
    .line 915
    move/from16 v22, v9

    .line 916
    .line 917
    move-wide/from16 v8, v23

    .line 918
    .line 919
    move/from16 v23, v21

    .line 920
    .line 921
    move-object/from16 v21, v4

    .line 922
    .line 923
    move-object v4, v2

    .line 924
    const/16 v2, 0x1b

    .line 925
    .line 926
    if-ne v3, v2, :cond_1a

    .line 927
    .line 928
    const/4 v2, 0x2

    .line 929
    if-ne v7, v2, :cond_19

    .line 930
    .line 931
    invoke-virtual {v5, v4, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    check-cast v1, Ltq5;

    .line 936
    .line 937
    move-object v2, v1

    .line 938
    check-cast v2, Lmp5;

    .line 939
    .line 940
    iget-boolean v2, v2, Lmp5;->m:Z

    .line 941
    .line 942
    if-nez v2, :cond_18

    .line 943
    .line 944
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 945
    .line 946
    .line 947
    move-result v2

    .line 948
    if-nez v2, :cond_17

    .line 949
    .line 950
    const/16 v10, 0xa

    .line 951
    .line 952
    goto :goto_17

    .line 953
    :cond_17
    add-int v10, v2, v2

    .line 954
    .line 955
    :goto_17
    invoke-interface {v1, v10}, Ltq5;->p(I)Ltq5;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    invoke-virtual {v5, v4, v8, v9, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    :cond_18
    move-object v6, v1

    .line 963
    invoke-virtual {v0, v13}, Lir5;->A(I)Lor5;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    move-object/from16 v3, p2

    .line 968
    .line 969
    move/from16 v5, p4

    .line 970
    .line 971
    move-object/from16 v7, p6

    .line 972
    .line 973
    move v2, v15

    .line 974
    move-object v15, v4

    .line 975
    move/from16 v4, v23

    .line 976
    .line 977
    invoke-static/range {v1 .. v7}, Lvk2;->G(Lor5;I[BIILtq5;Lop5;)I

    .line 978
    .line 979
    .line 980
    move-result v1

    .line 981
    move-object v3, v15

    .line 982
    move v15, v2

    .line 983
    move-object v2, v3

    .line 984
    move-object/from16 v3, p2

    .line 985
    .line 986
    move-object/from16 v6, p6

    .line 987
    .line 988
    move v8, v11

    .line 989
    move v7, v13

    .line 990
    move v4, v14

    .line 991
    move/from16 v9, v22

    .line 992
    .line 993
    goto/16 :goto_6

    .line 994
    .line 995
    :cond_19
    move v2, v15

    .line 996
    move-object v15, v4

    .line 997
    move-object/from16 v4, p2

    .line 998
    .line 999
    move-object/from16 v3, p6

    .line 1000
    .line 1001
    move-object v10, v5

    .line 1002
    move/from16 v32, v11

    .line 1003
    .line 1004
    move/from16 v33, v14

    .line 1005
    .line 1006
    move-object/from16 v12, v21

    .line 1007
    .line 1008
    move/from16 v14, v23

    .line 1009
    .line 1010
    move/from16 v5, p4

    .line 1011
    .line 1012
    move/from16 v21, v2

    .line 1013
    .line 1014
    goto/16 :goto_3f

    .line 1015
    .line 1016
    :cond_1a
    move v2, v15

    .line 1017
    move-object v15, v4

    .line 1018
    move/from16 v4, v23

    .line 1019
    .line 1020
    const/16 v10, 0x31

    .line 1021
    .line 1022
    const-string v24, "Protocol message had invalid UTF-8."

    .line 1023
    .line 1024
    if-gt v3, v10, :cond_53

    .line 1025
    .line 1026
    move v10, v2

    .line 1027
    int-to-long v1, v1

    .line 1028
    invoke-virtual {v5, v15, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v12

    .line 1032
    check-cast v12, Ltq5;

    .line 1033
    .line 1034
    move-wide/from16 v32, v1

    .line 1035
    .line 1036
    move-object v1, v12

    .line 1037
    check-cast v1, Lmp5;

    .line 1038
    .line 1039
    iget-boolean v1, v1, Lmp5;->m:Z

    .line 1040
    .line 1041
    if-nez v1, :cond_1b

    .line 1042
    .line 1043
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1044
    .line 1045
    .line 1046
    move-result v1

    .line 1047
    add-int/2addr v1, v1

    .line 1048
    invoke-interface {v12, v1}, Ltq5;->p(I)Ltq5;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v12

    .line 1052
    invoke-virtual {v5, v15, v8, v9, v12}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    :cond_1b
    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 1056
    .line 1057
    packed-switch v3, :pswitch_data_1

    .line 1058
    .line 1059
    .line 1060
    const/4 v3, 0x3

    .line 1061
    if-ne v7, v3, :cond_1e

    .line 1062
    .line 1063
    and-int/lit8 v1, v10, -0x8

    .line 1064
    .line 1065
    or-int/lit8 v6, v1, 0x4

    .line 1066
    .line 1067
    invoke-virtual {v0, v13}, Lir5;->A(I)Lor5;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v2

    .line 1071
    invoke-interface {v2}, Lor5;->zza()Ljq5;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    move-object/from16 v3, p2

    .line 1076
    .line 1077
    move-object/from16 v7, p6

    .line 1078
    .line 1079
    move-object v8, v5

    .line 1080
    move/from16 v5, p4

    .line 1081
    .line 1082
    invoke-static/range {v1 .. v7}, Lvk2;->D(Ljava/lang/Object;Lor5;[BIIILop5;)I

    .line 1083
    .line 1084
    .line 1085
    move-result v9

    .line 1086
    move-object/from16 v35, v7

    .line 1087
    .line 1088
    move-object v7, v1

    .line 1089
    move v1, v6

    .line 1090
    move-object/from16 v6, v35

    .line 1091
    .line 1092
    invoke-interface {v2, v7}, Lor5;->b(Ljava/lang/Object;)V

    .line 1093
    .line 1094
    .line 1095
    iput-object v7, v6, Lop5;->c:Ljava/lang/Object;

    .line 1096
    .line 1097
    invoke-interface {v12, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    :goto_18
    if-ge v9, v5, :cond_1d

    .line 1101
    .line 1102
    move/from16 v23, v4

    .line 1103
    .line 1104
    invoke-static {v3, v9, v6}, Lvk2;->u([BILop5;)I

    .line 1105
    .line 1106
    .line 1107
    move-result v4

    .line 1108
    iget v7, v6, Lop5;->a:I

    .line 1109
    .line 1110
    if-ne v10, v7, :cond_1c

    .line 1111
    .line 1112
    move v6, v1

    .line 1113
    invoke-interface {v2}, Lor5;->zza()Ljq5;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v1

    .line 1117
    move-object/from16 v7, p6

    .line 1118
    .line 1119
    invoke-static/range {v1 .. v7}, Lvk2;->D(Ljava/lang/Object;Lor5;[BIIILop5;)I

    .line 1120
    .line 1121
    .line 1122
    move-result v9

    .line 1123
    move-object v4, v1

    .line 1124
    move v1, v6

    .line 1125
    move-object v6, v7

    .line 1126
    invoke-interface {v2, v4}, Lor5;->b(Ljava/lang/Object;)V

    .line 1127
    .line 1128
    .line 1129
    iput-object v4, v6, Lop5;->c:Ljava/lang/Object;

    .line 1130
    .line 1131
    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    move/from16 v4, v23

    .line 1135
    .line 1136
    goto :goto_18

    .line 1137
    :cond_1c
    move/from16 v4, v23

    .line 1138
    .line 1139
    :cond_1d
    move v1, v4

    .line 1140
    move-object/from16 v29, v8

    .line 1141
    .line 1142
    move v2, v9

    .line 1143
    :goto_19
    move/from16 v32, v11

    .line 1144
    .line 1145
    move/from16 v33, v14

    .line 1146
    .line 1147
    const/16 v19, 0x0

    .line 1148
    .line 1149
    move-object v4, v3

    .line 1150
    move v11, v5

    .line 1151
    move-object v14, v6

    .line 1152
    goto/16 :goto_3b

    .line 1153
    .line 1154
    :cond_1e
    move v1, v4

    .line 1155
    move-object/from16 v29, v5

    .line 1156
    .line 1157
    move/from16 v32, v11

    .line 1158
    .line 1159
    move/from16 v33, v14

    .line 1160
    .line 1161
    const/16 v19, 0x0

    .line 1162
    .line 1163
    move-object/from16 v4, p2

    .line 1164
    .line 1165
    move/from16 v11, p4

    .line 1166
    .line 1167
    move-object/from16 v14, p6

    .line 1168
    .line 1169
    goto/16 :goto_3a

    .line 1170
    .line 1171
    :pswitch_d
    move-object/from16 v3, p2

    .line 1172
    .line 1173
    move-object/from16 v6, p6

    .line 1174
    .line 1175
    move-object v8, v5

    .line 1176
    const/4 v2, 0x2

    .line 1177
    move/from16 v5, p4

    .line 1178
    .line 1179
    if-ne v7, v2, :cond_21

    .line 1180
    .line 1181
    check-cast v12, Lzq5;

    .line 1182
    .line 1183
    array-length v2, v3

    .line 1184
    invoke-static {v4, v2, v6, v3}, Lvk2;->w(IILop5;[B)I

    .line 1185
    .line 1186
    .line 1187
    move-result v2

    .line 1188
    iget v7, v6, Lop5;->a:I

    .line 1189
    .line 1190
    add-int/2addr v7, v2

    .line 1191
    :goto_1a
    if-ge v2, v7, :cond_1f

    .line 1192
    .line 1193
    invoke-static {v3, v2, v6}, Lvk2;->x([BILop5;)I

    .line 1194
    .line 1195
    .line 1196
    move-result v2

    .line 1197
    move-object v9, v1

    .line 1198
    move/from16 v20, v2

    .line 1199
    .line 1200
    iget-wide v1, v6, Lop5;->b:J

    .line 1201
    .line 1202
    const/16 v31, 0x1

    .line 1203
    .line 1204
    ushr-long v23, v1, v31

    .line 1205
    .line 1206
    and-long v1, v1, v27

    .line 1207
    .line 1208
    neg-long v1, v1

    .line 1209
    xor-long v1, v23, v1

    .line 1210
    .line 1211
    invoke-virtual {v12, v1, v2}, Lzq5;->g(J)V

    .line 1212
    .line 1213
    .line 1214
    move-object v1, v9

    .line 1215
    move/from16 v2, v20

    .line 1216
    .line 1217
    goto :goto_1a

    .line 1218
    :cond_1f
    move-object v9, v1

    .line 1219
    if-ne v2, v7, :cond_20

    .line 1220
    .line 1221
    :goto_1b
    move v1, v4

    .line 1222
    :goto_1c
    move-object/from16 v29, v8

    .line 1223
    .line 1224
    goto :goto_19

    .line 1225
    :cond_20
    invoke-static {v9}, Lg15;->f(Ljava/lang/String;)V

    .line 1226
    .line 1227
    .line 1228
    const/16 v19, 0x0

    .line 1229
    .line 1230
    return v19

    .line 1231
    :cond_21
    if-nez v7, :cond_23

    .line 1232
    .line 1233
    check-cast v12, Lzq5;

    .line 1234
    .line 1235
    invoke-static {v3, v4, v6}, Lvk2;->x([BILop5;)I

    .line 1236
    .line 1237
    .line 1238
    move-result v1

    .line 1239
    move v7, v1

    .line 1240
    iget-wide v1, v6, Lop5;->b:J

    .line 1241
    .line 1242
    const/16 v31, 0x1

    .line 1243
    .line 1244
    ushr-long v23, v1, v31

    .line 1245
    .line 1246
    and-long v1, v1, v27

    .line 1247
    .line 1248
    neg-long v1, v1

    .line 1249
    xor-long v1, v23, v1

    .line 1250
    .line 1251
    invoke-virtual {v12, v1, v2}, Lzq5;->g(J)V

    .line 1252
    .line 1253
    .line 1254
    :goto_1d
    move v1, v7

    .line 1255
    if-ge v1, v5, :cond_22

    .line 1256
    .line 1257
    invoke-static {v3, v1, v6}, Lvk2;->u([BILop5;)I

    .line 1258
    .line 1259
    .line 1260
    move-result v2

    .line 1261
    iget v7, v6, Lop5;->a:I

    .line 1262
    .line 1263
    if-ne v10, v7, :cond_22

    .line 1264
    .line 1265
    invoke-static {v3, v2, v6}, Lvk2;->x([BILop5;)I

    .line 1266
    .line 1267
    .line 1268
    move-result v1

    .line 1269
    move v7, v1

    .line 1270
    iget-wide v1, v6, Lop5;->b:J

    .line 1271
    .line 1272
    const/16 v31, 0x1

    .line 1273
    .line 1274
    ushr-long v23, v1, v31

    .line 1275
    .line 1276
    and-long v1, v1, v27

    .line 1277
    .line 1278
    neg-long v1, v1

    .line 1279
    xor-long v1, v23, v1

    .line 1280
    .line 1281
    invoke-virtual {v12, v1, v2}, Lzq5;->g(J)V

    .line 1282
    .line 1283
    .line 1284
    goto :goto_1d

    .line 1285
    :cond_22
    :goto_1e
    move v2, v1

    .line 1286
    goto :goto_1b

    .line 1287
    :cond_23
    :goto_1f
    move v1, v4

    .line 1288
    move-object/from16 v29, v8

    .line 1289
    .line 1290
    move/from16 v32, v11

    .line 1291
    .line 1292
    move/from16 v33, v14

    .line 1293
    .line 1294
    const/16 v19, 0x0

    .line 1295
    .line 1296
    move-object v4, v3

    .line 1297
    move v11, v5

    .line 1298
    move-object v14, v6

    .line 1299
    goto/16 :goto_3a

    .line 1300
    .line 1301
    :pswitch_e
    move-object/from16 v3, p2

    .line 1302
    .line 1303
    move-object/from16 v6, p6

    .line 1304
    .line 1305
    move-object v9, v1

    .line 1306
    move-object v8, v5

    .line 1307
    const/4 v2, 0x2

    .line 1308
    move/from16 v5, p4

    .line 1309
    .line 1310
    if-ne v7, v2, :cond_26

    .line 1311
    .line 1312
    check-cast v12, Lkq5;

    .line 1313
    .line 1314
    array-length v1, v3

    .line 1315
    invoke-static {v4, v1, v6, v3}, Lvk2;->w(IILop5;[B)I

    .line 1316
    .line 1317
    .line 1318
    move-result v1

    .line 1319
    iget v2, v6, Lop5;->a:I

    .line 1320
    .line 1321
    add-int/2addr v2, v1

    .line 1322
    :goto_20
    if-ge v1, v2, :cond_24

    .line 1323
    .line 1324
    invoke-static {v3, v1, v6}, Lvk2;->u([BILop5;)I

    .line 1325
    .line 1326
    .line 1327
    move-result v1

    .line 1328
    iget v7, v6, Lop5;->a:I

    .line 1329
    .line 1330
    ushr-int/lit8 v20, v7, 0x1

    .line 1331
    .line 1332
    const/16 v31, 0x1

    .line 1333
    .line 1334
    and-int/lit8 v7, v7, 0x1

    .line 1335
    .line 1336
    neg-int v7, v7

    .line 1337
    xor-int v7, v20, v7

    .line 1338
    .line 1339
    invoke-virtual {v12, v7}, Lkq5;->g(I)V

    .line 1340
    .line 1341
    .line 1342
    goto :goto_20

    .line 1343
    :cond_24
    if-ne v1, v2, :cond_25

    .line 1344
    .line 1345
    goto :goto_1e

    .line 1346
    :cond_25
    invoke-static {v9}, Lg15;->f(Ljava/lang/String;)V

    .line 1347
    .line 1348
    .line 1349
    const/16 v19, 0x0

    .line 1350
    .line 1351
    return v19

    .line 1352
    :cond_26
    if-nez v7, :cond_23

    .line 1353
    .line 1354
    check-cast v12, Lkq5;

    .line 1355
    .line 1356
    invoke-static {v3, v4, v6}, Lvk2;->u([BILop5;)I

    .line 1357
    .line 1358
    .line 1359
    move-result v1

    .line 1360
    iget v2, v6, Lop5;->a:I

    .line 1361
    .line 1362
    ushr-int/lit8 v7, v2, 0x1

    .line 1363
    .line 1364
    const/16 v31, 0x1

    .line 1365
    .line 1366
    and-int/lit8 v2, v2, 0x1

    .line 1367
    .line 1368
    neg-int v2, v2

    .line 1369
    xor-int/2addr v2, v7

    .line 1370
    invoke-virtual {v12, v2}, Lkq5;->g(I)V

    .line 1371
    .line 1372
    .line 1373
    :goto_21
    if-ge v1, v5, :cond_22

    .line 1374
    .line 1375
    invoke-static {v3, v1, v6}, Lvk2;->u([BILop5;)I

    .line 1376
    .line 1377
    .line 1378
    move-result v2

    .line 1379
    iget v7, v6, Lop5;->a:I

    .line 1380
    .line 1381
    if-ne v10, v7, :cond_22

    .line 1382
    .line 1383
    invoke-static {v3, v2, v6}, Lvk2;->u([BILop5;)I

    .line 1384
    .line 1385
    .line 1386
    move-result v1

    .line 1387
    iget v2, v6, Lop5;->a:I

    .line 1388
    .line 1389
    ushr-int/lit8 v7, v2, 0x1

    .line 1390
    .line 1391
    const/16 v31, 0x1

    .line 1392
    .line 1393
    and-int/lit8 v2, v2, 0x1

    .line 1394
    .line 1395
    neg-int v2, v2

    .line 1396
    xor-int/2addr v2, v7

    .line 1397
    invoke-virtual {v12, v2}, Lkq5;->g(I)V

    .line 1398
    .line 1399
    .line 1400
    goto :goto_21

    .line 1401
    :pswitch_f
    move-object/from16 v3, p2

    .line 1402
    .line 1403
    move-object/from16 v6, p6

    .line 1404
    .line 1405
    move-object v8, v5

    .line 1406
    const/4 v2, 0x2

    .line 1407
    move/from16 v5, p4

    .line 1408
    .line 1409
    if-ne v7, v2, :cond_27

    .line 1410
    .line 1411
    invoke-static {v3, v4, v12, v6}, Lvk2;->F([BILtq5;Lop5;)I

    .line 1412
    .line 1413
    .line 1414
    move-result v1

    .line 1415
    move v7, v1

    .line 1416
    move v1, v10

    .line 1417
    goto :goto_22

    .line 1418
    :cond_27
    if-nez v7, :cond_28

    .line 1419
    .line 1420
    move-object v2, v3

    .line 1421
    move v3, v4

    .line 1422
    move v4, v5

    .line 1423
    move v1, v10

    .line 1424
    move-object v5, v12

    .line 1425
    invoke-static/range {v1 .. v6}, Lvk2;->E(I[BIILtq5;Lop5;)I

    .line 1426
    .line 1427
    .line 1428
    move-result v7

    .line 1429
    move v5, v4

    .line 1430
    move v4, v3

    .line 1431
    move-object v3, v2

    .line 1432
    :goto_22
    invoke-virtual {v0, v13}, Lir5;->C(I)Lgp5;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v2

    .line 1436
    const/4 v10, 0x0

    .line 1437
    invoke-static {v15, v14, v12, v2, v10}, Lq21;->E(Ljava/lang/Object;ILtq5;Lgp5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move v10, v1

    .line 1441
    move v1, v4

    .line 1442
    move v2, v7

    .line 1443
    goto/16 :goto_1c

    .line 1444
    .line 1445
    :cond_28
    move v1, v10

    .line 1446
    goto/16 :goto_1f

    .line 1447
    .line 1448
    :pswitch_10
    move-object/from16 v3, p2

    .line 1449
    .line 1450
    move-object/from16 v6, p6

    .line 1451
    .line 1452
    move-object v8, v5

    .line 1453
    move v1, v10

    .line 1454
    const/4 v2, 0x2

    .line 1455
    const/4 v10, 0x0

    .line 1456
    move/from16 v5, p4

    .line 1457
    .line 1458
    if-ne v7, v2, :cond_2c

    .line 1459
    .line 1460
    array-length v2, v3

    .line 1461
    invoke-static {v4, v2, v6, v3}, Lvk2;->w(IILop5;[B)I

    .line 1462
    .line 1463
    .line 1464
    move-result v2

    .line 1465
    iget v7, v6, Lop5;->a:I

    .line 1466
    .line 1467
    if-nez v7, :cond_29

    .line 1468
    .line 1469
    sget-object v7, Lsp5;->n:Lrp5;

    .line 1470
    .line 1471
    invoke-interface {v12, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1472
    .line 1473
    .line 1474
    goto :goto_24

    .line 1475
    :cond_29
    invoke-static {v3, v2, v7}, Lsp5;->n([BII)Lrp5;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v9

    .line 1479
    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1480
    .line 1481
    .line 1482
    :goto_23
    add-int/2addr v2, v7

    .line 1483
    :goto_24
    if-ge v2, v5, :cond_2b

    .line 1484
    .line 1485
    invoke-static {v3, v2, v6}, Lvk2;->u([BILop5;)I

    .line 1486
    .line 1487
    .line 1488
    move-result v7

    .line 1489
    iget v9, v6, Lop5;->a:I

    .line 1490
    .line 1491
    if-ne v1, v9, :cond_2b

    .line 1492
    .line 1493
    array-length v2, v3

    .line 1494
    invoke-static {v7, v2, v6, v3}, Lvk2;->w(IILop5;[B)I

    .line 1495
    .line 1496
    .line 1497
    move-result v2

    .line 1498
    iget v7, v6, Lop5;->a:I

    .line 1499
    .line 1500
    if-nez v7, :cond_2a

    .line 1501
    .line 1502
    sget-object v7, Lsp5;->n:Lrp5;

    .line 1503
    .line 1504
    invoke-interface {v12, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1505
    .line 1506
    .line 1507
    goto :goto_24

    .line 1508
    :cond_2a
    invoke-static {v3, v2, v7}, Lsp5;->n([BII)Lrp5;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v9

    .line 1512
    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1513
    .line 1514
    .line 1515
    goto :goto_23

    .line 1516
    :cond_2b
    move v10, v1

    .line 1517
    goto/16 :goto_1b

    .line 1518
    .line 1519
    :cond_2c
    move v10, v1

    .line 1520
    goto/16 :goto_1f

    .line 1521
    .line 1522
    :pswitch_11
    move-object/from16 v3, p2

    .line 1523
    .line 1524
    move-object/from16 v6, p6

    .line 1525
    .line 1526
    move-object v8, v5

    .line 1527
    move v1, v10

    .line 1528
    const/4 v2, 0x2

    .line 1529
    const/4 v10, 0x0

    .line 1530
    move/from16 v5, p4

    .line 1531
    .line 1532
    if-ne v7, v2, :cond_2c

    .line 1533
    .line 1534
    move v2, v1

    .line 1535
    invoke-virtual {v0, v13}, Lir5;->A(I)Lor5;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v1

    .line 1539
    move-object v7, v6

    .line 1540
    move-object v6, v12

    .line 1541
    invoke-static/range {v1 .. v7}, Lvk2;->G(Lor5;I[BIILtq5;Lop5;)I

    .line 1542
    .line 1543
    .line 1544
    move-result v1

    .line 1545
    move/from16 v35, v2

    .line 1546
    .line 1547
    move v2, v1

    .line 1548
    move/from16 v1, v35

    .line 1549
    .line 1550
    move v10, v1

    .line 1551
    move v1, v4

    .line 1552
    move-object/from16 v29, v8

    .line 1553
    .line 1554
    move/from16 v32, v11

    .line 1555
    .line 1556
    move/from16 v33, v14

    .line 1557
    .line 1558
    const/16 v19, 0x0

    .line 1559
    .line 1560
    move-object v4, v3

    .line 1561
    move v11, v5

    .line 1562
    move-object v14, v7

    .line 1563
    goto/16 :goto_3b

    .line 1564
    .line 1565
    :pswitch_12
    move-object/from16 v3, p2

    .line 1566
    .line 1567
    move-object v8, v5

    .line 1568
    move v1, v10

    .line 1569
    move-object v9, v12

    .line 1570
    const/4 v2, 0x2

    .line 1571
    const/4 v10, 0x0

    .line 1572
    move/from16 v5, p4

    .line 1573
    .line 1574
    move-object/from16 v12, p6

    .line 1575
    .line 1576
    if-ne v7, v2, :cond_36

    .line 1577
    .line 1578
    const-wide/32 v27, 0x20000000

    .line 1579
    .line 1580
    .line 1581
    and-long v27, v32, v27

    .line 1582
    .line 1583
    cmp-long v2, v27, v25

    .line 1584
    .line 1585
    if-nez v2, :cond_30

    .line 1586
    .line 1587
    array-length v2, v3

    .line 1588
    invoke-static {v4, v2, v12, v3}, Lvk2;->w(IILop5;[B)I

    .line 1589
    .line 1590
    .line 1591
    move-result v2

    .line 1592
    iget v7, v12, Lop5;->a:I

    .line 1593
    .line 1594
    if-nez v7, :cond_2d

    .line 1595
    .line 1596
    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1597
    .line 1598
    .line 1599
    move-object/from16 v29, v8

    .line 1600
    .line 1601
    goto :goto_26

    .line 1602
    :cond_2d
    new-instance v10, Ljava/lang/String;

    .line 1603
    .line 1604
    move-object/from16 v29, v8

    .line 1605
    .line 1606
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1607
    .line 1608
    invoke-direct {v10, v3, v2, v7, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 1609
    .line 1610
    .line 1611
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1612
    .line 1613
    .line 1614
    :goto_25
    add-int/2addr v2, v7

    .line 1615
    :goto_26
    if-ge v2, v5, :cond_2f

    .line 1616
    .line 1617
    invoke-static {v3, v2, v12}, Lvk2;->u([BILop5;)I

    .line 1618
    .line 1619
    .line 1620
    move-result v7

    .line 1621
    iget v8, v12, Lop5;->a:I

    .line 1622
    .line 1623
    if-ne v1, v8, :cond_2f

    .line 1624
    .line 1625
    array-length v2, v3

    .line 1626
    invoke-static {v7, v2, v12, v3}, Lvk2;->w(IILop5;[B)I

    .line 1627
    .line 1628
    .line 1629
    move-result v2

    .line 1630
    iget v7, v12, Lop5;->a:I

    .line 1631
    .line 1632
    if-nez v7, :cond_2e

    .line 1633
    .line 1634
    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1635
    .line 1636
    .line 1637
    goto :goto_26

    .line 1638
    :cond_2e
    new-instance v8, Ljava/lang/String;

    .line 1639
    .line 1640
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1641
    .line 1642
    invoke-direct {v8, v3, v2, v7, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 1643
    .line 1644
    .line 1645
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1646
    .line 1647
    .line 1648
    goto :goto_25

    .line 1649
    :cond_2f
    move v10, v1

    .line 1650
    move v1, v4

    .line 1651
    move/from16 v32, v11

    .line 1652
    .line 1653
    move/from16 v33, v14

    .line 1654
    .line 1655
    const/16 v19, 0x0

    .line 1656
    .line 1657
    :goto_27
    move-object v4, v3

    .line 1658
    move v11, v5

    .line 1659
    move-object v14, v12

    .line 1660
    goto/16 :goto_3b

    .line 1661
    .line 1662
    :cond_30
    move-object/from16 v29, v8

    .line 1663
    .line 1664
    array-length v2, v3

    .line 1665
    invoke-static {v4, v2, v12, v3}, Lvk2;->w(IILop5;[B)I

    .line 1666
    .line 1667
    .line 1668
    move-result v2

    .line 1669
    iget v7, v12, Lop5;->a:I

    .line 1670
    .line 1671
    if-nez v7, :cond_31

    .line 1672
    .line 1673
    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1674
    .line 1675
    .line 1676
    goto :goto_29

    .line 1677
    :cond_31
    add-int v8, v2, v7

    .line 1678
    .line 1679
    invoke-static {v3, v2, v8}, Lxr5;->a([BII)Z

    .line 1680
    .line 1681
    .line 1682
    move-result v10

    .line 1683
    if-eqz v10, :cond_35

    .line 1684
    .line 1685
    new-instance v10, Ljava/lang/String;

    .line 1686
    .line 1687
    move/from16 v20, v8

    .line 1688
    .line 1689
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1690
    .line 1691
    invoke-direct {v10, v3, v2, v7, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 1692
    .line 1693
    .line 1694
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1695
    .line 1696
    .line 1697
    :goto_28
    move/from16 v2, v20

    .line 1698
    .line 1699
    :goto_29
    if-ge v2, v5, :cond_34

    .line 1700
    .line 1701
    invoke-static {v3, v2, v12}, Lvk2;->u([BILop5;)I

    .line 1702
    .line 1703
    .line 1704
    move-result v7

    .line 1705
    iget v8, v12, Lop5;->a:I

    .line 1706
    .line 1707
    if-ne v1, v8, :cond_34

    .line 1708
    .line 1709
    array-length v2, v3

    .line 1710
    invoke-static {v7, v2, v12, v3}, Lvk2;->w(IILop5;[B)I

    .line 1711
    .line 1712
    .line 1713
    move-result v2

    .line 1714
    iget v7, v12, Lop5;->a:I

    .line 1715
    .line 1716
    if-nez v7, :cond_32

    .line 1717
    .line 1718
    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1719
    .line 1720
    .line 1721
    goto :goto_29

    .line 1722
    :cond_32
    add-int v8, v2, v7

    .line 1723
    .line 1724
    invoke-static {v3, v2, v8}, Lxr5;->a([BII)Z

    .line 1725
    .line 1726
    .line 1727
    move-result v10

    .line 1728
    if-eqz v10, :cond_33

    .line 1729
    .line 1730
    new-instance v10, Ljava/lang/String;

    .line 1731
    .line 1732
    move/from16 v20, v8

    .line 1733
    .line 1734
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1735
    .line 1736
    invoke-direct {v10, v3, v2, v7, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 1737
    .line 1738
    .line 1739
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1740
    .line 1741
    .line 1742
    goto :goto_28

    .line 1743
    :cond_33
    invoke-static/range {v24 .. v24}, Lg15;->f(Ljava/lang/String;)V

    .line 1744
    .line 1745
    .line 1746
    const/16 v19, 0x0

    .line 1747
    .line 1748
    return v19

    .line 1749
    :cond_34
    const/16 v19, 0x0

    .line 1750
    .line 1751
    move v10, v1

    .line 1752
    move v1, v4

    .line 1753
    move/from16 v32, v11

    .line 1754
    .line 1755
    move/from16 v33, v14

    .line 1756
    .line 1757
    goto :goto_27

    .line 1758
    :cond_35
    const/16 v19, 0x0

    .line 1759
    .line 1760
    invoke-static/range {v24 .. v24}, Lg15;->f(Ljava/lang/String;)V

    .line 1761
    .line 1762
    .line 1763
    return v19

    .line 1764
    :cond_36
    move-object/from16 v29, v8

    .line 1765
    .line 1766
    const/16 v19, 0x0

    .line 1767
    .line 1768
    :goto_2a
    move v10, v1

    .line 1769
    move v1, v4

    .line 1770
    move/from16 v32, v11

    .line 1771
    .line 1772
    move/from16 v33, v14

    .line 1773
    .line 1774
    move-object v4, v3

    .line 1775
    move v11, v5

    .line 1776
    move-object v14, v12

    .line 1777
    goto/16 :goto_3a

    .line 1778
    .line 1779
    :pswitch_13
    move-object/from16 v3, p2

    .line 1780
    .line 1781
    move-object/from16 v12, p6

    .line 1782
    .line 1783
    move-object/from16 v29, v5

    .line 1784
    .line 1785
    move v1, v10

    .line 1786
    const/4 v2, 0x2

    .line 1787
    const/16 v19, 0x0

    .line 1788
    .line 1789
    move/from16 v5, p4

    .line 1790
    .line 1791
    if-eq v7, v2, :cond_38

    .line 1792
    .line 1793
    if-eqz v7, :cond_37

    .line 1794
    .line 1795
    goto :goto_2a

    .line 1796
    :cond_37
    invoke-static {}, Ln23;->b()V

    .line 1797
    .line 1798
    .line 1799
    return v19

    .line 1800
    :cond_38
    invoke-static {}, Ln23;->b()V

    .line 1801
    .line 1802
    .line 1803
    return v19

    .line 1804
    :pswitch_14
    move-object/from16 v3, p2

    .line 1805
    .line 1806
    move-object v9, v1

    .line 1807
    move-object/from16 v29, v5

    .line 1808
    .line 1809
    move v1, v10

    .line 1810
    move-object v6, v12

    .line 1811
    const/4 v2, 0x2

    .line 1812
    move/from16 v5, p4

    .line 1813
    .line 1814
    move-object/from16 v12, p6

    .line 1815
    .line 1816
    if-ne v7, v2, :cond_3e

    .line 1817
    .line 1818
    move-object v2, v6

    .line 1819
    check-cast v2, Lkq5;

    .line 1820
    .line 1821
    array-length v6, v3

    .line 1822
    invoke-static {v4, v6, v12, v3}, Lvk2;->w(IILop5;[B)I

    .line 1823
    .line 1824
    .line 1825
    move-result v6

    .line 1826
    iget v7, v12, Lop5;->a:I

    .line 1827
    .line 1828
    add-int v8, v6, v7

    .line 1829
    .line 1830
    iget v10, v2, Lkq5;->o:I

    .line 1831
    .line 1832
    div-int/lit8 v7, v7, 0x4

    .line 1833
    .line 1834
    add-int/2addr v7, v10

    .line 1835
    iget-object v10, v2, Lkq5;->n:[I

    .line 1836
    .line 1837
    array-length v10, v10

    .line 1838
    if-gt v7, v10, :cond_39

    .line 1839
    .line 1840
    move/from16 v24, v6

    .line 1841
    .line 1842
    move-object/from16 v25, v9

    .line 1843
    .line 1844
    move/from16 v32, v11

    .line 1845
    .line 1846
    move/from16 v33, v14

    .line 1847
    .line 1848
    goto :goto_2c

    .line 1849
    :cond_39
    if-eqz v10, :cond_3b

    .line 1850
    .line 1851
    :goto_2b
    if-ge v10, v7, :cond_3a

    .line 1852
    .line 1853
    move/from16 v24, v6

    .line 1854
    .line 1855
    move-object/from16 v25, v9

    .line 1856
    .line 1857
    move/from16 v32, v11

    .line 1858
    .line 1859
    move/from16 v33, v14

    .line 1860
    .line 1861
    const/16 v6, 0xa

    .line 1862
    .line 1863
    const/4 v9, 0x3

    .line 1864
    const/4 v11, 0x2

    .line 1865
    const/4 v14, 0x1

    .line 1866
    invoke-static {v10, v9, v11, v14, v6}, Lil3;->f(IIIII)I

    .line 1867
    .line 1868
    .line 1869
    move-result v10

    .line 1870
    move/from16 v6, v24

    .line 1871
    .line 1872
    move-object/from16 v9, v25

    .line 1873
    .line 1874
    move/from16 v11, v32

    .line 1875
    .line 1876
    move/from16 v14, v33

    .line 1877
    .line 1878
    goto :goto_2b

    .line 1879
    :cond_3a
    move/from16 v24, v6

    .line 1880
    .line 1881
    move-object/from16 v25, v9

    .line 1882
    .line 1883
    move/from16 v32, v11

    .line 1884
    .line 1885
    move/from16 v33, v14

    .line 1886
    .line 1887
    iget-object v6, v2, Lkq5;->n:[I

    .line 1888
    .line 1889
    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1890
    .line 1891
    .line 1892
    move-result-object v6

    .line 1893
    iput-object v6, v2, Lkq5;->n:[I

    .line 1894
    .line 1895
    goto :goto_2c

    .line 1896
    :cond_3b
    move/from16 v24, v6

    .line 1897
    .line 1898
    move-object/from16 v25, v9

    .line 1899
    .line 1900
    move/from16 v32, v11

    .line 1901
    .line 1902
    move/from16 v33, v14

    .line 1903
    .line 1904
    const/16 v6, 0xa

    .line 1905
    .line 1906
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 1907
    .line 1908
    .line 1909
    move-result v6

    .line 1910
    new-array v6, v6, [I

    .line 1911
    .line 1912
    iput-object v6, v2, Lkq5;->n:[I

    .line 1913
    .line 1914
    :goto_2c
    move/from16 v6, v24

    .line 1915
    .line 1916
    :goto_2d
    if-ge v6, v8, :cond_3c

    .line 1917
    .line 1918
    invoke-static {v6, v3}, Lvk2;->y(I[B)I

    .line 1919
    .line 1920
    .line 1921
    move-result v7

    .line 1922
    invoke-virtual {v2, v7}, Lkq5;->g(I)V

    .line 1923
    .line 1924
    .line 1925
    add-int/lit8 v6, v6, 0x4

    .line 1926
    .line 1927
    goto :goto_2d

    .line 1928
    :cond_3c
    if-ne v6, v8, :cond_3d

    .line 1929
    .line 1930
    :goto_2e
    move v10, v1

    .line 1931
    move v1, v4

    .line 1932
    move v11, v5

    .line 1933
    move v2, v6

    .line 1934
    :goto_2f
    move-object v14, v12

    .line 1935
    const/16 v19, 0x0

    .line 1936
    .line 1937
    move-object v4, v3

    .line 1938
    goto/16 :goto_3b

    .line 1939
    .line 1940
    :cond_3d
    invoke-static/range {v25 .. v25}, Lg15;->f(Ljava/lang/String;)V

    .line 1941
    .line 1942
    .line 1943
    const/16 v19, 0x0

    .line 1944
    .line 1945
    return v19

    .line 1946
    :cond_3e
    move/from16 v32, v11

    .line 1947
    .line 1948
    move/from16 v33, v14

    .line 1949
    .line 1950
    const/4 v2, 0x5

    .line 1951
    if-ne v7, v2, :cond_40

    .line 1952
    .line 1953
    add-int/lit8 v2, v4, 0x4

    .line 1954
    .line 1955
    check-cast v6, Lkq5;

    .line 1956
    .line 1957
    invoke-static {v4, v3}, Lvk2;->y(I[B)I

    .line 1958
    .line 1959
    .line 1960
    move-result v7

    .line 1961
    invoke-virtual {v6, v7}, Lkq5;->g(I)V

    .line 1962
    .line 1963
    .line 1964
    :goto_30
    if-ge v2, v5, :cond_3f

    .line 1965
    .line 1966
    invoke-static {v3, v2, v12}, Lvk2;->u([BILop5;)I

    .line 1967
    .line 1968
    .line 1969
    move-result v7

    .line 1970
    iget v8, v12, Lop5;->a:I

    .line 1971
    .line 1972
    if-ne v1, v8, :cond_3f

    .line 1973
    .line 1974
    invoke-static {v7, v3}, Lvk2;->y(I[B)I

    .line 1975
    .line 1976
    .line 1977
    move-result v2

    .line 1978
    invoke-virtual {v6, v2}, Lkq5;->g(I)V

    .line 1979
    .line 1980
    .line 1981
    add-int/lit8 v2, v7, 0x4

    .line 1982
    .line 1983
    goto :goto_30

    .line 1984
    :cond_3f
    :goto_31
    move v10, v1

    .line 1985
    move v1, v4

    .line 1986
    move v11, v5

    .line 1987
    goto :goto_2f

    .line 1988
    :cond_40
    move v10, v1

    .line 1989
    move v1, v4

    .line 1990
    move v11, v5

    .line 1991
    move-object v14, v12

    .line 1992
    const/16 v19, 0x0

    .line 1993
    .line 1994
    move-object v4, v3

    .line 1995
    goto/16 :goto_3a

    .line 1996
    .line 1997
    :pswitch_15
    move-object/from16 v3, p2

    .line 1998
    .line 1999
    move-object/from16 v25, v1

    .line 2000
    .line 2001
    move-object/from16 v29, v5

    .line 2002
    .line 2003
    move v1, v10

    .line 2004
    move/from16 v32, v11

    .line 2005
    .line 2006
    move-object v6, v12

    .line 2007
    move/from16 v33, v14

    .line 2008
    .line 2009
    move/from16 v5, p4

    .line 2010
    .line 2011
    move-object/from16 v12, p6

    .line 2012
    .line 2013
    const/4 v2, 0x2

    .line 2014
    if-ne v7, v2, :cond_46

    .line 2015
    .line 2016
    move-object v2, v6

    .line 2017
    check-cast v2, Lzq5;

    .line 2018
    .line 2019
    array-length v6, v3

    .line 2020
    invoke-static {v4, v6, v12, v3}, Lvk2;->w(IILop5;[B)I

    .line 2021
    .line 2022
    .line 2023
    move-result v6

    .line 2024
    iget v7, v12, Lop5;->a:I

    .line 2025
    .line 2026
    add-int v8, v6, v7

    .line 2027
    .line 2028
    iget v9, v2, Lzq5;->o:I

    .line 2029
    .line 2030
    div-int/lit8 v7, v7, 0x8

    .line 2031
    .line 2032
    add-int/2addr v7, v9

    .line 2033
    iget-object v9, v2, Lzq5;->n:[J

    .line 2034
    .line 2035
    array-length v9, v9

    .line 2036
    if-gt v7, v9, :cond_41

    .line 2037
    .line 2038
    move/from16 v23, v6

    .line 2039
    .line 2040
    goto :goto_33

    .line 2041
    :cond_41
    if-eqz v9, :cond_43

    .line 2042
    .line 2043
    :goto_32
    if-ge v9, v7, :cond_42

    .line 2044
    .line 2045
    move/from16 v23, v6

    .line 2046
    .line 2047
    const/4 v6, 0x1

    .line 2048
    const/16 v10, 0xa

    .line 2049
    .line 2050
    const/4 v11, 0x3

    .line 2051
    const/4 v14, 0x2

    .line 2052
    invoke-static {v9, v11, v14, v6, v10}, Lil3;->f(IIIII)I

    .line 2053
    .line 2054
    .line 2055
    move-result v9

    .line 2056
    move/from16 v6, v23

    .line 2057
    .line 2058
    goto :goto_32

    .line 2059
    :cond_42
    move/from16 v23, v6

    .line 2060
    .line 2061
    iget-object v6, v2, Lzq5;->n:[J

    .line 2062
    .line 2063
    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 2064
    .line 2065
    .line 2066
    move-result-object v6

    .line 2067
    iput-object v6, v2, Lzq5;->n:[J

    .line 2068
    .line 2069
    goto :goto_33

    .line 2070
    :cond_43
    move/from16 v23, v6

    .line 2071
    .line 2072
    const/16 v10, 0xa

    .line 2073
    .line 2074
    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    .line 2075
    .line 2076
    .line 2077
    move-result v6

    .line 2078
    new-array v6, v6, [J

    .line 2079
    .line 2080
    iput-object v6, v2, Lzq5;->n:[J

    .line 2081
    .line 2082
    :goto_33
    move/from16 v6, v23

    .line 2083
    .line 2084
    :goto_34
    if-ge v6, v8, :cond_44

    .line 2085
    .line 2086
    invoke-static {v6, v3}, Lvk2;->A(I[B)J

    .line 2087
    .line 2088
    .line 2089
    move-result-wide v9

    .line 2090
    invoke-virtual {v2, v9, v10}, Lzq5;->g(J)V

    .line 2091
    .line 2092
    .line 2093
    add-int/lit8 v6, v6, 0x8

    .line 2094
    .line 2095
    goto :goto_34

    .line 2096
    :cond_44
    if-ne v6, v8, :cond_45

    .line 2097
    .line 2098
    goto/16 :goto_2e

    .line 2099
    .line 2100
    :cond_45
    invoke-static/range {v25 .. v25}, Lg15;->f(Ljava/lang/String;)V

    .line 2101
    .line 2102
    .line 2103
    const/16 v19, 0x0

    .line 2104
    .line 2105
    return v19

    .line 2106
    :cond_46
    const/4 v14, 0x1

    .line 2107
    if-ne v7, v14, :cond_40

    .line 2108
    .line 2109
    add-int/lit8 v2, v4, 0x8

    .line 2110
    .line 2111
    check-cast v6, Lzq5;

    .line 2112
    .line 2113
    invoke-static {v4, v3}, Lvk2;->A(I[B)J

    .line 2114
    .line 2115
    .line 2116
    move-result-wide v7

    .line 2117
    invoke-virtual {v6, v7, v8}, Lzq5;->g(J)V

    .line 2118
    .line 2119
    .line 2120
    :goto_35
    if-ge v2, v5, :cond_3f

    .line 2121
    .line 2122
    invoke-static {v3, v2, v12}, Lvk2;->u([BILop5;)I

    .line 2123
    .line 2124
    .line 2125
    move-result v7

    .line 2126
    iget v8, v12, Lop5;->a:I

    .line 2127
    .line 2128
    if-ne v1, v8, :cond_3f

    .line 2129
    .line 2130
    invoke-static {v7, v3}, Lvk2;->A(I[B)J

    .line 2131
    .line 2132
    .line 2133
    move-result-wide v8

    .line 2134
    invoke-virtual {v6, v8, v9}, Lzq5;->g(J)V

    .line 2135
    .line 2136
    .line 2137
    add-int/lit8 v2, v7, 0x8

    .line 2138
    .line 2139
    goto :goto_35

    .line 2140
    :pswitch_16
    move-object/from16 v3, p2

    .line 2141
    .line 2142
    move-object/from16 v29, v5

    .line 2143
    .line 2144
    move v1, v10

    .line 2145
    move/from16 v32, v11

    .line 2146
    .line 2147
    move-object v6, v12

    .line 2148
    move/from16 v33, v14

    .line 2149
    .line 2150
    const/4 v2, 0x2

    .line 2151
    move/from16 v5, p4

    .line 2152
    .line 2153
    move-object/from16 v12, p6

    .line 2154
    .line 2155
    if-ne v7, v2, :cond_47

    .line 2156
    .line 2157
    invoke-static {v3, v4, v6, v12}, Lvk2;->F([BILtq5;Lop5;)I

    .line 2158
    .line 2159
    .line 2160
    move-result v2

    .line 2161
    goto/16 :goto_31

    .line 2162
    .line 2163
    :cond_47
    if-nez v7, :cond_49

    .line 2164
    .line 2165
    move-object v2, v3

    .line 2166
    move v3, v4

    .line 2167
    move v4, v5

    .line 2168
    move-object v5, v6

    .line 2169
    move-object v6, v12

    .line 2170
    invoke-static/range {v1 .. v6}, Lvk2;->E(I[BIILtq5;Lop5;)I

    .line 2171
    .line 2172
    .line 2173
    move-result v5

    .line 2174
    move v10, v1

    .line 2175
    move v1, v3

    .line 2176
    move v11, v4

    .line 2177
    move-object v14, v6

    .line 2178
    move-object v4, v2

    .line 2179
    move v2, v5

    .line 2180
    :cond_48
    :goto_36
    const/16 v19, 0x0

    .line 2181
    .line 2182
    goto/16 :goto_3b

    .line 2183
    .line 2184
    :cond_49
    move v10, v1

    .line 2185
    move v1, v4

    .line 2186
    move v11, v5

    .line 2187
    move-object v14, v12

    .line 2188
    move-object v4, v3

    .line 2189
    :cond_4a
    :goto_37
    const/16 v19, 0x0

    .line 2190
    .line 2191
    goto/16 :goto_3a

    .line 2192
    .line 2193
    :pswitch_17
    move-object/from16 v25, v1

    .line 2194
    .line 2195
    move v1, v4

    .line 2196
    move-object/from16 v29, v5

    .line 2197
    .line 2198
    move/from16 v32, v11

    .line 2199
    .line 2200
    move-object v5, v12

    .line 2201
    move/from16 v33, v14

    .line 2202
    .line 2203
    const/4 v2, 0x2

    .line 2204
    move-object/from16 v4, p2

    .line 2205
    .line 2206
    move/from16 v11, p4

    .line 2207
    .line 2208
    move-object/from16 v14, p6

    .line 2209
    .line 2210
    if-ne v7, v2, :cond_4d

    .line 2211
    .line 2212
    move-object v12, v5

    .line 2213
    check-cast v12, Lzq5;

    .line 2214
    .line 2215
    array-length v2, v4

    .line 2216
    invoke-static {v1, v2, v14, v4}, Lvk2;->w(IILop5;[B)I

    .line 2217
    .line 2218
    .line 2219
    move-result v2

    .line 2220
    iget v3, v14, Lop5;->a:I

    .line 2221
    .line 2222
    add-int/2addr v3, v2

    .line 2223
    :goto_38
    if-ge v2, v3, :cond_4b

    .line 2224
    .line 2225
    invoke-static {v4, v2, v14}, Lvk2;->x([BILop5;)I

    .line 2226
    .line 2227
    .line 2228
    move-result v2

    .line 2229
    iget-wide v5, v14, Lop5;->b:J

    .line 2230
    .line 2231
    invoke-virtual {v12, v5, v6}, Lzq5;->g(J)V

    .line 2232
    .line 2233
    .line 2234
    goto :goto_38

    .line 2235
    :cond_4b
    if-ne v2, v3, :cond_4c

    .line 2236
    .line 2237
    goto :goto_36

    .line 2238
    :cond_4c
    invoke-static/range {v25 .. v25}, Lg15;->f(Ljava/lang/String;)V

    .line 2239
    .line 2240
    .line 2241
    const/16 v19, 0x0

    .line 2242
    .line 2243
    return v19

    .line 2244
    :cond_4d
    if-nez v7, :cond_4a

    .line 2245
    .line 2246
    move-object v12, v5

    .line 2247
    check-cast v12, Lzq5;

    .line 2248
    .line 2249
    invoke-static {v4, v1, v14}, Lvk2;->x([BILop5;)I

    .line 2250
    .line 2251
    .line 2252
    move-result v2

    .line 2253
    iget-wide v5, v14, Lop5;->b:J

    .line 2254
    .line 2255
    invoke-virtual {v12, v5, v6}, Lzq5;->g(J)V

    .line 2256
    .line 2257
    .line 2258
    :goto_39
    if-ge v2, v11, :cond_48

    .line 2259
    .line 2260
    invoke-static {v4, v2, v14}, Lvk2;->u([BILop5;)I

    .line 2261
    .line 2262
    .line 2263
    move-result v3

    .line 2264
    iget v5, v14, Lop5;->a:I

    .line 2265
    .line 2266
    if-ne v10, v5, :cond_48

    .line 2267
    .line 2268
    invoke-static {v4, v3, v14}, Lvk2;->x([BILop5;)I

    .line 2269
    .line 2270
    .line 2271
    move-result v2

    .line 2272
    iget-wide v5, v14, Lop5;->b:J

    .line 2273
    .line 2274
    invoke-virtual {v12, v5, v6}, Lzq5;->g(J)V

    .line 2275
    .line 2276
    .line 2277
    goto :goto_39

    .line 2278
    :pswitch_18
    move v1, v4

    .line 2279
    move-object/from16 v29, v5

    .line 2280
    .line 2281
    move/from16 v32, v11

    .line 2282
    .line 2283
    move/from16 v33, v14

    .line 2284
    .line 2285
    const/4 v2, 0x2

    .line 2286
    move-object/from16 v4, p2

    .line 2287
    .line 2288
    move/from16 v11, p4

    .line 2289
    .line 2290
    move-object/from16 v14, p6

    .line 2291
    .line 2292
    if-eq v7, v2, :cond_4f

    .line 2293
    .line 2294
    const/4 v2, 0x5

    .line 2295
    if-eq v7, v2, :cond_4e

    .line 2296
    .line 2297
    goto :goto_37

    .line 2298
    :cond_4e
    invoke-static {}, Ln23;->b()V

    .line 2299
    .line 2300
    .line 2301
    const/16 v19, 0x0

    .line 2302
    .line 2303
    return v19

    .line 2304
    :cond_4f
    const/16 v19, 0x0

    .line 2305
    .line 2306
    invoke-static {}, Ln23;->b()V

    .line 2307
    .line 2308
    .line 2309
    return v19

    .line 2310
    :pswitch_19
    move v1, v4

    .line 2311
    move-object/from16 v29, v5

    .line 2312
    .line 2313
    move/from16 v32, v11

    .line 2314
    .line 2315
    move/from16 v33, v14

    .line 2316
    .line 2317
    const/4 v2, 0x2

    .line 2318
    const/16 v19, 0x0

    .line 2319
    .line 2320
    move-object/from16 v4, p2

    .line 2321
    .line 2322
    move/from16 v11, p4

    .line 2323
    .line 2324
    move-object/from16 v14, p6

    .line 2325
    .line 2326
    if-eq v7, v2, :cond_52

    .line 2327
    .line 2328
    const/4 v6, 0x1

    .line 2329
    if-eq v7, v6, :cond_51

    .line 2330
    .line 2331
    :goto_3a
    move v2, v1

    .line 2332
    :goto_3b
    if-eq v2, v1, :cond_50

    .line 2333
    .line 2334
    move v1, v2

    .line 2335
    move-object v3, v4

    .line 2336
    move v5, v11

    .line 2337
    move v7, v13

    .line 2338
    move-object v6, v14

    .line 2339
    move-object v2, v15

    .line 2340
    move/from16 v9, v22

    .line 2341
    .line 2342
    move/from16 v11, v30

    .line 2343
    .line 2344
    move/from16 v8, v32

    .line 2345
    .line 2346
    move/from16 v4, v33

    .line 2347
    .line 2348
    move v15, v10

    .line 2349
    goto/16 :goto_0

    .line 2350
    .line 2351
    :cond_50
    move/from16 v0, p5

    .line 2352
    .line 2353
    move v1, v2

    .line 2354
    move-object v3, v4

    .line 2355
    move v7, v13

    .line 2356
    move-object v4, v14

    .line 2357
    move-object/from16 v12, v21

    .line 2358
    .line 2359
    move/from16 v9, v22

    .line 2360
    .line 2361
    move/from16 v8, v32

    .line 2362
    .line 2363
    move/from16 v11, v33

    .line 2364
    .line 2365
    move v13, v10

    .line 2366
    move-object/from16 v10, v29

    .line 2367
    .line 2368
    goto/16 :goto_4c

    .line 2369
    .line 2370
    :cond_51
    invoke-static {}, Ln23;->b()V

    .line 2371
    .line 2372
    .line 2373
    return v19

    .line 2374
    :cond_52
    invoke-static {}, Ln23;->b()V

    .line 2375
    .line 2376
    .line 2377
    return v19

    .line 2378
    :cond_53
    move/from16 v23, v1

    .line 2379
    .line 2380
    move v10, v2

    .line 2381
    move v2, v4

    .line 2382
    move/from16 v32, v11

    .line 2383
    .line 2384
    move/from16 v33, v14

    .line 2385
    .line 2386
    move-object/from16 v4, p2

    .line 2387
    .line 2388
    move/from16 v11, p4

    .line 2389
    .line 2390
    move-object/from16 v14, p6

    .line 2391
    .line 2392
    const/16 v1, 0x32

    .line 2393
    .line 2394
    if-ne v3, v1, :cond_5e

    .line 2395
    .line 2396
    const/4 v1, 0x2

    .line 2397
    if-ne v7, v1, :cond_5d

    .line 2398
    .line 2399
    invoke-virtual {v0, v13}, Lir5;->B(I)Ljava/lang/Object;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v1

    .line 2403
    invoke-virtual {v5, v15, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v3

    .line 2407
    move-object v7, v3

    .line 2408
    check-cast v7, Lbr5;

    .line 2409
    .line 2410
    iget-boolean v7, v7, Lbr5;->m:Z

    .line 2411
    .line 2412
    if-nez v7, :cond_54

    .line 2413
    .line 2414
    sget-object v7, Lbr5;->n:Lbr5;

    .line 2415
    .line 2416
    invoke-virtual {v7}, Lbr5;->a()Lbr5;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v7

    .line 2420
    invoke-static {v7, v3}, Ltl2;->A(Ljava/lang/Object;Ljava/lang/Object;)Lbr5;

    .line 2421
    .line 2422
    .line 2423
    invoke-virtual {v5, v15, v8, v9, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2424
    .line 2425
    .line 2426
    move-object v3, v7

    .line 2427
    :cond_54
    check-cast v1, Lar5;

    .line 2428
    .line 2429
    iget-object v7, v1, Lar5;->a:Lj43;

    .line 2430
    .line 2431
    move-object v8, v3

    .line 2432
    check-cast v8, Lbr5;

    .line 2433
    .line 2434
    invoke-static {v2, v11, v14, v4}, Lvk2;->w(IILop5;[B)I

    .line 2435
    .line 2436
    .line 2437
    move-result v1

    .line 2438
    iget v3, v14, Lop5;->a:I

    .line 2439
    .line 2440
    add-int v9, v1, v3

    .line 2441
    .line 2442
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2443
    .line 2444
    .line 2445
    iget-object v12, v7, Lj43;->p:Ljava/lang/Object;

    .line 2446
    .line 2447
    move-object v3, v12

    .line 2448
    :goto_3c
    if-ge v1, v9, :cond_5a

    .line 2449
    .line 2450
    move/from16 v34, v2

    .line 2451
    .line 2452
    add-int/lit8 v2, v1, 0x1

    .line 2453
    .line 2454
    aget-byte v1, v4, v1

    .line 2455
    .line 2456
    if-gez v1, :cond_55

    .line 2457
    .line 2458
    invoke-static {v1, v2, v14, v4}, Lvk2;->v(IILop5;[B)I

    .line 2459
    .line 2460
    .line 2461
    move-result v2

    .line 2462
    iget v1, v14, Lop5;->a:I

    .line 2463
    .line 2464
    :cond_55
    move/from16 v20, v2

    .line 2465
    .line 2466
    ushr-int/lit8 v2, v1, 0x3

    .line 2467
    .line 2468
    move-object/from16 v23, v3

    .line 2469
    .line 2470
    and-int/lit8 v3, v1, 0x7

    .line 2471
    .line 2472
    const/4 v4, 0x1

    .line 2473
    if-eq v2, v4, :cond_59

    .line 2474
    .line 2475
    const/4 v4, 0x2

    .line 2476
    if-eq v2, v4, :cond_56

    .line 2477
    .line 2478
    move v2, v10

    .line 2479
    move-object v10, v5

    .line 2480
    move v5, v11

    .line 2481
    move-object v11, v6

    .line 2482
    move/from16 v6, v20

    .line 2483
    .line 2484
    move-object/from16 v20, v12

    .line 2485
    .line 2486
    move-object/from16 v12, v21

    .line 2487
    .line 2488
    move/from16 v21, v2

    .line 2489
    .line 2490
    move-object/from16 v4, p2

    .line 2491
    .line 2492
    move-object v3, v14

    .line 2493
    move-object/from16 v2, v23

    .line 2494
    .line 2495
    move/from16 v14, v34

    .line 2496
    .line 2497
    goto/16 :goto_3d

    .line 2498
    .line 2499
    :cond_56
    iget-object v2, v7, Lj43;->o:Ljava/lang/Object;

    .line 2500
    .line 2501
    move-object v4, v2

    .line 2502
    check-cast v4, Lyr5;

    .line 2503
    .line 2504
    iget v2, v4, Lyr5;->n:I

    .line 2505
    .line 2506
    if-ne v3, v2, :cond_57

    .line 2507
    .line 2508
    move-object/from16 v29, v5

    .line 2509
    .line 2510
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v5

    .line 2514
    move-object/from16 v1, p2

    .line 2515
    .line 2516
    move v3, v11

    .line 2517
    move/from16 v2, v20

    .line 2518
    .line 2519
    move-object v11, v6

    .line 2520
    move-object/from16 v20, v12

    .line 2521
    .line 2522
    move-object v6, v14

    .line 2523
    move-object/from16 v12, v21

    .line 2524
    .line 2525
    move/from16 v14, v34

    .line 2526
    .line 2527
    move/from16 v21, v10

    .line 2528
    .line 2529
    move-object/from16 v10, v29

    .line 2530
    .line 2531
    invoke-static/range {v1 .. v6}, Lir5;->v([BIILyr5;Ljava/lang/Class;Lop5;)I

    .line 2532
    .line 2533
    .line 2534
    move-result v2

    .line 2535
    iget-object v3, v6, Lop5;->c:Ljava/lang/Object;

    .line 2536
    .line 2537
    move-object/from16 v4, p2

    .line 2538
    .line 2539
    move v1, v2

    .line 2540
    move-object v5, v10

    .line 2541
    move v2, v14

    .line 2542
    move/from16 v10, v21

    .line 2543
    .line 2544
    move-object v14, v6

    .line 2545
    move-object v6, v11

    .line 2546
    move-object/from16 v21, v12

    .line 2547
    .line 2548
    move-object/from16 v12, v20

    .line 2549
    .line 2550
    move/from16 v11, p4

    .line 2551
    .line 2552
    goto :goto_3c

    .line 2553
    :cond_57
    move-object v11, v6

    .line 2554
    move-object v6, v14

    .line 2555
    move/from16 v2, v20

    .line 2556
    .line 2557
    move/from16 v14, v34

    .line 2558
    .line 2559
    move-object/from16 v20, v12

    .line 2560
    .line 2561
    move-object/from16 v12, v21

    .line 2562
    .line 2563
    move/from16 v21, v10

    .line 2564
    .line 2565
    move-object v10, v5

    .line 2566
    :cond_58
    move-object/from16 v4, p2

    .line 2567
    .line 2568
    move/from16 v5, p4

    .line 2569
    .line 2570
    move-object v3, v6

    .line 2571
    move v6, v2

    .line 2572
    move-object/from16 v2, v23

    .line 2573
    .line 2574
    goto :goto_3d

    .line 2575
    :cond_59
    move-object v11, v6

    .line 2576
    move-object v6, v14

    .line 2577
    move/from16 v2, v20

    .line 2578
    .line 2579
    move/from16 v14, v34

    .line 2580
    .line 2581
    move-object/from16 v20, v12

    .line 2582
    .line 2583
    move-object/from16 v12, v21

    .line 2584
    .line 2585
    move/from16 v21, v10

    .line 2586
    .line 2587
    move-object v10, v5

    .line 2588
    iget-object v4, v7, Lj43;->n:Ljava/lang/Object;

    .line 2589
    .line 2590
    check-cast v4, Lyr5;

    .line 2591
    .line 2592
    iget v5, v4, Lyr5;->n:I

    .line 2593
    .line 2594
    if-ne v3, v5, :cond_58

    .line 2595
    .line 2596
    const/4 v5, 0x0

    .line 2597
    move-object/from16 v1, p2

    .line 2598
    .line 2599
    move/from16 v3, p4

    .line 2600
    .line 2601
    invoke-static/range {v1 .. v6}, Lir5;->v([BIILyr5;Ljava/lang/Class;Lop5;)I

    .line 2602
    .line 2603
    .line 2604
    move-result v2

    .line 2605
    move-object v4, v1

    .line 2606
    move v5, v3

    .line 2607
    move-object v3, v6

    .line 2608
    iget-object v6, v3, Lop5;->c:Ljava/lang/Object;

    .line 2609
    .line 2610
    move v1, v2

    .line 2611
    move v11, v5

    .line 2612
    move-object v5, v10

    .line 2613
    move v2, v14

    .line 2614
    move/from16 v10, v21

    .line 2615
    .line 2616
    move-object v14, v3

    .line 2617
    move-object/from16 v21, v12

    .line 2618
    .line 2619
    move-object/from16 v12, v20

    .line 2620
    .line 2621
    move-object/from16 v3, v23

    .line 2622
    .line 2623
    goto/16 :goto_3c

    .line 2624
    .line 2625
    :goto_3d
    invoke-static {v1, v4, v6, v5, v3}, Lvk2;->I(I[BIILop5;)I

    .line 2626
    .line 2627
    .line 2628
    move-result v1

    .line 2629
    move-object v6, v3

    .line 2630
    move-object v3, v2

    .line 2631
    move v2, v14

    .line 2632
    move-object v14, v6

    .line 2633
    move-object v6, v11

    .line 2634
    move v11, v5

    .line 2635
    move-object v5, v10

    .line 2636
    move/from16 v10, v21

    .line 2637
    .line 2638
    move-object/from16 v21, v12

    .line 2639
    .line 2640
    move-object/from16 v12, v20

    .line 2641
    .line 2642
    goto/16 :goto_3c

    .line 2643
    .line 2644
    :cond_5a
    move-object v12, v14

    .line 2645
    move v14, v2

    .line 2646
    move-object v2, v3

    .line 2647
    move-object v3, v12

    .line 2648
    move-object/from16 v12, v21

    .line 2649
    .line 2650
    move/from16 v21, v10

    .line 2651
    .line 2652
    move-object v10, v5

    .line 2653
    move v5, v11

    .line 2654
    move-object v11, v6

    .line 2655
    if-ne v1, v9, :cond_5c

    .line 2656
    .line 2657
    invoke-virtual {v8, v11, v2}, Lbr5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2658
    .line 2659
    .line 2660
    if-eq v9, v14, :cond_5b

    .line 2661
    .line 2662
    move-object v6, v3

    .line 2663
    move-object v3, v4

    .line 2664
    move v1, v9

    .line 2665
    move v7, v13

    .line 2666
    move-object v2, v15

    .line 2667
    move/from16 v15, v21

    .line 2668
    .line 2669
    move/from16 v9, v22

    .line 2670
    .line 2671
    move/from16 v11, v30

    .line 2672
    .line 2673
    move/from16 v8, v32

    .line 2674
    .line 2675
    move/from16 v4, v33

    .line 2676
    .line 2677
    goto/16 :goto_0

    .line 2678
    .line 2679
    :cond_5b
    move-object v0, v4

    .line 2680
    move-object v4, v3

    .line 2681
    move-object v3, v0

    .line 2682
    move/from16 v0, p5

    .line 2683
    .line 2684
    move v1, v9

    .line 2685
    move v7, v13

    .line 2686
    :goto_3e
    move/from16 v13, v21

    .line 2687
    .line 2688
    move/from16 v9, v22

    .line 2689
    .line 2690
    move/from16 v8, v32

    .line 2691
    .line 2692
    move/from16 v11, v33

    .line 2693
    .line 2694
    goto/16 :goto_4c

    .line 2695
    .line 2696
    :cond_5c
    invoke-static/range {v16 .. v16}, Lg15;->f(Ljava/lang/String;)V

    .line 2697
    .line 2698
    .line 2699
    const/16 v19, 0x0

    .line 2700
    .line 2701
    return v19

    .line 2702
    :cond_5d
    move-object v3, v14

    .line 2703
    move-object/from16 v12, v21

    .line 2704
    .line 2705
    move v14, v2

    .line 2706
    move/from16 v21, v10

    .line 2707
    .line 2708
    move-object v10, v5

    .line 2709
    move v5, v11

    .line 2710
    :goto_3f
    move-object v0, v4

    .line 2711
    move-object v4, v3

    .line 2712
    move-object v3, v0

    .line 2713
    move/from16 v0, p5

    .line 2714
    .line 2715
    move v7, v13

    .line 2716
    move v1, v14

    .line 2717
    goto :goto_3e

    .line 2718
    :cond_5e
    move v14, v2

    .line 2719
    move-object v1, v12

    .line 2720
    move-object/from16 v12, v21

    .line 2721
    .line 2722
    move/from16 v21, v10

    .line 2723
    .line 2724
    move-object v10, v5

    .line 2725
    move v5, v11

    .line 2726
    add-int/lit8 v2, v13, 0x2

    .line 2727
    .line 2728
    aget v1, v1, v2

    .line 2729
    .line 2730
    const v17, 0xfffff

    .line 2731
    .line 2732
    .line 2733
    and-int v1, v1, v17

    .line 2734
    .line 2735
    int-to-long v1, v1

    .line 2736
    packed-switch v3, :pswitch_data_2

    .line 2737
    .line 2738
    .line 2739
    move-object v3, v4

    .line 2740
    move/from16 v20, v13

    .line 2741
    .line 2742
    move/from16 v13, v21

    .line 2743
    .line 2744
    move/from16 v11, v33

    .line 2745
    .line 2746
    move-object/from16 v4, p6

    .line 2747
    .line 2748
    goto/16 :goto_4a

    .line 2749
    .line 2750
    :pswitch_1a
    const/4 v3, 0x3

    .line 2751
    if-ne v7, v3, :cond_5f

    .line 2752
    .line 2753
    and-int/lit8 v1, v21, -0x8

    .line 2754
    .line 2755
    or-int/lit8 v6, v1, 0x4

    .line 2756
    .line 2757
    move/from16 v11, v33

    .line 2758
    .line 2759
    invoke-virtual {v0, v11, v13, v15}, Lir5;->F(IILjava/lang/Object;)Ljava/lang/Object;

    .line 2760
    .line 2761
    .line 2762
    move-result-object v1

    .line 2763
    invoke-virtual {v0, v13}, Lir5;->A(I)Lor5;

    .line 2764
    .line 2765
    .line 2766
    move-result-object v2

    .line 2767
    move-object/from16 v7, p6

    .line 2768
    .line 2769
    move-object v3, v4

    .line 2770
    move v4, v14

    .line 2771
    invoke-static/range {v1 .. v7}, Lvk2;->D(Ljava/lang/Object;Lor5;[BIIILop5;)I

    .line 2772
    .line 2773
    .line 2774
    move-result v2

    .line 2775
    move-object v6, v7

    .line 2776
    invoke-virtual {v0, v11, v13, v15, v1}, Lir5;->G(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 2777
    .line 2778
    .line 2779
    move v1, v2

    .line 2780
    move-object v4, v6

    .line 2781
    move/from16 v20, v13

    .line 2782
    .line 2783
    move/from16 v13, v21

    .line 2784
    .line 2785
    goto/16 :goto_4b

    .line 2786
    .line 2787
    :cond_5f
    move-object v3, v4

    .line 2788
    move/from16 v11, v33

    .line 2789
    .line 2790
    move-object/from16 v4, p6

    .line 2791
    .line 2792
    :goto_40
    move/from16 v20, v13

    .line 2793
    .line 2794
    move/from16 v13, v21

    .line 2795
    .line 2796
    goto/16 :goto_4a

    .line 2797
    .line 2798
    :pswitch_1b
    move-object/from16 v6, p6

    .line 2799
    .line 2800
    move-object v3, v4

    .line 2801
    move v4, v14

    .line 2802
    move/from16 v11, v33

    .line 2803
    .line 2804
    if-nez v7, :cond_60

    .line 2805
    .line 2806
    invoke-static {v3, v4, v6}, Lvk2;->x([BILop5;)I

    .line 2807
    .line 2808
    .line 2809
    move-result v5

    .line 2810
    move-object/from16 v20, v12

    .line 2811
    .line 2812
    move v14, v13

    .line 2813
    iget-wide v12, v6, Lop5;->b:J

    .line 2814
    .line 2815
    const/16 v31, 0x1

    .line 2816
    .line 2817
    ushr-long v23, v12, v31

    .line 2818
    .line 2819
    and-long v12, v12, v27

    .line 2820
    .line 2821
    neg-long v12, v12

    .line 2822
    xor-long v12, v23, v12

    .line 2823
    .line 2824
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2825
    .line 2826
    .line 2827
    move-result-object v7

    .line 2828
    invoke-virtual {v10, v15, v8, v9, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2829
    .line 2830
    .line 2831
    invoke-virtual {v10, v15, v1, v2, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2832
    .line 2833
    .line 2834
    :goto_41
    move v1, v5

    .line 2835
    move-object/from16 v12, v20

    .line 2836
    .line 2837
    move/from16 v13, v21

    .line 2838
    .line 2839
    :goto_42
    move/from16 v20, v14

    .line 2840
    .line 2841
    move v14, v4

    .line 2842
    move-object v4, v6

    .line 2843
    goto/16 :goto_4b

    .line 2844
    .line 2845
    :cond_60
    move v14, v4

    .line 2846
    move-object v4, v6

    .line 2847
    goto :goto_40

    .line 2848
    :pswitch_1c
    move-object/from16 v6, p6

    .line 2849
    .line 2850
    move-object v3, v4

    .line 2851
    move-object/from16 v20, v12

    .line 2852
    .line 2853
    move v4, v14

    .line 2854
    move/from16 v11, v33

    .line 2855
    .line 2856
    move v14, v13

    .line 2857
    if-nez v7, :cond_61

    .line 2858
    .line 2859
    invoke-static {v3, v4, v6}, Lvk2;->u([BILop5;)I

    .line 2860
    .line 2861
    .line 2862
    move-result v5

    .line 2863
    iget v7, v6, Lop5;->a:I

    .line 2864
    .line 2865
    ushr-int/lit8 v12, v7, 0x1

    .line 2866
    .line 2867
    const/16 v31, 0x1

    .line 2868
    .line 2869
    and-int/lit8 v7, v7, 0x1

    .line 2870
    .line 2871
    neg-int v7, v7

    .line 2872
    xor-int/2addr v7, v12

    .line 2873
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2874
    .line 2875
    .line 2876
    move-result-object v7

    .line 2877
    invoke-virtual {v10, v15, v8, v9, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2878
    .line 2879
    .line 2880
    invoke-virtual {v10, v15, v1, v2, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2881
    .line 2882
    .line 2883
    goto :goto_41

    .line 2884
    :cond_61
    move-object/from16 v12, v20

    .line 2885
    .line 2886
    move/from16 v13, v21

    .line 2887
    .line 2888
    :cond_62
    move/from16 v20, v14

    .line 2889
    .line 2890
    move v14, v4

    .line 2891
    move-object v4, v6

    .line 2892
    goto/16 :goto_4a

    .line 2893
    .line 2894
    :pswitch_1d
    move-object/from16 v6, p6

    .line 2895
    .line 2896
    move-object v3, v4

    .line 2897
    move-object/from16 v20, v12

    .line 2898
    .line 2899
    move v4, v14

    .line 2900
    move/from16 v11, v33

    .line 2901
    .line 2902
    move v14, v13

    .line 2903
    if-nez v7, :cond_61

    .line 2904
    .line 2905
    invoke-static {v3, v4, v6}, Lvk2;->u([BILop5;)I

    .line 2906
    .line 2907
    .line 2908
    move-result v5

    .line 2909
    iget v7, v6, Lop5;->a:I

    .line 2910
    .line 2911
    invoke-virtual {v0, v14}, Lir5;->C(I)Lgp5;

    .line 2912
    .line 2913
    .line 2914
    move-result-object v12

    .line 2915
    if-eqz v12, :cond_63

    .line 2916
    .line 2917
    invoke-virtual {v12, v7}, Lgp5;->a(I)Z

    .line 2918
    .line 2919
    .line 2920
    move-result v12

    .line 2921
    if-eqz v12, :cond_64

    .line 2922
    .line 2923
    :cond_63
    move-object/from16 v12, v20

    .line 2924
    .line 2925
    move/from16 v13, v21

    .line 2926
    .line 2927
    goto :goto_43

    .line 2928
    :cond_64
    move-object v1, v15

    .line 2929
    check-cast v1, Ljq5;

    .line 2930
    .line 2931
    iget-object v2, v1, Ljq5;->zzc:Lsr5;

    .line 2932
    .line 2933
    move-object/from16 v12, v20

    .line 2934
    .line 2935
    if-ne v2, v12, :cond_65

    .line 2936
    .line 2937
    invoke-static {}, Lsr5;->a()Lsr5;

    .line 2938
    .line 2939
    .line 2940
    move-result-object v2

    .line 2941
    iput-object v2, v1, Ljq5;->zzc:Lsr5;

    .line 2942
    .line 2943
    :cond_65
    int-to-long v7, v7

    .line 2944
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2945
    .line 2946
    .line 2947
    move-result-object v1

    .line 2948
    move/from16 v13, v21

    .line 2949
    .line 2950
    invoke-virtual {v2, v13, v1}, Lsr5;->d(ILjava/lang/Object;)V

    .line 2951
    .line 2952
    .line 2953
    goto :goto_44

    .line 2954
    :goto_43
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2955
    .line 2956
    .line 2957
    move-result-object v7

    .line 2958
    invoke-virtual {v10, v15, v8, v9, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2959
    .line 2960
    .line 2961
    invoke-virtual {v10, v15, v1, v2, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2962
    .line 2963
    .line 2964
    :goto_44
    move v1, v5

    .line 2965
    goto :goto_42

    .line 2966
    :pswitch_1e
    move-object/from16 v6, p6

    .line 2967
    .line 2968
    move-object v3, v4

    .line 2969
    move v4, v14

    .line 2970
    move/from16 v11, v33

    .line 2971
    .line 2972
    const/4 v5, 0x2

    .line 2973
    move v14, v13

    .line 2974
    move/from16 v13, v21

    .line 2975
    .line 2976
    if-ne v7, v5, :cond_62

    .line 2977
    .line 2978
    invoke-static {v3, v4, v6}, Lvk2;->B([BILop5;)I

    .line 2979
    .line 2980
    .line 2981
    move-result v5

    .line 2982
    iget-object v7, v6, Lop5;->c:Ljava/lang/Object;

    .line 2983
    .line 2984
    invoke-virtual {v10, v15, v8, v9, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2985
    .line 2986
    .line 2987
    invoke-virtual {v10, v15, v1, v2, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2988
    .line 2989
    .line 2990
    goto :goto_44

    .line 2991
    :pswitch_1f
    move-object/from16 v6, p6

    .line 2992
    .line 2993
    move-object v3, v4

    .line 2994
    move v4, v14

    .line 2995
    move/from16 v11, v33

    .line 2996
    .line 2997
    const/4 v5, 0x2

    .line 2998
    move v14, v13

    .line 2999
    move/from16 v13, v21

    .line 3000
    .line 3001
    if-ne v7, v5, :cond_66

    .line 3002
    .line 3003
    invoke-virtual {v0, v11, v14, v15}, Lir5;->F(IILjava/lang/Object;)Ljava/lang/Object;

    .line 3004
    .line 3005
    .line 3006
    move-result-object v1

    .line 3007
    invoke-virtual {v0, v14}, Lir5;->A(I)Lor5;

    .line 3008
    .line 3009
    .line 3010
    move-result-object v2

    .line 3011
    move/from16 v5, p4

    .line 3012
    .line 3013
    invoke-static/range {v1 .. v6}, Lvk2;->C(Ljava/lang/Object;Lor5;[BIILop5;)I

    .line 3014
    .line 3015
    .line 3016
    move-result v2

    .line 3017
    move/from16 v23, v4

    .line 3018
    .line 3019
    move-object v4, v6

    .line 3020
    invoke-virtual {v0, v11, v14, v15, v1}, Lir5;->G(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 3021
    .line 3022
    .line 3023
    move v1, v2

    .line 3024
    move/from16 v20, v14

    .line 3025
    .line 3026
    move/from16 v14, v23

    .line 3027
    .line 3028
    goto/16 :goto_4b

    .line 3029
    .line 3030
    :cond_66
    move/from16 v23, v4

    .line 3031
    .line 3032
    move-object v4, v6

    .line 3033
    move/from16 v20, v14

    .line 3034
    .line 3035
    move/from16 v14, v23

    .line 3036
    .line 3037
    goto/16 :goto_4a

    .line 3038
    .line 3039
    :pswitch_20
    move-object v3, v4

    .line 3040
    move/from16 v20, v13

    .line 3041
    .line 3042
    move/from16 v13, v21

    .line 3043
    .line 3044
    move/from16 v11, v33

    .line 3045
    .line 3046
    const/4 v5, 0x2

    .line 3047
    move-object/from16 v4, p6

    .line 3048
    .line 3049
    if-ne v7, v5, :cond_6b

    .line 3050
    .line 3051
    array-length v5, v3

    .line 3052
    invoke-static {v14, v5, v4, v3}, Lvk2;->w(IILop5;[B)I

    .line 3053
    .line 3054
    .line 3055
    move-result v5

    .line 3056
    iget v7, v4, Lop5;->a:I

    .line 3057
    .line 3058
    if-nez v7, :cond_67

    .line 3059
    .line 3060
    invoke-virtual {v10, v15, v8, v9, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3061
    .line 3062
    .line 3063
    goto :goto_46

    .line 3064
    :cond_67
    add-int v6, v5, v7

    .line 3065
    .line 3066
    and-int v21, v23, v29

    .line 3067
    .line 3068
    if-eqz v21, :cond_68

    .line 3069
    .line 3070
    invoke-static {v3, v5, v6}, Lxr5;->a([BII)Z

    .line 3071
    .line 3072
    .line 3073
    move-result v21

    .line 3074
    if-eqz v21, :cond_69

    .line 3075
    .line 3076
    :cond_68
    move/from16 v21, v6

    .line 3077
    .line 3078
    goto :goto_45

    .line 3079
    :cond_69
    invoke-static/range {v24 .. v24}, Lg15;->f(Ljava/lang/String;)V

    .line 3080
    .line 3081
    .line 3082
    const/16 v19, 0x0

    .line 3083
    .line 3084
    return v19

    .line 3085
    :goto_45
    new-instance v6, Ljava/lang/String;

    .line 3086
    .line 3087
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 3088
    .line 3089
    invoke-direct {v6, v3, v5, v7, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 3090
    .line 3091
    .line 3092
    invoke-virtual {v10, v15, v8, v9, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3093
    .line 3094
    .line 3095
    move/from16 v5, v21

    .line 3096
    .line 3097
    :goto_46
    invoke-virtual {v10, v15, v1, v2, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3098
    .line 3099
    .line 3100
    move v1, v5

    .line 3101
    goto/16 :goto_4b

    .line 3102
    .line 3103
    :pswitch_21
    move-object v3, v4

    .line 3104
    move/from16 v20, v13

    .line 3105
    .line 3106
    move/from16 v13, v21

    .line 3107
    .line 3108
    move/from16 v11, v33

    .line 3109
    .line 3110
    move-object/from16 v4, p6

    .line 3111
    .line 3112
    if-nez v7, :cond_6b

    .line 3113
    .line 3114
    invoke-static {v3, v14, v4}, Lvk2;->x([BILop5;)I

    .line 3115
    .line 3116
    .line 3117
    move-result v0

    .line 3118
    iget-wide v5, v4, Lop5;->b:J

    .line 3119
    .line 3120
    cmp-long v5, v5, v25

    .line 3121
    .line 3122
    if-eqz v5, :cond_6a

    .line 3123
    .line 3124
    const/16 v31, 0x1

    .line 3125
    .line 3126
    goto :goto_47

    .line 3127
    :cond_6a
    const/16 v31, 0x0

    .line 3128
    .line 3129
    :goto_47
    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3130
    .line 3131
    .line 3132
    move-result-object v5

    .line 3133
    invoke-virtual {v10, v15, v8, v9, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3134
    .line 3135
    .line 3136
    invoke-virtual {v10, v15, v1, v2, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3137
    .line 3138
    .line 3139
    :goto_48
    move v1, v0

    .line 3140
    goto/16 :goto_4b

    .line 3141
    .line 3142
    :pswitch_22
    move-object v3, v4

    .line 3143
    move/from16 v20, v13

    .line 3144
    .line 3145
    move/from16 v13, v21

    .line 3146
    .line 3147
    move/from16 v11, v33

    .line 3148
    .line 3149
    const/4 v0, 0x5

    .line 3150
    move-object/from16 v4, p6

    .line 3151
    .line 3152
    if-ne v7, v0, :cond_6b

    .line 3153
    .line 3154
    add-int/lit8 v6, v14, 0x4

    .line 3155
    .line 3156
    invoke-static {v14, v3}, Lvk2;->y(I[B)I

    .line 3157
    .line 3158
    .line 3159
    move-result v0

    .line 3160
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3161
    .line 3162
    .line 3163
    move-result-object v0

    .line 3164
    invoke-virtual {v10, v15, v8, v9, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3165
    .line 3166
    .line 3167
    invoke-virtual {v10, v15, v1, v2, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3168
    .line 3169
    .line 3170
    :goto_49
    move v1, v6

    .line 3171
    goto/16 :goto_4b

    .line 3172
    .line 3173
    :pswitch_23
    move-object v3, v4

    .line 3174
    move/from16 v20, v13

    .line 3175
    .line 3176
    move/from16 v13, v21

    .line 3177
    .line 3178
    move/from16 v11, v33

    .line 3179
    .line 3180
    const/4 v6, 0x1

    .line 3181
    move-object/from16 v4, p6

    .line 3182
    .line 3183
    if-ne v7, v6, :cond_6b

    .line 3184
    .line 3185
    add-int/lit8 v6, v14, 0x8

    .line 3186
    .line 3187
    invoke-static {v14, v3}, Lvk2;->A(I[B)J

    .line 3188
    .line 3189
    .line 3190
    move-result-wide v23

    .line 3191
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3192
    .line 3193
    .line 3194
    move-result-object v0

    .line 3195
    invoke-virtual {v10, v15, v8, v9, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3196
    .line 3197
    .line 3198
    invoke-virtual {v10, v15, v1, v2, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3199
    .line 3200
    .line 3201
    goto :goto_49

    .line 3202
    :pswitch_24
    move-object v3, v4

    .line 3203
    move/from16 v20, v13

    .line 3204
    .line 3205
    move/from16 v13, v21

    .line 3206
    .line 3207
    move/from16 v11, v33

    .line 3208
    .line 3209
    move-object/from16 v4, p6

    .line 3210
    .line 3211
    if-nez v7, :cond_6b

    .line 3212
    .line 3213
    invoke-static {v3, v14, v4}, Lvk2;->u([BILop5;)I

    .line 3214
    .line 3215
    .line 3216
    move-result v0

    .line 3217
    iget v5, v4, Lop5;->a:I

    .line 3218
    .line 3219
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3220
    .line 3221
    .line 3222
    move-result-object v5

    .line 3223
    invoke-virtual {v10, v15, v8, v9, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3224
    .line 3225
    .line 3226
    invoke-virtual {v10, v15, v1, v2, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3227
    .line 3228
    .line 3229
    goto :goto_48

    .line 3230
    :pswitch_25
    move-object v3, v4

    .line 3231
    move/from16 v20, v13

    .line 3232
    .line 3233
    move/from16 v13, v21

    .line 3234
    .line 3235
    move/from16 v11, v33

    .line 3236
    .line 3237
    move-object/from16 v4, p6

    .line 3238
    .line 3239
    if-nez v7, :cond_6b

    .line 3240
    .line 3241
    invoke-static {v3, v14, v4}, Lvk2;->x([BILop5;)I

    .line 3242
    .line 3243
    .line 3244
    move-result v0

    .line 3245
    iget-wide v5, v4, Lop5;->b:J

    .line 3246
    .line 3247
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3248
    .line 3249
    .line 3250
    move-result-object v5

    .line 3251
    invoke-virtual {v10, v15, v8, v9, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3252
    .line 3253
    .line 3254
    invoke-virtual {v10, v15, v1, v2, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3255
    .line 3256
    .line 3257
    goto :goto_48

    .line 3258
    :pswitch_26
    move-object v3, v4

    .line 3259
    move/from16 v20, v13

    .line 3260
    .line 3261
    move/from16 v13, v21

    .line 3262
    .line 3263
    move/from16 v11, v33

    .line 3264
    .line 3265
    const/4 v0, 0x5

    .line 3266
    move-object/from16 v4, p6

    .line 3267
    .line 3268
    if-ne v7, v0, :cond_6b

    .line 3269
    .line 3270
    add-int/lit8 v6, v14, 0x4

    .line 3271
    .line 3272
    invoke-static {v14, v3}, Lvk2;->y(I[B)I

    .line 3273
    .line 3274
    .line 3275
    move-result v0

    .line 3276
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3277
    .line 3278
    .line 3279
    move-result v0

    .line 3280
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3281
    .line 3282
    .line 3283
    move-result-object v0

    .line 3284
    invoke-virtual {v10, v15, v8, v9, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3285
    .line 3286
    .line 3287
    invoke-virtual {v10, v15, v1, v2, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3288
    .line 3289
    .line 3290
    goto :goto_49

    .line 3291
    :pswitch_27
    move-object v3, v4

    .line 3292
    move/from16 v20, v13

    .line 3293
    .line 3294
    move/from16 v13, v21

    .line 3295
    .line 3296
    move/from16 v11, v33

    .line 3297
    .line 3298
    const/4 v6, 0x1

    .line 3299
    move-object/from16 v4, p6

    .line 3300
    .line 3301
    if-ne v7, v6, :cond_6b

    .line 3302
    .line 3303
    add-int/lit8 v6, v14, 0x8

    .line 3304
    .line 3305
    invoke-static {v14, v3}, Lvk2;->A(I[B)J

    .line 3306
    .line 3307
    .line 3308
    move-result-wide v23

    .line 3309
    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 3310
    .line 3311
    .line 3312
    move-result-wide v23

    .line 3313
    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3314
    .line 3315
    .line 3316
    move-result-object v0

    .line 3317
    invoke-virtual {v10, v15, v8, v9, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3318
    .line 3319
    .line 3320
    invoke-virtual {v10, v15, v1, v2, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3321
    .line 3322
    .line 3323
    goto/16 :goto_49

    .line 3324
    .line 3325
    :cond_6b
    :goto_4a
    move v1, v14

    .line 3326
    :goto_4b
    if-eq v1, v14, :cond_6c

    .line 3327
    .line 3328
    move-object/from16 v0, p0

    .line 3329
    .line 3330
    move/from16 v5, p4

    .line 3331
    .line 3332
    move-object v6, v4

    .line 3333
    move v4, v11

    .line 3334
    move-object v2, v15

    .line 3335
    move/from16 v7, v20

    .line 3336
    .line 3337
    move/from16 v9, v22

    .line 3338
    .line 3339
    move/from16 v11, v30

    .line 3340
    .line 3341
    move/from16 v8, v32

    .line 3342
    .line 3343
    move v15, v13

    .line 3344
    goto/16 :goto_0

    .line 3345
    .line 3346
    :cond_6c
    move/from16 v0, p5

    .line 3347
    .line 3348
    move/from16 v7, v20

    .line 3349
    .line 3350
    move/from16 v9, v22

    .line 3351
    .line 3352
    move/from16 v8, v32

    .line 3353
    .line 3354
    :goto_4c
    if-ne v13, v0, :cond_6d

    .line 3355
    .line 3356
    if-eqz v0, :cond_6d

    .line 3357
    .line 3358
    move/from16 v5, p4

    .line 3359
    .line 3360
    move-object v2, v15

    .line 3361
    move v15, v13

    .line 3362
    :goto_4d
    const v11, 0xfffff

    .line 3363
    .line 3364
    .line 3365
    goto :goto_4e

    .line 3366
    :cond_6d
    move-object v2, v15

    .line 3367
    check-cast v2, Ljq5;

    .line 3368
    .line 3369
    iget-object v5, v2, Ljq5;->zzc:Lsr5;

    .line 3370
    .line 3371
    if-ne v5, v12, :cond_6e

    .line 3372
    .line 3373
    invoke-static {}, Lsr5;->a()Lsr5;

    .line 3374
    .line 3375
    .line 3376
    move-result-object v5

    .line 3377
    iput-object v5, v2, Ljq5;->zzc:Lsr5;

    .line 3378
    .line 3379
    :cond_6e
    move-object v2, v3

    .line 3380
    move-object v6, v4

    .line 3381
    move/from16 v4, p4

    .line 3382
    .line 3383
    move v3, v1

    .line 3384
    move v1, v13

    .line 3385
    invoke-static/range {v1 .. v6}, Lvk2;->H(I[BIILsr5;Lop5;)I

    .line 3386
    .line 3387
    .line 3388
    move-result v3

    .line 3389
    move-object/from16 v0, p0

    .line 3390
    .line 3391
    move-object/from16 v6, p6

    .line 3392
    .line 3393
    move v5, v4

    .line 3394
    move v4, v11

    .line 3395
    move-object v2, v15

    .line 3396
    move/from16 v11, v30

    .line 3397
    .line 3398
    move v15, v1

    .line 3399
    move v1, v3

    .line 3400
    move-object/from16 v3, p2

    .line 3401
    .line 3402
    goto/16 :goto_0

    .line 3403
    .line 3404
    :cond_6f
    move/from16 v0, p5

    .line 3405
    .line 3406
    move/from16 v32, v8

    .line 3407
    .line 3408
    move/from16 v22, v9

    .line 3409
    .line 3410
    move-object v10, v14

    .line 3411
    goto :goto_4d

    .line 3412
    :goto_4e
    if-eq v8, v11, :cond_70

    .line 3413
    .line 3414
    int-to-long v3, v8

    .line 3415
    invoke-virtual {v10, v2, v3, v4, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3416
    .line 3417
    .line 3418
    :cond_70
    move-object/from16 v3, p0

    .line 3419
    .line 3420
    iget v4, v3, Lir5;->h:I

    .line 3421
    .line 3422
    const/4 v14, 0x0

    .line 3423
    :goto_4f
    iget v6, v3, Lir5;->i:I

    .line 3424
    .line 3425
    if-ge v4, v6, :cond_71

    .line 3426
    .line 3427
    iget-object v6, v3, Lir5;->g:[I

    .line 3428
    .line 3429
    aget v6, v6, v4

    .line 3430
    .line 3431
    invoke-virtual {v3, v6, v2, v14, v2}, Lir5;->H(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3432
    .line 3433
    .line 3434
    move-result-object v6

    .line 3435
    move-object v14, v6

    .line 3436
    check-cast v14, Lsr5;

    .line 3437
    .line 3438
    add-int/lit8 v4, v4, 0x1

    .line 3439
    .line 3440
    goto :goto_4f

    .line 3441
    :cond_71
    if-eqz v14, :cond_72

    .line 3442
    .line 3443
    check-cast v2, Ljq5;

    .line 3444
    .line 3445
    iput-object v14, v2, Ljq5;->zzc:Lsr5;

    .line 3446
    .line 3447
    :cond_72
    if-nez v0, :cond_74

    .line 3448
    .line 3449
    if-ne v1, v5, :cond_73

    .line 3450
    .line 3451
    goto :goto_50

    .line 3452
    :cond_73
    invoke-static/range {v16 .. v16}, Lg15;->f(Ljava/lang/String;)V

    .line 3453
    .line 3454
    .line 3455
    const/16 v19, 0x0

    .line 3456
    .line 3457
    return v19

    .line 3458
    :cond_74
    const/16 v19, 0x0

    .line 3459
    .line 3460
    if-gt v1, v5, :cond_75

    .line 3461
    .line 3462
    if-ne v15, v0, :cond_75

    .line 3463
    .line 3464
    :goto_50
    return v1

    .line 3465
    :cond_75
    invoke-static/range {v16 .. v16}, Lg15;->f(Ljava/lang/String;)V

    .line 3466
    .line 3467
    .line 3468
    return v19

    .line 3469
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 3470
    .line 3471
    .line 3472
    .line 3473
    .line 3474
    .line 3475
    .line 3476
    .line 3477
    .line 3478
    .line 3479
    .line 3480
    .line 3481
    .line 3482
    .line 3483
    .line 3484
    .line 3485
    .line 3486
    .line 3487
    .line 3488
    .line 3489
    .line 3490
    .line 3491
    .line 3492
    .line 3493
    .line 3494
    .line 3495
    .line 3496
    .line 3497
    .line 3498
    .line 3499
    .line 3500
    .line 3501
    .line 3502
    .line 3503
    .line 3504
    .line 3505
    .line 3506
    .line 3507
    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
    .end packed-switch

    .line 3508
    .line 3509
    .line 3510
    .line 3511
    .line 3512
    .line 3513
    .line 3514
    .line 3515
    .line 3516
    .line 3517
    .line 3518
    .line 3519
    .line 3520
    .line 3521
    .line 3522
    .line 3523
    .line 3524
    .line 3525
    .line 3526
    .line 3527
    .line 3528
    .line 3529
    .line 3530
    .line 3531
    .line 3532
    .line 3533
    .line 3534
    .line 3535
    .line 3536
    .line 3537
    .line 3538
    .line 3539
    .line 3540
    .line 3541
    .line 3542
    .line 3543
    .line 3544
    .line 3545
    .line 3546
    .line 3547
    .line 3548
    .line 3549
    .line 3550
    .line 3551
    .line 3552
    .line 3553
    .line 3554
    .line 3555
    .line 3556
    .line 3557
    .line 3558
    .line 3559
    .line 3560
    .line 3561
    .line 3562
    .line 3563
    .line 3564
    .line 3565
    .line 3566
    .line 3567
    .line 3568
    .line 3569
    .line 3570
    .line 3571
    .line 3572
    .line 3573
    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_24
        :pswitch_1d
        :pswitch_22
        :pswitch_23
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method

.method public final y(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Lir5;->q(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lir5;->a(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    int-to-long v0, v0

    .line 17
    sget-object v2, Lir5;->l:Lsun/misc/Unsafe;

    .line 18
    .line 19
    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lir5;->A(I)Lor5;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Lir5;->q(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v3}, Lir5;->k(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Lor5;->zza()Ljq5;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v3}, Lor5;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p1, p2}, Lir5;->r(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lir5;->k(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    invoke-interface {p3}, Lor5;->zza()Ljq5;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p3, p1, p0}, Lor5;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p2, v0, v1, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p0, p1

    .line 80
    :cond_3
    invoke-interface {p3, p0, v3}, Lor5;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    iget-object p0, p0, Lir5;->a:[I

    .line 85
    .line 86
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    aget p0, p0, p1

    .line 89
    .line 90
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    add-int/lit8 p3, p3, 0x26

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    add-int/2addr p3, v0

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 112
    .line 113
    .line 114
    const-string p3, "Source subfield "

    .line 115
    .line 116
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string p0, " is present but null: "

    .line 123
    .line 124
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p2
.end method

.method public final z(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lir5;->a:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, v1, p1, p3}, Lir5;->s(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lir5;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    int-to-long v2, v2

    .line 21
    sget-object v4, Lir5;->l:Lsun/misc/Unsafe;

    .line 22
    .line 23
    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lir5;->A(I)Lor5;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p1, p2}, Lir5;->s(IILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {v5}, Lir5;->k(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4, p2, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Lor5;->zza()Ljq5;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p3, v0, v5}, Lor5;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0, v1, p1, p2}, Lir5;->t(IILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {v4, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lir5;->k(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    invoke-interface {p3}, Lor5;->zza()Ljq5;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p3, p1, p0}, Lor5;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p2, v2, v3, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object p0, p1

    .line 84
    :cond_3
    invoke-interface {p3, p0, v5}, Lor5;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    aget p1, v0, p1

    .line 91
    .line 92
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    add-int/lit8 p3, p3, 0x26

    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    add-int/2addr p3, v0

    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 114
    .line 115
    .line 116
    const-string p3, "Source subfield "

    .line 117
    .line 118
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p1, " is present but null: "

    .line 125
    .line 126
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p0
.end method

.method public final zza()Ljq5;
    .locals 0

    .line 1
    iget-object p0, p0, Lir5;->e:Llp5;

    .line 2
    .line 3
    check-cast p0, Ljq5;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljq5;->i()Ljq5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
