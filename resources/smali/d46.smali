.class public final Ld46;
.super Ljava/lang/Object;
.source "r8-map-id-a3450b15347f682de6b8927c2bcc09fcb4e4dcb2384bd5152777d764dfd2d0e6"

# interfaces
.implements Lp46;


# static fields
.field public static final i:[I

.field public static final j:Lsun/misc/Unsafe;


# instance fields
.field public a:[I

.field public b:[Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:Lc06;

.field public f:[I

.field public g:I

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Ld46;->i:[I

    .line 5
    .line 6
    invoke-static {}, Ls56;->d()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Ld46;->j:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method public static C(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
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
    new-instance v2, Ljava/lang/RuntimeException;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v3, " for "

    .line 42
    .line 43
    const-string v4, " not found. Known fields are "

    .line 44
    .line 45
    const-string v5, "Field "

    .line 46
    .line 47
    invoke-static {v5, p1, v3, p0, v4}, Lrv0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    throw v2
.end method

.method public static p(Ljava/lang/Object;)Z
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
    instance-of v0, p0, Lu16;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lu16;

    .line 10
    .line 11
    invoke-virtual {p0}, Lu16;->h()Z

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

.method public static final r([BIILg66;Ljava/lang/Class;Lop5;)I
    .locals 6

    .line 1
    sget-object v0, Lg66;->o:Lg66;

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
    invoke-static {p0, p1, p5}, Ldi2;->R([BILop5;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    iget-wide p1, p5, Lop5;->b:J

    .line 24
    .line 25
    const-wide/16 p3, 0x1

    .line 26
    .line 27
    and-long/2addr p3, p1

    .line 28
    ushr-long/2addr p1, v0

    .line 29
    neg-long p3, p3

    .line 30
    xor-long/2addr p1, p3

    .line 31
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p5, Lop5;->c:Ljava/lang/Object;

    .line 36
    .line 37
    return p0

    .line 38
    :pswitch_2
    invoke-static {p0, p1, p5}, Ldi2;->O([BILop5;)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    iget p1, p5, Lop5;->a:I

    .line 43
    .line 44
    invoke-static {p1}, Lfi2;->U(I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p5, Lop5;->c:Ljava/lang/Object;

    .line 53
    .line 54
    return p0

    .line 55
    :pswitch_3
    invoke-static {p0, p1, p5}, Ldi2;->G([BILop5;)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0

    .line 60
    :pswitch_4
    sget-object p3, Lj46;->b:Lj46;

    .line 61
    .line 62
    invoke-virtual {p3, p4}, Lj46;->a(Ljava/lang/Class;)Lp46;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1}, Lp46;->a()Lu16;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move-object v2, p0

    .line 71
    move v3, p1

    .line 72
    move v4, p2

    .line 73
    move-object v5, p5

    .line 74
    invoke-static/range {v0 .. v5}, Ldi2;->T(Ljava/lang/Object;Lp46;[BIILop5;)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-interface {v1, v0}, Lp46;->c(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, v5, Lop5;->c:Ljava/lang/Object;

    .line 82
    .line 83
    return p0

    .line 84
    :pswitch_5
    move-object v2, p0

    .line 85
    move v3, p1

    .line 86
    move-object v5, p5

    .line 87
    invoke-static {v2, v3, v5}, Ldi2;->M([BILop5;)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    return p0

    .line 92
    :pswitch_6
    move-object v2, p0

    .line 93
    move v3, p1

    .line 94
    move-object v5, p5

    .line 95
    invoke-static {v2, v3, v5}, Ldi2;->R([BILop5;)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    iget-wide p1, v5, Lop5;->b:J

    .line 100
    .line 101
    const-wide/16 p3, 0x0

    .line 102
    .line 103
    cmp-long p1, p1, p3

    .line 104
    .line 105
    if-eqz p1, :cond_0

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    const/4 v0, 0x0

    .line 109
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, v5, Lop5;->c:Ljava/lang/Object;

    .line 114
    .line 115
    return p0

    .line 116
    :pswitch_7
    move-object v2, p0

    .line 117
    move v3, p1

    .line 118
    move-object v5, p5

    .line 119
    add-int/lit8 p1, v3, 0x4

    .line 120
    .line 121
    invoke-static {v3, v2}, Ldi2;->I(I[B)I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    iput-object p0, v5, Lop5;->c:Ljava/lang/Object;

    .line 130
    .line 131
    return p1

    .line 132
    :pswitch_8
    move-object v2, p0

    .line 133
    move v3, p1

    .line 134
    move-object v5, p5

    .line 135
    add-int/lit8 p1, v3, 0x8

    .line 136
    .line 137
    invoke-static {v3, v2}, Ldi2;->V(I[B)J

    .line 138
    .line 139
    .line 140
    move-result-wide p2

    .line 141
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    iput-object p0, v5, Lop5;->c:Ljava/lang/Object;

    .line 146
    .line 147
    return p1

    .line 148
    :pswitch_9
    move-object v2, p0

    .line 149
    move v3, p1

    .line 150
    move-object v5, p5

    .line 151
    invoke-static {v2, v3, v5}, Ldi2;->O([BILop5;)I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    iget p1, v5, Lop5;->a:I

    .line 156
    .line 157
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iput-object p1, v5, Lop5;->c:Ljava/lang/Object;

    .line 162
    .line 163
    return p0

    .line 164
    :pswitch_a
    move-object v2, p0

    .line 165
    move v3, p1

    .line 166
    move-object v5, p5

    .line 167
    invoke-static {v2, v3, v5}, Ldi2;->R([BILop5;)I

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    iget-wide p1, v5, Lop5;->b:J

    .line 172
    .line 173
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iput-object p1, v5, Lop5;->c:Ljava/lang/Object;

    .line 178
    .line 179
    return p0

    .line 180
    :pswitch_b
    move-object v2, p0

    .line 181
    move v3, p1

    .line 182
    move-object v5, p5

    .line 183
    add-int/lit8 p1, v3, 0x4

    .line 184
    .line 185
    invoke-static {v3, v2}, Ldi2;->I(I[B)I

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    iput-object p0, v5, Lop5;->c:Ljava/lang/Object;

    .line 198
    .line 199
    return p1

    .line 200
    :pswitch_c
    move-object v2, p0

    .line 201
    move v3, p1

    .line 202
    move-object v5, p5

    .line 203
    add-int/lit8 p1, v3, 0x8

    .line 204
    .line 205
    invoke-static {v3, v2}, Ldi2;->V(I[B)J

    .line 206
    .line 207
    .line 208
    move-result-wide p2

    .line 209
    invoke-static {p2, p3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 210
    .line 211
    .line 212
    move-result-wide p2

    .line 213
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    iput-object p0, v5, Lop5;->c:Ljava/lang/Object;

    .line 218
    .line 219
    return p1

    .line 220
    nop

    .line 221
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

.method public static t(JLjava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ls56;->c(JLjava/lang/Object;)Ljava/lang/Object;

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

.method public static v(I)I
    .locals 0

    .line 1
    ushr-int/lit8 p0, p0, 0x14

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method

.method public static x(JLjava/lang/Object;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ls56;->c(JLjava/lang/Object;)Ljava/lang/Object;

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


# virtual methods
.method public final A(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Ld46;->z(I)Lp46;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Ld46;->w(I)I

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
    invoke-virtual {p0, p1, p2}, Ld46;->n(ILjava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lp46;->a()Lu16;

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
    sget-object v1, Ld46;->j:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {v1, p2, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Ld46;->p(Ljava/lang/Object;)Z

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
    invoke-interface {v0}, Lp46;->a()Lu16;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Lp46;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method

.method public final B(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Ld46;->z(I)Lp46;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Ld46;->q(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lp46;->a()Lu16;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0, p2}, Ld46;->w(I)I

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
    sget-object p2, Ld46;->j:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p2, p3, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Ld46;->p(Ljava/lang/Object;)Z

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
    invoke-interface {v0}, Lp46;->a()Lu16;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Lp46;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method

.method public final a()Lu16;
    .locals 1

    .line 1
    iget-object p0, p0, Ld46;->e:Lc06;

    .line 2
    .line 3
    check-cast p0, Lu16;

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-virtual {p0, v0}, Lu16;->j(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lu16;

    .line 11
    .line 12
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Z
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
    iget v5, p0, Ld46;->g:I

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    if-ge v2, v5, :cond_b

    .line 12
    .line 13
    iget-object v5, p0, Ld46;->f:[I

    .line 14
    .line 15
    aget v9, v5, v2

    .line 16
    .line 17
    invoke-virtual {p0, v9}, Ld46;->w(I)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    iget-object v13, p0, Ld46;->a:[I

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
    sget-object v6, Ld46;->j:Lsun/misc/Unsafe;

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
    invoke-virtual/range {v7 .. v12}, Ld46;->o(Ljava/lang/Object;IIII)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_2

    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_2
    invoke-static {v5}, Ld46;->v(I)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    const/16 p1, 0x9

    .line 69
    .line 70
    if-eq p0, p1, :cond_9

    .line 71
    .line 72
    const/16 p1, 0x11

    .line 73
    .line 74
    if-eq p0, p1, :cond_9

    .line 75
    .line 76
    const/16 p1, 0x1b

    .line 77
    .line 78
    if-eq p0, p1, :cond_7

    .line 79
    .line 80
    const/16 p1, 0x3c

    .line 81
    .line 82
    if-eq p0, p1, :cond_6

    .line 83
    .line 84
    const/16 p1, 0x44

    .line 85
    .line 86
    if-eq p0, p1, :cond_6

    .line 87
    .line 88
    const/16 p1, 0x31

    .line 89
    .line 90
    if-eq p0, p1, :cond_7

    .line 91
    .line 92
    const/16 p1, 0x32

    .line 93
    .line 94
    if-eq p0, p1, :cond_3

    .line 95
    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_3
    and-int p0, v5, v1

    .line 99
    .line 100
    int-to-long p0, p0

    .line 101
    invoke-static {p0, p1, v8}, Ls56;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lr36;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_a

    .line 112
    .line 113
    div-int/lit8 v9, v9, 0x3

    .line 114
    .line 115
    iget-object p1, v7, Ld46;->b:[Ljava/lang/Object;

    .line 116
    .line 117
    add-int/2addr v9, v9

    .line 118
    aget-object p1, p1, v9

    .line 119
    .line 120
    check-cast p1, Lp36;

    .line 121
    .line 122
    iget-object p1, p1, Lp36;->a:Lj43;

    .line 123
    .line 124
    iget-object p1, p1, Lj43;->o:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p1, Lg66;

    .line 127
    .line 128
    iget-object p1, p1, Lg66;->m:Li66;

    .line 129
    .line 130
    sget-object v3, Li66;->u:Li66;

    .line 131
    .line 132
    if-ne p1, v3, :cond_a

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    const/4 p1, 0x0

    .line 143
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_a

    .line 148
    .line 149
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    if-nez p1, :cond_5

    .line 154
    .line 155
    sget-object p1, Lj46;->b:Lj46;

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {p1, v4}, Lj46;->a(Ljava/lang/Class;)Lp46;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    :cond_5
    invoke-interface {p1, v3}, Lp46;->b(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-nez v3, :cond_4

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_6
    aget p0, v13, v9

    .line 173
    .line 174
    invoke-virtual {v7, p0, v9, v8}, Ld46;->q(IILjava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-eqz p0, :cond_a

    .line 179
    .line 180
    invoke-virtual {v7, v9}, Ld46;->z(I)Lp46;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    and-int p1, v5, v1

    .line 185
    .line 186
    int-to-long v3, p1

    .line 187
    invoke-static {v3, v4, v8}, Ls56;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-interface {p0, p1}, Lp46;->b(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    if-nez p0, :cond_a

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_7
    and-int p0, v5, v1

    .line 199
    .line 200
    int-to-long p0, p0

    .line 201
    invoke-static {p0, p1, v8}, Ls56;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    check-cast p0, Ljava/util/List;

    .line 206
    .line 207
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-nez p1, :cond_a

    .line 212
    .line 213
    invoke-virtual {v7, v9}, Ld46;->z(I)Lp46;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    move v3, v0

    .line 218
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-ge v3, v4, :cond_a

    .line 223
    .line 224
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-interface {p1, v4}, Lp46;->b(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-nez v4, :cond_8

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_9
    invoke-virtual/range {v7 .. v12}, Ld46;->o(Ljava/lang/Object;IIII)Z

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    if-eqz p0, :cond_a

    .line 243
    .line 244
    invoke-virtual {v7, v9}, Ld46;->z(I)Lp46;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    and-int p1, v5, v1

    .line 249
    .line 250
    int-to-long v3, p1

    .line 251
    invoke-static {v3, v4, v8}, Ls56;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-interface {p0, p1}, Lp46;->b(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    if-nez p0, :cond_a

    .line 260
    .line 261
    :goto_3
    return v0

    .line 262
    :cond_a
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 263
    .line 264
    move-object p0, v7

    .line 265
    move-object p1, v8

    .line 266
    move v3, v10

    .line 267
    move v4, v11

    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_b
    return v6
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 8

    .line 1
    invoke-static {p1}, Ld46;->p(Ljava/lang/Object;)Z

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
    instance-of v0, p1, Lu16;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lu16;

    .line 16
    .line 17
    invoke-virtual {v0}, Lu16;->g()V

    .line 18
    .line 19
    .line 20
    iput v1, v0, Lc06;->zza:I

    .line 21
    .line 22
    invoke-virtual {v0}, Lu16;->e()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Ld46;->a:[I

    .line 26
    .line 27
    move v2, v1

    .line 28
    :goto_0
    array-length v3, v0

    .line 29
    if-ge v2, v3, :cond_5

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Ld46;->w(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const v4, 0xfffff

    .line 36
    .line 37
    .line 38
    and-int/2addr v4, v3

    .line 39
    invoke-static {v3}, Ld46;->v(I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    int-to-long v4, v4

    .line 44
    const/16 v6, 0x9

    .line 45
    .line 46
    sget-object v7, Ld46;->j:Lsun/misc/Unsafe;

    .line 47
    .line 48
    if-eq v3, v6, :cond_3

    .line 49
    .line 50
    const/16 v6, 0x3c

    .line 51
    .line 52
    if-eq v3, v6, :cond_2

    .line 53
    .line 54
    const/16 v6, 0x44

    .line 55
    .line 56
    if-eq v3, v6, :cond_2

    .line 57
    .line 58
    packed-switch v3, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_0
    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    move-object v6, v3

    .line 69
    check-cast v6, Lr36;

    .line 70
    .line 71
    iput-boolean v1, v6, Lr36;->m:Z

    .line 72
    .line 73
    invoke-virtual {v7, p1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_1
    invoke-static {v4, v5, p1}, Ls56;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lf26;

    .line 82
    .line 83
    check-cast v3, Ld06;

    .line 84
    .line 85
    iget-boolean v4, v3, Ld06;->m:Z

    .line 86
    .line 87
    if-eqz v4, :cond_4

    .line 88
    .line 89
    iput-boolean v1, v3, Ld06;->m:Z

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    aget v3, v0, v2

    .line 93
    .line 94
    invoke-virtual {p0, v3, v2, p1}, Ld46;->q(IILjava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0, v2}, Ld46;->z(I)Lp46;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-interface {v3, v4}, Lp46;->c(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    :pswitch_2
    invoke-virtual {p0, v2, p1}, Ld46;->n(ILjava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_4

    .line 117
    .line 118
    invoke-virtual {p0, v2}, Ld46;->z(I)Lp46;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-interface {v3, v4}, Lp46;->c(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x3

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    check-cast p1, Lu16;

    .line 133
    .line 134
    iget-object p0, p1, Lu16;->zzc:Ll56;

    .line 135
    .line 136
    iget-boolean p1, p0, Ll56;->e:Z

    .line 137
    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    iput-boolean v1, p0, Ll56;->e:Z

    .line 141
    .line 142
    :cond_6
    :goto_2
    return-void

    .line 143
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

.method public final d(Lc06;)I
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
    iget-object v5, v0, Ld46;->a:[I

    .line 13
    .line 14
    array-length v9, v5

    .line 15
    if-ge v2, v9, :cond_18

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ld46;->w(I)I

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    invoke-static {v9}, Ld46;->v(I)I

    .line 22
    .line 23
    .line 24
    move-result v10

    .line 25
    aget v11, v5, v2

    .line 26
    .line 27
    add-int/lit8 v12, v2, 0x2

    .line 28
    .line 29
    aget v5, v5, v12

    .line 30
    .line 31
    and-int v12, v5, v7

    .line 32
    .line 33
    const/16 v13, 0x11

    .line 34
    .line 35
    const/4 v14, 0x1

    .line 36
    sget-object v15, Ld46;->j:Lsun/misc/Unsafe;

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
    sget-object v12, Lk16;->n:Lk16;

    .line 61
    .line 62
    iget v12, v12, Lk16;->m:I

    .line 63
    .line 64
    if-lt v10, v12, :cond_3

    .line 65
    .line 66
    sget-object v12, Lk16;->o:Lk16;

    .line 67
    .line 68
    iget v12, v12, Lk16;->m:I

    .line 69
    .line 70
    :cond_3
    int-to-long v12, v9

    .line 71
    const/16 v9, 0x3f

    .line 72
    .line 73
    const/4 v6, 0x4

    .line 74
    const/16 v7, 0x8

    .line 75
    .line 76
    packed-switch v10, :pswitch_data_0

    .line 77
    .line 78
    .line 79
    goto/16 :goto_1e

    .line 80
    .line 81
    :pswitch_0
    invoke-virtual {v0, v11, v2, v1}, Ld46;->q(IILjava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_17

    .line 86
    .line 87
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lc06;

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ld46;->z(I)Lp46;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    sget-object v7, Ls46;->a:Lty5;

    .line 98
    .line 99
    shl-int/lit8 v7, v11, 0x3

    .line 100
    .line 101
    invoke-static {v7}, Lsj3;->A(I)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    add-int/2addr v7, v7

    .line 106
    invoke-virtual {v5, v6}, Lc06;->c(Lp46;)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    :goto_3
    add-int/2addr v5, v7

    .line 111
    :goto_4
    add-int/2addr v8, v5

    .line 112
    goto/16 :goto_1e

    .line 113
    .line 114
    :pswitch_1
    invoke-virtual {v0, v11, v2, v1}, Ld46;->q(IILjava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_17

    .line 119
    .line 120
    shl-int/lit8 v5, v11, 0x3

    .line 121
    .line 122
    invoke-static {v12, v13, v1}, Ld46;->x(JLjava/lang/Object;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v6

    .line 126
    add-long v10, v6, v6

    .line 127
    .line 128
    shr-long/2addr v6, v9

    .line 129
    invoke-static {v5}, Lsj3;->A(I)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    xor-long/2addr v6, v10

    .line 134
    invoke-static {v6, v7}, Lsj3;->B(J)I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    :goto_5
    add-int/2addr v6, v5

    .line 139
    add-int/2addr v8, v6

    .line 140
    goto/16 :goto_1e

    .line 141
    .line 142
    :pswitch_2
    invoke-virtual {v0, v11, v2, v1}, Ld46;->q(IILjava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_17

    .line 147
    .line 148
    shl-int/lit8 v5, v11, 0x3

    .line 149
    .line 150
    invoke-static {v12, v13, v1}, Ld46;->t(JLjava/lang/Object;)I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    add-int v7, v6, v6

    .line 155
    .line 156
    shr-int/lit8 v6, v6, 0x1f

    .line 157
    .line 158
    invoke-static {v5}, Lsj3;->A(I)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    xor-int/2addr v6, v7

    .line 163
    :goto_6
    invoke-static {v6, v5, v8}, Lc46;->c(III)I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    goto/16 :goto_1e

    .line 168
    .line 169
    :pswitch_3
    invoke-virtual {v0, v11, v2, v1}, Ld46;->q(IILjava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_17

    .line 174
    .line 175
    :goto_7
    shl-int/lit8 v5, v11, 0x3

    .line 176
    .line 177
    invoke-static {v5, v7, v8}, Lc46;->c(III)I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    goto/16 :goto_1e

    .line 182
    .line 183
    :pswitch_4
    invoke-virtual {v0, v11, v2, v1}, Ld46;->q(IILjava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_17

    .line 188
    .line 189
    :goto_8
    shl-int/lit8 v5, v11, 0x3

    .line 190
    .line 191
    invoke-static {v5, v6, v8}, Lc46;->c(III)I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    goto/16 :goto_1e

    .line 196
    .line 197
    :pswitch_5
    invoke-virtual {v0, v11, v2, v1}, Ld46;->q(IILjava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_17

    .line 202
    .line 203
    shl-int/lit8 v5, v11, 0x3

    .line 204
    .line 205
    invoke-static {v12, v13, v1}, Ld46;->t(JLjava/lang/Object;)I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    int-to-long v6, v6

    .line 210
    invoke-static {v5}, Lsj3;->A(I)I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    invoke-static {v6, v7}, Lsj3;->B(J)I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    goto :goto_5

    .line 219
    :pswitch_6
    invoke-virtual {v0, v11, v2, v1}, Ld46;->q(IILjava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v5, :cond_17

    .line 224
    .line 225
    shl-int/lit8 v5, v11, 0x3

    .line 226
    .line 227
    invoke-static {v12, v13, v1}, Ld46;->t(JLjava/lang/Object;)I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    invoke-static {v5}, Lsj3;->A(I)I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    goto :goto_6

    .line 236
    :pswitch_7
    invoke-virtual {v0, v11, v2, v1}, Ld46;->q(IILjava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-eqz v5, :cond_17

    .line 241
    .line 242
    shl-int/lit8 v5, v11, 0x3

    .line 243
    .line 244
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    check-cast v6, Lp06;

    .line 249
    .line 250
    invoke-static {v5}, Lsj3;->A(I)I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    invoke-virtual {v6}, Lp06;->d()I

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    :goto_9
    invoke-static {v6, v6, v5, v8}, Lc46;->d(IIII)I

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    goto/16 :goto_1e

    .line 263
    .line 264
    :pswitch_8
    invoke-virtual {v0, v11, v2, v1}, Ld46;->q(IILjava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-eqz v5, :cond_17

    .line 269
    .line 270
    shl-int/lit8 v5, v11, 0x3

    .line 271
    .line 272
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-virtual {v0, v2}, Ld46;->z(I)Lp46;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    sget-object v9, Ls46;->a:Lty5;

    .line 281
    .line 282
    check-cast v6, Lc06;

    .line 283
    .line 284
    invoke-static {v5}, Lsj3;->A(I)I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    invoke-virtual {v6, v7}, Lc06;->c(Lp46;)I

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    goto :goto_9

    .line 293
    :pswitch_9
    invoke-virtual {v0, v11, v2, v1}, Ld46;->q(IILjava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    if-eqz v5, :cond_17

    .line 298
    .line 299
    shl-int/lit8 v5, v11, 0x3

    .line 300
    .line 301
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    instance-of v7, v6, Lp06;

    .line 306
    .line 307
    if-eqz v7, :cond_4

    .line 308
    .line 309
    check-cast v6, Lp06;

    .line 310
    .line 311
    invoke-static {v5}, Lsj3;->A(I)I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    invoke-virtual {v6}, Lp06;->d()I

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    goto :goto_9

    .line 320
    :cond_4
    check-cast v6, Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {v5}, Lsj3;->A(I)I

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    sget v7, Lb66;->a:I

    .line 327
    .line 328
    invoke-static {v6}, Lkl2;->y(Ljava/lang/String;)I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    goto :goto_9

    .line 333
    :pswitch_a
    invoke-virtual {v0, v11, v2, v1}, Ld46;->q(IILjava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-eqz v5, :cond_17

    .line 338
    .line 339
    shl-int/lit8 v5, v11, 0x3

    .line 340
    .line 341
    invoke-static {v5, v14, v8}, Lc46;->c(III)I

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    goto/16 :goto_1e

    .line 346
    .line 347
    :pswitch_b
    invoke-virtual {v0, v11, v2, v1}, Ld46;->q(IILjava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    if-eqz v5, :cond_17

    .line 352
    .line 353
    goto/16 :goto_8

    .line 354
    .line 355
    :pswitch_c
    invoke-virtual {v0, v11, v2, v1}, Ld46;->q(IILjava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    if-eqz v5, :cond_17

    .line 360
    .line 361
    goto/16 :goto_7

    .line 362
    .line 363
    :pswitch_d
    invoke-virtual {v0, v11, v2, v1}, Ld46;->q(IILjava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    if-eqz v5, :cond_17

    .line 368
    .line 369
    shl-int/lit8 v5, v11, 0x3

    .line 370
    .line 371
    invoke-static {v12, v13, v1}, Ld46;->t(JLjava/lang/Object;)I

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    int-to-long v6, v6

    .line 376
    invoke-static {v5}, Lsj3;->A(I)I

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    invoke-static {v6, v7}, Lsj3;->B(J)I

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    goto/16 :goto_5

    .line 385
    .line 386
    :pswitch_e
    invoke-virtual {v0, v11, v2, v1}, Ld46;->q(IILjava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    if-eqz v5, :cond_17

    .line 391
    .line 392
    shl-int/lit8 v5, v11, 0x3

    .line 393
    .line 394
    invoke-static {v12, v13, v1}, Ld46;->x(JLjava/lang/Object;)J

    .line 395
    .line 396
    .line 397
    move-result-wide v6

    .line 398
    invoke-static {v5}, Lsj3;->A(I)I

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    invoke-static {v6, v7}, Lsj3;->B(J)I

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    goto/16 :goto_5

    .line 407
    .line 408
    :pswitch_f
    invoke-virtual {v0, v11, v2, v1}, Ld46;->q(IILjava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    if-eqz v5, :cond_17

    .line 413
    .line 414
    shl-int/lit8 v5, v11, 0x3

    .line 415
    .line 416
    invoke-static {v12, v13, v1}, Ld46;->x(JLjava/lang/Object;)J

    .line 417
    .line 418
    .line 419
    move-result-wide v6

    .line 420
    invoke-static {v5}, Lsj3;->A(I)I

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    invoke-static {v6, v7}, Lsj3;->B(J)I

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    goto/16 :goto_5

    .line 429
    .line 430
    :pswitch_10
    invoke-virtual {v0, v11, v2, v1}, Ld46;->q(IILjava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    if-eqz v5, :cond_17

    .line 435
    .line 436
    goto/16 :goto_8

    .line 437
    .line 438
    :pswitch_11
    invoke-virtual {v0, v11, v2, v1}, Ld46;->q(IILjava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    if-eqz v5, :cond_17

    .line 443
    .line 444
    goto/16 :goto_7

    .line 445
    .line 446
    :pswitch_12
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    div-int/lit8 v6, v2, 0x3

    .line 451
    .line 452
    iget-object v7, v0, Ld46;->b:[Ljava/lang/Object;

    .line 453
    .line 454
    add-int/2addr v6, v6

    .line 455
    aget-object v6, v7, v6

    .line 456
    .line 457
    check-cast v5, Lr36;

    .line 458
    .line 459
    check-cast v6, Lp36;

    .line 460
    .line 461
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 462
    .line 463
    .line 464
    move-result v7

    .line 465
    if-eqz v7, :cond_5

    .line 466
    .line 467
    :goto_a
    const/4 v7, 0x0

    .line 468
    goto :goto_c

    .line 469
    :cond_5
    invoke-virtual {v5}, Lr36;->entrySet()Ljava/util/Set;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    const/4 v7, 0x0

    .line 478
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 479
    .line 480
    .line 481
    move-result v9

    .line 482
    if-eqz v9, :cond_6

    .line 483
    .line 484
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v9

    .line 488
    check-cast v9, Ljava/util/Map$Entry;

    .line 489
    .line 490
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v10

    .line 494
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v9

    .line 498
    iget-object v12, v6, Lp36;->a:Lj43;

    .line 499
    .line 500
    shl-int/lit8 v13, v11, 0x3

    .line 501
    .line 502
    invoke-static {v13}, Lsj3;->A(I)I

    .line 503
    .line 504
    .line 505
    move-result v13

    .line 506
    invoke-static {v12, v10, v9}, Lp36;->a(Lj43;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 507
    .line 508
    .line 509
    move-result v9

    .line 510
    invoke-static {v9, v9, v13, v7}, Lc46;->d(IIII)I

    .line 511
    .line 512
    .line 513
    move-result v7

    .line 514
    goto :goto_b

    .line 515
    :cond_6
    :goto_c
    add-int/2addr v8, v7

    .line 516
    goto/16 :goto_1e

    .line 517
    .line 518
    :pswitch_13
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    check-cast v5, Ljava/util/List;

    .line 523
    .line 524
    invoke-virtual {v0, v2}, Ld46;->z(I)Lp46;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    sget-object v7, Ls46;->a:Lty5;

    .line 529
    .line 530
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 531
    .line 532
    .line 533
    move-result v7

    .line 534
    if-nez v7, :cond_7

    .line 535
    .line 536
    const/4 v10, 0x0

    .line 537
    goto :goto_e

    .line 538
    :cond_7
    const/4 v9, 0x0

    .line 539
    const/4 v10, 0x0

    .line 540
    :goto_d
    if-ge v9, v7, :cond_8

    .line 541
    .line 542
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v12

    .line 546
    check-cast v12, Lc06;

    .line 547
    .line 548
    shl-int/lit8 v13, v11, 0x3

    .line 549
    .line 550
    invoke-static {v13}, Lsj3;->A(I)I

    .line 551
    .line 552
    .line 553
    move-result v13

    .line 554
    add-int/2addr v13, v13

    .line 555
    invoke-virtual {v12, v6}, Lc06;->c(Lp46;)I

    .line 556
    .line 557
    .line 558
    move-result v12

    .line 559
    add-int/2addr v12, v13

    .line 560
    add-int/2addr v10, v12

    .line 561
    add-int/lit8 v9, v9, 0x1

    .line 562
    .line 563
    goto :goto_d

    .line 564
    :cond_8
    :goto_e
    add-int/2addr v8, v10

    .line 565
    goto/16 :goto_1e

    .line 566
    .line 567
    :pswitch_14
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    check-cast v5, Ljava/util/List;

    .line 572
    .line 573
    invoke-static {v5}, Ls46;->l(Ljava/util/List;)I

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    if-lez v5, :cond_17

    .line 578
    .line 579
    shl-int/lit8 v6, v11, 0x3

    .line 580
    .line 581
    invoke-static {v6}, Lsj3;->A(I)I

    .line 582
    .line 583
    .line 584
    move-result v6

    .line 585
    :goto_f
    invoke-static {v5, v6, v5, v8}, Lc46;->d(IIII)I

    .line 586
    .line 587
    .line 588
    move-result v8

    .line 589
    goto/16 :goto_1e

    .line 590
    .line 591
    :pswitch_15
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    check-cast v5, Ljava/util/List;

    .line 596
    .line 597
    invoke-static {v5}, Ls46;->k(Ljava/util/List;)I

    .line 598
    .line 599
    .line 600
    move-result v5

    .line 601
    if-lez v5, :cond_17

    .line 602
    .line 603
    shl-int/lit8 v6, v11, 0x3

    .line 604
    .line 605
    invoke-static {v6}, Lsj3;->A(I)I

    .line 606
    .line 607
    .line 608
    move-result v6

    .line 609
    goto :goto_f

    .line 610
    :pswitch_16
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    check-cast v5, Ljava/util/List;

    .line 615
    .line 616
    sget-object v6, Ls46;->a:Lty5;

    .line 617
    .line 618
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 619
    .line 620
    .line 621
    move-result v5

    .line 622
    mul-int/2addr v5, v7

    .line 623
    if-lez v5, :cond_17

    .line 624
    .line 625
    shl-int/lit8 v6, v11, 0x3

    .line 626
    .line 627
    invoke-static {v6}, Lsj3;->A(I)I

    .line 628
    .line 629
    .line 630
    move-result v6

    .line 631
    goto :goto_f

    .line 632
    :pswitch_17
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    check-cast v5, Ljava/util/List;

    .line 637
    .line 638
    sget-object v7, Ls46;->a:Lty5;

    .line 639
    .line 640
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 641
    .line 642
    .line 643
    move-result v5

    .line 644
    mul-int/2addr v5, v6

    .line 645
    if-lez v5, :cond_17

    .line 646
    .line 647
    shl-int/lit8 v6, v11, 0x3

    .line 648
    .line 649
    invoke-static {v6}, Lsj3;->A(I)I

    .line 650
    .line 651
    .line 652
    move-result v6

    .line 653
    goto :goto_f

    .line 654
    :pswitch_18
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    check-cast v5, Ljava/util/List;

    .line 659
    .line 660
    invoke-static {v5}, Ls46;->f(Ljava/util/List;)I

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    if-lez v5, :cond_17

    .line 665
    .line 666
    shl-int/lit8 v6, v11, 0x3

    .line 667
    .line 668
    invoke-static {v6}, Lsj3;->A(I)I

    .line 669
    .line 670
    .line 671
    move-result v6

    .line 672
    goto :goto_f

    .line 673
    :pswitch_19
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    check-cast v5, Ljava/util/List;

    .line 678
    .line 679
    invoke-static {v5}, Ls46;->m(Ljava/util/List;)I

    .line 680
    .line 681
    .line 682
    move-result v5

    .line 683
    if-lez v5, :cond_17

    .line 684
    .line 685
    shl-int/lit8 v6, v11, 0x3

    .line 686
    .line 687
    invoke-static {v6}, Lsj3;->A(I)I

    .line 688
    .line 689
    .line 690
    move-result v6

    .line 691
    goto :goto_f

    .line 692
    :pswitch_1a
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    check-cast v5, Ljava/util/List;

    .line 697
    .line 698
    sget-object v6, Ls46;->a:Lty5;

    .line 699
    .line 700
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 701
    .line 702
    .line 703
    move-result v5

    .line 704
    if-lez v5, :cond_17

    .line 705
    .line 706
    shl-int/lit8 v6, v11, 0x3

    .line 707
    .line 708
    invoke-static {v6}, Lsj3;->A(I)I

    .line 709
    .line 710
    .line 711
    move-result v6

    .line 712
    goto :goto_f

    .line 713
    :pswitch_1b
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    check-cast v5, Ljava/util/List;

    .line 718
    .line 719
    sget-object v7, Ls46;->a:Lty5;

    .line 720
    .line 721
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 722
    .line 723
    .line 724
    move-result v5

    .line 725
    mul-int/2addr v5, v6

    .line 726
    if-lez v5, :cond_17

    .line 727
    .line 728
    shl-int/lit8 v6, v11, 0x3

    .line 729
    .line 730
    invoke-static {v6}, Lsj3;->A(I)I

    .line 731
    .line 732
    .line 733
    move-result v6

    .line 734
    goto/16 :goto_f

    .line 735
    .line 736
    :pswitch_1c
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    check-cast v5, Ljava/util/List;

    .line 741
    .line 742
    sget-object v6, Ls46;->a:Lty5;

    .line 743
    .line 744
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 745
    .line 746
    .line 747
    move-result v5

    .line 748
    mul-int/2addr v5, v7

    .line 749
    if-lez v5, :cond_17

    .line 750
    .line 751
    shl-int/lit8 v6, v11, 0x3

    .line 752
    .line 753
    invoke-static {v6}, Lsj3;->A(I)I

    .line 754
    .line 755
    .line 756
    move-result v6

    .line 757
    goto/16 :goto_f

    .line 758
    .line 759
    :pswitch_1d
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v5

    .line 763
    check-cast v5, Ljava/util/List;

    .line 764
    .line 765
    invoke-static {v5}, Ls46;->i(Ljava/util/List;)I

    .line 766
    .line 767
    .line 768
    move-result v5

    .line 769
    if-lez v5, :cond_17

    .line 770
    .line 771
    shl-int/lit8 v6, v11, 0x3

    .line 772
    .line 773
    invoke-static {v6}, Lsj3;->A(I)I

    .line 774
    .line 775
    .line 776
    move-result v6

    .line 777
    goto/16 :goto_f

    .line 778
    .line 779
    :pswitch_1e
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    check-cast v5, Ljava/util/List;

    .line 784
    .line 785
    invoke-static {v5}, Ls46;->n(Ljava/util/List;)I

    .line 786
    .line 787
    .line 788
    move-result v5

    .line 789
    if-lez v5, :cond_17

    .line 790
    .line 791
    shl-int/lit8 v6, v11, 0x3

    .line 792
    .line 793
    invoke-static {v6}, Lsj3;->A(I)I

    .line 794
    .line 795
    .line 796
    move-result v6

    .line 797
    goto/16 :goto_f

    .line 798
    .line 799
    :pswitch_1f
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    check-cast v5, Ljava/util/List;

    .line 804
    .line 805
    invoke-static {v5}, Ls46;->j(Ljava/util/List;)I

    .line 806
    .line 807
    .line 808
    move-result v5

    .line 809
    if-lez v5, :cond_17

    .line 810
    .line 811
    shl-int/lit8 v6, v11, 0x3

    .line 812
    .line 813
    invoke-static {v6}, Lsj3;->A(I)I

    .line 814
    .line 815
    .line 816
    move-result v6

    .line 817
    goto/16 :goto_f

    .line 818
    .line 819
    :pswitch_20
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v5

    .line 823
    check-cast v5, Ljava/util/List;

    .line 824
    .line 825
    sget-object v7, Ls46;->a:Lty5;

    .line 826
    .line 827
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 828
    .line 829
    .line 830
    move-result v5

    .line 831
    mul-int/2addr v5, v6

    .line 832
    if-lez v5, :cond_17

    .line 833
    .line 834
    shl-int/lit8 v6, v11, 0x3

    .line 835
    .line 836
    invoke-static {v6}, Lsj3;->A(I)I

    .line 837
    .line 838
    .line 839
    move-result v6

    .line 840
    goto/16 :goto_f

    .line 841
    .line 842
    :pswitch_21
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v5

    .line 846
    check-cast v5, Ljava/util/List;

    .line 847
    .line 848
    sget-object v6, Ls46;->a:Lty5;

    .line 849
    .line 850
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 851
    .line 852
    .line 853
    move-result v5

    .line 854
    mul-int/2addr v5, v7

    .line 855
    if-lez v5, :cond_17

    .line 856
    .line 857
    shl-int/lit8 v6, v11, 0x3

    .line 858
    .line 859
    invoke-static {v6}, Lsj3;->A(I)I

    .line 860
    .line 861
    .line 862
    move-result v6

    .line 863
    goto/16 :goto_f

    .line 864
    .line 865
    :pswitch_22
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v5

    .line 869
    check-cast v5, Ljava/util/List;

    .line 870
    .line 871
    sget-object v6, Ls46;->a:Lty5;

    .line 872
    .line 873
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 874
    .line 875
    .line 876
    move-result v6

    .line 877
    if-nez v6, :cond_9

    .line 878
    .line 879
    goto/16 :goto_a

    .line 880
    .line 881
    :cond_9
    shl-int/lit8 v7, v11, 0x3

    .line 882
    .line 883
    invoke-static {v5}, Ls46;->l(Ljava/util/List;)I

    .line 884
    .line 885
    .line 886
    move-result v5

    .line 887
    invoke-static {v7}, Lsj3;->A(I)I

    .line 888
    .line 889
    .line 890
    move-result v7

    .line 891
    :goto_10
    mul-int/2addr v7, v6

    .line 892
    add-int/2addr v7, v5

    .line 893
    goto/16 :goto_c

    .line 894
    .line 895
    :pswitch_23
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v5

    .line 899
    check-cast v5, Ljava/util/List;

    .line 900
    .line 901
    sget-object v6, Ls46;->a:Lty5;

    .line 902
    .line 903
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 904
    .line 905
    .line 906
    move-result v6

    .line 907
    if-nez v6, :cond_a

    .line 908
    .line 909
    goto/16 :goto_a

    .line 910
    .line 911
    :cond_a
    shl-int/lit8 v7, v11, 0x3

    .line 912
    .line 913
    invoke-static {v5}, Ls46;->k(Ljava/util/List;)I

    .line 914
    .line 915
    .line 916
    move-result v5

    .line 917
    invoke-static {v7}, Lsj3;->A(I)I

    .line 918
    .line 919
    .line 920
    move-result v7

    .line 921
    goto :goto_10

    .line 922
    :pswitch_24
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v5

    .line 926
    check-cast v5, Ljava/util/List;

    .line 927
    .line 928
    invoke-static {v11, v5}, Ls46;->h(ILjava/util/List;)I

    .line 929
    .line 930
    .line 931
    move-result v5

    .line 932
    goto/16 :goto_4

    .line 933
    .line 934
    :pswitch_25
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v5

    .line 938
    check-cast v5, Ljava/util/List;

    .line 939
    .line 940
    invoke-static {v11, v5}, Ls46;->g(ILjava/util/List;)I

    .line 941
    .line 942
    .line 943
    move-result v5

    .line 944
    goto/16 :goto_4

    .line 945
    .line 946
    :pswitch_26
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v5

    .line 950
    check-cast v5, Ljava/util/List;

    .line 951
    .line 952
    sget-object v6, Ls46;->a:Lty5;

    .line 953
    .line 954
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 955
    .line 956
    .line 957
    move-result v6

    .line 958
    if-nez v6, :cond_b

    .line 959
    .line 960
    goto/16 :goto_a

    .line 961
    .line 962
    :cond_b
    shl-int/lit8 v7, v11, 0x3

    .line 963
    .line 964
    invoke-static {v5}, Ls46;->f(Ljava/util/List;)I

    .line 965
    .line 966
    .line 967
    move-result v5

    .line 968
    invoke-static {v7}, Lsj3;->A(I)I

    .line 969
    .line 970
    .line 971
    move-result v7

    .line 972
    goto :goto_10

    .line 973
    :pswitch_27
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v5

    .line 977
    check-cast v5, Ljava/util/List;

    .line 978
    .line 979
    sget-object v6, Ls46;->a:Lty5;

    .line 980
    .line 981
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 982
    .line 983
    .line 984
    move-result v6

    .line 985
    if-nez v6, :cond_c

    .line 986
    .line 987
    goto/16 :goto_a

    .line 988
    .line 989
    :cond_c
    shl-int/lit8 v7, v11, 0x3

    .line 990
    .line 991
    invoke-static {v5}, Ls46;->m(Ljava/util/List;)I

    .line 992
    .line 993
    .line 994
    move-result v5

    .line 995
    invoke-static {v7}, Lsj3;->A(I)I

    .line 996
    .line 997
    .line 998
    move-result v7

    .line 999
    goto :goto_10

    .line 1000
    :pswitch_28
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v5

    .line 1004
    check-cast v5, Ljava/util/List;

    .line 1005
    .line 1006
    sget-object v6, Ls46;->a:Lty5;

    .line 1007
    .line 1008
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1009
    .line 1010
    .line 1011
    move-result v6

    .line 1012
    if-nez v6, :cond_d

    .line 1013
    .line 1014
    goto/16 :goto_a

    .line 1015
    .line 1016
    :cond_d
    shl-int/lit8 v7, v11, 0x3

    .line 1017
    .line 1018
    invoke-static {v7}, Lsj3;->A(I)I

    .line 1019
    .line 1020
    .line 1021
    move-result v7

    .line 1022
    mul-int/2addr v7, v6

    .line 1023
    const/4 v6, 0x0

    .line 1024
    :goto_11
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1025
    .line 1026
    .line 1027
    move-result v9

    .line 1028
    if-ge v6, v9, :cond_6

    .line 1029
    .line 1030
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v9

    .line 1034
    check-cast v9, Lp06;

    .line 1035
    .line 1036
    invoke-virtual {v9}, Lp06;->d()I

    .line 1037
    .line 1038
    .line 1039
    move-result v9

    .line 1040
    invoke-static {v9, v9, v7}, Lc46;->c(III)I

    .line 1041
    .line 1042
    .line 1043
    move-result v7

    .line 1044
    add-int/lit8 v6, v6, 0x1

    .line 1045
    .line 1046
    goto :goto_11

    .line 1047
    :pswitch_29
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v5

    .line 1051
    check-cast v5, Ljava/util/List;

    .line 1052
    .line 1053
    invoke-virtual {v0, v2}, Ld46;->z(I)Lp46;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v6

    .line 1057
    sget-object v7, Ls46;->a:Lty5;

    .line 1058
    .line 1059
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1060
    .line 1061
    .line 1062
    move-result v7

    .line 1063
    if-nez v7, :cond_e

    .line 1064
    .line 1065
    const/4 v9, 0x0

    .line 1066
    goto :goto_13

    .line 1067
    :cond_e
    shl-int/lit8 v9, v11, 0x3

    .line 1068
    .line 1069
    invoke-static {v9}, Lsj3;->A(I)I

    .line 1070
    .line 1071
    .line 1072
    move-result v9

    .line 1073
    mul-int/2addr v9, v7

    .line 1074
    const/4 v10, 0x0

    .line 1075
    :goto_12
    if-ge v10, v7, :cond_f

    .line 1076
    .line 1077
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v11

    .line 1081
    check-cast v11, Lc06;

    .line 1082
    .line 1083
    invoke-virtual {v11, v6}, Lc06;->c(Lp46;)I

    .line 1084
    .line 1085
    .line 1086
    move-result v11

    .line 1087
    invoke-static {v11, v11, v9}, Lc46;->c(III)I

    .line 1088
    .line 1089
    .line 1090
    move-result v9

    .line 1091
    add-int/lit8 v10, v10, 0x1

    .line 1092
    .line 1093
    goto :goto_12

    .line 1094
    :cond_f
    :goto_13
    add-int/2addr v8, v9

    .line 1095
    goto/16 :goto_1e

    .line 1096
    .line 1097
    :pswitch_2a
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v5

    .line 1101
    check-cast v5, Ljava/util/List;

    .line 1102
    .line 1103
    sget-object v6, Ls46;->a:Lty5;

    .line 1104
    .line 1105
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1106
    .line 1107
    .line 1108
    move-result v6

    .line 1109
    if-nez v6, :cond_10

    .line 1110
    .line 1111
    goto/16 :goto_a

    .line 1112
    .line 1113
    :cond_10
    shl-int/lit8 v7, v11, 0x3

    .line 1114
    .line 1115
    invoke-static {v7}, Lsj3;->A(I)I

    .line 1116
    .line 1117
    .line 1118
    move-result v7

    .line 1119
    mul-int/2addr v7, v6

    .line 1120
    const/4 v9, 0x0

    .line 1121
    :goto_14
    if-ge v9, v6, :cond_6

    .line 1122
    .line 1123
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v10

    .line 1127
    instance-of v11, v10, Lp06;

    .line 1128
    .line 1129
    if-eqz v11, :cond_11

    .line 1130
    .line 1131
    check-cast v10, Lp06;

    .line 1132
    .line 1133
    invoke-virtual {v10}, Lp06;->d()I

    .line 1134
    .line 1135
    .line 1136
    move-result v10

    .line 1137
    :goto_15
    invoke-static {v10, v10, v7}, Lc46;->c(III)I

    .line 1138
    .line 1139
    .line 1140
    move-result v7

    .line 1141
    goto :goto_16

    .line 1142
    :cond_11
    check-cast v10, Ljava/lang/String;

    .line 1143
    .line 1144
    sget v11, Lb66;->a:I

    .line 1145
    .line 1146
    invoke-static {v10}, Lkl2;->y(Ljava/lang/String;)I

    .line 1147
    .line 1148
    .line 1149
    move-result v10

    .line 1150
    goto :goto_15

    .line 1151
    :goto_16
    add-int/lit8 v9, v9, 0x1

    .line 1152
    .line 1153
    goto :goto_14

    .line 1154
    :pswitch_2b
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v5

    .line 1158
    check-cast v5, Ljava/util/List;

    .line 1159
    .line 1160
    sget-object v6, Ls46;->a:Lty5;

    .line 1161
    .line 1162
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1163
    .line 1164
    .line 1165
    move-result v5

    .line 1166
    if-nez v5, :cond_12

    .line 1167
    .line 1168
    :goto_17
    const/4 v6, 0x0

    .line 1169
    goto :goto_18

    .line 1170
    :cond_12
    shl-int/lit8 v6, v11, 0x3

    .line 1171
    .line 1172
    invoke-static {v6}, Lsj3;->A(I)I

    .line 1173
    .line 1174
    .line 1175
    move-result v6

    .line 1176
    add-int/2addr v6, v14

    .line 1177
    mul-int/2addr v6, v5

    .line 1178
    :goto_18
    add-int/2addr v8, v6

    .line 1179
    goto/16 :goto_1e

    .line 1180
    .line 1181
    :pswitch_2c
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v5

    .line 1185
    check-cast v5, Ljava/util/List;

    .line 1186
    .line 1187
    invoke-static {v11, v5}, Ls46;->g(ILjava/util/List;)I

    .line 1188
    .line 1189
    .line 1190
    move-result v5

    .line 1191
    goto/16 :goto_4

    .line 1192
    .line 1193
    :pswitch_2d
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v5

    .line 1197
    check-cast v5, Ljava/util/List;

    .line 1198
    .line 1199
    invoke-static {v11, v5}, Ls46;->h(ILjava/util/List;)I

    .line 1200
    .line 1201
    .line 1202
    move-result v5

    .line 1203
    goto/16 :goto_4

    .line 1204
    .line 1205
    :pswitch_2e
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v5

    .line 1209
    check-cast v5, Ljava/util/List;

    .line 1210
    .line 1211
    sget-object v6, Ls46;->a:Lty5;

    .line 1212
    .line 1213
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1214
    .line 1215
    .line 1216
    move-result v6

    .line 1217
    if-nez v6, :cond_13

    .line 1218
    .line 1219
    goto/16 :goto_a

    .line 1220
    .line 1221
    :cond_13
    shl-int/lit8 v7, v11, 0x3

    .line 1222
    .line 1223
    invoke-static {v5}, Ls46;->i(Ljava/util/List;)I

    .line 1224
    .line 1225
    .line 1226
    move-result v5

    .line 1227
    invoke-static {v7}, Lsj3;->A(I)I

    .line 1228
    .line 1229
    .line 1230
    move-result v7

    .line 1231
    goto/16 :goto_10

    .line 1232
    .line 1233
    :pswitch_2f
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v5

    .line 1237
    check-cast v5, Ljava/util/List;

    .line 1238
    .line 1239
    sget-object v6, Ls46;->a:Lty5;

    .line 1240
    .line 1241
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1242
    .line 1243
    .line 1244
    move-result v6

    .line 1245
    if-nez v6, :cond_14

    .line 1246
    .line 1247
    goto/16 :goto_a

    .line 1248
    .line 1249
    :cond_14
    shl-int/lit8 v7, v11, 0x3

    .line 1250
    .line 1251
    invoke-static {v5}, Ls46;->n(Ljava/util/List;)I

    .line 1252
    .line 1253
    .line 1254
    move-result v5

    .line 1255
    invoke-static {v7}, Lsj3;->A(I)I

    .line 1256
    .line 1257
    .line 1258
    move-result v7

    .line 1259
    goto/16 :goto_10

    .line 1260
    .line 1261
    :pswitch_30
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v5

    .line 1265
    check-cast v5, Ljava/util/List;

    .line 1266
    .line 1267
    sget-object v6, Ls46;->a:Lty5;

    .line 1268
    .line 1269
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1270
    .line 1271
    .line 1272
    move-result v6

    .line 1273
    if-nez v6, :cond_15

    .line 1274
    .line 1275
    goto :goto_17

    .line 1276
    :cond_15
    shl-int/lit8 v6, v11, 0x3

    .line 1277
    .line 1278
    invoke-static {v5}, Ls46;->j(Ljava/util/List;)I

    .line 1279
    .line 1280
    .line 1281
    move-result v7

    .line 1282
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1283
    .line 1284
    .line 1285
    move-result v5

    .line 1286
    invoke-static {v6}, Lsj3;->A(I)I

    .line 1287
    .line 1288
    .line 1289
    move-result v6

    .line 1290
    mul-int/2addr v6, v5

    .line 1291
    add-int/2addr v6, v7

    .line 1292
    goto :goto_18

    .line 1293
    :pswitch_31
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v5

    .line 1297
    check-cast v5, Ljava/util/List;

    .line 1298
    .line 1299
    invoke-static {v11, v5}, Ls46;->g(ILjava/util/List;)I

    .line 1300
    .line 1301
    .line 1302
    move-result v5

    .line 1303
    goto/16 :goto_4

    .line 1304
    .line 1305
    :pswitch_32
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v5

    .line 1309
    check-cast v5, Ljava/util/List;

    .line 1310
    .line 1311
    invoke-static {v11, v5}, Ls46;->h(ILjava/util/List;)I

    .line 1312
    .line 1313
    .line 1314
    move-result v5

    .line 1315
    goto/16 :goto_4

    .line 1316
    .line 1317
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Ld46;->o(Ljava/lang/Object;IIII)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v5

    .line 1321
    if-eqz v5, :cond_17

    .line 1322
    .line 1323
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v5

    .line 1327
    check-cast v5, Lc06;

    .line 1328
    .line 1329
    invoke-virtual {v0, v2}, Ld46;->z(I)Lp46;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v6

    .line 1333
    sget-object v7, Ls46;->a:Lty5;

    .line 1334
    .line 1335
    shl-int/lit8 v7, v11, 0x3

    .line 1336
    .line 1337
    invoke-static {v7}, Lsj3;->A(I)I

    .line 1338
    .line 1339
    .line 1340
    move-result v7

    .line 1341
    add-int/2addr v7, v7

    .line 1342
    invoke-virtual {v5, v6}, Lc06;->c(Lp46;)I

    .line 1343
    .line 1344
    .line 1345
    move-result v5

    .line 1346
    goto/16 :goto_3

    .line 1347
    .line 1348
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Ld46;->o(Ljava/lang/Object;IIII)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v5

    .line 1352
    if-eqz v5, :cond_17

    .line 1353
    .line 1354
    shl-int/lit8 v0, v11, 0x3

    .line 1355
    .line 1356
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1357
    .line 1358
    .line 1359
    move-result-wide v5

    .line 1360
    add-long v10, v5, v5

    .line 1361
    .line 1362
    shr-long/2addr v5, v9

    .line 1363
    invoke-static {v0}, Lsj3;->A(I)I

    .line 1364
    .line 1365
    .line 1366
    move-result v0

    .line 1367
    xor-long/2addr v5, v10

    .line 1368
    invoke-static {v5, v6}, Lsj3;->B(J)I

    .line 1369
    .line 1370
    .line 1371
    move-result v5

    .line 1372
    :goto_19
    add-int/2addr v5, v0

    .line 1373
    goto/16 :goto_4

    .line 1374
    .line 1375
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Ld46;->o(Ljava/lang/Object;IIII)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v5

    .line 1379
    if-eqz v5, :cond_17

    .line 1380
    .line 1381
    shl-int/lit8 v0, v11, 0x3

    .line 1382
    .line 1383
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1384
    .line 1385
    .line 1386
    move-result v5

    .line 1387
    add-int v6, v5, v5

    .line 1388
    .line 1389
    shr-int/lit8 v5, v5, 0x1f

    .line 1390
    .line 1391
    invoke-static {v0}, Lsj3;->A(I)I

    .line 1392
    .line 1393
    .line 1394
    move-result v0

    .line 1395
    xor-int/2addr v5, v6

    .line 1396
    :goto_1a
    invoke-static {v5, v0, v8}, Lc46;->c(III)I

    .line 1397
    .line 1398
    .line 1399
    move-result v8

    .line 1400
    goto/16 :goto_1e

    .line 1401
    .line 1402
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Ld46;->o(Ljava/lang/Object;IIII)Z

    .line 1403
    .line 1404
    .line 1405
    move-result v5

    .line 1406
    if-eqz v5, :cond_17

    .line 1407
    .line 1408
    :goto_1b
    shl-int/lit8 v0, v11, 0x3

    .line 1409
    .line 1410
    invoke-static {v0, v7, v8}, Lc46;->c(III)I

    .line 1411
    .line 1412
    .line 1413
    move-result v8

    .line 1414
    goto/16 :goto_1e

    .line 1415
    .line 1416
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Ld46;->o(Ljava/lang/Object;IIII)Z

    .line 1417
    .line 1418
    .line 1419
    move-result v5

    .line 1420
    if-eqz v5, :cond_17

    .line 1421
    .line 1422
    :goto_1c
    shl-int/lit8 v0, v11, 0x3

    .line 1423
    .line 1424
    invoke-static {v0, v6, v8}, Lc46;->c(III)I

    .line 1425
    .line 1426
    .line 1427
    move-result v8

    .line 1428
    goto/16 :goto_1e

    .line 1429
    .line 1430
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Ld46;->o(Ljava/lang/Object;IIII)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v5

    .line 1434
    if-eqz v5, :cond_17

    .line 1435
    .line 1436
    shl-int/lit8 v0, v11, 0x3

    .line 1437
    .line 1438
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1439
    .line 1440
    .line 1441
    move-result v5

    .line 1442
    int-to-long v5, v5

    .line 1443
    invoke-static {v0}, Lsj3;->A(I)I

    .line 1444
    .line 1445
    .line 1446
    move-result v0

    .line 1447
    invoke-static {v5, v6}, Lsj3;->B(J)I

    .line 1448
    .line 1449
    .line 1450
    move-result v5

    .line 1451
    goto :goto_19

    .line 1452
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Ld46;->o(Ljava/lang/Object;IIII)Z

    .line 1453
    .line 1454
    .line 1455
    move-result v5

    .line 1456
    if-eqz v5, :cond_17

    .line 1457
    .line 1458
    shl-int/lit8 v0, v11, 0x3

    .line 1459
    .line 1460
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1461
    .line 1462
    .line 1463
    move-result v5

    .line 1464
    invoke-static {v0}, Lsj3;->A(I)I

    .line 1465
    .line 1466
    .line 1467
    move-result v0

    .line 1468
    goto :goto_1a

    .line 1469
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Ld46;->o(Ljava/lang/Object;IIII)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v5

    .line 1473
    if-eqz v5, :cond_17

    .line 1474
    .line 1475
    shl-int/lit8 v0, v11, 0x3

    .line 1476
    .line 1477
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v5

    .line 1481
    check-cast v5, Lp06;

    .line 1482
    .line 1483
    invoke-static {v0}, Lsj3;->A(I)I

    .line 1484
    .line 1485
    .line 1486
    move-result v0

    .line 1487
    invoke-virtual {v5}, Lp06;->d()I

    .line 1488
    .line 1489
    .line 1490
    move-result v5

    .line 1491
    :goto_1d
    invoke-static {v5, v5, v0, v8}, Lc46;->d(IIII)I

    .line 1492
    .line 1493
    .line 1494
    move-result v8

    .line 1495
    goto/16 :goto_1e

    .line 1496
    .line 1497
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Ld46;->o(Ljava/lang/Object;IIII)Z

    .line 1498
    .line 1499
    .line 1500
    move-result v5

    .line 1501
    if-eqz v5, :cond_17

    .line 1502
    .line 1503
    shl-int/lit8 v5, v11, 0x3

    .line 1504
    .line 1505
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v6

    .line 1509
    invoke-virtual {v0, v2}, Ld46;->z(I)Lp46;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v7

    .line 1513
    sget-object v9, Ls46;->a:Lty5;

    .line 1514
    .line 1515
    check-cast v6, Lc06;

    .line 1516
    .line 1517
    invoke-static {v5}, Lsj3;->A(I)I

    .line 1518
    .line 1519
    .line 1520
    move-result v5

    .line 1521
    invoke-virtual {v6, v7}, Lc06;->c(Lp46;)I

    .line 1522
    .line 1523
    .line 1524
    move-result v6

    .line 1525
    goto/16 :goto_9

    .line 1526
    .line 1527
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Ld46;->o(Ljava/lang/Object;IIII)Z

    .line 1528
    .line 1529
    .line 1530
    move-result v5

    .line 1531
    if-eqz v5, :cond_17

    .line 1532
    .line 1533
    shl-int/lit8 v0, v11, 0x3

    .line 1534
    .line 1535
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v5

    .line 1539
    instance-of v6, v5, Lp06;

    .line 1540
    .line 1541
    if-eqz v6, :cond_16

    .line 1542
    .line 1543
    check-cast v5, Lp06;

    .line 1544
    .line 1545
    invoke-static {v0}, Lsj3;->A(I)I

    .line 1546
    .line 1547
    .line 1548
    move-result v0

    .line 1549
    invoke-virtual {v5}, Lp06;->d()I

    .line 1550
    .line 1551
    .line 1552
    move-result v5

    .line 1553
    goto :goto_1d

    .line 1554
    :cond_16
    check-cast v5, Ljava/lang/String;

    .line 1555
    .line 1556
    invoke-static {v0}, Lsj3;->A(I)I

    .line 1557
    .line 1558
    .line 1559
    move-result v0

    .line 1560
    sget v6, Lb66;->a:I

    .line 1561
    .line 1562
    invoke-static {v5}, Lkl2;->y(Ljava/lang/String;)I

    .line 1563
    .line 1564
    .line 1565
    move-result v5

    .line 1566
    goto :goto_1d

    .line 1567
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Ld46;->o(Ljava/lang/Object;IIII)Z

    .line 1568
    .line 1569
    .line 1570
    move-result v5

    .line 1571
    if-eqz v5, :cond_17

    .line 1572
    .line 1573
    shl-int/lit8 v0, v11, 0x3

    .line 1574
    .line 1575
    invoke-static {v0, v14, v8}, Lc46;->c(III)I

    .line 1576
    .line 1577
    .line 1578
    move-result v8

    .line 1579
    goto :goto_1e

    .line 1580
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Ld46;->o(Ljava/lang/Object;IIII)Z

    .line 1581
    .line 1582
    .line 1583
    move-result v5

    .line 1584
    if-eqz v5, :cond_17

    .line 1585
    .line 1586
    goto/16 :goto_1c

    .line 1587
    .line 1588
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Ld46;->o(Ljava/lang/Object;IIII)Z

    .line 1589
    .line 1590
    .line 1591
    move-result v5

    .line 1592
    if-eqz v5, :cond_17

    .line 1593
    .line 1594
    goto/16 :goto_1b

    .line 1595
    .line 1596
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Ld46;->o(Ljava/lang/Object;IIII)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v5

    .line 1600
    if-eqz v5, :cond_17

    .line 1601
    .line 1602
    shl-int/lit8 v0, v11, 0x3

    .line 1603
    .line 1604
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1605
    .line 1606
    .line 1607
    move-result v5

    .line 1608
    int-to-long v5, v5

    .line 1609
    invoke-static {v0}, Lsj3;->A(I)I

    .line 1610
    .line 1611
    .line 1612
    move-result v0

    .line 1613
    invoke-static {v5, v6}, Lsj3;->B(J)I

    .line 1614
    .line 1615
    .line 1616
    move-result v5

    .line 1617
    goto/16 :goto_19

    .line 1618
    .line 1619
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Ld46;->o(Ljava/lang/Object;IIII)Z

    .line 1620
    .line 1621
    .line 1622
    move-result v5

    .line 1623
    if-eqz v5, :cond_17

    .line 1624
    .line 1625
    shl-int/lit8 v0, v11, 0x3

    .line 1626
    .line 1627
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1628
    .line 1629
    .line 1630
    move-result-wide v5

    .line 1631
    invoke-static {v0}, Lsj3;->A(I)I

    .line 1632
    .line 1633
    .line 1634
    move-result v0

    .line 1635
    invoke-static {v5, v6}, Lsj3;->B(J)I

    .line 1636
    .line 1637
    .line 1638
    move-result v5

    .line 1639
    goto/16 :goto_19

    .line 1640
    .line 1641
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Ld46;->o(Ljava/lang/Object;IIII)Z

    .line 1642
    .line 1643
    .line 1644
    move-result v5

    .line 1645
    if-eqz v5, :cond_17

    .line 1646
    .line 1647
    shl-int/lit8 v0, v11, 0x3

    .line 1648
    .line 1649
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1650
    .line 1651
    .line 1652
    move-result-wide v5

    .line 1653
    invoke-static {v0}, Lsj3;->A(I)I

    .line 1654
    .line 1655
    .line 1656
    move-result v0

    .line 1657
    invoke-static {v5, v6}, Lsj3;->B(J)I

    .line 1658
    .line 1659
    .line 1660
    move-result v5

    .line 1661
    goto/16 :goto_19

    .line 1662
    .line 1663
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Ld46;->o(Ljava/lang/Object;IIII)Z

    .line 1664
    .line 1665
    .line 1666
    move-result v5

    .line 1667
    if-eqz v5, :cond_17

    .line 1668
    .line 1669
    goto/16 :goto_1c

    .line 1670
    .line 1671
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Ld46;->o(Ljava/lang/Object;IIII)Z

    .line 1672
    .line 1673
    .line 1674
    move-result v5

    .line 1675
    if-eqz v5, :cond_17

    .line 1676
    .line 1677
    goto/16 :goto_1b

    .line 1678
    .line 1679
    :cond_17
    :goto_1e
    add-int/lit8 v2, v2, 0x3

    .line 1680
    .line 1681
    move-object/from16 v0, p0

    .line 1682
    .line 1683
    move-object/from16 v1, p1

    .line 1684
    .line 1685
    const v7, 0xfffff

    .line 1686
    .line 1687
    .line 1688
    goto/16 :goto_0

    .line 1689
    .line 1690
    :cond_18
    move-object/from16 v0, p1

    .line 1691
    .line 1692
    check-cast v0, Lu16;

    .line 1693
    .line 1694
    iget-object v0, v0, Lu16;->zzc:Ll56;

    .line 1695
    .line 1696
    invoke-virtual {v0}, Ll56;->a()I

    .line 1697
    .line 1698
    .line 1699
    move-result v0

    .line 1700
    add-int/2addr v0, v8

    .line 1701
    return v0

    .line 1702
    nop

    .line 1703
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

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget-object v0, p0, Ld46;->a:[I

    .line 2
    .line 3
    invoke-static {p1}, Ld46;->p(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    array-length v2, v0

    .line 14
    if-ge v1, v2, :cond_5

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ld46;->w(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const v3, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int v4, v2, v3

    .line 24
    .line 25
    invoke-static {v2}, Ld46;->v(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    aget v5, v0, v1

    .line 30
    .line 31
    int-to-long v8, v4

    .line 32
    packed-switch v2, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_1
    move-object v7, p1

    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :pswitch_0
    invoke-virtual {p0, v1, p1, p2}, Ld46;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :pswitch_1
    invoke-virtual {p0, v5, v1, p2}, Ld46;->q(IILjava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-static {v8, v9, p2}, Ls56;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v8, v9, p1, v2}, Ls56;->h(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v1, 0x2

    .line 56
    .line 57
    aget v2, v0, v2

    .line 58
    .line 59
    and-int/2addr v2, v3

    .line 60
    int-to-long v2, v2

    .line 61
    invoke-static {p1, v2, v3, v5}, Ls56;->g(Ljava/lang/Object;JI)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_2
    invoke-virtual {p0, v1, p1, p2}, Ld46;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :pswitch_3
    invoke-virtual {p0, v5, v1, p2}, Ld46;->q(IILjava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    invoke-static {v8, v9, p2}, Ls56;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v8, v9, p1, v2}, Ls56;->h(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v2, v1, 0x2

    .line 83
    .line 84
    aget v2, v0, v2

    .line 85
    .line 86
    and-int/2addr v2, v3

    .line 87
    int-to-long v2, v2

    .line 88
    invoke-static {p1, v2, v3, v5}, Ls56;->g(Ljava/lang/Object;JI)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_4
    sget-object v2, Ls46;->a:Lty5;

    .line 93
    .line 94
    invoke-static {v8, v9, p1}, Ls56;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v8, v9, p2}, Ls56;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v2, v3}, Lvi2;->z(Ljava/lang/Object;Ljava/lang/Object;)Lr36;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v8, v9, p1, v2}, Ls56;->h(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_5
    invoke-static {v8, v9, p1}, Ls56;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lf26;

    .line 115
    .line 116
    invoke-static {v8, v9, p2}, Ls56;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lf26;

    .line 121
    .line 122
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-lez v4, :cond_2

    .line 131
    .line 132
    if-lez v5, :cond_2

    .line 133
    .line 134
    move-object v6, v2

    .line 135
    check-cast v6, Ld06;

    .line 136
    .line 137
    iget-boolean v6, v6, Ld06;->m:Z

    .line 138
    .line 139
    if-nez v6, :cond_1

    .line 140
    .line 141
    add-int/2addr v5, v4

    .line 142
    invoke-interface {v2, v5}, Lf26;->e(I)Lf26;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    :cond_1
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 147
    .line 148
    .line 149
    :cond_2
    if-gtz v4, :cond_3

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    move-object v3, v2

    .line 153
    :goto_2
    invoke-static {v8, v9, p1, v3}, Ls56;->h(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :pswitch_6
    invoke-virtual {p0, v1, p1, p2}, Ld46;->j(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :pswitch_7
    invoke-virtual {p0, v1, p2}, Ld46;->n(ILjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_0

    .line 166
    .line 167
    invoke-static {v8, v9, p2}, Ls56;->b(JLjava/lang/Object;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v10

    .line 171
    sget-object v2, Ls56;->c:Lcb5;

    .line 172
    .line 173
    iget-object v6, v2, Lcb5;->b:Lsun/misc/Unsafe;

    .line 174
    .line 175
    move-object v7, p1

    .line 176
    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v1, v7}, Ld46;->l(ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_3

    .line 183
    .line 184
    :pswitch_8
    move-object v7, p1

    .line 185
    invoke-virtual {p0, v1, p2}, Ld46;->n(ILjava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_4

    .line 190
    .line 191
    invoke-static {v8, v9, p2}, Ls56;->a(JLjava/lang/Object;)I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    invoke-static {v7, v8, v9, p1}, Ls56;->g(Ljava/lang/Object;JI)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v1, v7}, Ld46;->l(ILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_3

    .line 202
    .line 203
    :pswitch_9
    move-object v7, p1

    .line 204
    invoke-virtual {p0, v1, p2}, Ld46;->n(ILjava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_4

    .line 209
    .line 210
    invoke-static {v8, v9, p2}, Ls56;->b(JLjava/lang/Object;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v10

    .line 214
    sget-object p1, Ls56;->c:Lcb5;

    .line 215
    .line 216
    iget-object v6, p1, Lcb5;->b:Lsun/misc/Unsafe;

    .line 217
    .line 218
    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v1, v7}, Ld46;->l(ILjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_3

    .line 225
    .line 226
    :pswitch_a
    move-object v7, p1

    .line 227
    invoke-virtual {p0, v1, p2}, Ld46;->n(ILjava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_4

    .line 232
    .line 233
    invoke-static {v8, v9, p2}, Ls56;->a(JLjava/lang/Object;)I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    invoke-static {v7, v8, v9, p1}, Ls56;->g(Ljava/lang/Object;JI)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v1, v7}, Ld46;->l(ILjava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_3

    .line 244
    .line 245
    :pswitch_b
    move-object v7, p1

    .line 246
    invoke-virtual {p0, v1, p2}, Ld46;->n(ILjava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    if-eqz p1, :cond_4

    .line 251
    .line 252
    invoke-static {v8, v9, p2}, Ls56;->a(JLjava/lang/Object;)I

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    invoke-static {v7, v8, v9, p1}, Ls56;->g(Ljava/lang/Object;JI)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v1, v7}, Ld46;->l(ILjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_3

    .line 263
    .line 264
    :pswitch_c
    move-object v7, p1

    .line 265
    invoke-virtual {p0, v1, p2}, Ld46;->n(ILjava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    if-eqz p1, :cond_4

    .line 270
    .line 271
    invoke-static {v8, v9, p2}, Ls56;->a(JLjava/lang/Object;)I

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    invoke-static {v7, v8, v9, p1}, Ls56;->g(Ljava/lang/Object;JI)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, v1, v7}, Ld46;->l(ILjava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_3

    .line 282
    .line 283
    :pswitch_d
    move-object v7, p1

    .line 284
    invoke-virtual {p0, v1, p2}, Ld46;->n(ILjava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    if-eqz p1, :cond_4

    .line 289
    .line 290
    invoke-static {v8, v9, p2}, Ls56;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-static {v8, v9, v7, p1}, Ls56;->h(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, v1, v7}, Ld46;->l(ILjava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_3

    .line 301
    .line 302
    :pswitch_e
    move-object v7, p1

    .line 303
    invoke-virtual {p0, v1, v7, p2}, Ld46;->j(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_3

    .line 307
    .line 308
    :pswitch_f
    move-object v7, p1

    .line 309
    invoke-virtual {p0, v1, p2}, Ld46;->n(ILjava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    if-eqz p1, :cond_4

    .line 314
    .line 315
    invoke-static {v8, v9, p2}, Ls56;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-static {v8, v9, v7, p1}, Ls56;->h(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0, v1, v7}, Ld46;->l(ILjava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_3

    .line 326
    .line 327
    :pswitch_10
    move-object v7, p1

    .line 328
    invoke-virtual {p0, v1, p2}, Ld46;->n(ILjava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    if-eqz p1, :cond_4

    .line 333
    .line 334
    sget-object p1, Ls56;->c:Lcb5;

    .line 335
    .line 336
    invoke-virtual {p1, v8, v9, p2}, Lcb5;->v(JLjava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    invoke-virtual {p1, v7, v8, v9, v2}, Lcb5;->p(Ljava/lang/Object;JZ)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0, v1, v7}, Ld46;->l(ILjava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_3

    .line 347
    .line 348
    :pswitch_11
    move-object v7, p1

    .line 349
    invoke-virtual {p0, v1, p2}, Ld46;->n(ILjava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    if-eqz p1, :cond_4

    .line 354
    .line 355
    invoke-static {v8, v9, p2}, Ls56;->a(JLjava/lang/Object;)I

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    invoke-static {v7, v8, v9, p1}, Ls56;->g(Ljava/lang/Object;JI)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0, v1, v7}, Ld46;->l(ILjava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_3

    .line 366
    .line 367
    :pswitch_12
    move-object v7, p1

    .line 368
    invoke-virtual {p0, v1, p2}, Ld46;->n(ILjava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    if-eqz p1, :cond_4

    .line 373
    .line 374
    invoke-static {v8, v9, p2}, Ls56;->b(JLjava/lang/Object;)J

    .line 375
    .line 376
    .line 377
    move-result-wide v10

    .line 378
    sget-object p1, Ls56;->c:Lcb5;

    .line 379
    .line 380
    iget-object v6, p1, Lcb5;->b:Lsun/misc/Unsafe;

    .line 381
    .line 382
    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0, v1, v7}, Ld46;->l(ILjava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    goto :goto_3

    .line 389
    :pswitch_13
    move-object v7, p1

    .line 390
    invoke-virtual {p0, v1, p2}, Ld46;->n(ILjava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result p1

    .line 394
    if-eqz p1, :cond_4

    .line 395
    .line 396
    invoke-static {v8, v9, p2}, Ls56;->a(JLjava/lang/Object;)I

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    invoke-static {v7, v8, v9, p1}, Ls56;->g(Ljava/lang/Object;JI)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0, v1, v7}, Ld46;->l(ILjava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    goto :goto_3

    .line 407
    :pswitch_14
    move-object v7, p1

    .line 408
    invoke-virtual {p0, v1, p2}, Ld46;->n(ILjava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result p1

    .line 412
    if-eqz p1, :cond_4

    .line 413
    .line 414
    invoke-static {v8, v9, p2}, Ls56;->b(JLjava/lang/Object;)J

    .line 415
    .line 416
    .line 417
    move-result-wide v10

    .line 418
    sget-object p1, Ls56;->c:Lcb5;

    .line 419
    .line 420
    iget-object v6, p1, Lcb5;->b:Lsun/misc/Unsafe;

    .line 421
    .line 422
    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p0, v1, v7}, Ld46;->l(ILjava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    goto :goto_3

    .line 429
    :pswitch_15
    move-object v7, p1

    .line 430
    invoke-virtual {p0, v1, p2}, Ld46;->n(ILjava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result p1

    .line 434
    if-eqz p1, :cond_4

    .line 435
    .line 436
    invoke-static {v8, v9, p2}, Ls56;->b(JLjava/lang/Object;)J

    .line 437
    .line 438
    .line 439
    move-result-wide v10

    .line 440
    sget-object p1, Ls56;->c:Lcb5;

    .line 441
    .line 442
    iget-object v6, p1, Lcb5;->b:Lsun/misc/Unsafe;

    .line 443
    .line 444
    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {p0, v1, v7}, Ld46;->l(ILjava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    goto :goto_3

    .line 451
    :pswitch_16
    move-object v7, p1

    .line 452
    invoke-virtual {p0, v1, p2}, Ld46;->n(ILjava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result p1

    .line 456
    if-eqz p1, :cond_4

    .line 457
    .line 458
    sget-object p1, Ls56;->c:Lcb5;

    .line 459
    .line 460
    invoke-virtual {p1, v8, v9, p2}, Lcb5;->m(JLjava/lang/Object;)F

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    invoke-virtual {p1, v7, v8, v9, v2}, Lcb5;->t(Ljava/lang/Object;JF)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {p0, v1, v7}, Ld46;->l(ILjava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    goto :goto_3

    .line 471
    :pswitch_17
    move-object v7, p1

    .line 472
    invoke-virtual {p0, v1, p2}, Ld46;->n(ILjava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result p1

    .line 476
    if-eqz p1, :cond_4

    .line 477
    .line 478
    sget-object v6, Ls56;->c:Lcb5;

    .line 479
    .line 480
    invoke-virtual {v6, v8, v9, p2}, Lcb5;->k(JLjava/lang/Object;)D

    .line 481
    .line 482
    .line 483
    move-result-wide v10

    .line 484
    invoke-virtual/range {v6 .. v11}, Lcb5;->q(Ljava/lang/Object;JD)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {p0, v1, v7}, Ld46;->l(ILjava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x3

    .line 491
    .line 492
    move-object p1, v7

    .line 493
    goto/16 :goto_0

    .line 494
    .line 495
    :cond_5
    move-object v7, p1

    .line 496
    invoke-static {v7, p2}, Ls46;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :cond_6
    move-object v7, p1

    .line 501
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    const-string p1, "Mutating immutable message: "

    .line 506
    .line 507
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    invoke-static {p0}, Ln23;->s(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    return-void

    .line 515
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

.method public final f(Lu16;)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget-object v3, p0, Ld46;->a:[I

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
    invoke-virtual {p0, v1}, Ld46;->w(I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-static {v3}, Ld46;->v(I)I

    .line 17
    .line 18
    .line 19
    move-result v5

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
    invoke-static {v3, v4, p1}, Ls56;->c(JLjava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v3, v4, p1}, Ls56;->c(JLjava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v3, v4, p1}, Ls56;->c(JLjava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v3, v4, p1}, Ls56;->b(JLjava/lang/Object;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    sget-object v5, Lg26;->a:[B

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
    invoke-static {v3, v4, p1}, Ls56;->a(JLjava/lang/Object;)I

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
    invoke-static {v3, v4, p1}, Ls56;->b(JLjava/lang/Object;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    sget-object v5, Lg26;->a:[B

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :pswitch_6
    mul-int/lit8 v2, v2, 0x35

    .line 110
    .line 111
    invoke-static {v3, v4, p1}, Ls56;->a(JLjava/lang/Object;)I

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
    invoke-static {v3, v4, p1}, Ls56;->a(JLjava/lang/Object;)I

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
    invoke-static {v3, v4, p1}, Ls56;->a(JLjava/lang/Object;)I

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
    invoke-static {v3, v4, p1}, Ls56;->c(JLjava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v3, v4, p1}, Ls56;->c(JLjava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v3, v4, p1}, Ls56;->c(JLjava/lang/Object;)Ljava/lang/Object;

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
    sget-object v5, Ls56;->c:Lcb5;

    .line 170
    .line 171
    invoke-virtual {v5, v3, v4, p1}, Lcb5;->v(JLjava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    sget-object v4, Lg26;->a:[B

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
    invoke-static {v3, v4, p1}, Ls56;->a(JLjava/lang/Object;)I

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
    invoke-static {v3, v4, p1}, Ls56;->b(JLjava/lang/Object;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v3

    .line 199
    sget-object v5, Lg26;->a:[B

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :pswitch_f
    mul-int/lit8 v2, v2, 0x35

    .line 203
    .line 204
    invoke-static {v3, v4, p1}, Ls56;->a(JLjava/lang/Object;)I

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
    invoke-static {v3, v4, p1}, Ls56;->b(JLjava/lang/Object;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v3

    .line 216
    sget-object v5, Lg26;->a:[B

    .line 217
    .line 218
    goto/16 :goto_3

    .line 219
    .line 220
    :pswitch_11
    mul-int/lit8 v2, v2, 0x35

    .line 221
    .line 222
    invoke-static {v3, v4, p1}, Ls56;->b(JLjava/lang/Object;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v3

    .line 226
    sget-object v5, Lg26;->a:[B

    .line 227
    .line 228
    goto/16 :goto_3

    .line 229
    .line 230
    :pswitch_12
    mul-int/lit8 v2, v2, 0x35

    .line 231
    .line 232
    sget-object v5, Ls56;->c:Lcb5;

    .line 233
    .line 234
    invoke-virtual {v5, v3, v4, p1}, Lcb5;->m(JLjava/lang/Object;)F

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
    sget-object v5, Ls56;->c:Lcb5;

    .line 247
    .line 248
    invoke-virtual {v5, v3, v4, p1}, Lcb5;->k(JLjava/lang/Object;)D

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
    sget-object v5, Lg26;->a:[B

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
    iget v1, p0, Ld46;->h:I

    .line 265
    .line 266
    :goto_6
    iget-object v3, p0, Ld46;->f:[I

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
    invoke-virtual {p0, v0, v3, p1}, Ld46;->q(IILjava/lang/Object;)Z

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
    invoke-virtual {p0, v3}, Ld46;->w(I)I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    and-int/2addr v3, v4

    .line 286
    int-to-long v5, v3

    .line 287
    invoke-static {v5, v6, p1}, Ls56;->c(JLjava/lang/Object;)Ljava/lang/Object;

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
    iget-object p0, p1, Lu16;->zzc:Ll56;

    .line 303
    .line 304
    invoke-virtual {p0}, Ll56;->hashCode()I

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

.method public final g(Ljava/lang/Object;[BIILop5;)V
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
    invoke-virtual/range {v0 .. v6}, Ld46;->s(Ljava/lang/Object;[BIIILop5;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h(Ljava/lang/Object;Lhr2;)V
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
    iget-object v2, v6, Lhr2;->n:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v7, v2

    .line 10
    check-cast v7, Lsj3;

    .line 11
    .line 12
    iget-object v8, v0, Ld46;->a:[I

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
    if-ge v2, v5, :cond_8

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ld46;->w(I)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-static {v5}, Ld46;->v(I)I

    .line 28
    .line 29
    .line 30
    move-result v11

    .line 31
    aget v12, v8, v2

    .line 32
    .line 33
    const/16 v13, 0x11

    .line 34
    .line 35
    const/4 v14, 0x1

    .line 36
    sget-object v15, Ld46;->j:Lsun/misc/Unsafe;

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
    const/4 v14, 0x2

    .line 80
    packed-switch v17, :pswitch_data_0

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_3
    const/16 v16, 0x0

    .line 84
    .line 85
    goto/16 :goto_b

    .line 86
    .line 87
    :pswitch_0
    invoke-virtual {v0, v12, v2, v1}, Ld46;->q(IILjava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v0, v2}, Ld46;->z(I)Lp46;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    check-cast v5, Lc06;

    .line 102
    .line 103
    invoke-virtual {v7, v12, v13}, Lsj3;->v(II)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v10, v5, v6}, Lp46;->h(Ljava/lang/Object;Lhr2;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v12, v9}, Lsj3;->v(II)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :pswitch_1
    invoke-virtual {v0, v12, v2, v1}, Ld46;->q(IILjava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_3

    .line 118
    .line 119
    invoke-static {v10, v11, v1}, Ld46;->x(JLjava/lang/Object;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v9

    .line 123
    add-long v13, v9, v9

    .line 124
    .line 125
    shr-long v9, v9, v18

    .line 126
    .line 127
    xor-long/2addr v9, v13

    .line 128
    invoke-virtual {v7, v12, v9, v10}, Lsj3;->y(IJ)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :pswitch_2
    invoke-virtual {v0, v12, v2, v1}, Ld46;->q(IILjava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_3

    .line 137
    .line 138
    invoke-static {v10, v11, v1}, Ld46;->t(JLjava/lang/Object;)I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    add-int v9, v5, v5

    .line 143
    .line 144
    shr-int/lit8 v5, v5, 0x1f

    .line 145
    .line 146
    xor-int/2addr v5, v9

    .line 147
    invoke-virtual {v7, v12, v5}, Lsj3;->w(II)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :pswitch_3
    invoke-virtual {v0, v12, v2, v1}, Ld46;->q(IILjava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_3

    .line 156
    .line 157
    invoke-static {v10, v11, v1}, Ld46;->x(JLjava/lang/Object;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v9

    .line 161
    invoke-virtual {v7, v12, v9, v10}, Lsj3;->q(IJ)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :pswitch_4
    invoke-virtual {v0, v12, v2, v1}, Ld46;->q(IILjava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_3

    .line 170
    .line 171
    invoke-static {v10, v11, v1}, Ld46;->t(JLjava/lang/Object;)I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    invoke-virtual {v7, v12, v5}, Lsj3;->o(II)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :pswitch_5
    invoke-virtual {v0, v12, v2, v1}, Ld46;->q(IILjava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_3

    .line 184
    .line 185
    invoke-static {v10, v11, v1}, Ld46;->t(JLjava/lang/Object;)I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-virtual {v7, v12, v5}, Lsj3;->s(II)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :pswitch_6
    invoke-virtual {v0, v12, v2, v1}, Ld46;->q(IILjava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_3

    .line 198
    .line 199
    invoke-static {v10, v11, v1}, Ld46;->t(JLjava/lang/Object;)I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    invoke-virtual {v7, v12, v5}, Lsj3;->w(II)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :pswitch_7
    invoke-virtual {v0, v12, v2, v1}, Ld46;->q(IILjava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_3

    .line 212
    .line 213
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Lp06;

    .line 218
    .line 219
    shl-int/lit8 v9, v12, 0x3

    .line 220
    .line 221
    or-int/2addr v9, v14

    .line 222
    invoke-virtual {v7, v9}, Lsj3;->x(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5}, Lp06;->d()I

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    invoke-virtual {v7, v9}, Lsj3;->x(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, v7}, Lp06;->k(Lsj3;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_3

    .line 236
    .line 237
    :pswitch_8
    invoke-virtual {v0, v12, v2, v1}, Ld46;->q(IILjava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-eqz v5, :cond_3

    .line 242
    .line 243
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-virtual {v0, v2}, Ld46;->z(I)Lp46;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    invoke-virtual {v6, v12, v5, v9}, Lhr2;->s(ILjava/lang/Object;Lp46;)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_3

    .line 255
    .line 256
    :pswitch_9
    invoke-virtual {v0, v12, v2, v1}, Ld46;->q(IILjava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-eqz v5, :cond_3

    .line 261
    .line 262
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    instance-of v9, v5, Ljava/lang/String;

    .line 267
    .line 268
    if-eqz v9, :cond_4

    .line 269
    .line 270
    check-cast v5, Ljava/lang/String;

    .line 271
    .line 272
    shl-int/lit8 v9, v12, 0x3

    .line 273
    .line 274
    or-int/2addr v9, v14

    .line 275
    invoke-virtual {v7, v9}, Lsj3;->x(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7, v5}, Lsj3;->u(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_3

    .line 282
    .line 283
    :cond_4
    check-cast v5, Lp06;

    .line 284
    .line 285
    shl-int/lit8 v9, v12, 0x3

    .line 286
    .line 287
    or-int/2addr v9, v14

    .line 288
    invoke-virtual {v7, v9}, Lsj3;->x(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5}, Lp06;->d()I

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    invoke-virtual {v7, v9}, Lsj3;->x(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5, v7}, Lp06;->k(Lsj3;)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_3

    .line 302
    .line 303
    :pswitch_a
    invoke-virtual {v0, v12, v2, v1}, Ld46;->q(IILjava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-eqz v5, :cond_3

    .line 308
    .line 309
    invoke-static {v10, v11, v1}, Ls56;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    check-cast v5, Ljava/lang/Boolean;

    .line 314
    .line 315
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    shl-int/lit8 v9, v12, 0x3

    .line 320
    .line 321
    invoke-virtual {v7, v9}, Lsj3;->x(I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v7, v5}, Lsj3;->m(B)V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_3

    .line 328
    .line 329
    :pswitch_b
    invoke-virtual {v0, v12, v2, v1}, Ld46;->q(IILjava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-eqz v5, :cond_3

    .line 334
    .line 335
    invoke-static {v10, v11, v1}, Ld46;->t(JLjava/lang/Object;)I

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    invoke-virtual {v7, v12, v5}, Lsj3;->o(II)V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_3

    .line 343
    .line 344
    :pswitch_c
    invoke-virtual {v0, v12, v2, v1}, Ld46;->q(IILjava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    if-eqz v5, :cond_3

    .line 349
    .line 350
    invoke-static {v10, v11, v1}, Ld46;->x(JLjava/lang/Object;)J

    .line 351
    .line 352
    .line 353
    move-result-wide v9

    .line 354
    invoke-virtual {v7, v12, v9, v10}, Lsj3;->q(IJ)V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_3

    .line 358
    .line 359
    :pswitch_d
    invoke-virtual {v0, v12, v2, v1}, Ld46;->q(IILjava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-eqz v5, :cond_3

    .line 364
    .line 365
    invoke-static {v10, v11, v1}, Ld46;->t(JLjava/lang/Object;)I

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    invoke-virtual {v7, v12, v5}, Lsj3;->s(II)V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_3

    .line 373
    .line 374
    :pswitch_e
    invoke-virtual {v0, v12, v2, v1}, Ld46;->q(IILjava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    if-eqz v5, :cond_3

    .line 379
    .line 380
    invoke-static {v10, v11, v1}, Ld46;->x(JLjava/lang/Object;)J

    .line 381
    .line 382
    .line 383
    move-result-wide v9

    .line 384
    invoke-virtual {v7, v12, v9, v10}, Lsj3;->y(IJ)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_3

    .line 388
    .line 389
    :pswitch_f
    invoke-virtual {v0, v12, v2, v1}, Ld46;->q(IILjava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    if-eqz v5, :cond_3

    .line 394
    .line 395
    invoke-static {v10, v11, v1}, Ld46;->x(JLjava/lang/Object;)J

    .line 396
    .line 397
    .line 398
    move-result-wide v9

    .line 399
    invoke-virtual {v7, v12, v9, v10}, Lsj3;->y(IJ)V

    .line 400
    .line 401
    .line 402
    goto/16 :goto_3

    .line 403
    .line 404
    :pswitch_10
    invoke-virtual {v0, v12, v2, v1}, Ld46;->q(IILjava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    if-eqz v5, :cond_3

    .line 409
    .line 410
    invoke-static {v10, v11, v1}, Ls56;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    check-cast v5, Ljava/lang/Float;

    .line 415
    .line 416
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    invoke-virtual {v7, v12, v5}, Lsj3;->o(II)V

    .line 425
    .line 426
    .line 427
    goto/16 :goto_3

    .line 428
    .line 429
    :pswitch_11
    invoke-virtual {v0, v12, v2, v1}, Ld46;->q(IILjava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    if-eqz v5, :cond_3

    .line 434
    .line 435
    invoke-static {v10, v11, v1}, Ls56;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    check-cast v5, Ljava/lang/Double;

    .line 440
    .line 441
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 442
    .line 443
    .line 444
    move-result-wide v9

    .line 445
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 446
    .line 447
    .line 448
    move-result-wide v9

    .line 449
    invoke-virtual {v7, v12, v9, v10}, Lsj3;->q(IJ)V

    .line 450
    .line 451
    .line 452
    goto/16 :goto_3

    .line 453
    .line 454
    :pswitch_12
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    if-eqz v5, :cond_3

    .line 459
    .line 460
    div-int/lit8 v9, v2, 0x3

    .line 461
    .line 462
    iget-object v10, v0, Ld46;->b:[Ljava/lang/Object;

    .line 463
    .line 464
    add-int/2addr v9, v9

    .line 465
    aget-object v9, v10, v9

    .line 466
    .line 467
    check-cast v9, Lp36;

    .line 468
    .line 469
    iget-object v9, v9, Lp36;->a:Lj43;

    .line 470
    .line 471
    check-cast v5, Lr36;

    .line 472
    .line 473
    invoke-virtual {v5}, Lr36;->entrySet()Ljava/util/Set;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 482
    .line 483
    .line 484
    move-result v10

    .line 485
    if-eqz v10, :cond_3

    .line 486
    .line 487
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v10

    .line 491
    check-cast v10, Ljava/util/Map$Entry;

    .line 492
    .line 493
    invoke-virtual {v7, v12, v14}, Lsj3;->v(II)V

    .line 494
    .line 495
    .line 496
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v11

    .line 500
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v13

    .line 504
    invoke-static {v9, v11, v13}, Lp36;->a(Lj43;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 505
    .line 506
    .line 507
    move-result v11

    .line 508
    invoke-virtual {v7, v11}, Lsj3;->x(I)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v11

    .line 515
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v10

    .line 519
    iget-object v13, v9, Lj43;->n:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v13, Lg66;

    .line 522
    .line 523
    const/4 v15, 0x1

    .line 524
    invoke-static {v7, v13, v15, v11}, Li16;->b(Lsj3;Lg66;ILjava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    iget-object v11, v9, Lj43;->o:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v11, Lg66;

    .line 530
    .line 531
    invoke-static {v7, v11, v14, v10}, Li16;->b(Lsj3;Lg66;ILjava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    goto :goto_4

    .line 535
    :pswitch_13
    aget v5, v8, v2

    .line 536
    .line 537
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v10

    .line 541
    check-cast v10, Ljava/util/List;

    .line 542
    .line 543
    invoke-virtual {v0, v2}, Ld46;->z(I)Lp46;

    .line 544
    .line 545
    .line 546
    move-result-object v11

    .line 547
    sget-object v12, Ls46;->a:Lty5;

    .line 548
    .line 549
    if-eqz v10, :cond_3

    .line 550
    .line 551
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 552
    .line 553
    .line 554
    move-result v12

    .line 555
    if-nez v12, :cond_3

    .line 556
    .line 557
    const/4 v12, 0x0

    .line 558
    :goto_5
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 559
    .line 560
    .line 561
    move-result v14

    .line 562
    if-ge v12, v14, :cond_3

    .line 563
    .line 564
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v14

    .line 568
    check-cast v14, Lc06;

    .line 569
    .line 570
    invoke-virtual {v7, v5, v13}, Lsj3;->v(II)V

    .line 571
    .line 572
    .line 573
    invoke-interface {v11, v14, v6}, Lp46;->h(Ljava/lang/Object;Lhr2;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v7, v5, v9}, Lsj3;->v(II)V

    .line 577
    .line 578
    .line 579
    add-int/lit8 v12, v12, 0x1

    .line 580
    .line 581
    goto :goto_5

    .line 582
    :pswitch_14
    aget v5, v8, v2

    .line 583
    .line 584
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v9

    .line 588
    check-cast v9, Ljava/util/List;

    .line 589
    .line 590
    const/4 v12, 0x1

    .line 591
    invoke-static {v5, v9, v6, v12}, Ls46;->b(ILjava/util/List;Lhr2;Z)V

    .line 592
    .line 593
    .line 594
    goto/16 :goto_3

    .line 595
    .line 596
    :pswitch_15
    const/4 v12, 0x1

    .line 597
    aget v5, v8, v2

    .line 598
    .line 599
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v9

    .line 603
    check-cast v9, Ljava/util/List;

    .line 604
    .line 605
    invoke-static {v5, v9, v6, v12}, Ls46;->a(ILjava/util/List;Lhr2;Z)V

    .line 606
    .line 607
    .line 608
    goto/16 :goto_3

    .line 609
    .line 610
    :pswitch_16
    const/4 v12, 0x1

    .line 611
    aget v5, v8, v2

    .line 612
    .line 613
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v9

    .line 617
    check-cast v9, Ljava/util/List;

    .line 618
    .line 619
    invoke-static {v5, v9, v6, v12}, Ls46;->y(ILjava/util/List;Lhr2;Z)V

    .line 620
    .line 621
    .line 622
    goto/16 :goto_3

    .line 623
    .line 624
    :pswitch_17
    const/4 v12, 0x1

    .line 625
    aget v5, v8, v2

    .line 626
    .line 627
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v9

    .line 631
    check-cast v9, Ljava/util/List;

    .line 632
    .line 633
    invoke-static {v5, v9, v6, v12}, Ls46;->x(ILjava/util/List;Lhr2;Z)V

    .line 634
    .line 635
    .line 636
    goto/16 :goto_3

    .line 637
    .line 638
    :pswitch_18
    const/4 v12, 0x1

    .line 639
    aget v5, v8, v2

    .line 640
    .line 641
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v9

    .line 645
    check-cast v9, Ljava/util/List;

    .line 646
    .line 647
    invoke-static {v5, v9, v6, v12}, Ls46;->r(ILjava/util/List;Lhr2;Z)V

    .line 648
    .line 649
    .line 650
    goto/16 :goto_3

    .line 651
    .line 652
    :pswitch_19
    const/4 v12, 0x1

    .line 653
    aget v5, v8, v2

    .line 654
    .line 655
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v9

    .line 659
    check-cast v9, Ljava/util/List;

    .line 660
    .line 661
    invoke-static {v5, v9, v6, v12}, Ls46;->c(ILjava/util/List;Lhr2;Z)V

    .line 662
    .line 663
    .line 664
    goto/16 :goto_3

    .line 665
    .line 666
    :pswitch_1a
    const/4 v12, 0x1

    .line 667
    aget v5, v8, v2

    .line 668
    .line 669
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v9

    .line 673
    check-cast v9, Ljava/util/List;

    .line 674
    .line 675
    invoke-static {v5, v9, v6, v12}, Ls46;->p(ILjava/util/List;Lhr2;Z)V

    .line 676
    .line 677
    .line 678
    goto/16 :goto_3

    .line 679
    .line 680
    :pswitch_1b
    const/4 v12, 0x1

    .line 681
    aget v5, v8, v2

    .line 682
    .line 683
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v9

    .line 687
    check-cast v9, Ljava/util/List;

    .line 688
    .line 689
    invoke-static {v5, v9, v6, v12}, Ls46;->s(ILjava/util/List;Lhr2;Z)V

    .line 690
    .line 691
    .line 692
    goto/16 :goto_3

    .line 693
    .line 694
    :pswitch_1c
    const/4 v12, 0x1

    .line 695
    aget v5, v8, v2

    .line 696
    .line 697
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v9

    .line 701
    check-cast v9, Ljava/util/List;

    .line 702
    .line 703
    invoke-static {v5, v9, v6, v12}, Ls46;->t(ILjava/util/List;Lhr2;Z)V

    .line 704
    .line 705
    .line 706
    goto/16 :goto_3

    .line 707
    .line 708
    :pswitch_1d
    const/4 v12, 0x1

    .line 709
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
    invoke-static {v5, v9, v6, v12}, Ls46;->v(ILjava/util/List;Lhr2;Z)V

    .line 718
    .line 719
    .line 720
    goto/16 :goto_3

    .line 721
    .line 722
    :pswitch_1e
    const/4 v12, 0x1

    .line 723
    aget v5, v8, v2

    .line 724
    .line 725
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v9

    .line 729
    check-cast v9, Ljava/util/List;

    .line 730
    .line 731
    invoke-static {v5, v9, v6, v12}, Ls46;->d(ILjava/util/List;Lhr2;Z)V

    .line 732
    .line 733
    .line 734
    goto/16 :goto_3

    .line 735
    .line 736
    :pswitch_1f
    const/4 v12, 0x1

    .line 737
    aget v5, v8, v2

    .line 738
    .line 739
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v9

    .line 743
    check-cast v9, Ljava/util/List;

    .line 744
    .line 745
    invoke-static {v5, v9, v6, v12}, Ls46;->w(ILjava/util/List;Lhr2;Z)V

    .line 746
    .line 747
    .line 748
    goto/16 :goto_3

    .line 749
    .line 750
    :pswitch_20
    const/4 v12, 0x1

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
    invoke-static {v5, v9, v6, v12}, Ls46;->u(ILjava/util/List;Lhr2;Z)V

    .line 760
    .line 761
    .line 762
    goto/16 :goto_3

    .line 763
    .line 764
    :pswitch_21
    const/4 v12, 0x1

    .line 765
    aget v5, v8, v2

    .line 766
    .line 767
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v9

    .line 771
    check-cast v9, Ljava/util/List;

    .line 772
    .line 773
    invoke-static {v5, v9, v6, v12}, Ls46;->q(ILjava/util/List;Lhr2;Z)V

    .line 774
    .line 775
    .line 776
    goto/16 :goto_3

    .line 777
    .line 778
    :pswitch_22
    aget v5, v8, v2

    .line 779
    .line 780
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v9

    .line 784
    check-cast v9, Ljava/util/List;

    .line 785
    .line 786
    const/4 v12, 0x0

    .line 787
    invoke-static {v5, v9, v6, v12}, Ls46;->b(ILjava/util/List;Lhr2;Z)V

    .line 788
    .line 789
    .line 790
    :goto_6
    move/from16 v16, v12

    .line 791
    .line 792
    goto/16 :goto_b

    .line 793
    .line 794
    :pswitch_23
    const/4 v12, 0x0

    .line 795
    aget v5, v8, v2

    .line 796
    .line 797
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v9

    .line 801
    check-cast v9, Ljava/util/List;

    .line 802
    .line 803
    invoke-static {v5, v9, v6, v12}, Ls46;->a(ILjava/util/List;Lhr2;Z)V

    .line 804
    .line 805
    .line 806
    goto :goto_6

    .line 807
    :pswitch_24
    const/4 v12, 0x0

    .line 808
    aget v5, v8, v2

    .line 809
    .line 810
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v9

    .line 814
    check-cast v9, Ljava/util/List;

    .line 815
    .line 816
    invoke-static {v5, v9, v6, v12}, Ls46;->y(ILjava/util/List;Lhr2;Z)V

    .line 817
    .line 818
    .line 819
    goto :goto_6

    .line 820
    :pswitch_25
    const/4 v12, 0x0

    .line 821
    aget v5, v8, v2

    .line 822
    .line 823
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v9

    .line 827
    check-cast v9, Ljava/util/List;

    .line 828
    .line 829
    invoke-static {v5, v9, v6, v12}, Ls46;->x(ILjava/util/List;Lhr2;Z)V

    .line 830
    .line 831
    .line 832
    goto :goto_6

    .line 833
    :pswitch_26
    const/4 v12, 0x0

    .line 834
    aget v5, v8, v2

    .line 835
    .line 836
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v9

    .line 840
    check-cast v9, Ljava/util/List;

    .line 841
    .line 842
    invoke-static {v5, v9, v6, v12}, Ls46;->r(ILjava/util/List;Lhr2;Z)V

    .line 843
    .line 844
    .line 845
    goto :goto_6

    .line 846
    :pswitch_27
    const/4 v12, 0x0

    .line 847
    aget v5, v8, v2

    .line 848
    .line 849
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v9

    .line 853
    check-cast v9, Ljava/util/List;

    .line 854
    .line 855
    invoke-static {v5, v9, v6, v12}, Ls46;->c(ILjava/util/List;Lhr2;Z)V

    .line 856
    .line 857
    .line 858
    goto :goto_6

    .line 859
    :pswitch_28
    aget v5, v8, v2

    .line 860
    .line 861
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v9

    .line 865
    check-cast v9, Ljava/util/List;

    .line 866
    .line 867
    sget-object v10, Ls46;->a:Lty5;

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
    :goto_7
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
    check-cast v10, Lp06;

    .line 889
    .line 890
    shl-int/lit8 v11, v5, 0x3

    .line 891
    .line 892
    or-int/2addr v11, v14

    .line 893
    invoke-virtual {v7, v11}, Lsj3;->x(I)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v10}, Lp06;->d()I

    .line 897
    .line 898
    .line 899
    move-result v11

    .line 900
    invoke-virtual {v7, v11}, Lsj3;->x(I)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v10, v7}, Lp06;->k(Lsj3;)V

    .line 904
    .line 905
    .line 906
    add-int/lit8 v12, v12, 0x1

    .line 907
    .line 908
    goto :goto_7

    .line 909
    :pswitch_29
    aget v5, v8, v2

    .line 910
    .line 911
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v9

    .line 915
    check-cast v9, Ljava/util/List;

    .line 916
    .line 917
    invoke-virtual {v0, v2}, Ld46;->z(I)Lp46;

    .line 918
    .line 919
    .line 920
    move-result-object v10

    .line 921
    sget-object v11, Ls46;->a:Lty5;

    .line 922
    .line 923
    if-eqz v9, :cond_3

    .line 924
    .line 925
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 926
    .line 927
    .line 928
    move-result v11

    .line 929
    if-nez v11, :cond_3

    .line 930
    .line 931
    const/4 v12, 0x0

    .line 932
    :goto_8
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 933
    .line 934
    .line 935
    move-result v11

    .line 936
    if-ge v12, v11, :cond_3

    .line 937
    .line 938
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v11

    .line 942
    invoke-virtual {v6, v5, v11, v10}, Lhr2;->s(ILjava/lang/Object;Lp46;)V

    .line 943
    .line 944
    .line 945
    add-int/lit8 v12, v12, 0x1

    .line 946
    .line 947
    goto :goto_8

    .line 948
    :pswitch_2a
    aget v5, v8, v2

    .line 949
    .line 950
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v9

    .line 954
    check-cast v9, Ljava/util/List;

    .line 955
    .line 956
    sget-object v10, Ls46;->a:Lty5;

    .line 957
    .line 958
    if-eqz v9, :cond_3

    .line 959
    .line 960
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 961
    .line 962
    .line 963
    move-result v10

    .line 964
    if-nez v10, :cond_3

    .line 965
    .line 966
    const/4 v12, 0x0

    .line 967
    :goto_9
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 968
    .line 969
    .line 970
    move-result v10

    .line 971
    if-ge v12, v10, :cond_3

    .line 972
    .line 973
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v10

    .line 977
    check-cast v10, Ljava/lang/String;

    .line 978
    .line 979
    shl-int/lit8 v11, v5, 0x3

    .line 980
    .line 981
    or-int/2addr v11, v14

    .line 982
    invoke-virtual {v7, v11}, Lsj3;->x(I)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v7, v10}, Lsj3;->u(Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    add-int/lit8 v12, v12, 0x1

    .line 989
    .line 990
    goto :goto_9

    .line 991
    :pswitch_2b
    aget v5, v8, v2

    .line 992
    .line 993
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v9

    .line 997
    check-cast v9, Ljava/util/List;

    .line 998
    .line 999
    const/4 v14, 0x0

    .line 1000
    invoke-static {v5, v9, v6, v14}, Ls46;->p(ILjava/util/List;Lhr2;Z)V

    .line 1001
    .line 1002
    .line 1003
    :cond_5
    :goto_a
    move/from16 v16, v14

    .line 1004
    .line 1005
    goto/16 :goto_b

    .line 1006
    .line 1007
    :pswitch_2c
    const/4 v14, 0x0

    .line 1008
    aget v5, v8, v2

    .line 1009
    .line 1010
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v9

    .line 1014
    check-cast v9, Ljava/util/List;

    .line 1015
    .line 1016
    invoke-static {v5, v9, v6, v14}, Ls46;->s(ILjava/util/List;Lhr2;Z)V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_a

    .line 1020
    :pswitch_2d
    const/4 v14, 0x0

    .line 1021
    aget v5, v8, v2

    .line 1022
    .line 1023
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v9

    .line 1027
    check-cast v9, Ljava/util/List;

    .line 1028
    .line 1029
    invoke-static {v5, v9, v6, v14}, Ls46;->t(ILjava/util/List;Lhr2;Z)V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_a

    .line 1033
    :pswitch_2e
    const/4 v14, 0x0

    .line 1034
    aget v5, v8, v2

    .line 1035
    .line 1036
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v9

    .line 1040
    check-cast v9, Ljava/util/List;

    .line 1041
    .line 1042
    invoke-static {v5, v9, v6, v14}, Ls46;->v(ILjava/util/List;Lhr2;Z)V

    .line 1043
    .line 1044
    .line 1045
    goto :goto_a

    .line 1046
    :pswitch_2f
    const/4 v14, 0x0

    .line 1047
    aget v5, v8, v2

    .line 1048
    .line 1049
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v9

    .line 1053
    check-cast v9, Ljava/util/List;

    .line 1054
    .line 1055
    invoke-static {v5, v9, v6, v14}, Ls46;->d(ILjava/util/List;Lhr2;Z)V

    .line 1056
    .line 1057
    .line 1058
    goto :goto_a

    .line 1059
    :pswitch_30
    const/4 v14, 0x0

    .line 1060
    aget v5, v8, v2

    .line 1061
    .line 1062
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v9

    .line 1066
    check-cast v9, Ljava/util/List;

    .line 1067
    .line 1068
    invoke-static {v5, v9, v6, v14}, Ls46;->w(ILjava/util/List;Lhr2;Z)V

    .line 1069
    .line 1070
    .line 1071
    goto :goto_a

    .line 1072
    :pswitch_31
    const/4 v14, 0x0

    .line 1073
    aget v5, v8, v2

    .line 1074
    .line 1075
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v9

    .line 1079
    check-cast v9, Ljava/util/List;

    .line 1080
    .line 1081
    invoke-static {v5, v9, v6, v14}, Ls46;->u(ILjava/util/List;Lhr2;Z)V

    .line 1082
    .line 1083
    .line 1084
    goto :goto_a

    .line 1085
    :pswitch_32
    const/4 v14, 0x0

    .line 1086
    aget v5, v8, v2

    .line 1087
    .line 1088
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v9

    .line 1092
    check-cast v9, Ljava/util/List;

    .line 1093
    .line 1094
    invoke-static {v5, v9, v6, v14}, Ls46;->q(ILjava/util/List;Lhr2;Z)V

    .line 1095
    .line 1096
    .line 1097
    goto :goto_a

    .line 1098
    :pswitch_33
    const/4 v14, 0x0

    .line 1099
    invoke-virtual/range {v0 .. v5}, Ld46;->o(Ljava/lang/Object;IIII)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v5

    .line 1103
    if-eqz v5, :cond_5

    .line 1104
    .line 1105
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v5

    .line 1109
    invoke-virtual {v0, v2}, Ld46;->z(I)Lp46;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v10

    .line 1113
    check-cast v5, Lc06;

    .line 1114
    .line 1115
    invoke-virtual {v7, v12, v13}, Lsj3;->v(II)V

    .line 1116
    .line 1117
    .line 1118
    invoke-interface {v10, v5, v6}, Lp46;->h(Ljava/lang/Object;Lhr2;)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v7, v12, v9}, Lsj3;->v(II)V

    .line 1122
    .line 1123
    .line 1124
    goto :goto_a

    .line 1125
    :pswitch_34
    const/4 v14, 0x0

    .line 1126
    invoke-virtual/range {v0 .. v5}, Ld46;->o(Ljava/lang/Object;IIII)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v5

    .line 1130
    if-eqz v5, :cond_5

    .line 1131
    .line 1132
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1133
    .line 1134
    .line 1135
    move-result-wide v9

    .line 1136
    add-long v15, v9, v9

    .line 1137
    .line 1138
    shr-long v9, v9, v18

    .line 1139
    .line 1140
    xor-long/2addr v9, v15

    .line 1141
    invoke-virtual {v7, v12, v9, v10}, Lsj3;->y(IJ)V

    .line 1142
    .line 1143
    .line 1144
    goto/16 :goto_a

    .line 1145
    .line 1146
    :pswitch_35
    const/4 v14, 0x0

    .line 1147
    invoke-virtual/range {v0 .. v5}, Ld46;->o(Ljava/lang/Object;IIII)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v5

    .line 1151
    if-eqz v5, :cond_5

    .line 1152
    .line 1153
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1154
    .line 1155
    .line 1156
    move-result v0

    .line 1157
    add-int v5, v0, v0

    .line 1158
    .line 1159
    shr-int/lit8 v0, v0, 0x1f

    .line 1160
    .line 1161
    xor-int/2addr v0, v5

    .line 1162
    invoke-virtual {v7, v12, v0}, Lsj3;->w(II)V

    .line 1163
    .line 1164
    .line 1165
    goto/16 :goto_a

    .line 1166
    .line 1167
    :pswitch_36
    const/4 v14, 0x0

    .line 1168
    invoke-virtual/range {v0 .. v5}, Ld46;->o(Ljava/lang/Object;IIII)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v5

    .line 1172
    if-eqz v5, :cond_5

    .line 1173
    .line 1174
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1175
    .line 1176
    .line 1177
    move-result-wide v9

    .line 1178
    invoke-virtual {v7, v12, v9, v10}, Lsj3;->q(IJ)V

    .line 1179
    .line 1180
    .line 1181
    goto/16 :goto_a

    .line 1182
    .line 1183
    :pswitch_37
    const/4 v14, 0x0

    .line 1184
    invoke-virtual/range {v0 .. v5}, Ld46;->o(Ljava/lang/Object;IIII)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v5

    .line 1188
    if-eqz v5, :cond_5

    .line 1189
    .line 1190
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1191
    .line 1192
    .line 1193
    move-result v0

    .line 1194
    invoke-virtual {v7, v12, v0}, Lsj3;->o(II)V

    .line 1195
    .line 1196
    .line 1197
    goto/16 :goto_a

    .line 1198
    .line 1199
    :pswitch_38
    const/4 v14, 0x0

    .line 1200
    invoke-virtual/range {v0 .. v5}, Ld46;->o(Ljava/lang/Object;IIII)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v5

    .line 1204
    if-eqz v5, :cond_5

    .line 1205
    .line 1206
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1207
    .line 1208
    .line 1209
    move-result v0

    .line 1210
    invoke-virtual {v7, v12, v0}, Lsj3;->s(II)V

    .line 1211
    .line 1212
    .line 1213
    goto/16 :goto_a

    .line 1214
    .line 1215
    :pswitch_39
    const/4 v14, 0x0

    .line 1216
    invoke-virtual/range {v0 .. v5}, Ld46;->o(Ljava/lang/Object;IIII)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v5

    .line 1220
    if-eqz v5, :cond_5

    .line 1221
    .line 1222
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1223
    .line 1224
    .line 1225
    move-result v0

    .line 1226
    invoke-virtual {v7, v12, v0}, Lsj3;->w(II)V

    .line 1227
    .line 1228
    .line 1229
    goto/16 :goto_a

    .line 1230
    .line 1231
    :pswitch_3a
    const/16 v16, 0x0

    .line 1232
    .line 1233
    invoke-virtual/range {v0 .. v5}, Ld46;->o(Ljava/lang/Object;IIII)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v5

    .line 1237
    if-eqz v5, :cond_7

    .line 1238
    .line 1239
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    check-cast v0, Lp06;

    .line 1244
    .line 1245
    shl-int/lit8 v5, v12, 0x3

    .line 1246
    .line 1247
    or-int/2addr v5, v14

    .line 1248
    invoke-virtual {v7, v5}, Lsj3;->x(I)V

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v0}, Lp06;->d()I

    .line 1252
    .line 1253
    .line 1254
    move-result v5

    .line 1255
    invoke-virtual {v7, v5}, Lsj3;->x(I)V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v0, v7}, Lp06;->k(Lsj3;)V

    .line 1259
    .line 1260
    .line 1261
    goto/16 :goto_b

    .line 1262
    .line 1263
    :pswitch_3b
    const/16 v16, 0x0

    .line 1264
    .line 1265
    invoke-virtual/range {v0 .. v5}, Ld46;->o(Ljava/lang/Object;IIII)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v5

    .line 1269
    if-eqz v5, :cond_7

    .line 1270
    .line 1271
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v5

    .line 1275
    invoke-virtual {v0, v2}, Ld46;->z(I)Lp46;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v9

    .line 1279
    invoke-virtual {v6, v12, v5, v9}, Lhr2;->s(ILjava/lang/Object;Lp46;)V

    .line 1280
    .line 1281
    .line 1282
    goto/16 :goto_b

    .line 1283
    .line 1284
    :pswitch_3c
    const/16 v16, 0x0

    .line 1285
    .line 1286
    invoke-virtual/range {v0 .. v5}, Ld46;->o(Ljava/lang/Object;IIII)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v5

    .line 1290
    if-eqz v5, :cond_7

    .line 1291
    .line 1292
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    instance-of v5, v0, Ljava/lang/String;

    .line 1297
    .line 1298
    if-eqz v5, :cond_6

    .line 1299
    .line 1300
    check-cast v0, Ljava/lang/String;

    .line 1301
    .line 1302
    shl-int/lit8 v5, v12, 0x3

    .line 1303
    .line 1304
    or-int/2addr v5, v14

    .line 1305
    invoke-virtual {v7, v5}, Lsj3;->x(I)V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v7, v0}, Lsj3;->u(Ljava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    goto/16 :goto_b

    .line 1312
    .line 1313
    :cond_6
    check-cast v0, Lp06;

    .line 1314
    .line 1315
    shl-int/lit8 v5, v12, 0x3

    .line 1316
    .line 1317
    or-int/2addr v5, v14

    .line 1318
    invoke-virtual {v7, v5}, Lsj3;->x(I)V

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v0}, Lp06;->d()I

    .line 1322
    .line 1323
    .line 1324
    move-result v5

    .line 1325
    invoke-virtual {v7, v5}, Lsj3;->x(I)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v0, v7}, Lp06;->k(Lsj3;)V

    .line 1329
    .line 1330
    .line 1331
    goto/16 :goto_b

    .line 1332
    .line 1333
    :pswitch_3d
    const/16 v16, 0x0

    .line 1334
    .line 1335
    invoke-virtual/range {v0 .. v5}, Ld46;->o(Ljava/lang/Object;IIII)Z

    .line 1336
    .line 1337
    .line 1338
    move-result v5

    .line 1339
    if-eqz v5, :cond_7

    .line 1340
    .line 1341
    sget-object v0, Ls56;->c:Lcb5;

    .line 1342
    .line 1343
    invoke-virtual {v0, v10, v11, v1}, Lcb5;->v(JLjava/lang/Object;)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v0

    .line 1347
    shl-int/lit8 v5, v12, 0x3

    .line 1348
    .line 1349
    invoke-virtual {v7, v5}, Lsj3;->x(I)V

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v7, v0}, Lsj3;->m(B)V

    .line 1353
    .line 1354
    .line 1355
    goto/16 :goto_b

    .line 1356
    .line 1357
    :pswitch_3e
    const/16 v16, 0x0

    .line 1358
    .line 1359
    invoke-virtual/range {v0 .. v5}, Ld46;->o(Ljava/lang/Object;IIII)Z

    .line 1360
    .line 1361
    .line 1362
    move-result v5

    .line 1363
    if-eqz v5, :cond_7

    .line 1364
    .line 1365
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1366
    .line 1367
    .line 1368
    move-result v0

    .line 1369
    invoke-virtual {v7, v12, v0}, Lsj3;->o(II)V

    .line 1370
    .line 1371
    .line 1372
    goto :goto_b

    .line 1373
    :pswitch_3f
    const/16 v16, 0x0

    .line 1374
    .line 1375
    invoke-virtual/range {v0 .. v5}, Ld46;->o(Ljava/lang/Object;IIII)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v5

    .line 1379
    if-eqz v5, :cond_7

    .line 1380
    .line 1381
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1382
    .line 1383
    .line 1384
    move-result-wide v9

    .line 1385
    invoke-virtual {v7, v12, v9, v10}, Lsj3;->q(IJ)V

    .line 1386
    .line 1387
    .line 1388
    goto :goto_b

    .line 1389
    :pswitch_40
    const/16 v16, 0x0

    .line 1390
    .line 1391
    invoke-virtual/range {v0 .. v5}, Ld46;->o(Ljava/lang/Object;IIII)Z

    .line 1392
    .line 1393
    .line 1394
    move-result v5

    .line 1395
    if-eqz v5, :cond_7

    .line 1396
    .line 1397
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1398
    .line 1399
    .line 1400
    move-result v0

    .line 1401
    invoke-virtual {v7, v12, v0}, Lsj3;->s(II)V

    .line 1402
    .line 1403
    .line 1404
    goto :goto_b

    .line 1405
    :pswitch_41
    const/16 v16, 0x0

    .line 1406
    .line 1407
    invoke-virtual/range {v0 .. v5}, Ld46;->o(Ljava/lang/Object;IIII)Z

    .line 1408
    .line 1409
    .line 1410
    move-result v5

    .line 1411
    if-eqz v5, :cond_7

    .line 1412
    .line 1413
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1414
    .line 1415
    .line 1416
    move-result-wide v9

    .line 1417
    invoke-virtual {v7, v12, v9, v10}, Lsj3;->y(IJ)V

    .line 1418
    .line 1419
    .line 1420
    goto :goto_b

    .line 1421
    :pswitch_42
    const/16 v16, 0x0

    .line 1422
    .line 1423
    invoke-virtual/range {v0 .. v5}, Ld46;->o(Ljava/lang/Object;IIII)Z

    .line 1424
    .line 1425
    .line 1426
    move-result v5

    .line 1427
    if-eqz v5, :cond_7

    .line 1428
    .line 1429
    invoke-virtual {v15, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1430
    .line 1431
    .line 1432
    move-result-wide v9

    .line 1433
    invoke-virtual {v7, v12, v9, v10}, Lsj3;->y(IJ)V

    .line 1434
    .line 1435
    .line 1436
    goto :goto_b

    .line 1437
    :pswitch_43
    const/16 v16, 0x0

    .line 1438
    .line 1439
    invoke-virtual/range {v0 .. v5}, Ld46;->o(Ljava/lang/Object;IIII)Z

    .line 1440
    .line 1441
    .line 1442
    move-result v5

    .line 1443
    if-eqz v5, :cond_7

    .line 1444
    .line 1445
    sget-object v0, Ls56;->c:Lcb5;

    .line 1446
    .line 1447
    invoke-virtual {v0, v10, v11, v1}, Lcb5;->m(JLjava/lang/Object;)F

    .line 1448
    .line 1449
    .line 1450
    move-result v0

    .line 1451
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1452
    .line 1453
    .line 1454
    move-result v0

    .line 1455
    invoke-virtual {v7, v12, v0}, Lsj3;->o(II)V

    .line 1456
    .line 1457
    .line 1458
    goto :goto_b

    .line 1459
    :pswitch_44
    const/16 v16, 0x0

    .line 1460
    .line 1461
    invoke-virtual/range {v0 .. v5}, Ld46;->o(Ljava/lang/Object;IIII)Z

    .line 1462
    .line 1463
    .line 1464
    move-result v5

    .line 1465
    if-eqz v5, :cond_7

    .line 1466
    .line 1467
    sget-object v0, Ls56;->c:Lcb5;

    .line 1468
    .line 1469
    invoke-virtual {v0, v10, v11, v1}, Lcb5;->k(JLjava/lang/Object;)D

    .line 1470
    .line 1471
    .line 1472
    move-result-wide v9

    .line 1473
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1474
    .line 1475
    .line 1476
    move-result-wide v9

    .line 1477
    invoke-virtual {v7, v12, v9, v10}, Lsj3;->q(IJ)V

    .line 1478
    .line 1479
    .line 1480
    :cond_7
    :goto_b
    add-int/lit8 v2, v2, 0x3

    .line 1481
    .line 1482
    const v10, 0xfffff

    .line 1483
    .line 1484
    .line 1485
    move-object/from16 v0, p0

    .line 1486
    .line 1487
    goto/16 :goto_0

    .line 1488
    .line 1489
    :cond_8
    move-object v0, v1

    .line 1490
    check-cast v0, Lu16;

    .line 1491
    .line 1492
    iget-object v0, v0, Lu16;->zzc:Ll56;

    .line 1493
    .line 1494
    invoke-virtual {v0, v6}, Ll56;->d(Lhr2;)V

    .line 1495
    .line 1496
    .line 1497
    return-void

    .line 1498
    nop

    .line 1499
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

.method public final i(Lu16;Lu16;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Ld46;->a:[I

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
    invoke-virtual {p0, v2}, Ld46;->w(I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {v3}, Ld46;->v(I)I

    .line 16
    .line 17
    .line 18
    move-result v5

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
    invoke-static {v3, v4, p1}, Ls56;->a(JLjava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-static {v3, v4, p2}, Ls56;->a(JLjava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-ne v5, v3, :cond_1

    .line 51
    .line 52
    invoke-static {v6, v7, p1}, Ls56;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v6, v7, p2}, Ls56;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v3, v4}, Ls46;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static {v6, v7, p1}, Ls56;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v6, v7, p2}, Ls56;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v3, v4}, Ls46;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    goto :goto_1

    .line 82
    :pswitch_2
    invoke-static {v6, v7, p1}, Ls56;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v6, v7, p2}, Ls56;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v3, v4}, Ls46;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-virtual {p0, p1, p2, v2}, Ld46;->m(Lu16;Lu16;I)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_8

    .line 103
    .line 104
    invoke-static {v6, v7, p1}, Ls56;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v6, v7, p2}, Ls56;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {v3, v4}, Ls46;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-virtual {p0, p1, p2, v2}, Ld46;->m(Lu16;Lu16;I)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_8

    .line 125
    .line 126
    invoke-static {v6, v7, p1}, Ls56;->b(JLjava/lang/Object;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    invoke-static {v6, v7, p2}, Ls56;->b(JLjava/lang/Object;)J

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
    invoke-virtual {p0, p1, p2, v2}, Ld46;->m(Lu16;Lu16;I)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_8

    .line 145
    .line 146
    invoke-static {v6, v7, p1}, Ls56;->a(JLjava/lang/Object;)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-static {v6, v7, p2}, Ls56;->a(JLjava/lang/Object;)I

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
    invoke-virtual {p0, p1, p2, v2}, Ld46;->m(Lu16;Lu16;I)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_8

    .line 163
    .line 164
    invoke-static {v6, v7, p1}, Ls56;->b(JLjava/lang/Object;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v3

    .line 168
    invoke-static {v6, v7, p2}, Ls56;->b(JLjava/lang/Object;)J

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
    invoke-virtual {p0, p1, p2, v2}, Ld46;->m(Lu16;Lu16;I)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_8

    .line 183
    .line 184
    invoke-static {v6, v7, p1}, Ls56;->a(JLjava/lang/Object;)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-static {v6, v7, p2}, Ls56;->a(JLjava/lang/Object;)I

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
    invoke-virtual {p0, p1, p2, v2}, Ld46;->m(Lu16;Lu16;I)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_8

    .line 201
    .line 202
    invoke-static {v6, v7, p1}, Ls56;->a(JLjava/lang/Object;)I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    invoke-static {v6, v7, p2}, Ls56;->a(JLjava/lang/Object;)I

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
    invoke-virtual {p0, p1, p2, v2}, Ld46;->m(Lu16;Lu16;I)Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_8

    .line 219
    .line 220
    invoke-static {v6, v7, p1}, Ls56;->a(JLjava/lang/Object;)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    invoke-static {v6, v7, p2}, Ls56;->a(JLjava/lang/Object;)I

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
    invoke-virtual {p0, p1, p2, v2}, Ld46;->m(Lu16;Lu16;I)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_8

    .line 237
    .line 238
    invoke-static {v6, v7, p1}, Ls56;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-static {v6, v7, p2}, Ls56;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-static {v3, v4}, Ls46;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-virtual {p0, p1, p2, v2}, Ld46;->m(Lu16;Lu16;I)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_8

    .line 259
    .line 260
    invoke-static {v6, v7, p1}, Ls56;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-static {v6, v7, p2}, Ls56;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-static {v3, v4}, Ls46;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-virtual {p0, p1, p2, v2}, Ld46;->m(Lu16;Lu16;I)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_8

    .line 281
    .line 282
    invoke-static {v6, v7, p1}, Ls56;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-static {v6, v7, p2}, Ls56;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-static {v3, v4}, Ls46;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-virtual {p0, p1, p2, v2}, Ld46;->m(Lu16;Lu16;I)Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-eqz v3, :cond_8

    .line 303
    .line 304
    sget-object v3, Ls56;->c:Lcb5;

    .line 305
    .line 306
    invoke-virtual {v3, v6, v7, p1}, Lcb5;->v(JLjava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    invoke-virtual {v3, v6, v7, p2}, Lcb5;->v(JLjava/lang/Object;)Z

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
    invoke-virtual {p0, p1, p2, v2}, Ld46;->m(Lu16;Lu16;I)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_8

    .line 323
    .line 324
    invoke-static {v6, v7, p1}, Ls56;->a(JLjava/lang/Object;)I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    invoke-static {v6, v7, p2}, Ls56;->a(JLjava/lang/Object;)I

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
    invoke-virtual {p0, p1, p2, v2}, Ld46;->m(Lu16;Lu16;I)Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-eqz v3, :cond_8

    .line 341
    .line 342
    invoke-static {v6, v7, p1}, Ls56;->b(JLjava/lang/Object;)J

    .line 343
    .line 344
    .line 345
    move-result-wide v3

    .line 346
    invoke-static {v6, v7, p2}, Ls56;->b(JLjava/lang/Object;)J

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
    invoke-virtual {p0, p1, p2, v2}, Ld46;->m(Lu16;Lu16;I)Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-eqz v3, :cond_8

    .line 361
    .line 362
    invoke-static {v6, v7, p1}, Ls56;->a(JLjava/lang/Object;)I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    invoke-static {v6, v7, p2}, Ls56;->a(JLjava/lang/Object;)I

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
    invoke-virtual {p0, p1, p2, v2}, Ld46;->m(Lu16;Lu16;I)Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-eqz v3, :cond_8

    .line 378
    .line 379
    invoke-static {v6, v7, p1}, Ls56;->b(JLjava/lang/Object;)J

    .line 380
    .line 381
    .line 382
    move-result-wide v3

    .line 383
    invoke-static {v6, v7, p2}, Ls56;->b(JLjava/lang/Object;)J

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
    invoke-virtual {p0, p1, p2, v2}, Ld46;->m(Lu16;Lu16;I)Z

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-eqz v3, :cond_8

    .line 397
    .line 398
    invoke-static {v6, v7, p1}, Ls56;->b(JLjava/lang/Object;)J

    .line 399
    .line 400
    .line 401
    move-result-wide v3

    .line 402
    invoke-static {v6, v7, p2}, Ls56;->b(JLjava/lang/Object;)J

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
    invoke-virtual {p0, p1, p2, v2}, Ld46;->m(Lu16;Lu16;I)Z

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    if-eqz v3, :cond_8

    .line 416
    .line 417
    sget-object v3, Ls56;->c:Lcb5;

    .line 418
    .line 419
    invoke-virtual {v3, v6, v7, p1}, Lcb5;->m(JLjava/lang/Object;)F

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
    invoke-virtual {v3, v6, v7, p2}, Lcb5;->m(JLjava/lang/Object;)F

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
    invoke-virtual {p0, p1, p2, v2}, Ld46;->m(Lu16;Lu16;I)Z

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    if-eqz v3, :cond_8

    .line 443
    .line 444
    sget-object v3, Ls56;->c:Lcb5;

    .line 445
    .line 446
    invoke-virtual {v3, v6, v7, p1}, Lcb5;->k(JLjava/lang/Object;)D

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
    invoke-virtual {v3, v6, v7, p2}, Lcb5;->k(JLjava/lang/Object;)D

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
    iget v2, p0, Ld46;->h:I

    .line 471
    .line 472
    :goto_3
    iget-object v3, p0, Ld46;->f:[I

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
    invoke-static {v5, v6, p1}, Ls56;->a(JLjava/lang/Object;)I

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    invoke-static {v5, v6, p2}, Ls56;->a(JLjava/lang/Object;)I

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    if-ne v7, v5, :cond_6

    .line 494
    .line 495
    invoke-virtual {p0, v1, v3, p1}, Ld46;->q(IILjava/lang/Object;)Z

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
    invoke-virtual {p0, v3}, Ld46;->w(I)I

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    and-int/2addr v3, v4

    .line 507
    int-to-long v5, v3

    .line 508
    invoke-static {v5, v6, p1}, Ls56;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    invoke-static {v5, v6, p2}, Ls56;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    invoke-static {v3, v5}, Ls46;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object p0, p1, Lu16;->zzc:Ll56;

    .line 528
    .line 529
    iget-object p1, p2, Lu16;->zzc:Ll56;

    .line 530
    .line 531
    invoke-virtual {p0, p1}, Ll56;->equals(Ljava/lang/Object;)Z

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

.method public final j(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Ld46;->n(ILjava/lang/Object;)Z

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
    invoke-virtual {p0, p1}, Ld46;->w(I)I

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
    sget-object v2, Ld46;->j:Lsun/misc/Unsafe;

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
    invoke-virtual {p0, p1}, Ld46;->z(I)Lp46;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Ld46;->n(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v3}, Ld46;->p(Ljava/lang/Object;)Z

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
    invoke-interface {p3}, Lp46;->a()Lu16;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v3}, Lp46;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p1, p2}, Ld46;->l(ILjava/lang/Object;)V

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
    invoke-static {p0}, Ld46;->p(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    invoke-interface {p3}, Lp46;->a()Lu16;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p3, p1, p0}, Lp46;->e(Ljava/lang/Object;Ljava/lang/Object;)V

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
    invoke-interface {p3, p0, v3}, Lp46;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    iget-object p0, p0, Ld46;->a:[I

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
    new-instance p3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v0, "Source subfield "

    .line 97
    .line 98
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p0, " is present but null: "

    .line 105
    .line 106
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p2
.end method

.method public final k(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ld46;->a:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, v1, p1, p3}, Ld46;->q(IILjava/lang/Object;)Z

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
    invoke-virtual {p0, p1}, Ld46;->w(I)I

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
    int-to-long v4, v2

    .line 21
    sget-object v2, Ld46;->j:Lsun/misc/Unsafe;

    .line 22
    .line 23
    invoke-virtual {v2, p3, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    if-eqz v6, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ld46;->z(I)Lp46;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p1, p2}, Ld46;->q(IILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    invoke-static {v6}, Ld46;->p(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2, p2, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Lp46;->a()Lu16;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p3, p0, v6}, Lp46;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p2, v4, v5, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    add-int/lit8 p1, p1, 0x2

    .line 60
    .line 61
    aget p0, v0, p1

    .line 62
    .line 63
    and-int/2addr p0, v3

    .line 64
    int-to-long p0, p0

    .line 65
    invoke-static {p2, p0, p1, v1}, Ls56;->g(Ljava/lang/Object;JI)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {v2, p2, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Ld46;->p(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    invoke-interface {p3}, Lp46;->a()Lu16;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p3, p1, p0}, Lp46;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p2, v4, v5, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object p0, p1

    .line 90
    :cond_3
    invoke-interface {p3, p0, v6}, Lp46;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    aget p1, v0, p1

    .line 97
    .line 98
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    new-instance p3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v0, "Source subfield "

    .line 105
    .line 106
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p1, " is present but null: "

    .line 113
    .line 114
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p0
.end method

.method public final l(ILjava/lang/Object;)V
    .locals 4

    .line 1
    iget-object p0, p0, Ld46;->a:[I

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
    invoke-static {v0, v1, p2}, Ls56;->a(JLjava/lang/Object;)I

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
    invoke-static {p2, v0, v1, p0}, Ls56;->g(Ljava/lang/Object;JI)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final m(Lu16;Lu16;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Ld46;->n(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Ld46;->n(ILjava/lang/Object;)Z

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

.method public final n(ILjava/lang/Object;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Ld46;->a:[I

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
    invoke-virtual {p0, p1}, Ld46;->w(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    and-int p1, p0, v1

    .line 27
    .line 28
    invoke-static {p0}, Ld46;->v(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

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
    invoke-static {v0, v1, p2}, Ls56;->c(JLjava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v0, v1, p2}, Ls56;->b(JLjava/lang/Object;)J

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
    invoke-static {v0, v1, p2}, Ls56;->a(JLjava/lang/Object;)I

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
    invoke-static {v0, v1, p2}, Ls56;->b(JLjava/lang/Object;)J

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
    invoke-static {v0, v1, p2}, Ls56;->a(JLjava/lang/Object;)I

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
    invoke-static {v0, v1, p2}, Ls56;->a(JLjava/lang/Object;)I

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
    invoke-static {v0, v1, p2}, Ls56;->a(JLjava/lang/Object;)I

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
    sget-object p0, Lp06;->n:Lr06;

    .line 103
    .line 104
    invoke-static {v0, v1, p2}, Ls56;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Lp06;->equals(Ljava/lang/Object;)Z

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
    invoke-static {v0, v1, p2}, Ls56;->c(JLjava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v0, v1, p2}, Ls56;->c(JLjava/lang/Object;)Ljava/lang/Object;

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
    instance-of p1, p0, Lp06;

    .line 143
    .line 144
    if-eqz p1, :cond_1

    .line 145
    .line 146
    sget-object p1, Lp06;->n:Lr06;

    .line 147
    .line 148
    invoke-virtual {p1, p0}, Lp06;->equals(Ljava/lang/Object;)Z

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
    sget-object p0, Ls56;->c:Lcb5;

    .line 160
    .line 161
    invoke-virtual {p0, v0, v1, p2}, Lcb5;->v(JLjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    return p0

    .line 166
    :pswitch_b
    invoke-static {v0, v1, p2}, Ls56;->a(JLjava/lang/Object;)I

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
    invoke-static {v0, v1, p2}, Ls56;->b(JLjava/lang/Object;)J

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
    invoke-static {v0, v1, p2}, Ls56;->a(JLjava/lang/Object;)I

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
    invoke-static {v0, v1, p2}, Ls56;->b(JLjava/lang/Object;)J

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
    invoke-static {v0, v1, p2}, Ls56;->b(JLjava/lang/Object;)J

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
    sget-object p0, Ls56;->c:Lcb5;

    .line 208
    .line 209
    invoke-virtual {p0, v0, v1, p2}, Lcb5;->m(JLjava/lang/Object;)F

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
    sget-object p0, Ls56;->c:Lcb5;

    .line 221
    .line 222
    invoke-virtual {p0, v0, v1, p2}, Lcb5;->k(JLjava/lang/Object;)D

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
    invoke-static {v2, v3, p2}, Ls56;->a(JLjava/lang/Object;)I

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

.method public final o(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Ld46;->n(ILjava/lang/Object;)Z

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

.method public final q(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Ld46;->a:[I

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
    invoke-static {v0, v1, p3}, Ls56;->a(JLjava/lang/Object;)I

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

.method public final s(Ljava/lang/Object;[BIIILop5;)I
    .locals 42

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
    iget-object v11, v0, Ld46;->b:[Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v12, v0, Ld46;->a:[I

    .line 14
    .line 15
    iget v13, v0, Ld46;->d:I

    .line 16
    .line 17
    invoke-static {v2}, Ld46;->p(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_88

    .line 22
    .line 23
    move/from16 v4, p3

    .line 24
    .line 25
    const/4 v7, -0x1

    .line 26
    const/4 v8, 0x0

    .line 27
    const v9, 0xfffff

    .line 28
    .line 29
    .line 30
    const/16 v16, 0x0

    .line 31
    .line 32
    const/16 v17, 0x0

    .line 33
    .line 34
    :goto_0
    const v18, 0xfffff

    .line 35
    .line 36
    .line 37
    :goto_1
    sget-object v15, Ll56;->f:Ll56;

    .line 38
    .line 39
    const-string v19, "Failed to parse the message."

    .line 40
    .line 41
    const/16 v21, 0x0

    .line 42
    .line 43
    const/16 p3, 0x3

    .line 44
    .line 45
    const/16 v22, 0x1

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    sget-object v1, Ld46;->j:Lsun/misc/Unsafe;

    .line 49
    .line 50
    if-ge v4, v5, :cond_7b

    .line 51
    .line 52
    add-int/lit8 v14, v4, 0x1

    .line 53
    .line 54
    aget-byte v4, v3, v4

    .line 55
    .line 56
    if-gez v4, :cond_0

    .line 57
    .line 58
    invoke-static {v4, v14, v6, v3}, Ldi2;->P(IILop5;[B)I

    .line 59
    .line 60
    .line 61
    move-result v14

    .line 62
    iget v4, v6, Lop5;->a:I

    .line 63
    .line 64
    :cond_0
    move/from16 v40, v14

    .line 65
    .line 66
    move v14, v4

    .line 67
    move/from16 v4, v40

    .line 68
    .line 69
    move-object/from16 v25, v11

    .line 70
    .line 71
    ushr-int/lit8 v11, v14, 0x3

    .line 72
    .line 73
    iget v3, v0, Ld46;->c:I

    .line 74
    .line 75
    if-le v11, v7, :cond_1

    .line 76
    .line 77
    div-int/lit8 v8, v8, 0x3

    .line 78
    .line 79
    if-lt v11, v3, :cond_2

    .line 80
    .line 81
    if-gt v11, v13, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, v11, v8}, Ld46;->u(II)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_2
    const/4 v7, -0x1

    .line 88
    goto :goto_3

    .line 89
    :cond_1
    if-lt v11, v3, :cond_2

    .line 90
    .line 91
    if-gt v11, v13, :cond_2

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-virtual {v0, v11, v3}, Ld46;->u(II)I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    move v3, v7

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    const/4 v3, -0x1

    .line 101
    goto :goto_2

    .line 102
    :goto_3
    if-ne v3, v7, :cond_3

    .line 103
    .line 104
    move/from16 v10, p5

    .line 105
    .line 106
    move v3, v4

    .line 107
    move/from16 v20, v7

    .line 108
    .line 109
    move/from16 v22, v9

    .line 110
    .line 111
    move-object/from16 v36, v12

    .line 112
    .line 113
    move/from16 v37, v13

    .line 114
    .line 115
    move-object/from16 v39, v15

    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    move-object v15, v1

    .line 119
    move-object v9, v6

    .line 120
    move v12, v11

    .line 121
    move-object/from16 v6, p2

    .line 122
    .line 123
    :goto_4
    move-object v11, v2

    .line 124
    goto/16 :goto_52

    .line 125
    .line 126
    :cond_3
    and-int/lit8 v8, v14, 0x7

    .line 127
    .line 128
    add-int/lit8 v17, v3, 0x1

    .line 129
    .line 130
    aget v7, v12, v17

    .line 131
    .line 132
    move/from16 v17, v4

    .line 133
    .line 134
    invoke-static {v7}, Ld46;->v(I)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    and-int v5, v7, v18

    .line 139
    .line 140
    int-to-long v5, v5

    .line 141
    move-wide/from16 v26, v5

    .line 142
    .line 143
    const-wide/16 v28, 0x1

    .line 144
    .line 145
    sget-object v6, Ld46;->j:Lsun/misc/Unsafe;

    .line 146
    .line 147
    const/high16 v30, 0x20000000

    .line 148
    .line 149
    const-wide/16 v31, 0x0

    .line 150
    .line 151
    const-string v5, ""

    .line 152
    .line 153
    const-string v34, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 154
    .line 155
    move-object/from16 v35, v6

    .line 156
    .line 157
    const/16 v6, 0x11

    .line 158
    .line 159
    if-gt v4, v6, :cond_18

    .line 160
    .line 161
    add-int/lit8 v6, v3, 0x2

    .line 162
    .line 163
    aget v6, v12, v6

    .line 164
    .line 165
    ushr-int/lit8 v33, v6, 0x14

    .line 166
    .line 167
    shl-int v33, v22, v33

    .line 168
    .line 169
    and-int v6, v6, v18

    .line 170
    .line 171
    move-object/from16 v36, v12

    .line 172
    .line 173
    if-eq v6, v9, :cond_6

    .line 174
    .line 175
    move/from16 v12, v18

    .line 176
    .line 177
    move/from16 v37, v13

    .line 178
    .line 179
    if-eq v9, v12, :cond_4

    .line 180
    .line 181
    int-to-long v12, v9

    .line 182
    move/from16 v9, v16

    .line 183
    .line 184
    invoke-virtual {v1, v2, v12, v13, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 185
    .line 186
    .line 187
    const v12, 0xfffff

    .line 188
    .line 189
    .line 190
    :cond_4
    if-ne v6, v12, :cond_5

    .line 191
    .line 192
    const/4 v9, 0x0

    .line 193
    goto :goto_5

    .line 194
    :cond_5
    int-to-long v12, v6

    .line 195
    invoke-virtual {v1, v2, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    :goto_5
    move v12, v6

    .line 200
    move/from16 v16, v9

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_6
    move/from16 v37, v13

    .line 204
    .line 205
    move/from16 v12, v16

    .line 206
    .line 207
    move v12, v9

    .line 208
    :goto_6
    packed-switch v4, :pswitch_data_0

    .line 209
    .line 210
    .line 211
    move/from16 v4, p3

    .line 212
    .line 213
    if-ne v8, v4, :cond_7

    .line 214
    .line 215
    or-int v16, v16, v33

    .line 216
    .line 217
    invoke-virtual {v0, v3, v2}, Ld46;->A(ILjava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    shl-int/lit8 v4, v11, 0x3

    .line 222
    .line 223
    or-int/lit8 v8, v4, 0x4

    .line 224
    .line 225
    invoke-virtual {v0, v3}, Ld46;->z(I)Lp46;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    move-object/from16 v5, p2

    .line 230
    .line 231
    move/from16 v7, p4

    .line 232
    .line 233
    move-object/from16 v9, p6

    .line 234
    .line 235
    move v13, v3

    .line 236
    move/from16 v6, v17

    .line 237
    .line 238
    const/16 v20, -0x1

    .line 239
    .line 240
    move-object v3, v1

    .line 241
    move-object/from16 v1, v35

    .line 242
    .line 243
    invoke-static/range {v3 .. v9}, Ldi2;->S(Ljava/lang/Object;Lp46;[BIIILop5;)I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    move-object v7, v9

    .line 248
    move-object v9, v5

    .line 249
    invoke-virtual {v0, v13}, Ld46;->w(I)I

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    const v18, 0xfffff

    .line 254
    .line 255
    .line 256
    and-int v5, v5, v18

    .line 257
    .line 258
    int-to-long v5, v5

    .line 259
    invoke-virtual {v1, v2, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v13, v2}, Ld46;->l(ILjava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :goto_7
    move/from16 v5, p4

    .line 266
    .line 267
    move-object v6, v7

    .line 268
    :goto_8
    move-object v3, v9

    .line 269
    :goto_9
    move v7, v11

    .line 270
    move v9, v12

    .line 271
    move v8, v13

    .line 272
    move/from16 v17, v14

    .line 273
    .line 274
    move-object/from16 v11, v25

    .line 275
    .line 276
    move-object/from16 v12, v36

    .line 277
    .line 278
    move/from16 v13, v37

    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_7
    move v13, v3

    .line 283
    const/16 v20, -0x1

    .line 284
    .line 285
    move-object/from16 v10, p2

    .line 286
    .line 287
    move/from16 v6, v17

    .line 288
    .line 289
    move/from16 v5, v22

    .line 290
    .line 291
    const/16 v23, 0x2

    .line 292
    .line 293
    move/from16 v17, v11

    .line 294
    .line 295
    :goto_a
    move-object/from16 v11, p6

    .line 296
    .line 297
    goto/16 :goto_1a

    .line 298
    .line 299
    :pswitch_0
    move-object/from16 v9, p2

    .line 300
    .line 301
    move-object/from16 v7, p6

    .line 302
    .line 303
    move v13, v3

    .line 304
    move/from16 v4, v17

    .line 305
    .line 306
    const/16 v20, -0x1

    .line 307
    .line 308
    if-nez v8, :cond_8

    .line 309
    .line 310
    or-int v16, v16, v33

    .line 311
    .line 312
    invoke-static {v9, v4, v7}, Ldi2;->R([BILop5;)I

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    iget-wide v3, v7, Lop5;->b:J

    .line 317
    .line 318
    and-long v5, v3, v28

    .line 319
    .line 320
    ushr-long v3, v3, v22

    .line 321
    .line 322
    neg-long v5, v5

    .line 323
    xor-long/2addr v5, v3

    .line 324
    move-wide/from16 v3, v26

    .line 325
    .line 326
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 327
    .line 328
    .line 329
    move/from16 v5, p4

    .line 330
    .line 331
    move-object v6, v7

    .line 332
    move v4, v8

    .line 333
    goto :goto_8

    .line 334
    :cond_8
    :goto_b
    move v6, v4

    .line 335
    move-object v10, v9

    .line 336
    move/from16 v17, v11

    .line 337
    .line 338
    move/from16 v5, v22

    .line 339
    .line 340
    const/16 v23, 0x2

    .line 341
    .line 342
    move-object v11, v7

    .line 343
    goto/16 :goto_1a

    .line 344
    .line 345
    :pswitch_1
    move-object/from16 v9, p2

    .line 346
    .line 347
    move-object/from16 v7, p6

    .line 348
    .line 349
    move v13, v3

    .line 350
    move/from16 v4, v17

    .line 351
    .line 352
    move-wide/from16 v5, v26

    .line 353
    .line 354
    const/16 v20, -0x1

    .line 355
    .line 356
    move-object v3, v1

    .line 357
    if-nez v8, :cond_9

    .line 358
    .line 359
    or-int v16, v16, v33

    .line 360
    .line 361
    invoke-static {v9, v4, v7}, Ldi2;->O([BILop5;)I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    iget v1, v7, Lop5;->a:I

    .line 366
    .line 367
    invoke-static {v1}, Lfi2;->U(I)I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    invoke-virtual {v3, v2, v5, v6, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 372
    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_9
    move-object v1, v3

    .line 376
    goto :goto_b

    .line 377
    :pswitch_2
    move-object/from16 v9, p2

    .line 378
    .line 379
    move v13, v3

    .line 380
    move/from16 v4, v17

    .line 381
    .line 382
    move-wide/from16 v5, v26

    .line 383
    .line 384
    const/16 v20, -0x1

    .line 385
    .line 386
    move-object v3, v1

    .line 387
    move-object/from16 v1, p6

    .line 388
    .line 389
    if-nez v8, :cond_d

    .line 390
    .line 391
    invoke-static {v9, v4, v1}, Ldi2;->O([BILop5;)I

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    iget v8, v1, Lop5;->a:I

    .line 396
    .line 397
    move/from16 p3, v4

    .line 398
    .line 399
    invoke-virtual {v0, v13}, Ld46;->y(I)Lwz5;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    const/high16 v17, -0x80000000

    .line 404
    .line 405
    and-int v7, v7, v17

    .line 406
    .line 407
    if-eqz v7, :cond_c

    .line 408
    .line 409
    if-eqz v4, :cond_c

    .line 410
    .line 411
    invoke-virtual {v4, v8}, Lwz5;->a(I)Z

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    if-eqz v4, :cond_a

    .line 416
    .line 417
    goto :goto_e

    .line 418
    :cond_a
    move-object v3, v2

    .line 419
    check-cast v3, Lu16;

    .line 420
    .line 421
    iget-object v4, v3, Lu16;->zzc:Ll56;

    .line 422
    .line 423
    if-ne v4, v15, :cond_b

    .line 424
    .line 425
    invoke-static {}, Ll56;->b()Ll56;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    iput-object v4, v3, Lu16;->zzc:Ll56;

    .line 430
    .line 431
    :cond_b
    int-to-long v5, v8

    .line 432
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-virtual {v4, v14, v3}, Ll56;->c(ILjava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :goto_c
    move/from16 v4, p3

    .line 440
    .line 441
    :goto_d
    move/from16 v5, p4

    .line 442
    .line 443
    move-object v6, v1

    .line 444
    goto/16 :goto_8

    .line 445
    .line 446
    :cond_c
    :goto_e
    or-int v16, v16, v33

    .line 447
    .line 448
    invoke-virtual {v3, v2, v5, v6, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 449
    .line 450
    .line 451
    goto :goto_c

    .line 452
    :cond_d
    move v6, v4

    .line 453
    move-object v10, v9

    .line 454
    move/from16 v17, v11

    .line 455
    .line 456
    move/from16 v5, v22

    .line 457
    .line 458
    const/16 v23, 0x2

    .line 459
    .line 460
    :goto_f
    move-object v11, v1

    .line 461
    move-object v1, v3

    .line 462
    goto/16 :goto_1a

    .line 463
    .line 464
    :pswitch_3
    move-object/from16 v9, p2

    .line 465
    .line 466
    move v13, v3

    .line 467
    move/from16 v4, v17

    .line 468
    .line 469
    move-wide/from16 v5, v26

    .line 470
    .line 471
    const/4 v7, 0x2

    .line 472
    const/16 v20, -0x1

    .line 473
    .line 474
    move-object v3, v1

    .line 475
    move-object/from16 v1, p6

    .line 476
    .line 477
    if-ne v8, v7, :cond_e

    .line 478
    .line 479
    or-int v16, v16, v33

    .line 480
    .line 481
    invoke-static {v9, v4, v1}, Ldi2;->G([BILop5;)I

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    iget-object v7, v1, Lop5;->c:Ljava/lang/Object;

    .line 486
    .line 487
    invoke-virtual {v3, v2, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    goto :goto_d

    .line 491
    :cond_e
    move v6, v4

    .line 492
    move/from16 v23, v7

    .line 493
    .line 494
    move-object v10, v9

    .line 495
    move/from16 v17, v11

    .line 496
    .line 497
    move/from16 v5, v22

    .line 498
    .line 499
    goto :goto_f

    .line 500
    :pswitch_4
    move-object/from16 v9, p2

    .line 501
    .line 502
    move v13, v3

    .line 503
    move/from16 v4, v17

    .line 504
    .line 505
    const/4 v7, 0x2

    .line 506
    const/16 v20, -0x1

    .line 507
    .line 508
    move-object v3, v1

    .line 509
    move-object/from16 v1, v35

    .line 510
    .line 511
    if-ne v8, v7, :cond_f

    .line 512
    .line 513
    or-int v16, v16, v33

    .line 514
    .line 515
    move-object/from16 v35, v1

    .line 516
    .line 517
    invoke-virtual {v0, v13, v2}, Ld46;->A(ILjava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-virtual {v0, v13}, Ld46;->z(I)Lp46;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    move/from16 v5, p4

    .line 526
    .line 527
    move-object/from16 v6, p6

    .line 528
    .line 529
    move-object v3, v9

    .line 530
    move-object/from16 v7, v35

    .line 531
    .line 532
    move-object/from16 v9, p1

    .line 533
    .line 534
    invoke-static/range {v1 .. v6}, Ldi2;->T(Ljava/lang/Object;Lp46;[BIILop5;)I

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    move-object v2, v3

    .line 539
    move-object v3, v1

    .line 540
    move-object v1, v2

    .line 541
    move-object v2, v6

    .line 542
    invoke-virtual {v0, v13}, Ld46;->w(I)I

    .line 543
    .line 544
    .line 545
    move-result v5

    .line 546
    const v18, 0xfffff

    .line 547
    .line 548
    .line 549
    and-int v5, v5, v18

    .line 550
    .line 551
    int-to-long v5, v5

    .line 552
    invoke-virtual {v7, v9, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v13, v9}, Ld46;->l(ILjava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    move/from16 v5, p4

    .line 559
    .line 560
    move-object v3, v1

    .line 561
    move-object v6, v2

    .line 562
    move-object v2, v9

    .line 563
    goto/16 :goto_9

    .line 564
    .line 565
    :cond_f
    move v6, v4

    .line 566
    move-object v1, v9

    .line 567
    move-object v9, v2

    .line 568
    move-object v10, v1

    .line 569
    move-object v1, v3

    .line 570
    move/from16 v23, v7

    .line 571
    .line 572
    move/from16 v17, v11

    .line 573
    .line 574
    move/from16 v5, v22

    .line 575
    .line 576
    goto/16 :goto_a

    .line 577
    .line 578
    :pswitch_5
    move-object v9, v2

    .line 579
    move v13, v3

    .line 580
    move/from16 v6, v17

    .line 581
    .line 582
    const/4 v4, 0x2

    .line 583
    const/16 v20, -0x1

    .line 584
    .line 585
    move-object/from16 v2, p6

    .line 586
    .line 587
    move-object v3, v1

    .line 588
    move/from16 v17, v11

    .line 589
    .line 590
    move-wide/from16 v10, v26

    .line 591
    .line 592
    move-object/from16 v1, p2

    .line 593
    .line 594
    if-ne v8, v4, :cond_13

    .line 595
    .line 596
    and-int v4, v7, v30

    .line 597
    .line 598
    if-eqz v4, :cond_10

    .line 599
    .line 600
    or-int v4, v16, v33

    .line 601
    .line 602
    invoke-static {v1, v6, v2}, Ldi2;->M([BILop5;)I

    .line 603
    .line 604
    .line 605
    move-result v5

    .line 606
    move/from16 v16, v4

    .line 607
    .line 608
    move v4, v5

    .line 609
    goto :goto_11

    .line 610
    :cond_10
    invoke-static {v1, v6, v2}, Ldi2;->O([BILop5;)I

    .line 611
    .line 612
    .line 613
    move-result v4

    .line 614
    iget v6, v2, Lop5;->a:I

    .line 615
    .line 616
    if-ltz v6, :cond_12

    .line 617
    .line 618
    or-int v7, v16, v33

    .line 619
    .line 620
    if-nez v6, :cond_11

    .line 621
    .line 622
    iput-object v5, v2, Lop5;->c:Ljava/lang/Object;

    .line 623
    .line 624
    :goto_10
    move/from16 v16, v7

    .line 625
    .line 626
    goto :goto_11

    .line 627
    :cond_11
    new-instance v5, Ljava/lang/String;

    .line 628
    .line 629
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 630
    .line 631
    invoke-direct {v5, v1, v4, v6, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 632
    .line 633
    .line 634
    iput-object v5, v2, Lop5;->c:Ljava/lang/Object;

    .line 635
    .line 636
    add-int/2addr v4, v6

    .line 637
    goto :goto_10

    .line 638
    :goto_11
    iget-object v5, v2, Lop5;->c:Ljava/lang/Object;

    .line 639
    .line 640
    invoke-virtual {v3, v9, v10, v11, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    :goto_12
    move/from16 v5, p4

    .line 644
    .line 645
    move-object v3, v1

    .line 646
    move-object v6, v2

    .line 647
    move-object v2, v9

    .line 648
    :goto_13
    move v9, v12

    .line 649
    move v8, v13

    .line 650
    move/from16 v7, v17

    .line 651
    .line 652
    :goto_14
    move-object/from16 v11, v25

    .line 653
    .line 654
    :goto_15
    move-object/from16 v12, v36

    .line 655
    .line 656
    move/from16 v13, v37

    .line 657
    .line 658
    const v18, 0xfffff

    .line 659
    .line 660
    .line 661
    :goto_16
    move/from16 v17, v14

    .line 662
    .line 663
    goto/16 :goto_1

    .line 664
    .line 665
    :cond_12
    invoke-static/range {v34 .. v34}, Lg15;->e(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    const/16 v24, 0x0

    .line 669
    .line 670
    return v24

    .line 671
    :cond_13
    move-object v10, v1

    .line 672
    move-object v11, v2

    .line 673
    move-object v1, v3

    .line 674
    move/from16 v23, v4

    .line 675
    .line 676
    move-object v2, v9

    .line 677
    move/from16 v5, v22

    .line 678
    .line 679
    goto/16 :goto_1a

    .line 680
    .line 681
    :pswitch_6
    move-object v9, v2

    .line 682
    move v13, v3

    .line 683
    move/from16 v6, v17

    .line 684
    .line 685
    const/4 v4, 0x2

    .line 686
    const/16 v20, -0x1

    .line 687
    .line 688
    move-object/from16 v2, p6

    .line 689
    .line 690
    move-object v3, v1

    .line 691
    move/from16 v17, v11

    .line 692
    .line 693
    move-wide/from16 v10, v26

    .line 694
    .line 695
    move-object/from16 v1, p2

    .line 696
    .line 697
    if-nez v8, :cond_13

    .line 698
    .line 699
    or-int v16, v16, v33

    .line 700
    .line 701
    invoke-static {v1, v6, v2}, Ldi2;->R([BILop5;)I

    .line 702
    .line 703
    .line 704
    move-result v4

    .line 705
    iget-wide v5, v2, Lop5;->b:J

    .line 706
    .line 707
    cmp-long v3, v5, v31

    .line 708
    .line 709
    if-eqz v3, :cond_14

    .line 710
    .line 711
    move/from16 v3, v22

    .line 712
    .line 713
    goto :goto_17

    .line 714
    :cond_14
    const/4 v3, 0x0

    .line 715
    :goto_17
    sget-object v5, Ls56;->c:Lcb5;

    .line 716
    .line 717
    invoke-virtual {v5, v9, v10, v11, v3}, Lcb5;->p(Ljava/lang/Object;JZ)V

    .line 718
    .line 719
    .line 720
    goto :goto_12

    .line 721
    :pswitch_7
    move-object v9, v2

    .line 722
    move v13, v3

    .line 723
    move/from16 v6, v17

    .line 724
    .line 725
    const/4 v4, 0x2

    .line 726
    const/4 v5, 0x5

    .line 727
    const/16 v20, -0x1

    .line 728
    .line 729
    move-object/from16 v2, p6

    .line 730
    .line 731
    move-object v3, v1

    .line 732
    move/from16 v17, v11

    .line 733
    .line 734
    move-wide/from16 v10, v26

    .line 735
    .line 736
    move-object/from16 v1, p2

    .line 737
    .line 738
    if-ne v8, v5, :cond_13

    .line 739
    .line 740
    add-int/lit8 v4, v6, 0x4

    .line 741
    .line 742
    or-int v16, v16, v33

    .line 743
    .line 744
    invoke-static {v6, v1}, Ldi2;->I(I[B)I

    .line 745
    .line 746
    .line 747
    move-result v5

    .line 748
    invoke-virtual {v3, v9, v10, v11, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 749
    .line 750
    .line 751
    goto :goto_12

    .line 752
    :pswitch_8
    move-object v9, v2

    .line 753
    move v13, v3

    .line 754
    move/from16 v6, v17

    .line 755
    .line 756
    move/from16 v5, v22

    .line 757
    .line 758
    const/4 v4, 0x2

    .line 759
    const/16 v20, -0x1

    .line 760
    .line 761
    move-object/from16 v2, p6

    .line 762
    .line 763
    move-object v3, v1

    .line 764
    move/from16 v17, v11

    .line 765
    .line 766
    move-wide/from16 v10, v26

    .line 767
    .line 768
    move-object/from16 v1, p2

    .line 769
    .line 770
    if-ne v8, v5, :cond_15

    .line 771
    .line 772
    add-int/lit8 v7, v6, 0x8

    .line 773
    .line 774
    or-int v16, v16, v33

    .line 775
    .line 776
    invoke-static {v6, v1}, Ldi2;->V(I[B)J

    .line 777
    .line 778
    .line 779
    move-result-wide v5

    .line 780
    move-wide/from16 v40, v10

    .line 781
    .line 782
    move-object v10, v1

    .line 783
    move-object v1, v3

    .line 784
    move-wide/from16 v3, v40

    .line 785
    .line 786
    move-object v11, v2

    .line 787
    move-object v2, v9

    .line 788
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 789
    .line 790
    .line 791
    :goto_18
    move/from16 v5, p4

    .line 792
    .line 793
    move v4, v7

    .line 794
    :goto_19
    move-object v3, v10

    .line 795
    move-object v6, v11

    .line 796
    goto/16 :goto_13

    .line 797
    .line 798
    :cond_15
    move-object v10, v1

    .line 799
    move-object v11, v2

    .line 800
    move-object v1, v3

    .line 801
    move/from16 v23, v4

    .line 802
    .line 803
    move-object v2, v9

    .line 804
    goto/16 :goto_1a

    .line 805
    .line 806
    :pswitch_9
    move-object/from16 v10, p2

    .line 807
    .line 808
    move v13, v3

    .line 809
    move/from16 v6, v17

    .line 810
    .line 811
    move-wide/from16 v3, v26

    .line 812
    .line 813
    const/16 v20, -0x1

    .line 814
    .line 815
    const/16 v23, 0x2

    .line 816
    .line 817
    move/from16 v17, v11

    .line 818
    .line 819
    move-object/from16 v11, p6

    .line 820
    .line 821
    if-nez v8, :cond_16

    .line 822
    .line 823
    or-int v16, v16, v33

    .line 824
    .line 825
    invoke-static {v10, v6, v11}, Ldi2;->O([BILop5;)I

    .line 826
    .line 827
    .line 828
    move-result v5

    .line 829
    iget v6, v11, Lop5;->a:I

    .line 830
    .line 831
    invoke-virtual {v1, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 832
    .line 833
    .line 834
    move v4, v5

    .line 835
    move-object v3, v10

    .line 836
    move-object v6, v11

    .line 837
    move v9, v12

    .line 838
    move v8, v13

    .line 839
    move/from16 v7, v17

    .line 840
    .line 841
    move-object/from16 v11, v25

    .line 842
    .line 843
    move-object/from16 v12, v36

    .line 844
    .line 845
    move/from16 v13, v37

    .line 846
    .line 847
    const v18, 0xfffff

    .line 848
    .line 849
    .line 850
    move/from16 v5, p4

    .line 851
    .line 852
    goto/16 :goto_16

    .line 853
    .line 854
    :cond_16
    const/4 v5, 0x1

    .line 855
    goto/16 :goto_1a

    .line 856
    .line 857
    :pswitch_a
    move-object/from16 v10, p2

    .line 858
    .line 859
    move v13, v3

    .line 860
    move/from16 v6, v17

    .line 861
    .line 862
    move-wide/from16 v3, v26

    .line 863
    .line 864
    const/16 v20, -0x1

    .line 865
    .line 866
    const/16 v23, 0x2

    .line 867
    .line 868
    move/from16 v17, v11

    .line 869
    .line 870
    move-object/from16 v11, p6

    .line 871
    .line 872
    if-nez v8, :cond_16

    .line 873
    .line 874
    or-int v16, v16, v33

    .line 875
    .line 876
    invoke-static {v10, v6, v11}, Ldi2;->R([BILop5;)I

    .line 877
    .line 878
    .line 879
    move-result v7

    .line 880
    iget-wide v5, v11, Lop5;->b:J

    .line 881
    .line 882
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 883
    .line 884
    .line 885
    goto :goto_18

    .line 886
    :pswitch_b
    move-object/from16 v10, p2

    .line 887
    .line 888
    move v13, v3

    .line 889
    move/from16 v6, v17

    .line 890
    .line 891
    move-wide/from16 v3, v26

    .line 892
    .line 893
    const/4 v5, 0x5

    .line 894
    const/16 v20, -0x1

    .line 895
    .line 896
    const/16 v23, 0x2

    .line 897
    .line 898
    move/from16 v17, v11

    .line 899
    .line 900
    move-object/from16 v11, p6

    .line 901
    .line 902
    if-ne v8, v5, :cond_16

    .line 903
    .line 904
    add-int/lit8 v1, v6, 0x4

    .line 905
    .line 906
    or-int v16, v16, v33

    .line 907
    .line 908
    invoke-static {v6, v10}, Ldi2;->I(I[B)I

    .line 909
    .line 910
    .line 911
    move-result v5

    .line 912
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 913
    .line 914
    .line 915
    move-result v5

    .line 916
    sget-object v6, Ls56;->c:Lcb5;

    .line 917
    .line 918
    invoke-virtual {v6, v2, v3, v4, v5}, Lcb5;->t(Ljava/lang/Object;JF)V

    .line 919
    .line 920
    .line 921
    move/from16 v5, p4

    .line 922
    .line 923
    move v4, v1

    .line 924
    goto/16 :goto_19

    .line 925
    .line 926
    :pswitch_c
    move-object/from16 v10, p2

    .line 927
    .line 928
    move v13, v3

    .line 929
    move/from16 v6, v17

    .line 930
    .line 931
    move/from16 v5, v22

    .line 932
    .line 933
    move-wide/from16 v3, v26

    .line 934
    .line 935
    const/16 v20, -0x1

    .line 936
    .line 937
    const/16 v23, 0x2

    .line 938
    .line 939
    move/from16 v17, v11

    .line 940
    .line 941
    move-object/from16 v11, p6

    .line 942
    .line 943
    if-ne v8, v5, :cond_17

    .line 944
    .line 945
    add-int/lit8 v7, v6, 0x8

    .line 946
    .line 947
    or-int v16, v16, v33

    .line 948
    .line 949
    invoke-static {v6, v10}, Ldi2;->V(I[B)J

    .line 950
    .line 951
    .line 952
    move-result-wide v5

    .line 953
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 954
    .line 955
    .line 956
    move-result-wide v5

    .line 957
    sget-object v1, Ls56;->c:Lcb5;

    .line 958
    .line 959
    invoke-virtual/range {v1 .. v6}, Lcb5;->q(Ljava/lang/Object;JD)V

    .line 960
    .line 961
    .line 962
    goto/16 :goto_18

    .line 963
    .line 964
    :cond_17
    :goto_1a
    move v3, v6

    .line 965
    move-object v6, v10

    .line 966
    move-object v9, v11

    .line 967
    move/from16 v22, v12

    .line 968
    .line 969
    move v8, v13

    .line 970
    move-object/from16 v39, v15

    .line 971
    .line 972
    move/from16 v12, v17

    .line 973
    .line 974
    move/from16 v10, p5

    .line 975
    .line 976
    move-object v15, v1

    .line 977
    goto/16 :goto_4

    .line 978
    .line 979
    :cond_18
    move/from16 v22, v9

    .line 980
    .line 981
    move-object/from16 v36, v12

    .line 982
    .line 983
    move/from16 v37, v13

    .line 984
    .line 985
    move/from16 v12, v16

    .line 986
    .line 987
    move/from16 v6, v17

    .line 988
    .line 989
    move-wide/from16 v9, v26

    .line 990
    .line 991
    const/16 v20, -0x1

    .line 992
    .line 993
    move v13, v3

    .line 994
    move/from16 v17, v11

    .line 995
    .line 996
    move-object/from16 v11, p6

    .line 997
    .line 998
    const/16 v3, 0x1b

    .line 999
    .line 1000
    move/from16 v26, v6

    .line 1001
    .line 1002
    const/16 v6, 0xa

    .line 1003
    .line 1004
    if-ne v4, v3, :cond_1c

    .line 1005
    .line 1006
    const/4 v3, 0x2

    .line 1007
    if-ne v8, v3, :cond_1b

    .line 1008
    .line 1009
    invoke-virtual {v1, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v3

    .line 1013
    check-cast v3, Lf26;

    .line 1014
    .line 1015
    move-object v4, v3

    .line 1016
    check-cast v4, Ld06;

    .line 1017
    .line 1018
    iget-boolean v4, v4, Ld06;->m:Z

    .line 1019
    .line 1020
    if-nez v4, :cond_1a

    .line 1021
    .line 1022
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1023
    .line 1024
    .line 1025
    move-result v4

    .line 1026
    if-nez v4, :cond_19

    .line 1027
    .line 1028
    goto :goto_1b

    .line 1029
    :cond_19
    add-int v6, v4, v4

    .line 1030
    .line 1031
    :goto_1b
    invoke-interface {v3, v6}, Lf26;->e(I)Lf26;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v3

    .line 1035
    invoke-virtual {v1, v2, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1036
    .line 1037
    .line 1038
    :cond_1a
    move-object v6, v3

    .line 1039
    invoke-virtual {v0, v13}, Ld46;->z(I)Lp46;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    move-object/from16 v3, p2

    .line 1044
    .line 1045
    move/from16 v5, p4

    .line 1046
    .line 1047
    move-object v7, v11

    .line 1048
    move/from16 v4, v26

    .line 1049
    .line 1050
    move-object v11, v2

    .line 1051
    move v2, v14

    .line 1052
    invoke-static/range {v1 .. v7}, Ldi2;->K(Lp46;I[BIILf26;Lop5;)I

    .line 1053
    .line 1054
    .line 1055
    move-result v4

    .line 1056
    move-object/from16 v6, p6

    .line 1057
    .line 1058
    move-object v2, v11

    .line 1059
    move/from16 v16, v12

    .line 1060
    .line 1061
    move v8, v13

    .line 1062
    move/from16 v7, v17

    .line 1063
    .line 1064
    move/from16 v9, v22

    .line 1065
    .line 1066
    goto/16 :goto_14

    .line 1067
    .line 1068
    :cond_1b
    move-object v11, v2

    .line 1069
    move-object/from16 v3, p2

    .line 1070
    .line 1071
    move-object/from16 v6, p6

    .line 1072
    .line 1073
    move-object/from16 v39, v15

    .line 1074
    .line 1075
    move/from16 v9, v26

    .line 1076
    .line 1077
    move-object v15, v1

    .line 1078
    move/from16 v26, v12

    .line 1079
    .line 1080
    :goto_1c
    move/from16 v4, p4

    .line 1081
    .line 1082
    goto/16 :goto_45

    .line 1083
    .line 1084
    :cond_1c
    move-object v11, v2

    .line 1085
    const/4 v3, 0x2

    .line 1086
    const/16 v2, 0x31

    .line 1087
    .line 1088
    const-string v23, "Protocol message had invalid UTF-8."

    .line 1089
    .line 1090
    const-string v27, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 1091
    .line 1092
    if-gt v4, v2, :cond_5e

    .line 1093
    .line 1094
    move/from16 v33, v4

    .line 1095
    .line 1096
    int-to-long v3, v7

    .line 1097
    invoke-virtual {v1, v11, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v7

    .line 1101
    check-cast v7, Lf26;

    .line 1102
    .line 1103
    move-object v2, v7

    .line 1104
    check-cast v2, Ld06;

    .line 1105
    .line 1106
    iget-boolean v2, v2, Ld06;->m:Z

    .line 1107
    .line 1108
    if-nez v2, :cond_1d

    .line 1109
    .line 1110
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1111
    .line 1112
    .line 1113
    move-result v2

    .line 1114
    add-int/2addr v2, v2

    .line 1115
    invoke-interface {v7, v2}, Lf26;->e(I)Lf26;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v7

    .line 1119
    invoke-virtual {v1, v11, v9, v10, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    :cond_1d
    move-object v9, v7

    .line 1123
    packed-switch v33, :pswitch_data_1

    .line 1124
    .line 1125
    .line 1126
    const/4 v2, 0x3

    .line 1127
    if-ne v8, v2, :cond_1f

    .line 1128
    .line 1129
    and-int/lit8 v3, v14, -0x8

    .line 1130
    .line 1131
    or-int/lit8 v6, v3, 0x4

    .line 1132
    .line 1133
    move v4, v2

    .line 1134
    invoke-virtual {v0, v13}, Ld46;->z(I)Lp46;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    move-object v3, v1

    .line 1139
    invoke-interface {v2}, Lp46;->a()Lu16;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v1

    .line 1143
    move/from16 v5, p4

    .line 1144
    .line 1145
    move-object/from16 v7, p6

    .line 1146
    .line 1147
    move-object/from16 v38, v3

    .line 1148
    .line 1149
    move v8, v4

    .line 1150
    move/from16 v4, v26

    .line 1151
    .line 1152
    const/4 v10, 0x2

    .line 1153
    move-object/from16 v3, p2

    .line 1154
    .line 1155
    invoke-static/range {v1 .. v7}, Ldi2;->S(Ljava/lang/Object;Lp46;[BIIILop5;)I

    .line 1156
    .line 1157
    .line 1158
    move-result v23

    .line 1159
    move-object/from16 v40, v7

    .line 1160
    .line 1161
    move-object v7, v1

    .line 1162
    move v1, v6

    .line 1163
    move-object/from16 v6, v40

    .line 1164
    .line 1165
    invoke-interface {v2, v7}, Lp46;->c(Ljava/lang/Object;)V

    .line 1166
    .line 1167
    .line 1168
    iput-object v7, v6, Lop5;->c:Ljava/lang/Object;

    .line 1169
    .line 1170
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    move/from16 v7, v23

    .line 1174
    .line 1175
    :goto_1d
    move/from16 v26, v4

    .line 1176
    .line 1177
    if-ge v7, v5, :cond_1e

    .line 1178
    .line 1179
    invoke-static {v3, v7, v6}, Ldi2;->O([BILop5;)I

    .line 1180
    .line 1181
    .line 1182
    move-result v4

    .line 1183
    iget v8, v6, Lop5;->a:I

    .line 1184
    .line 1185
    if-ne v14, v8, :cond_1e

    .line 1186
    .line 1187
    move v6, v1

    .line 1188
    invoke-interface {v2}, Lp46;->a()Lu16;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v1

    .line 1192
    move-object/from16 v7, p6

    .line 1193
    .line 1194
    invoke-static/range {v1 .. v7}, Ldi2;->S(Ljava/lang/Object;Lp46;[BIIILop5;)I

    .line 1195
    .line 1196
    .line 1197
    move-result v4

    .line 1198
    move-object/from16 v40, v7

    .line 1199
    .line 1200
    move-object v7, v1

    .line 1201
    move v1, v6

    .line 1202
    move-object/from16 v6, v40

    .line 1203
    .line 1204
    invoke-interface {v2, v7}, Lp46;->c(Ljava/lang/Object;)V

    .line 1205
    .line 1206
    .line 1207
    iput-object v7, v6, Lop5;->c:Ljava/lang/Object;

    .line 1208
    .line 1209
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1210
    .line 1211
    .line 1212
    move v7, v4

    .line 1213
    move/from16 v4, v26

    .line 1214
    .line 1215
    const/4 v8, 0x3

    .line 1216
    goto :goto_1d

    .line 1217
    :cond_1e
    move v4, v7

    .line 1218
    move-object/from16 v39, v15

    .line 1219
    .line 1220
    move/from16 v9, v26

    .line 1221
    .line 1222
    const/4 v5, 0x1

    .line 1223
    const/16 v24, 0x0

    .line 1224
    .line 1225
    move/from16 v26, v12

    .line 1226
    .line 1227
    goto/16 :goto_3d

    .line 1228
    .line 1229
    :cond_1f
    move/from16 v5, p4

    .line 1230
    .line 1231
    move-object/from16 v38, v1

    .line 1232
    .line 1233
    move-object/from16 v3, p2

    .line 1234
    .line 1235
    move-object/from16 v6, p6

    .line 1236
    .line 1237
    move-object/from16 v39, v15

    .line 1238
    .line 1239
    move/from16 v9, v26

    .line 1240
    .line 1241
    const/4 v5, 0x1

    .line 1242
    const/16 v24, 0x0

    .line 1243
    .line 1244
    move/from16 v26, v12

    .line 1245
    .line 1246
    goto/16 :goto_3c

    .line 1247
    .line 1248
    :pswitch_d
    move-object/from16 v3, p2

    .line 1249
    .line 1250
    move/from16 v5, p4

    .line 1251
    .line 1252
    move-object/from16 v6, p6

    .line 1253
    .line 1254
    move-object/from16 v38, v1

    .line 1255
    .line 1256
    move/from16 v4, v26

    .line 1257
    .line 1258
    const/4 v7, 0x3

    .line 1259
    const/4 v10, 0x2

    .line 1260
    if-eq v8, v10, :cond_22

    .line 1261
    .line 1262
    if-eqz v8, :cond_21

    .line 1263
    .line 1264
    :cond_20
    move v9, v4

    .line 1265
    move/from16 v26, v12

    .line 1266
    .line 1267
    :goto_1e
    move-object/from16 v39, v15

    .line 1268
    .line 1269
    :goto_1f
    const/4 v5, 0x1

    .line 1270
    :goto_20
    const/16 v24, 0x0

    .line 1271
    .line 1272
    goto/16 :goto_3c

    .line 1273
    .line 1274
    :cond_21
    invoke-static {}, Ln23;->b()V

    .line 1275
    .line 1276
    .line 1277
    const/16 v24, 0x0

    .line 1278
    .line 1279
    return v24

    .line 1280
    :cond_22
    const/16 v24, 0x0

    .line 1281
    .line 1282
    invoke-static {}, Ln23;->b()V

    .line 1283
    .line 1284
    .line 1285
    return v24

    .line 1286
    :pswitch_e
    move-object/from16 v3, p2

    .line 1287
    .line 1288
    move/from16 v5, p4

    .line 1289
    .line 1290
    move-object/from16 v6, p6

    .line 1291
    .line 1292
    move-object/from16 v38, v1

    .line 1293
    .line 1294
    move/from16 v4, v26

    .line 1295
    .line 1296
    const/4 v7, 0x3

    .line 1297
    const/4 v10, 0x2

    .line 1298
    if-ne v8, v10, :cond_28

    .line 1299
    .line 1300
    check-cast v9, Lw16;

    .line 1301
    .line 1302
    invoke-static {v3, v4, v6}, Ldi2;->O([BILop5;)I

    .line 1303
    .line 1304
    .line 1305
    move-result v1

    .line 1306
    iget v2, v6, Lop5;->a:I

    .line 1307
    .line 1308
    if-ltz v2, :cond_27

    .line 1309
    .line 1310
    array-length v8, v3

    .line 1311
    sub-int/2addr v8, v1

    .line 1312
    if-gt v2, v8, :cond_26

    .line 1313
    .line 1314
    add-int/2addr v2, v1

    .line 1315
    :goto_21
    if-ge v1, v2, :cond_23

    .line 1316
    .line 1317
    invoke-static {v3, v1, v6}, Ldi2;->O([BILop5;)I

    .line 1318
    .line 1319
    .line 1320
    move-result v1

    .line 1321
    iget v8, v6, Lop5;->a:I

    .line 1322
    .line 1323
    invoke-static {v8}, Lfi2;->U(I)I

    .line 1324
    .line 1325
    .line 1326
    move-result v8

    .line 1327
    invoke-virtual {v9, v8}, Lw16;->g(I)V

    .line 1328
    .line 1329
    .line 1330
    goto :goto_21

    .line 1331
    :cond_23
    if-ne v1, v2, :cond_25

    .line 1332
    .line 1333
    :cond_24
    move v9, v4

    .line 1334
    move/from16 v26, v12

    .line 1335
    .line 1336
    :goto_22
    move-object/from16 v39, v15

    .line 1337
    .line 1338
    :goto_23
    const/4 v5, 0x1

    .line 1339
    const/16 v24, 0x0

    .line 1340
    .line 1341
    move v4, v1

    .line 1342
    goto/16 :goto_3d

    .line 1343
    .line 1344
    :cond_25
    invoke-static/range {v27 .. v27}, Lg15;->e(Ljava/lang/String;)V

    .line 1345
    .line 1346
    .line 1347
    const/16 v24, 0x0

    .line 1348
    .line 1349
    return v24

    .line 1350
    :cond_26
    const/16 v24, 0x0

    .line 1351
    .line 1352
    invoke-static/range {v27 .. v27}, Lg15;->e(Ljava/lang/String;)V

    .line 1353
    .line 1354
    .line 1355
    return v24

    .line 1356
    :cond_27
    const/16 v24, 0x0

    .line 1357
    .line 1358
    invoke-static/range {v34 .. v34}, Lg15;->e(Ljava/lang/String;)V

    .line 1359
    .line 1360
    .line 1361
    return v24

    .line 1362
    :cond_28
    if-nez v8, :cond_20

    .line 1363
    .line 1364
    check-cast v9, Lw16;

    .line 1365
    .line 1366
    invoke-static {v3, v4, v6}, Ldi2;->O([BILop5;)I

    .line 1367
    .line 1368
    .line 1369
    move-result v1

    .line 1370
    iget v2, v6, Lop5;->a:I

    .line 1371
    .line 1372
    invoke-static {v2}, Lfi2;->U(I)I

    .line 1373
    .line 1374
    .line 1375
    move-result v2

    .line 1376
    invoke-virtual {v9, v2}, Lw16;->g(I)V

    .line 1377
    .line 1378
    .line 1379
    :goto_24
    if-ge v1, v5, :cond_24

    .line 1380
    .line 1381
    invoke-static {v3, v1, v6}, Ldi2;->O([BILop5;)I

    .line 1382
    .line 1383
    .line 1384
    move-result v2

    .line 1385
    iget v8, v6, Lop5;->a:I

    .line 1386
    .line 1387
    if-ne v14, v8, :cond_24

    .line 1388
    .line 1389
    invoke-static {v3, v2, v6}, Ldi2;->O([BILop5;)I

    .line 1390
    .line 1391
    .line 1392
    move-result v1

    .line 1393
    iget v2, v6, Lop5;->a:I

    .line 1394
    .line 1395
    invoke-static {v2}, Lfi2;->U(I)I

    .line 1396
    .line 1397
    .line 1398
    move-result v2

    .line 1399
    invoke-virtual {v9, v2}, Lw16;->g(I)V

    .line 1400
    .line 1401
    .line 1402
    goto :goto_24

    .line 1403
    :pswitch_f
    move-object/from16 v3, p2

    .line 1404
    .line 1405
    move/from16 v5, p4

    .line 1406
    .line 1407
    move-object/from16 v6, p6

    .line 1408
    .line 1409
    move-object/from16 v38, v1

    .line 1410
    .line 1411
    move/from16 v4, v26

    .line 1412
    .line 1413
    const/4 v7, 0x3

    .line 1414
    const/4 v10, 0x2

    .line 1415
    if-ne v8, v10, :cond_29

    .line 1416
    .line 1417
    invoke-static {v3, v4, v9, v6}, Ldi2;->L([BILf26;Lop5;)I

    .line 1418
    .line 1419
    .line 1420
    move-result v1

    .line 1421
    move v8, v1

    .line 1422
    move-object v2, v9

    .line 1423
    move v1, v14

    .line 1424
    goto :goto_25

    .line 1425
    :cond_29
    if-nez v8, :cond_31

    .line 1426
    .line 1427
    move-object v2, v3

    .line 1428
    move v3, v4

    .line 1429
    move v4, v5

    .line 1430
    move-object v5, v9

    .line 1431
    move v1, v14

    .line 1432
    invoke-static/range {v1 .. v6}, Ldi2;->Q(I[BIILf26;Lop5;)I

    .line 1433
    .line 1434
    .line 1435
    move-result v8

    .line 1436
    move/from16 v40, v3

    .line 1437
    .line 1438
    move-object v3, v2

    .line 1439
    move-object v2, v5

    .line 1440
    move v5, v4

    .line 1441
    move/from16 v4, v40

    .line 1442
    .line 1443
    :goto_25
    invoke-virtual {v0, v13}, Ld46;->y(I)Lwz5;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v9

    .line 1447
    sget-object v14, Ls46;->a:Lty5;

    .line 1448
    .line 1449
    if-eqz v9, :cond_2f

    .line 1450
    .line 1451
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1452
    .line 1453
    .line 1454
    move-result v14

    .line 1455
    move-object/from16 v23, v21

    .line 1456
    .line 1457
    const/4 v7, 0x0

    .line 1458
    const/4 v10, 0x0

    .line 1459
    :goto_26
    if-ge v7, v14, :cond_2e

    .line 1460
    .line 1461
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v26

    .line 1465
    move/from16 v27, v8

    .line 1466
    .line 1467
    move-object/from16 v8, v26

    .line 1468
    .line 1469
    check-cast v8, Ljava/lang/Integer;

    .line 1470
    .line 1471
    move/from16 v26, v12

    .line 1472
    .line 1473
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1474
    .line 1475
    .line 1476
    move-result v12

    .line 1477
    invoke-virtual {v9, v12}, Lwz5;->a(I)Z

    .line 1478
    .line 1479
    .line 1480
    move-result v28

    .line 1481
    if-eqz v28, :cond_2b

    .line 1482
    .line 1483
    if-eq v7, v10, :cond_2a

    .line 1484
    .line 1485
    invoke-interface {v2, v10, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    :cond_2a
    add-int/lit8 v10, v10, 0x1

    .line 1489
    .line 1490
    move/from16 v28, v7

    .line 1491
    .line 1492
    move-object/from16 v7, v23

    .line 1493
    .line 1494
    move-object/from16 v23, v9

    .line 1495
    .line 1496
    goto :goto_29

    .line 1497
    :cond_2b
    if-nez v23, :cond_2d

    .line 1498
    .line 1499
    move-object v8, v11

    .line 1500
    check-cast v8, Lu16;

    .line 1501
    .line 1502
    move/from16 v28, v7

    .line 1503
    .line 1504
    iget-object v7, v8, Lu16;->zzc:Ll56;

    .line 1505
    .line 1506
    if-ne v7, v15, :cond_2c

    .line 1507
    .line 1508
    invoke-static {}, Ll56;->b()Ll56;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v7

    .line 1512
    iput-object v7, v8, Lu16;->zzc:Ll56;

    .line 1513
    .line 1514
    :cond_2c
    :goto_27
    move-object/from16 v23, v9

    .line 1515
    .line 1516
    goto :goto_28

    .line 1517
    :cond_2d
    move/from16 v28, v7

    .line 1518
    .line 1519
    move-object/from16 v7, v23

    .line 1520
    .line 1521
    goto :goto_27

    .line 1522
    :goto_28
    int-to-long v8, v12

    .line 1523
    shl-int/lit8 v12, v17, 0x3

    .line 1524
    .line 1525
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v8

    .line 1529
    invoke-virtual {v7, v12, v8}, Ll56;->c(ILjava/lang/Object;)V

    .line 1530
    .line 1531
    .line 1532
    :goto_29
    add-int/lit8 v8, v28, 0x1

    .line 1533
    .line 1534
    move-object/from16 v9, v23

    .line 1535
    .line 1536
    move/from16 v12, v26

    .line 1537
    .line 1538
    move-object/from16 v23, v7

    .line 1539
    .line 1540
    move v7, v8

    .line 1541
    move/from16 v8, v27

    .line 1542
    .line 1543
    goto :goto_26

    .line 1544
    :cond_2e
    move/from16 v27, v8

    .line 1545
    .line 1546
    move/from16 v26, v12

    .line 1547
    .line 1548
    if-eq v10, v14, :cond_30

    .line 1549
    .line 1550
    invoke-interface {v2, v10, v14}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v2

    .line 1554
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 1555
    .line 1556
    .line 1557
    goto :goto_2a

    .line 1558
    :cond_2f
    move/from16 v27, v8

    .line 1559
    .line 1560
    move/from16 v26, v12

    .line 1561
    .line 1562
    :cond_30
    :goto_2a
    move v14, v1

    .line 1563
    move v9, v4

    .line 1564
    move-object/from16 v39, v15

    .line 1565
    .line 1566
    move/from16 v4, v27

    .line 1567
    .line 1568
    :goto_2b
    const/4 v5, 0x1

    .line 1569
    const/16 v24, 0x0

    .line 1570
    .line 1571
    goto/16 :goto_3d

    .line 1572
    .line 1573
    :cond_31
    move/from16 v26, v12

    .line 1574
    .line 1575
    :goto_2c
    move v9, v4

    .line 1576
    goto/16 :goto_1e

    .line 1577
    .line 1578
    :pswitch_10
    move-object/from16 v3, p2

    .line 1579
    .line 1580
    move/from16 v5, p4

    .line 1581
    .line 1582
    move-object/from16 v6, p6

    .line 1583
    .line 1584
    move-object/from16 v38, v1

    .line 1585
    .line 1586
    move-object v2, v9

    .line 1587
    move v1, v14

    .line 1588
    move/from16 v4, v26

    .line 1589
    .line 1590
    const/4 v10, 0x2

    .line 1591
    move/from16 v26, v12

    .line 1592
    .line 1593
    if-ne v8, v10, :cond_39

    .line 1594
    .line 1595
    invoke-static {v3, v4, v6}, Ldi2;->O([BILop5;)I

    .line 1596
    .line 1597
    .line 1598
    move-result v7

    .line 1599
    iget v8, v6, Lop5;->a:I

    .line 1600
    .line 1601
    if-ltz v8, :cond_38

    .line 1602
    .line 1603
    array-length v9, v3

    .line 1604
    sub-int/2addr v9, v7

    .line 1605
    if-gt v8, v9, :cond_37

    .line 1606
    .line 1607
    if-nez v8, :cond_32

    .line 1608
    .line 1609
    sget-object v8, Lp06;->n:Lr06;

    .line 1610
    .line 1611
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1612
    .line 1613
    .line 1614
    goto :goto_2e

    .line 1615
    :cond_32
    invoke-static {v3, v7, v8}, Lp06;->o([BII)Lr06;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v9

    .line 1619
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1620
    .line 1621
    .line 1622
    :goto_2d
    add-int/2addr v7, v8

    .line 1623
    :goto_2e
    if-ge v7, v5, :cond_36

    .line 1624
    .line 1625
    invoke-static {v3, v7, v6}, Ldi2;->O([BILop5;)I

    .line 1626
    .line 1627
    .line 1628
    move-result v8

    .line 1629
    iget v9, v6, Lop5;->a:I

    .line 1630
    .line 1631
    if-ne v1, v9, :cond_36

    .line 1632
    .line 1633
    invoke-static {v3, v8, v6}, Ldi2;->O([BILop5;)I

    .line 1634
    .line 1635
    .line 1636
    move-result v7

    .line 1637
    iget v8, v6, Lop5;->a:I

    .line 1638
    .line 1639
    if-ltz v8, :cond_35

    .line 1640
    .line 1641
    array-length v9, v3

    .line 1642
    sub-int/2addr v9, v7

    .line 1643
    if-gt v8, v9, :cond_34

    .line 1644
    .line 1645
    if-nez v8, :cond_33

    .line 1646
    .line 1647
    sget-object v8, Lp06;->n:Lr06;

    .line 1648
    .line 1649
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1650
    .line 1651
    .line 1652
    goto :goto_2e

    .line 1653
    :cond_33
    invoke-static {v3, v7, v8}, Lp06;->o([BII)Lr06;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v9

    .line 1657
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1658
    .line 1659
    .line 1660
    goto :goto_2d

    .line 1661
    :cond_34
    invoke-static/range {v27 .. v27}, Lg15;->e(Ljava/lang/String;)V

    .line 1662
    .line 1663
    .line 1664
    const/16 v24, 0x0

    .line 1665
    .line 1666
    return v24

    .line 1667
    :cond_35
    const/16 v24, 0x0

    .line 1668
    .line 1669
    invoke-static/range {v34 .. v34}, Lg15;->e(Ljava/lang/String;)V

    .line 1670
    .line 1671
    .line 1672
    return v24

    .line 1673
    :cond_36
    const/16 v24, 0x0

    .line 1674
    .line 1675
    move v14, v1

    .line 1676
    move v9, v4

    .line 1677
    move v4, v7

    .line 1678
    move-object/from16 v39, v15

    .line 1679
    .line 1680
    const/4 v5, 0x1

    .line 1681
    goto/16 :goto_3d

    .line 1682
    .line 1683
    :cond_37
    const/16 v24, 0x0

    .line 1684
    .line 1685
    invoke-static/range {v27 .. v27}, Lg15;->e(Ljava/lang/String;)V

    .line 1686
    .line 1687
    .line 1688
    return v24

    .line 1689
    :cond_38
    const/16 v24, 0x0

    .line 1690
    .line 1691
    invoke-static/range {v34 .. v34}, Lg15;->e(Ljava/lang/String;)V

    .line 1692
    .line 1693
    .line 1694
    return v24

    .line 1695
    :cond_39
    :goto_2f
    move v14, v1

    .line 1696
    goto :goto_2c

    .line 1697
    :pswitch_11
    move-object/from16 v3, p2

    .line 1698
    .line 1699
    move/from16 v5, p4

    .line 1700
    .line 1701
    move-object/from16 v6, p6

    .line 1702
    .line 1703
    move-object/from16 v38, v1

    .line 1704
    .line 1705
    move-object v2, v9

    .line 1706
    move v1, v14

    .line 1707
    move/from16 v4, v26

    .line 1708
    .line 1709
    const/4 v10, 0x2

    .line 1710
    move/from16 v26, v12

    .line 1711
    .line 1712
    if-ne v8, v10, :cond_3a

    .line 1713
    .line 1714
    move v14, v1

    .line 1715
    invoke-virtual {v0, v13}, Ld46;->z(I)Lp46;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v1

    .line 1719
    move-object v7, v6

    .line 1720
    const/4 v9, 0x3

    .line 1721
    move-object v6, v2

    .line 1722
    move v2, v14

    .line 1723
    invoke-static/range {v1 .. v7}, Ldi2;->K(Lp46;I[BIILf26;Lop5;)I

    .line 1724
    .line 1725
    .line 1726
    move-result v1

    .line 1727
    move-object v12, v7

    .line 1728
    move v7, v5

    .line 1729
    move v9, v4

    .line 1730
    move-object v6, v12

    .line 1731
    goto/16 :goto_22

    .line 1732
    .line 1733
    :cond_3a
    move v7, v5

    .line 1734
    move-object v12, v6

    .line 1735
    goto :goto_2f

    .line 1736
    :pswitch_12
    move-object/from16 v2, p2

    .line 1737
    .line 1738
    move/from16 v7, p4

    .line 1739
    .line 1740
    move-object/from16 v38, v1

    .line 1741
    .line 1742
    move-object v1, v9

    .line 1743
    move/from16 v6, v26

    .line 1744
    .line 1745
    const/4 v9, 0x3

    .line 1746
    const/4 v10, 0x2

    .line 1747
    move/from16 v26, v12

    .line 1748
    .line 1749
    move-object/from16 v12, p6

    .line 1750
    .line 1751
    if-ne v8, v10, :cond_47

    .line 1752
    .line 1753
    const-wide/32 v27, 0x20000000

    .line 1754
    .line 1755
    .line 1756
    and-long v3, v3, v27

    .line 1757
    .line 1758
    cmp-long v3, v3, v31

    .line 1759
    .line 1760
    if-nez v3, :cond_40

    .line 1761
    .line 1762
    invoke-static {v2, v6, v12}, Ldi2;->O([BILop5;)I

    .line 1763
    .line 1764
    .line 1765
    move-result v3

    .line 1766
    iget v4, v12, Lop5;->a:I

    .line 1767
    .line 1768
    if-ltz v4, :cond_3f

    .line 1769
    .line 1770
    if-nez v4, :cond_3b

    .line 1771
    .line 1772
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1773
    .line 1774
    .line 1775
    goto :goto_31

    .line 1776
    :cond_3b
    new-instance v8, Ljava/lang/String;

    .line 1777
    .line 1778
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1779
    .line 1780
    invoke-direct {v8, v2, v3, v4, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 1781
    .line 1782
    .line 1783
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1784
    .line 1785
    .line 1786
    :goto_30
    add-int/2addr v3, v4

    .line 1787
    :goto_31
    if-ge v3, v7, :cond_3e

    .line 1788
    .line 1789
    invoke-static {v2, v3, v12}, Ldi2;->O([BILop5;)I

    .line 1790
    .line 1791
    .line 1792
    move-result v4

    .line 1793
    iget v8, v12, Lop5;->a:I

    .line 1794
    .line 1795
    if-ne v14, v8, :cond_3e

    .line 1796
    .line 1797
    invoke-static {v2, v4, v12}, Ldi2;->O([BILop5;)I

    .line 1798
    .line 1799
    .line 1800
    move-result v3

    .line 1801
    iget v4, v12, Lop5;->a:I

    .line 1802
    .line 1803
    if-ltz v4, :cond_3d

    .line 1804
    .line 1805
    if-nez v4, :cond_3c

    .line 1806
    .line 1807
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1808
    .line 1809
    .line 1810
    goto :goto_31

    .line 1811
    :cond_3c
    new-instance v8, Ljava/lang/String;

    .line 1812
    .line 1813
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1814
    .line 1815
    invoke-direct {v8, v2, v3, v4, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 1816
    .line 1817
    .line 1818
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1819
    .line 1820
    .line 1821
    goto :goto_30

    .line 1822
    :cond_3d
    invoke-static/range {v34 .. v34}, Lg15;->e(Ljava/lang/String;)V

    .line 1823
    .line 1824
    .line 1825
    const/16 v24, 0x0

    .line 1826
    .line 1827
    return v24

    .line 1828
    :cond_3e
    const/16 v24, 0x0

    .line 1829
    .line 1830
    move v4, v3

    .line 1831
    move v9, v6

    .line 1832
    move-object v6, v12

    .line 1833
    move-object/from16 v39, v15

    .line 1834
    .line 1835
    const/4 v5, 0x1

    .line 1836
    :goto_32
    move-object v3, v2

    .line 1837
    goto/16 :goto_3d

    .line 1838
    .line 1839
    :cond_3f
    const/16 v24, 0x0

    .line 1840
    .line 1841
    invoke-static/range {v34 .. v34}, Lg15;->e(Ljava/lang/String;)V

    .line 1842
    .line 1843
    .line 1844
    return v24

    .line 1845
    :cond_40
    invoke-static {v2, v6, v12}, Ldi2;->O([BILop5;)I

    .line 1846
    .line 1847
    .line 1848
    move-result v3

    .line 1849
    iget v4, v12, Lop5;->a:I

    .line 1850
    .line 1851
    if-ltz v4, :cond_46

    .line 1852
    .line 1853
    if-nez v4, :cond_41

    .line 1854
    .line 1855
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1856
    .line 1857
    .line 1858
    goto :goto_34

    .line 1859
    :cond_41
    add-int v8, v3, v4

    .line 1860
    .line 1861
    invoke-static {v2, v3, v8}, Lb66;->b([BII)Z

    .line 1862
    .line 1863
    .line 1864
    move-result v10

    .line 1865
    if-eqz v10, :cond_45

    .line 1866
    .line 1867
    new-instance v10, Ljava/lang/String;

    .line 1868
    .line 1869
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1870
    .line 1871
    invoke-direct {v10, v2, v3, v4, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 1872
    .line 1873
    .line 1874
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1875
    .line 1876
    .line 1877
    :goto_33
    move v3, v8

    .line 1878
    :goto_34
    if-ge v3, v7, :cond_3e

    .line 1879
    .line 1880
    invoke-static {v2, v3, v12}, Ldi2;->O([BILop5;)I

    .line 1881
    .line 1882
    .line 1883
    move-result v4

    .line 1884
    iget v8, v12, Lop5;->a:I

    .line 1885
    .line 1886
    if-ne v14, v8, :cond_3e

    .line 1887
    .line 1888
    invoke-static {v2, v4, v12}, Ldi2;->O([BILop5;)I

    .line 1889
    .line 1890
    .line 1891
    move-result v3

    .line 1892
    iget v4, v12, Lop5;->a:I

    .line 1893
    .line 1894
    if-ltz v4, :cond_44

    .line 1895
    .line 1896
    if-nez v4, :cond_42

    .line 1897
    .line 1898
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1899
    .line 1900
    .line 1901
    goto :goto_34

    .line 1902
    :cond_42
    add-int v8, v3, v4

    .line 1903
    .line 1904
    invoke-static {v2, v3, v8}, Lb66;->b([BII)Z

    .line 1905
    .line 1906
    .line 1907
    move-result v9

    .line 1908
    if-eqz v9, :cond_43

    .line 1909
    .line 1910
    new-instance v9, Ljava/lang/String;

    .line 1911
    .line 1912
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1913
    .line 1914
    invoke-direct {v9, v2, v3, v4, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 1915
    .line 1916
    .line 1917
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1918
    .line 1919
    .line 1920
    goto :goto_33

    .line 1921
    :cond_43
    invoke-static/range {v23 .. v23}, Lg15;->e(Ljava/lang/String;)V

    .line 1922
    .line 1923
    .line 1924
    const/16 v24, 0x0

    .line 1925
    .line 1926
    return v24

    .line 1927
    :cond_44
    const/16 v24, 0x0

    .line 1928
    .line 1929
    invoke-static/range {v34 .. v34}, Lg15;->e(Ljava/lang/String;)V

    .line 1930
    .line 1931
    .line 1932
    return v24

    .line 1933
    :cond_45
    const/16 v24, 0x0

    .line 1934
    .line 1935
    invoke-static/range {v23 .. v23}, Lg15;->e(Ljava/lang/String;)V

    .line 1936
    .line 1937
    .line 1938
    return v24

    .line 1939
    :cond_46
    const/16 v24, 0x0

    .line 1940
    .line 1941
    invoke-static/range {v34 .. v34}, Lg15;->e(Ljava/lang/String;)V

    .line 1942
    .line 1943
    .line 1944
    return v24

    .line 1945
    :cond_47
    const/16 v24, 0x0

    .line 1946
    .line 1947
    :goto_35
    move-object v3, v2

    .line 1948
    move v9, v6

    .line 1949
    move-object v6, v12

    .line 1950
    move-object/from16 v39, v15

    .line 1951
    .line 1952
    :goto_36
    const/4 v5, 0x1

    .line 1953
    goto/16 :goto_3c

    .line 1954
    .line 1955
    :pswitch_13
    move-object/from16 v2, p2

    .line 1956
    .line 1957
    move/from16 v7, p4

    .line 1958
    .line 1959
    move-object/from16 v38, v1

    .line 1960
    .line 1961
    move/from16 v6, v26

    .line 1962
    .line 1963
    const/4 v10, 0x2

    .line 1964
    const/16 v24, 0x0

    .line 1965
    .line 1966
    move/from16 v26, v12

    .line 1967
    .line 1968
    move-object/from16 v12, p6

    .line 1969
    .line 1970
    if-eq v8, v10, :cond_49

    .line 1971
    .line 1972
    if-eqz v8, :cond_48

    .line 1973
    .line 1974
    goto :goto_35

    .line 1975
    :cond_48
    invoke-static {}, Ln23;->b()V

    .line 1976
    .line 1977
    .line 1978
    return v24

    .line 1979
    :cond_49
    invoke-static {}, Ln23;->b()V

    .line 1980
    .line 1981
    .line 1982
    return v24

    .line 1983
    :pswitch_14
    move-object/from16 v2, p2

    .line 1984
    .line 1985
    move/from16 v7, p4

    .line 1986
    .line 1987
    move-object/from16 v38, v1

    .line 1988
    .line 1989
    move-object v1, v9

    .line 1990
    move/from16 v4, v26

    .line 1991
    .line 1992
    const/4 v10, 0x2

    .line 1993
    move/from16 v26, v12

    .line 1994
    .line 1995
    move-object/from16 v12, p6

    .line 1996
    .line 1997
    if-ne v8, v10, :cond_51

    .line 1998
    .line 1999
    move-object v9, v1

    .line 2000
    check-cast v9, Lw16;

    .line 2001
    .line 2002
    invoke-static {v2, v4, v12}, Ldi2;->O([BILop5;)I

    .line 2003
    .line 2004
    .line 2005
    move-result v1

    .line 2006
    iget v3, v12, Lop5;->a:I

    .line 2007
    .line 2008
    if-ltz v3, :cond_50

    .line 2009
    .line 2010
    array-length v5, v2

    .line 2011
    sub-int/2addr v5, v1

    .line 2012
    if-gt v3, v5, :cond_4f

    .line 2013
    .line 2014
    add-int v5, v1, v3

    .line 2015
    .line 2016
    iget v8, v9, Lw16;->o:I

    .line 2017
    .line 2018
    shr-int/lit8 v3, v3, 0x2

    .line 2019
    .line 2020
    add-int/2addr v8, v3

    .line 2021
    iget-object v3, v9, Lw16;->n:[I

    .line 2022
    .line 2023
    array-length v3, v3

    .line 2024
    if-gt v8, v3, :cond_4a

    .line 2025
    .line 2026
    move/from16 v23, v1

    .line 2027
    .line 2028
    move-object/from16 v39, v15

    .line 2029
    .line 2030
    goto :goto_38

    .line 2031
    :cond_4a
    if-eqz v3, :cond_4c

    .line 2032
    .line 2033
    :goto_37
    if-ge v3, v8, :cond_4b

    .line 2034
    .line 2035
    move/from16 v23, v1

    .line 2036
    .line 2037
    move-object/from16 v39, v15

    .line 2038
    .line 2039
    const/4 v1, 0x1

    .line 2040
    const/4 v10, 0x3

    .line 2041
    const/4 v15, 0x2

    .line 2042
    invoke-static {v3, v10, v15, v1, v6}, Lil3;->f(IIIII)I

    .line 2043
    .line 2044
    .line 2045
    move-result v3

    .line 2046
    move/from16 v1, v23

    .line 2047
    .line 2048
    move-object/from16 v15, v39

    .line 2049
    .line 2050
    goto :goto_37

    .line 2051
    :cond_4b
    move/from16 v23, v1

    .line 2052
    .line 2053
    move-object/from16 v39, v15

    .line 2054
    .line 2055
    iget-object v1, v9, Lw16;->n:[I

    .line 2056
    .line 2057
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 2058
    .line 2059
    .line 2060
    move-result-object v1

    .line 2061
    iput-object v1, v9, Lw16;->n:[I

    .line 2062
    .line 2063
    goto :goto_38

    .line 2064
    :cond_4c
    move/from16 v23, v1

    .line 2065
    .line 2066
    move-object/from16 v39, v15

    .line 2067
    .line 2068
    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    .line 2069
    .line 2070
    .line 2071
    move-result v1

    .line 2072
    new-array v1, v1, [I

    .line 2073
    .line 2074
    iput-object v1, v9, Lw16;->n:[I

    .line 2075
    .line 2076
    :goto_38
    move/from16 v1, v23

    .line 2077
    .line 2078
    :goto_39
    if-ge v1, v5, :cond_4d

    .line 2079
    .line 2080
    invoke-static {v1, v2}, Ldi2;->I(I[B)I

    .line 2081
    .line 2082
    .line 2083
    move-result v3

    .line 2084
    invoke-virtual {v9, v3}, Lw16;->g(I)V

    .line 2085
    .line 2086
    .line 2087
    add-int/lit8 v1, v1, 0x4

    .line 2088
    .line 2089
    goto :goto_39

    .line 2090
    :cond_4d
    if-ne v1, v5, :cond_4e

    .line 2091
    .line 2092
    :goto_3a
    move-object v3, v2

    .line 2093
    move v9, v4

    .line 2094
    move-object v6, v12

    .line 2095
    goto/16 :goto_23

    .line 2096
    .line 2097
    :cond_4e
    invoke-static/range {v27 .. v27}, Lg15;->e(Ljava/lang/String;)V

    .line 2098
    .line 2099
    .line 2100
    const/16 v24, 0x0

    .line 2101
    .line 2102
    return v24

    .line 2103
    :cond_4f
    const/16 v24, 0x0

    .line 2104
    .line 2105
    invoke-static/range {v27 .. v27}, Lg15;->e(Ljava/lang/String;)V

    .line 2106
    .line 2107
    .line 2108
    return v24

    .line 2109
    :cond_50
    const/16 v24, 0x0

    .line 2110
    .line 2111
    invoke-static/range {v34 .. v34}, Lg15;->e(Ljava/lang/String;)V

    .line 2112
    .line 2113
    .line 2114
    return v24

    .line 2115
    :cond_51
    move-object/from16 v39, v15

    .line 2116
    .line 2117
    const/4 v5, 0x5

    .line 2118
    if-ne v8, v5, :cond_53

    .line 2119
    .line 2120
    add-int/lit8 v3, v4, 0x4

    .line 2121
    .line 2122
    move-object v9, v1

    .line 2123
    check-cast v9, Lw16;

    .line 2124
    .line 2125
    invoke-static {v4, v2}, Ldi2;->I(I[B)I

    .line 2126
    .line 2127
    .line 2128
    move-result v1

    .line 2129
    invoke-virtual {v9, v1}, Lw16;->g(I)V

    .line 2130
    .line 2131
    .line 2132
    :goto_3b
    if-ge v3, v7, :cond_52

    .line 2133
    .line 2134
    invoke-static {v2, v3, v12}, Ldi2;->O([BILop5;)I

    .line 2135
    .line 2136
    .line 2137
    move-result v1

    .line 2138
    iget v5, v12, Lop5;->a:I

    .line 2139
    .line 2140
    if-ne v14, v5, :cond_52

    .line 2141
    .line 2142
    invoke-static {v1, v2}, Ldi2;->I(I[B)I

    .line 2143
    .line 2144
    .line 2145
    move-result v3

    .line 2146
    invoke-virtual {v9, v3}, Lw16;->g(I)V

    .line 2147
    .line 2148
    .line 2149
    add-int/lit8 v3, v1, 0x4

    .line 2150
    .line 2151
    goto :goto_3b

    .line 2152
    :cond_52
    move v9, v4

    .line 2153
    move-object v6, v12

    .line 2154
    const/4 v5, 0x1

    .line 2155
    const/16 v24, 0x0

    .line 2156
    .line 2157
    move v4, v3

    .line 2158
    goto/16 :goto_32

    .line 2159
    .line 2160
    :cond_53
    move-object v3, v2

    .line 2161
    move v9, v4

    .line 2162
    move-object v6, v12

    .line 2163
    goto/16 :goto_1f

    .line 2164
    .line 2165
    :pswitch_15
    move-object/from16 v2, p2

    .line 2166
    .line 2167
    move/from16 v7, p4

    .line 2168
    .line 2169
    move-object/from16 v38, v1

    .line 2170
    .line 2171
    move-object/from16 v39, v15

    .line 2172
    .line 2173
    move/from16 v4, v26

    .line 2174
    .line 2175
    const/4 v10, 0x2

    .line 2176
    move/from16 v26, v12

    .line 2177
    .line 2178
    move-object/from16 v12, p6

    .line 2179
    .line 2180
    if-eq v8, v10, :cond_55

    .line 2181
    .line 2182
    const/4 v5, 0x1

    .line 2183
    if-eq v8, v5, :cond_54

    .line 2184
    .line 2185
    move-object v3, v2

    .line 2186
    move v9, v4

    .line 2187
    move-object v6, v12

    .line 2188
    goto/16 :goto_20

    .line 2189
    .line 2190
    :cond_54
    invoke-static {}, Ln23;->b()V

    .line 2191
    .line 2192
    .line 2193
    const/16 v24, 0x0

    .line 2194
    .line 2195
    return v24

    .line 2196
    :cond_55
    const/16 v24, 0x0

    .line 2197
    .line 2198
    invoke-static {}, Ln23;->b()V

    .line 2199
    .line 2200
    .line 2201
    return v24

    .line 2202
    :pswitch_16
    move-object/from16 v2, p2

    .line 2203
    .line 2204
    move/from16 v7, p4

    .line 2205
    .line 2206
    move-object/from16 v38, v1

    .line 2207
    .line 2208
    move-object v1, v9

    .line 2209
    move-object/from16 v39, v15

    .line 2210
    .line 2211
    move/from16 v4, v26

    .line 2212
    .line 2213
    const/4 v10, 0x2

    .line 2214
    move/from16 v26, v12

    .line 2215
    .line 2216
    move-object/from16 v12, p6

    .line 2217
    .line 2218
    if-ne v8, v10, :cond_56

    .line 2219
    .line 2220
    invoke-static {v2, v4, v1, v12}, Ldi2;->L([BILf26;Lop5;)I

    .line 2221
    .line 2222
    .line 2223
    move-result v1

    .line 2224
    goto/16 :goto_3a

    .line 2225
    .line 2226
    :cond_56
    if-nez v8, :cond_53

    .line 2227
    .line 2228
    move-object v5, v1

    .line 2229
    move v3, v4

    .line 2230
    move v4, v7

    .line 2231
    move-object v6, v12

    .line 2232
    move v1, v14

    .line 2233
    invoke-static/range {v1 .. v6}, Ldi2;->Q(I[BIILf26;Lop5;)I

    .line 2234
    .line 2235
    .line 2236
    move-result v5

    .line 2237
    move v9, v3

    .line 2238
    move-object v3, v2

    .line 2239
    move v4, v5

    .line 2240
    goto/16 :goto_2b

    .line 2241
    .line 2242
    :pswitch_17
    move-object/from16 v3, p2

    .line 2243
    .line 2244
    move-object/from16 v6, p6

    .line 2245
    .line 2246
    move-object/from16 v38, v1

    .line 2247
    .line 2248
    move-object/from16 v39, v15

    .line 2249
    .line 2250
    move/from16 v9, v26

    .line 2251
    .line 2252
    const/4 v10, 0x2

    .line 2253
    move/from16 v26, v12

    .line 2254
    .line 2255
    if-eq v8, v10, :cond_58

    .line 2256
    .line 2257
    if-eqz v8, :cond_57

    .line 2258
    .line 2259
    goto/16 :goto_1f

    .line 2260
    .line 2261
    :cond_57
    invoke-static {}, Ln23;->b()V

    .line 2262
    .line 2263
    .line 2264
    const/16 v24, 0x0

    .line 2265
    .line 2266
    return v24

    .line 2267
    :cond_58
    const/16 v24, 0x0

    .line 2268
    .line 2269
    invoke-static {}, Ln23;->b()V

    .line 2270
    .line 2271
    .line 2272
    return v24

    .line 2273
    :pswitch_18
    move-object/from16 v3, p2

    .line 2274
    .line 2275
    move-object/from16 v6, p6

    .line 2276
    .line 2277
    move-object/from16 v38, v1

    .line 2278
    .line 2279
    move-object/from16 v39, v15

    .line 2280
    .line 2281
    move/from16 v9, v26

    .line 2282
    .line 2283
    const/4 v10, 0x2

    .line 2284
    const/16 v24, 0x0

    .line 2285
    .line 2286
    move/from16 v26, v12

    .line 2287
    .line 2288
    if-eq v8, v10, :cond_5a

    .line 2289
    .line 2290
    const/4 v5, 0x5

    .line 2291
    if-eq v8, v5, :cond_59

    .line 2292
    .line 2293
    goto/16 :goto_36

    .line 2294
    .line 2295
    :cond_59
    invoke-static {}, Ln23;->b()V

    .line 2296
    .line 2297
    .line 2298
    return v24

    .line 2299
    :cond_5a
    invoke-static {}, Ln23;->b()V

    .line 2300
    .line 2301
    .line 2302
    return v24

    .line 2303
    :pswitch_19
    move-object/from16 v3, p2

    .line 2304
    .line 2305
    move-object/from16 v6, p6

    .line 2306
    .line 2307
    move-object/from16 v38, v1

    .line 2308
    .line 2309
    move-object/from16 v39, v15

    .line 2310
    .line 2311
    move/from16 v9, v26

    .line 2312
    .line 2313
    const/4 v10, 0x2

    .line 2314
    const/16 v24, 0x0

    .line 2315
    .line 2316
    move/from16 v26, v12

    .line 2317
    .line 2318
    if-eq v8, v10, :cond_5d

    .line 2319
    .line 2320
    const/4 v5, 0x1

    .line 2321
    if-eq v8, v5, :cond_5c

    .line 2322
    .line 2323
    :goto_3c
    move v4, v9

    .line 2324
    :goto_3d
    if-eq v4, v9, :cond_5b

    .line 2325
    .line 2326
    move/from16 v5, p4

    .line 2327
    .line 2328
    move-object v2, v11

    .line 2329
    :goto_3e
    move v8, v13

    .line 2330
    move/from16 v7, v17

    .line 2331
    .line 2332
    :goto_3f
    move/from16 v9, v22

    .line 2333
    .line 2334
    move-object/from16 v11, v25

    .line 2335
    .line 2336
    move/from16 v16, v26

    .line 2337
    .line 2338
    goto/16 :goto_15

    .line 2339
    .line 2340
    :cond_5b
    move/from16 v10, p5

    .line 2341
    .line 2342
    move-object v9, v6

    .line 2343
    move v8, v13

    .line 2344
    move/from16 v12, v17

    .line 2345
    .line 2346
    move/from16 v16, v26

    .line 2347
    .line 2348
    move-object/from16 v15, v38

    .line 2349
    .line 2350
    move-object v6, v3

    .line 2351
    move v3, v4

    .line 2352
    goto/16 :goto_52

    .line 2353
    .line 2354
    :cond_5c
    invoke-static {}, Ln23;->b()V

    .line 2355
    .line 2356
    .line 2357
    return v24

    .line 2358
    :cond_5d
    invoke-static {}, Ln23;->b()V

    .line 2359
    .line 2360
    .line 2361
    return v24

    .line 2362
    :cond_5e
    move-object/from16 v3, p2

    .line 2363
    .line 2364
    move-object/from16 v6, p6

    .line 2365
    .line 2366
    move-object/from16 v38, v1

    .line 2367
    .line 2368
    move/from16 v33, v4

    .line 2369
    .line 2370
    move-wide v1, v9

    .line 2371
    move-object/from16 v39, v15

    .line 2372
    .line 2373
    move/from16 v9, v26

    .line 2374
    .line 2375
    const/4 v10, 0x1

    .line 2376
    move/from16 v26, v12

    .line 2377
    .line 2378
    const/16 v4, 0x32

    .line 2379
    .line 2380
    move/from16 v12, v33

    .line 2381
    .line 2382
    if-ne v12, v4, :cond_6a

    .line 2383
    .line 2384
    const/4 v15, 0x2

    .line 2385
    if-ne v8, v15, :cond_69

    .line 2386
    .line 2387
    div-int/lit8 v4, v13, 0x3

    .line 2388
    .line 2389
    add-int/2addr v4, v4

    .line 2390
    aget-object v4, v25, v4

    .line 2391
    .line 2392
    move-object/from16 v15, v38

    .line 2393
    .line 2394
    invoke-virtual {v15, v11, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v7

    .line 2398
    move-object v8, v7

    .line 2399
    check-cast v8, Lr36;

    .line 2400
    .line 2401
    iget-boolean v8, v8, Lr36;->m:Z

    .line 2402
    .line 2403
    if-nez v8, :cond_5f

    .line 2404
    .line 2405
    sget-object v8, Lr36;->n:Lr36;

    .line 2406
    .line 2407
    invoke-virtual {v8}, Lr36;->a()Lr36;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v8

    .line 2411
    invoke-static {v8, v7}, Lvi2;->z(Ljava/lang/Object;Ljava/lang/Object;)Lr36;

    .line 2412
    .line 2413
    .line 2414
    invoke-virtual {v15, v11, v1, v2, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2415
    .line 2416
    .line 2417
    move-object v7, v8

    .line 2418
    :cond_5f
    check-cast v4, Lp36;

    .line 2419
    .line 2420
    iget-object v8, v4, Lp36;->a:Lj43;

    .line 2421
    .line 2422
    check-cast v7, Lr36;

    .line 2423
    .line 2424
    invoke-static {v3, v9, v6}, Ldi2;->O([BILop5;)I

    .line 2425
    .line 2426
    .line 2427
    move-result v1

    .line 2428
    iget v2, v6, Lop5;->a:I

    .line 2429
    .line 2430
    if-ltz v2, :cond_68

    .line 2431
    .line 2432
    sub-int v4, p4, v1

    .line 2433
    .line 2434
    if-gt v2, v4, :cond_68

    .line 2435
    .line 2436
    add-int v12, v1, v2

    .line 2437
    .line 2438
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2439
    .line 2440
    .line 2441
    iget-object v2, v8, Lj43;->p:Ljava/lang/Object;

    .line 2442
    .line 2443
    move-object/from16 v16, v2

    .line 2444
    .line 2445
    check-cast v16, Lf66;

    .line 2446
    .line 2447
    move-object/from16 v2, v16

    .line 2448
    .line 2449
    :goto_40
    if-ge v1, v12, :cond_65

    .line 2450
    .line 2451
    add-int/lit8 v4, v1, 0x1

    .line 2452
    .line 2453
    aget-byte v1, v3, v1

    .line 2454
    .line 2455
    if-gez v1, :cond_60

    .line 2456
    .line 2457
    invoke-static {v1, v4, v6, v3}, Ldi2;->P(IILop5;[B)I

    .line 2458
    .line 2459
    .line 2460
    move-result v4

    .line 2461
    iget v1, v6, Lop5;->a:I

    .line 2462
    .line 2463
    :cond_60
    ushr-int/lit8 v10, v1, 0x3

    .line 2464
    .line 2465
    move-object/from16 v23, v2

    .line 2466
    .line 2467
    and-int/lit8 v2, v1, 0x7

    .line 2468
    .line 2469
    const/4 v3, 0x1

    .line 2470
    if-eq v10, v3, :cond_64

    .line 2471
    .line 2472
    const/4 v3, 0x2

    .line 2473
    if-eq v10, v3, :cond_61

    .line 2474
    .line 2475
    move-object/from16 v3, p2

    .line 2476
    .line 2477
    move-object v10, v5

    .line 2478
    move-object/from16 v2, v23

    .line 2479
    .line 2480
    move v5, v4

    .line 2481
    :goto_41
    move/from16 v4, p4

    .line 2482
    .line 2483
    goto :goto_44

    .line 2484
    :cond_61
    iget-object v3, v8, Lj43;->o:Ljava/lang/Object;

    .line 2485
    .line 2486
    check-cast v3, Lg66;

    .line 2487
    .line 2488
    iget v10, v3, Lg66;->n:I

    .line 2489
    .line 2490
    if-ne v2, v10, :cond_62

    .line 2491
    .line 2492
    move-object v2, v5

    .line 2493
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v5

    .line 2497
    move-object/from16 v1, p2

    .line 2498
    .line 2499
    move-object v10, v2

    .line 2500
    move v2, v4

    .line 2501
    move-object v4, v3

    .line 2502
    move/from16 v3, p4

    .line 2503
    .line 2504
    invoke-static/range {v1 .. v6}, Ld46;->r([BIILg66;Ljava/lang/Class;Lop5;)I

    .line 2505
    .line 2506
    .line 2507
    move-result v2

    .line 2508
    iget-object v1, v6, Lop5;->c:Ljava/lang/Object;

    .line 2509
    .line 2510
    move v3, v2

    .line 2511
    move-object v2, v1

    .line 2512
    move v1, v3

    .line 2513
    move-object/from16 v3, p2

    .line 2514
    .line 2515
    :goto_42
    move-object v5, v10

    .line 2516
    :goto_43
    const/4 v10, 0x1

    .line 2517
    goto :goto_40

    .line 2518
    :cond_62
    move-object v10, v5

    .line 2519
    :cond_63
    move-object/from16 v3, p2

    .line 2520
    .line 2521
    move v5, v4

    .line 2522
    move-object/from16 v2, v23

    .line 2523
    .line 2524
    goto :goto_41

    .line 2525
    :cond_64
    move-object v10, v5

    .line 2526
    iget-object v3, v8, Lj43;->n:Ljava/lang/Object;

    .line 2527
    .line 2528
    check-cast v3, Lg66;

    .line 2529
    .line 2530
    iget v5, v3, Lg66;->n:I

    .line 2531
    .line 2532
    if-ne v2, v5, :cond_63

    .line 2533
    .line 2534
    const/4 v5, 0x0

    .line 2535
    move-object/from16 v1, p2

    .line 2536
    .line 2537
    move v2, v4

    .line 2538
    move-object v4, v3

    .line 2539
    move/from16 v3, p4

    .line 2540
    .line 2541
    invoke-static/range {v1 .. v6}, Ld46;->r([BIILg66;Ljava/lang/Class;Lop5;)I

    .line 2542
    .line 2543
    .line 2544
    move-result v2

    .line 2545
    move v4, v3

    .line 2546
    move-object v3, v1

    .line 2547
    iget-object v5, v6, Lop5;->c:Ljava/lang/Object;

    .line 2548
    .line 2549
    move v1, v2

    .line 2550
    move-object/from16 v2, v23

    .line 2551
    .line 2552
    goto :goto_43

    .line 2553
    :goto_44
    invoke-static {v1, v3, v5, v4, v6}, Ldi2;->U(I[BIILop5;)I

    .line 2554
    .line 2555
    .line 2556
    move-result v1

    .line 2557
    goto :goto_42

    .line 2558
    :cond_65
    move/from16 v4, p4

    .line 2559
    .line 2560
    move-object v10, v5

    .line 2561
    if-ne v1, v12, :cond_67

    .line 2562
    .line 2563
    invoke-virtual {v7, v10, v2}, Lr36;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2564
    .line 2565
    .line 2566
    if-eq v12, v9, :cond_66

    .line 2567
    .line 2568
    move v5, v4

    .line 2569
    move-object v2, v11

    .line 2570
    move v4, v12

    .line 2571
    goto/16 :goto_3e

    .line 2572
    .line 2573
    :cond_66
    move/from16 v10, p5

    .line 2574
    .line 2575
    move-object v9, v6

    .line 2576
    move v8, v13

    .line 2577
    move/from16 v16, v26

    .line 2578
    .line 2579
    move-object v6, v3

    .line 2580
    move v3, v12

    .line 2581
    move/from16 v12, v17

    .line 2582
    .line 2583
    goto/16 :goto_52

    .line 2584
    .line 2585
    :cond_67
    invoke-static/range {v19 .. v19}, Lg15;->e(Ljava/lang/String;)V

    .line 2586
    .line 2587
    .line 2588
    const/16 v24, 0x0

    .line 2589
    .line 2590
    return v24

    .line 2591
    :cond_68
    const/16 v24, 0x0

    .line 2592
    .line 2593
    invoke-static/range {v27 .. v27}, Lg15;->e(Ljava/lang/String;)V

    .line 2594
    .line 2595
    .line 2596
    return v24

    .line 2597
    :cond_69
    move-object/from16 v15, v38

    .line 2598
    .line 2599
    goto/16 :goto_1c

    .line 2600
    .line 2601
    :goto_45
    move-object v8, v6

    .line 2602
    move-object v6, v3

    .line 2603
    move v3, v9

    .line 2604
    move-object v9, v8

    .line 2605
    move/from16 v10, p5

    .line 2606
    .line 2607
    move v8, v13

    .line 2608
    move/from16 v12, v17

    .line 2609
    .line 2610
    :goto_46
    move/from16 v16, v26

    .line 2611
    .line 2612
    goto/16 :goto_52

    .line 2613
    .line 2614
    :cond_6a
    move/from16 v4, p4

    .line 2615
    .line 2616
    move-object/from16 v15, v38

    .line 2617
    .line 2618
    add-int/lit8 v10, v13, 0x2

    .line 2619
    .line 2620
    aget v16, v36, v10

    .line 2621
    .line 2622
    const v18, 0xfffff

    .line 2623
    .line 2624
    .line 2625
    and-int v3, v16, v18

    .line 2626
    .line 2627
    int-to-long v3, v3

    .line 2628
    packed-switch v12, :pswitch_data_2

    .line 2629
    .line 2630
    .line 2631
    move v10, v9

    .line 2632
    move/from16 v12, v17

    .line 2633
    .line 2634
    move-object v9, v6

    .line 2635
    move/from16 v17, v13

    .line 2636
    .line 2637
    :goto_47
    move-object/from16 v6, p2

    .line 2638
    .line 2639
    goto/16 :goto_50

    .line 2640
    .line 2641
    :pswitch_1a
    const/4 v4, 0x3

    .line 2642
    if-ne v8, v4, :cond_6b

    .line 2643
    .line 2644
    and-int/lit8 v1, v14, -0x8

    .line 2645
    .line 2646
    or-int/lit8 v1, v1, 0x4

    .line 2647
    .line 2648
    move v6, v1

    .line 2649
    move/from16 v12, v17

    .line 2650
    .line 2651
    invoke-virtual {v0, v12, v13, v11}, Ld46;->B(IILjava/lang/Object;)Ljava/lang/Object;

    .line 2652
    .line 2653
    .line 2654
    move-result-object v1

    .line 2655
    invoke-virtual {v0, v13}, Ld46;->z(I)Lp46;

    .line 2656
    .line 2657
    .line 2658
    move-result-object v2

    .line 2659
    move-object/from16 v3, p2

    .line 2660
    .line 2661
    move/from16 v5, p4

    .line 2662
    .line 2663
    move-object/from16 v7, p6

    .line 2664
    .line 2665
    move v4, v9

    .line 2666
    move-object/from16 v9, v35

    .line 2667
    .line 2668
    invoke-static/range {v1 .. v7}, Ldi2;->S(Ljava/lang/Object;Lp46;[BIIILop5;)I

    .line 2669
    .line 2670
    .line 2671
    move-result v2

    .line 2672
    move-object v5, v3

    .line 2673
    move-object v6, v7

    .line 2674
    move v7, v4

    .line 2675
    invoke-virtual {v0, v13}, Ld46;->w(I)I

    .line 2676
    .line 2677
    .line 2678
    move-result v3

    .line 2679
    const v18, 0xfffff

    .line 2680
    .line 2681
    .line 2682
    and-int v3, v3, v18

    .line 2683
    .line 2684
    int-to-long v3, v3

    .line 2685
    invoke-virtual {v9, v11, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2686
    .line 2687
    .line 2688
    aget v1, v36, v10

    .line 2689
    .line 2690
    and-int v1, v1, v18

    .line 2691
    .line 2692
    int-to-long v3, v1

    .line 2693
    invoke-static {v11, v3, v4, v12}, Ls56;->g(Ljava/lang/Object;JI)V

    .line 2694
    .line 2695
    .line 2696
    move v4, v2

    .line 2697
    move-object v9, v6

    .line 2698
    move v10, v7

    .line 2699
    :goto_48
    move/from16 v17, v13

    .line 2700
    .line 2701
    :goto_49
    move-object v6, v5

    .line 2702
    goto/16 :goto_51

    .line 2703
    .line 2704
    :cond_6b
    move/from16 v12, v17

    .line 2705
    .line 2706
    move v10, v9

    .line 2707
    move/from16 v17, v13

    .line 2708
    .line 2709
    move-object v9, v6

    .line 2710
    goto :goto_47

    .line 2711
    :pswitch_1b
    move-object/from16 v5, p2

    .line 2712
    .line 2713
    move v7, v9

    .line 2714
    move/from16 v12, v17

    .line 2715
    .line 2716
    if-nez v8, :cond_6c

    .line 2717
    .line 2718
    invoke-static {v5, v7, v6}, Ldi2;->R([BILop5;)I

    .line 2719
    .line 2720
    .line 2721
    move-result v8

    .line 2722
    iget-wide v9, v6, Lop5;->b:J

    .line 2723
    .line 2724
    move/from16 v16, v8

    .line 2725
    .line 2726
    move-wide/from16 v30, v9

    .line 2727
    .line 2728
    and-long v8, v30, v28

    .line 2729
    .line 2730
    const/16 v33, 0x1

    .line 2731
    .line 2732
    ushr-long v27, v30, v33

    .line 2733
    .line 2734
    neg-long v8, v8

    .line 2735
    xor-long v8, v27, v8

    .line 2736
    .line 2737
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v8

    .line 2741
    invoke-virtual {v15, v11, v1, v2, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2742
    .line 2743
    .line 2744
    invoke-virtual {v15, v11, v3, v4, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2745
    .line 2746
    .line 2747
    move-object v9, v6

    .line 2748
    move v10, v7

    .line 2749
    move/from16 v17, v13

    .line 2750
    .line 2751
    move/from16 v4, v16

    .line 2752
    .line 2753
    goto :goto_49

    .line 2754
    :cond_6c
    move-object v9, v6

    .line 2755
    move v10, v7

    .line 2756
    move/from16 v17, v13

    .line 2757
    .line 2758
    move-object v6, v5

    .line 2759
    goto/16 :goto_50

    .line 2760
    .line 2761
    :pswitch_1c
    move-object/from16 v5, p2

    .line 2762
    .line 2763
    move v7, v9

    .line 2764
    move/from16 v12, v17

    .line 2765
    .line 2766
    if-nez v8, :cond_6c

    .line 2767
    .line 2768
    invoke-static {v5, v7, v6}, Ldi2;->O([BILop5;)I

    .line 2769
    .line 2770
    .line 2771
    move-result v8

    .line 2772
    iget v9, v6, Lop5;->a:I

    .line 2773
    .line 2774
    invoke-static {v9}, Lfi2;->U(I)I

    .line 2775
    .line 2776
    .line 2777
    move-result v9

    .line 2778
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v9

    .line 2782
    invoke-virtual {v15, v11, v1, v2, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2783
    .line 2784
    .line 2785
    invoke-virtual {v15, v11, v3, v4, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2786
    .line 2787
    .line 2788
    move-object v9, v6

    .line 2789
    move v10, v7

    .line 2790
    move v4, v8

    .line 2791
    goto :goto_48

    .line 2792
    :pswitch_1d
    move-object/from16 v5, p2

    .line 2793
    .line 2794
    move v7, v9

    .line 2795
    move/from16 v12, v17

    .line 2796
    .line 2797
    if-nez v8, :cond_6c

    .line 2798
    .line 2799
    invoke-static {v5, v7, v6}, Ldi2;->O([BILop5;)I

    .line 2800
    .line 2801
    .line 2802
    move-result v8

    .line 2803
    iget v9, v6, Lop5;->a:I

    .line 2804
    .line 2805
    invoke-virtual {v0, v13}, Ld46;->y(I)Lwz5;

    .line 2806
    .line 2807
    .line 2808
    move-result-object v10

    .line 2809
    if-eqz v10, :cond_6d

    .line 2810
    .line 2811
    invoke-virtual {v10, v9}, Lwz5;->a(I)Z

    .line 2812
    .line 2813
    .line 2814
    move-result v10

    .line 2815
    if-eqz v10, :cond_6e

    .line 2816
    .line 2817
    :cond_6d
    move-object/from16 v10, v39

    .line 2818
    .line 2819
    goto :goto_4a

    .line 2820
    :cond_6e
    move-object v1, v11

    .line 2821
    check-cast v1, Lu16;

    .line 2822
    .line 2823
    iget-object v2, v1, Lu16;->zzc:Ll56;

    .line 2824
    .line 2825
    move-object/from16 v10, v39

    .line 2826
    .line 2827
    if-ne v2, v10, :cond_6f

    .line 2828
    .line 2829
    invoke-static {}, Ll56;->b()Ll56;

    .line 2830
    .line 2831
    .line 2832
    move-result-object v2

    .line 2833
    iput-object v2, v1, Lu16;->zzc:Ll56;

    .line 2834
    .line 2835
    :cond_6f
    int-to-long v3, v9

    .line 2836
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2837
    .line 2838
    .line 2839
    move-result-object v1

    .line 2840
    invoke-virtual {v2, v14, v1}, Ll56;->c(ILjava/lang/Object;)V

    .line 2841
    .line 2842
    .line 2843
    goto :goto_4b

    .line 2844
    :goto_4a
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2845
    .line 2846
    .line 2847
    move-result-object v9

    .line 2848
    invoke-virtual {v15, v11, v1, v2, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2849
    .line 2850
    .line 2851
    invoke-virtual {v15, v11, v3, v4, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2852
    .line 2853
    .line 2854
    :goto_4b
    move-object v9, v6

    .line 2855
    move v4, v8

    .line 2856
    move-object/from16 v39, v10

    .line 2857
    .line 2858
    move/from16 v17, v13

    .line 2859
    .line 2860
    move-object v6, v5

    .line 2861
    move v10, v7

    .line 2862
    goto/16 :goto_51

    .line 2863
    .line 2864
    :pswitch_1e
    move-object/from16 v5, p2

    .line 2865
    .line 2866
    move v7, v9

    .line 2867
    move/from16 v12, v17

    .line 2868
    .line 2869
    move-object/from16 v10, v39

    .line 2870
    .line 2871
    const/4 v9, 0x2

    .line 2872
    if-ne v8, v9, :cond_70

    .line 2873
    .line 2874
    invoke-static {v5, v7, v6}, Ldi2;->G([BILop5;)I

    .line 2875
    .line 2876
    .line 2877
    move-result v8

    .line 2878
    iget-object v9, v6, Lop5;->c:Ljava/lang/Object;

    .line 2879
    .line 2880
    invoke-virtual {v15, v11, v1, v2, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2881
    .line 2882
    .line 2883
    invoke-virtual {v15, v11, v3, v4, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2884
    .line 2885
    .line 2886
    goto :goto_4b

    .line 2887
    :cond_70
    move-object v9, v6

    .line 2888
    move-object/from16 v39, v10

    .line 2889
    .line 2890
    move/from16 v17, v13

    .line 2891
    .line 2892
    move-object v6, v5

    .line 2893
    move v10, v7

    .line 2894
    goto/16 :goto_50

    .line 2895
    .line 2896
    :pswitch_1f
    move-object/from16 v5, p2

    .line 2897
    .line 2898
    move v7, v9

    .line 2899
    move/from16 v12, v17

    .line 2900
    .line 2901
    move-object/from16 v9, v35

    .line 2902
    .line 2903
    const/4 v3, 0x2

    .line 2904
    if-ne v8, v3, :cond_71

    .line 2905
    .line 2906
    invoke-virtual {v0, v12, v13, v11}, Ld46;->B(IILjava/lang/Object;)Ljava/lang/Object;

    .line 2907
    .line 2908
    .line 2909
    move-result-object v1

    .line 2910
    invoke-virtual {v0, v13}, Ld46;->z(I)Lp46;

    .line 2911
    .line 2912
    .line 2913
    move-result-object v2

    .line 2914
    move-object v3, v5

    .line 2915
    move v4, v7

    .line 2916
    move/from16 v5, p4

    .line 2917
    .line 2918
    invoke-static/range {v1 .. v6}, Ldi2;->T(Ljava/lang/Object;Lp46;[BIILop5;)I

    .line 2919
    .line 2920
    .line 2921
    move-result v2

    .line 2922
    move-object v6, v3

    .line 2923
    invoke-virtual {v0, v13}, Ld46;->w(I)I

    .line 2924
    .line 2925
    .line 2926
    move-result v3

    .line 2927
    const v18, 0xfffff

    .line 2928
    .line 2929
    .line 2930
    and-int v3, v3, v18

    .line 2931
    .line 2932
    int-to-long v7, v3

    .line 2933
    invoke-virtual {v9, v11, v7, v8, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2934
    .line 2935
    .line 2936
    aget v1, v36, v10

    .line 2937
    .line 2938
    and-int v1, v1, v18

    .line 2939
    .line 2940
    int-to-long v7, v1

    .line 2941
    invoke-static {v11, v7, v8, v12}, Ls56;->g(Ljava/lang/Object;JI)V

    .line 2942
    .line 2943
    .line 2944
    move-object/from16 v9, p6

    .line 2945
    .line 2946
    move v10, v4

    .line 2947
    move/from16 v17, v13

    .line 2948
    .line 2949
    move v4, v2

    .line 2950
    goto/16 :goto_51

    .line 2951
    .line 2952
    :cond_71
    move-object v6, v5

    .line 2953
    move-object/from16 v9, p6

    .line 2954
    .line 2955
    move v10, v7

    .line 2956
    move/from16 v17, v13

    .line 2957
    .line 2958
    goto/16 :goto_50

    .line 2959
    .line 2960
    :pswitch_20
    move/from16 v16, v7

    .line 2961
    .line 2962
    move v10, v9

    .line 2963
    move/from16 v12, v17

    .line 2964
    .line 2965
    move-object/from16 v7, v39

    .line 2966
    .line 2967
    move-object v9, v6

    .line 2968
    move/from16 v17, v13

    .line 2969
    .line 2970
    const/4 v13, 0x2

    .line 2971
    move-object/from16 v6, p2

    .line 2972
    .line 2973
    if-ne v8, v13, :cond_75

    .line 2974
    .line 2975
    invoke-static {v6, v10, v9}, Ldi2;->O([BILop5;)I

    .line 2976
    .line 2977
    .line 2978
    move-result v8

    .line 2979
    iget v13, v9, Lop5;->a:I

    .line 2980
    .line 2981
    if-nez v13, :cond_72

    .line 2982
    .line 2983
    invoke-virtual {v15, v11, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2984
    .line 2985
    .line 2986
    goto :goto_4d

    .line 2987
    :cond_72
    and-int v5, v16, v30

    .line 2988
    .line 2989
    move/from16 v16, v5

    .line 2990
    .line 2991
    add-int v5, v8, v13

    .line 2992
    .line 2993
    if-eqz v16, :cond_73

    .line 2994
    .line 2995
    invoke-static {v6, v8, v5}, Lb66;->b([BII)Z

    .line 2996
    .line 2997
    .line 2998
    move-result v16

    .line 2999
    if-eqz v16, :cond_74

    .line 3000
    .line 3001
    :cond_73
    move/from16 v16, v5

    .line 3002
    .line 3003
    goto :goto_4c

    .line 3004
    :cond_74
    invoke-static/range {v23 .. v23}, Lg15;->e(Ljava/lang/String;)V

    .line 3005
    .line 3006
    .line 3007
    const/16 v24, 0x0

    .line 3008
    .line 3009
    return v24

    .line 3010
    :goto_4c
    new-instance v5, Ljava/lang/String;

    .line 3011
    .line 3012
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 3013
    .line 3014
    invoke-direct {v5, v6, v8, v13, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 3015
    .line 3016
    .line 3017
    invoke-virtual {v15, v11, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3018
    .line 3019
    .line 3020
    move/from16 v8, v16

    .line 3021
    .line 3022
    :goto_4d
    invoke-virtual {v15, v11, v3, v4, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3023
    .line 3024
    .line 3025
    move-object/from16 v39, v7

    .line 3026
    .line 3027
    move v4, v8

    .line 3028
    goto/16 :goto_51

    .line 3029
    .line 3030
    :cond_75
    move-object/from16 v39, v7

    .line 3031
    .line 3032
    goto/16 :goto_50

    .line 3033
    .line 3034
    :pswitch_21
    move v10, v9

    .line 3035
    move/from16 v12, v17

    .line 3036
    .line 3037
    move-object/from16 v7, v39

    .line 3038
    .line 3039
    move-object v9, v6

    .line 3040
    move/from16 v17, v13

    .line 3041
    .line 3042
    move-object/from16 v6, p2

    .line 3043
    .line 3044
    if-nez v8, :cond_75

    .line 3045
    .line 3046
    invoke-static {v6, v10, v9}, Ldi2;->R([BILop5;)I

    .line 3047
    .line 3048
    .line 3049
    move-result v0

    .line 3050
    move-object/from16 v39, v7

    .line 3051
    .line 3052
    iget-wide v7, v9, Lop5;->b:J

    .line 3053
    .line 3054
    cmp-long v5, v7, v31

    .line 3055
    .line 3056
    if-eqz v5, :cond_76

    .line 3057
    .line 3058
    const/4 v5, 0x1

    .line 3059
    goto :goto_4e

    .line 3060
    :cond_76
    const/4 v5, 0x0

    .line 3061
    :goto_4e
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3062
    .line 3063
    .line 3064
    move-result-object v5

    .line 3065
    invoke-virtual {v15, v11, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3066
    .line 3067
    .line 3068
    invoke-virtual {v15, v11, v3, v4, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3069
    .line 3070
    .line 3071
    :goto_4f
    move v4, v0

    .line 3072
    goto/16 :goto_51

    .line 3073
    .line 3074
    :pswitch_22
    move v10, v9

    .line 3075
    move/from16 v12, v17

    .line 3076
    .line 3077
    const/4 v5, 0x5

    .line 3078
    move-object v9, v6

    .line 3079
    move/from16 v17, v13

    .line 3080
    .line 3081
    move-object/from16 v6, p2

    .line 3082
    .line 3083
    if-ne v8, v5, :cond_77

    .line 3084
    .line 3085
    add-int/lit8 v0, v10, 0x4

    .line 3086
    .line 3087
    invoke-static {v10, v6}, Ldi2;->I(I[B)I

    .line 3088
    .line 3089
    .line 3090
    move-result v5

    .line 3091
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3092
    .line 3093
    .line 3094
    move-result-object v5

    .line 3095
    invoke-virtual {v15, v11, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3096
    .line 3097
    .line 3098
    invoke-virtual {v15, v11, v3, v4, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3099
    .line 3100
    .line 3101
    goto :goto_4f

    .line 3102
    :pswitch_23
    move v10, v9

    .line 3103
    move/from16 v12, v17

    .line 3104
    .line 3105
    const/4 v5, 0x1

    .line 3106
    move-object v9, v6

    .line 3107
    move/from16 v17, v13

    .line 3108
    .line 3109
    move-object/from16 v6, p2

    .line 3110
    .line 3111
    if-ne v8, v5, :cond_77

    .line 3112
    .line 3113
    add-int/lit8 v0, v10, 0x8

    .line 3114
    .line 3115
    invoke-static {v10, v6}, Ldi2;->V(I[B)J

    .line 3116
    .line 3117
    .line 3118
    move-result-wide v7

    .line 3119
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3120
    .line 3121
    .line 3122
    move-result-object v5

    .line 3123
    invoke-virtual {v15, v11, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3124
    .line 3125
    .line 3126
    invoke-virtual {v15, v11, v3, v4, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3127
    .line 3128
    .line 3129
    goto :goto_4f

    .line 3130
    :pswitch_24
    move v10, v9

    .line 3131
    move/from16 v12, v17

    .line 3132
    .line 3133
    move-object v9, v6

    .line 3134
    move/from16 v17, v13

    .line 3135
    .line 3136
    move-object/from16 v6, p2

    .line 3137
    .line 3138
    if-nez v8, :cond_77

    .line 3139
    .line 3140
    invoke-static {v6, v10, v9}, Ldi2;->O([BILop5;)I

    .line 3141
    .line 3142
    .line 3143
    move-result v0

    .line 3144
    iget v5, v9, Lop5;->a:I

    .line 3145
    .line 3146
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3147
    .line 3148
    .line 3149
    move-result-object v5

    .line 3150
    invoke-virtual {v15, v11, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3151
    .line 3152
    .line 3153
    invoke-virtual {v15, v11, v3, v4, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3154
    .line 3155
    .line 3156
    goto :goto_4f

    .line 3157
    :pswitch_25
    move v10, v9

    .line 3158
    move/from16 v12, v17

    .line 3159
    .line 3160
    move-object v9, v6

    .line 3161
    move/from16 v17, v13

    .line 3162
    .line 3163
    move-object/from16 v6, p2

    .line 3164
    .line 3165
    if-nez v8, :cond_77

    .line 3166
    .line 3167
    invoke-static {v6, v10, v9}, Ldi2;->R([BILop5;)I

    .line 3168
    .line 3169
    .line 3170
    move-result v0

    .line 3171
    iget-wide v7, v9, Lop5;->b:J

    .line 3172
    .line 3173
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3174
    .line 3175
    .line 3176
    move-result-object v5

    .line 3177
    invoke-virtual {v15, v11, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3178
    .line 3179
    .line 3180
    invoke-virtual {v15, v11, v3, v4, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3181
    .line 3182
    .line 3183
    goto :goto_4f

    .line 3184
    :pswitch_26
    move v10, v9

    .line 3185
    move/from16 v12, v17

    .line 3186
    .line 3187
    const/4 v5, 0x5

    .line 3188
    move-object v9, v6

    .line 3189
    move/from16 v17, v13

    .line 3190
    .line 3191
    move-object/from16 v6, p2

    .line 3192
    .line 3193
    if-ne v8, v5, :cond_77

    .line 3194
    .line 3195
    add-int/lit8 v0, v10, 0x4

    .line 3196
    .line 3197
    invoke-static {v10, v6}, Ldi2;->I(I[B)I

    .line 3198
    .line 3199
    .line 3200
    move-result v5

    .line 3201
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3202
    .line 3203
    .line 3204
    move-result v5

    .line 3205
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3206
    .line 3207
    .line 3208
    move-result-object v5

    .line 3209
    invoke-virtual {v15, v11, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3210
    .line 3211
    .line 3212
    invoke-virtual {v15, v11, v3, v4, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3213
    .line 3214
    .line 3215
    goto/16 :goto_4f

    .line 3216
    .line 3217
    :pswitch_27
    move v10, v9

    .line 3218
    move/from16 v12, v17

    .line 3219
    .line 3220
    const/4 v5, 0x1

    .line 3221
    move-object v9, v6

    .line 3222
    move/from16 v17, v13

    .line 3223
    .line 3224
    move-object/from16 v6, p2

    .line 3225
    .line 3226
    if-ne v8, v5, :cond_77

    .line 3227
    .line 3228
    add-int/lit8 v0, v10, 0x8

    .line 3229
    .line 3230
    invoke-static {v10, v6}, Ldi2;->V(I[B)J

    .line 3231
    .line 3232
    .line 3233
    move-result-wide v7

    .line 3234
    invoke-static {v7, v8}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 3235
    .line 3236
    .line 3237
    move-result-wide v7

    .line 3238
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3239
    .line 3240
    .line 3241
    move-result-object v5

    .line 3242
    invoke-virtual {v15, v11, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3243
    .line 3244
    .line 3245
    invoke-virtual {v15, v11, v3, v4, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3246
    .line 3247
    .line 3248
    goto/16 :goto_4f

    .line 3249
    .line 3250
    :cond_77
    :goto_50
    move v4, v10

    .line 3251
    :goto_51
    if-eq v4, v10, :cond_78

    .line 3252
    .line 3253
    move-object/from16 v0, p0

    .line 3254
    .line 3255
    move/from16 v5, p4

    .line 3256
    .line 3257
    move-object v3, v6

    .line 3258
    move-object v6, v9

    .line 3259
    move-object v2, v11

    .line 3260
    move v7, v12

    .line 3261
    move/from16 v8, v17

    .line 3262
    .line 3263
    goto/16 :goto_3f

    .line 3264
    .line 3265
    :cond_78
    move/from16 v10, p5

    .line 3266
    .line 3267
    move v3, v4

    .line 3268
    move/from16 v8, v17

    .line 3269
    .line 3270
    goto/16 :goto_46

    .line 3271
    .line 3272
    :goto_52
    if-ne v14, v10, :cond_79

    .line 3273
    .line 3274
    if-eqz v10, :cond_79

    .line 3275
    .line 3276
    move/from16 v5, p4

    .line 3277
    .line 3278
    move v4, v3

    .line 3279
    move/from16 v0, v16

    .line 3280
    .line 3281
    move-object/from16 v7, v39

    .line 3282
    .line 3283
    move/from16 v9, v22

    .line 3284
    .line 3285
    :goto_53
    const v12, 0xfffff

    .line 3286
    .line 3287
    .line 3288
    goto :goto_54

    .line 3289
    :cond_79
    move-object v0, v11

    .line 3290
    check-cast v0, Lu16;

    .line 3291
    .line 3292
    iget-object v1, v0, Lu16;->zzc:Ll56;

    .line 3293
    .line 3294
    move-object/from16 v7, v39

    .line 3295
    .line 3296
    if-ne v1, v7, :cond_7a

    .line 3297
    .line 3298
    invoke-static {}, Ll56;->b()Ll56;

    .line 3299
    .line 3300
    .line 3301
    move-result-object v1

    .line 3302
    iput-object v1, v0, Lu16;->zzc:Ll56;

    .line 3303
    .line 3304
    :cond_7a
    move/from16 v4, p4

    .line 3305
    .line 3306
    move-object v5, v1

    .line 3307
    move-object v2, v6

    .line 3308
    move-object v6, v9

    .line 3309
    move v1, v14

    .line 3310
    invoke-static/range {v1 .. v6}, Ldi2;->N(I[BIILl56;Lop5;)I

    .line 3311
    .line 3312
    .line 3313
    move-result v0

    .line 3314
    move v14, v1

    .line 3315
    move-object/from16 v3, p2

    .line 3316
    .line 3317
    move-object/from16 v6, p6

    .line 3318
    .line 3319
    move v5, v4

    .line 3320
    move-object v2, v11

    .line 3321
    move v7, v12

    .line 3322
    move/from16 v17, v14

    .line 3323
    .line 3324
    move/from16 v9, v22

    .line 3325
    .line 3326
    move-object/from16 v11, v25

    .line 3327
    .line 3328
    move-object/from16 v12, v36

    .line 3329
    .line 3330
    move/from16 v13, v37

    .line 3331
    .line 3332
    const v18, 0xfffff

    .line 3333
    .line 3334
    .line 3335
    move v4, v0

    .line 3336
    move-object/from16 v0, p0

    .line 3337
    .line 3338
    goto/16 :goto_1

    .line 3339
    .line 3340
    :cond_7b
    move/from16 v10, p5

    .line 3341
    .line 3342
    move/from16 v22, v9

    .line 3343
    .line 3344
    move-object/from16 v25, v11

    .line 3345
    .line 3346
    move-object/from16 v36, v12

    .line 3347
    .line 3348
    move-object v7, v15

    .line 3349
    move/from16 v26, v16

    .line 3350
    .line 3351
    move-object v15, v1

    .line 3352
    move-object v11, v2

    .line 3353
    move/from16 v14, v17

    .line 3354
    .line 3355
    move/from16 v0, v26

    .line 3356
    .line 3357
    goto :goto_53

    .line 3358
    :goto_54
    if-eq v9, v12, :cond_7c

    .line 3359
    .line 3360
    int-to-long v1, v9

    .line 3361
    invoke-virtual {v15, v11, v1, v2, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3362
    .line 3363
    .line 3364
    :cond_7c
    move-object/from16 v0, p0

    .line 3365
    .line 3366
    iget v1, v0, Ld46;->g:I

    .line 3367
    .line 3368
    move-object/from16 v2, v21

    .line 3369
    .line 3370
    :goto_55
    iget v3, v0, Ld46;->h:I

    .line 3371
    .line 3372
    if-ge v1, v3, :cond_83

    .line 3373
    .line 3374
    iget-object v3, v0, Ld46;->f:[I

    .line 3375
    .line 3376
    aget v3, v3, v1

    .line 3377
    .line 3378
    aget v6, v36, v3

    .line 3379
    .line 3380
    invoke-virtual {v0, v3}, Ld46;->w(I)I

    .line 3381
    .line 3382
    .line 3383
    move-result v8

    .line 3384
    const v18, 0xfffff

    .line 3385
    .line 3386
    .line 3387
    and-int v8, v8, v18

    .line 3388
    .line 3389
    int-to-long v8, v8

    .line 3390
    invoke-static {v8, v9, v11}, Ls56;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 3391
    .line 3392
    .line 3393
    move-result-object v8

    .line 3394
    if-nez v8, :cond_7d

    .line 3395
    .line 3396
    goto :goto_56

    .line 3397
    :cond_7d
    invoke-virtual {v0, v3}, Ld46;->y(I)Lwz5;

    .line 3398
    .line 3399
    .line 3400
    move-result-object v9

    .line 3401
    if-nez v9, :cond_7f

    .line 3402
    .line 3403
    :cond_7e
    :goto_56
    move/from16 v16, v1

    .line 3404
    .line 3405
    const/4 v1, 0x3

    .line 3406
    const/4 v6, 0x1

    .line 3407
    const/4 v13, 0x2

    .line 3408
    goto/16 :goto_58

    .line 3409
    .line 3410
    :cond_7f
    check-cast v8, Lr36;

    .line 3411
    .line 3412
    div-int/lit8 v3, v3, 0x3

    .line 3413
    .line 3414
    add-int/2addr v3, v3

    .line 3415
    aget-object v3, v25, v3

    .line 3416
    .line 3417
    check-cast v3, Lp36;

    .line 3418
    .line 3419
    iget-object v3, v3, Lp36;->a:Lj43;

    .line 3420
    .line 3421
    invoke-virtual {v8}, Lr36;->entrySet()Ljava/util/Set;

    .line 3422
    .line 3423
    .line 3424
    move-result-object v8

    .line 3425
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3426
    .line 3427
    .line 3428
    move-result-object v8

    .line 3429
    :goto_57
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 3430
    .line 3431
    .line 3432
    move-result v12

    .line 3433
    if-eqz v12, :cond_7e

    .line 3434
    .line 3435
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3436
    .line 3437
    .line 3438
    move-result-object v12

    .line 3439
    check-cast v12, Ljava/util/Map$Entry;

    .line 3440
    .line 3441
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3442
    .line 3443
    .line 3444
    move-result-object v13

    .line 3445
    check-cast v13, Ljava/lang/Integer;

    .line 3446
    .line 3447
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 3448
    .line 3449
    .line 3450
    move-result v13

    .line 3451
    invoke-virtual {v9, v13}, Lwz5;->a(I)Z

    .line 3452
    .line 3453
    .line 3454
    move-result v13

    .line 3455
    if-nez v13, :cond_82

    .line 3456
    .line 3457
    if-nez v2, :cond_81

    .line 3458
    .line 3459
    move-object v2, v11

    .line 3460
    check-cast v2, Lu16;

    .line 3461
    .line 3462
    iget-object v13, v2, Lu16;->zzc:Ll56;

    .line 3463
    .line 3464
    if-ne v13, v7, :cond_80

    .line 3465
    .line 3466
    invoke-static {}, Ll56;->b()Ll56;

    .line 3467
    .line 3468
    .line 3469
    move-result-object v13

    .line 3470
    iput-object v13, v2, Lu16;->zzc:Ll56;

    .line 3471
    .line 3472
    :cond_80
    move-object v2, v13

    .line 3473
    :cond_81
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 3474
    .line 3475
    .line 3476
    move-result-object v13

    .line 3477
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3478
    .line 3479
    .line 3480
    move-result-object v15

    .line 3481
    invoke-static {v3, v13, v15}, Lp36;->a(Lj43;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 3482
    .line 3483
    .line 3484
    move-result v13

    .line 3485
    sget-object v15, Lp06;->n:Lr06;

    .line 3486
    .line 3487
    new-array v15, v13, [B

    .line 3488
    .line 3489
    new-instance v0, Lsj3;

    .line 3490
    .line 3491
    invoke-direct {v0, v13, v15}, Lsj3;-><init>(I[B)V

    .line 3492
    .line 3493
    .line 3494
    :try_start_0
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 3495
    .line 3496
    .line 3497
    move-result-object v13

    .line 3498
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3499
    .line 3500
    .line 3501
    move-result-object v12

    .line 3502
    move/from16 v16, v1

    .line 3503
    .line 3504
    iget-object v1, v3, Lj43;->n:Ljava/lang/Object;

    .line 3505
    .line 3506
    check-cast v1, Lg66;

    .line 3507
    .line 3508
    move/from16 p2, v6

    .line 3509
    .line 3510
    const/4 v6, 0x1

    .line 3511
    invoke-static {v0, v1, v6, v13}, Li16;->b(Lsj3;Lg66;ILjava/lang/Object;)V

    .line 3512
    .line 3513
    .line 3514
    iget-object v1, v3, Lj43;->o:Ljava/lang/Object;

    .line 3515
    .line 3516
    check-cast v1, Lg66;

    .line 3517
    .line 3518
    const/4 v13, 0x2

    .line 3519
    invoke-static {v0, v1, v13, v12}, Li16;->b(Lsj3;Lg66;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3520
    .line 3521
    .line 3522
    invoke-virtual {v0}, Lsj3;->l()V

    .line 3523
    .line 3524
    .line 3525
    new-instance v0, Lr06;

    .line 3526
    .line 3527
    invoke-direct {v0, v15}, Lr06;-><init>([B)V

    .line 3528
    .line 3529
    .line 3530
    const/4 v1, 0x3

    .line 3531
    shl-int/lit8 v12, p2, 0x3

    .line 3532
    .line 3533
    or-int/2addr v12, v13

    .line 3534
    invoke-virtual {v2, v12, v0}, Ll56;->c(ILjava/lang/Object;)V

    .line 3535
    .line 3536
    .line 3537
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    .line 3538
    .line 3539
    .line 3540
    move-object/from16 v0, p0

    .line 3541
    .line 3542
    move/from16 v6, p2

    .line 3543
    .line 3544
    move/from16 v1, v16

    .line 3545
    .line 3546
    goto :goto_57

    .line 3547
    :catch_0
    move-exception v0

    .line 3548
    invoke-static {v0}, Lrg1;->l(Ljava/lang/Throwable;)V

    .line 3549
    .line 3550
    .line 3551
    const/16 v24, 0x0

    .line 3552
    .line 3553
    return v24

    .line 3554
    :cond_82
    move-object/from16 v0, p0

    .line 3555
    .line 3556
    goto :goto_57

    .line 3557
    :goto_58
    add-int/lit8 v0, v16, 0x1

    .line 3558
    .line 3559
    move v1, v0

    .line 3560
    move-object/from16 v0, p0

    .line 3561
    .line 3562
    goto/16 :goto_55

    .line 3563
    .line 3564
    :cond_83
    if-eqz v2, :cond_84

    .line 3565
    .line 3566
    move-object v0, v11

    .line 3567
    check-cast v0, Lu16;

    .line 3568
    .line 3569
    iput-object v2, v0, Lu16;->zzc:Ll56;

    .line 3570
    .line 3571
    :cond_84
    if-nez v10, :cond_86

    .line 3572
    .line 3573
    if-ne v4, v5, :cond_85

    .line 3574
    .line 3575
    goto :goto_59

    .line 3576
    :cond_85
    invoke-static/range {v19 .. v19}, Lg15;->e(Ljava/lang/String;)V

    .line 3577
    .line 3578
    .line 3579
    const/16 v24, 0x0

    .line 3580
    .line 3581
    return v24

    .line 3582
    :cond_86
    const/16 v24, 0x0

    .line 3583
    .line 3584
    if-gt v4, v5, :cond_87

    .line 3585
    .line 3586
    if-ne v14, v10, :cond_87

    .line 3587
    .line 3588
    :goto_59
    return v4

    .line 3589
    :cond_87
    invoke-static/range {v19 .. v19}, Lg15;->e(Ljava/lang/String;)V

    .line 3590
    .line 3591
    .line 3592
    return v24

    .line 3593
    :cond_88
    move-object v11, v2

    .line 3594
    const/16 v24, 0x0

    .line 3595
    .line 3596
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 3597
    .line 3598
    .line 3599
    move-result-object v0

    .line 3600
    const-string v1, "Mutating immutable message: "

    .line 3601
    .line 3602
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3603
    .line 3604
    .line 3605
    move-result-object v0

    .line 3606
    invoke-static {v0}, Ln23;->s(Ljava/lang/String;)V

    .line 3607
    .line 3608
    .line 3609
    return v24

    .line 3610
    nop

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

.method public final u(II)I
    .locals 5

    .line 1
    iget-object p0, p0, Ld46;->a:[I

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

.method public final w(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Ld46;->a:[I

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

.method public final y(I)Lwz5;
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    add-int/2addr p1, p1

    .line 4
    iget-object p0, p0, Ld46;->b:[Ljava/lang/Object;

    .line 5
    .line 6
    add-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, p1

    .line 9
    .line 10
    check-cast p0, Lwz5;

    .line 11
    .line 12
    return-object p0
.end method

.method public final z(I)Lp46;
    .locals 2

    .line 1
    iget-object p0, p0, Ld46;->b:[Ljava/lang/Object;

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
    check-cast v0, Lp46;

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
    sget-object v1, Lj46;->b:Lj46;

    .line 16
    .line 17
    aget-object v0, p0, v0

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Class;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lj46;->a(Ljava/lang/Class;)Lp46;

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
